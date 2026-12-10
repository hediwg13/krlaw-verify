from __future__ import annotations

from enum import Enum
from typing import Optional
from pydantic import BaseModel, Field


class DateVal(BaseModel):
    year: int
    month: int
    day: int

    def is_leap_year(self) -> bool:
        y = self.year
        return (y % 4 == 0 and y % 100 != 0) or (y % 400 == 0)

    def days_in_month(self) -> int:
        if self.month in (1, 3, 5, 7, 8, 10, 12):
            return 31
        if self.month in (4, 6, 9, 11):
            return 30
        if self.month == 2:
            return 29 if self.is_leap_year() else 28
        return 0

    def is_valid(self) -> bool:
        return (
            self.year >= 1
            and 1 <= self.month <= 12
            and 1 <= self.day <= self.days_in_month()
        )

    def to_key(self) -> int:
        return self.year * 10000 + self.month * 100 + self.day

    def to_epoch_day(self) -> int:
        """Exact Unix epoch day (days since 1970-01-01), matching KrLaw.Date.toEpochDay."""
        import datetime
        return (datetime.date(self.year, self.month, self.day) - datetime.date(1970, 1, 1)).days

    def format_iso(self) -> str:
        return f"{self.year:04d}-{self.month:02d}-{self.day:02d}"

    def to_lean(self) -> str:
        return f"{{ year := {self.year}, month := {self.month}, day := {self.day} }}"


class ProvisionStatus(str, Enum):
    ACTIVE = "active"
    DELETED = "deleted"
    REPEALED = "repealed"


class ArticleRef(BaseModel):
    article: int
    article_sub: int = 0
    paragraph: Optional[int] = None
    item: Optional[int] = None
    item_sub: int = 0

    def key(self) -> tuple[int, int, Optional[int], Optional[int], int]:
        return (self.article, self.article_sub, self.paragraph, self.item, self.item_sub)

    def article_only(self) -> "ArticleRef":
        return ArticleRef(article=self.article, article_sub=self.article_sub)

    def paragraph_only(self) -> "ArticleRef":
        return ArticleRef(
            article=self.article,
            article_sub=self.article_sub,
            paragraph=self.paragraph,
        )

    def format_kr(self) -> str:
        s = f"제{self.article}조"
        if self.article_sub > 0:
            s += f"의{self.article_sub}"
        if self.paragraph is not None:
            s += f"제{self.paragraph}항"
        if self.item is not None:
            s += f"제{self.item}호"
            if self.item_sub > 0:
                s += f"의{self.item_sub}"
        return s

    def to_lean(self) -> str:
        p = f"some {self.paragraph}" if self.paragraph is not None else "none"
        i = f"some {self.item}" if self.item is not None else "none"
        return (
            f"{{ article := {self.article}, articleSub := {self.article_sub}, "
            f"paragraph := {p}, item := {i}, itemSub := {self.item_sub} }}"
        )


class Provision(BaseModel):
    ref: ArticleRef
    status: ProvisionStatus = ProvisionStatus.ACTIVE
    deleted_date: Optional[DateVal] = None
    title: str = ""
    text: str = ""
    line_no: int = 0


class Citation(BaseModel):
    source_ref: ArticleRef
    raw_text: str
    target_statute_name: str
    target_ref: Optional[ArticleRef] = None
    context_snippet: str = ""
    line_no: int = 0
    is_historical: bool = False
    is_same_statute: bool = False


class DateMention(BaseModel):
    provision_ref: Optional[ArticleRef] = None
    raw_text: str
    date: DateVal
    line_no: int = 0
    is_addenda: bool = False
    is_amendment_tag: bool = False


class StatuteDoc(BaseModel):
    statute_id: str
    mst: str = ""
    title: str
    normalized_title: str
    law_type: str = ""
    family_name: str = ""
    promulgation_date: Optional[DateVal] = None
    enforcement_date: Optional[DateVal] = None
    status: str = ""
    file_path: str = ""
    provisions: list[Provision] = Field(default_factory=list)
    citations: list[Citation] = Field(default_factory=list)
    date_mentions: list[DateMention] = Field(default_factory=list)
    addenda_line_start: Optional[int] = None


class DefectKind(str, Enum):
    INVALID_DATE = "invalid_date"
    ENFORCEMENT_BEFORE_PROMULGATION = "enforcement_before_promulgation"
    DELETED_TARGET_REF = "deleted_target_ref"
    DANGLING_PROVISION_REF = "dangling_provision_ref"
    UNKNOWN_STATUTE_REF = "unknown_statute_ref"


class Defect(BaseModel):
    defect_id: str
    kind: DefectKind
    source_statute_id: str
    source_statute_title: str
    source_ref: Optional[ArticleRef] = None
    target_statute_id: Optional[str] = None
    target_statute_title: Optional[str] = None
    target_ref: Optional[ArticleRef] = None
    raw_text: str = ""
    context_snippet: str = ""
    line_no: int = 0
    invalid_date: Optional[DateVal] = None
    promulgation_date: Optional[DateVal] = None
    enforcement_date: Optional[DateVal] = None
    target_deleted_date: Optional[DateVal] = None
    lean_theorem_name: str = ""
    lean_verified: bool = False


class TemporalKind(str, Enum):
    EXPIRED_SUNSET_PROVISION = "expired_sunset_provision"
    ACTIVE_CITES_EXPIRED_SUNSET = "active_cites_expired_sunset"
    ADDENDA_TEMPORAL_GAP = "addenda_temporal_gap"
    ADDENDA_TEMPORAL_OVERLAP = "addenda_temporal_overlap"
    ADDENDA_BOUNDARY_VERIFIED = "addenda_boundary_verified"


class TemporalFinding(BaseModel):
    finding_id: str
    kind: TemporalKind
    statute_id: str
    statute_title: str
    article_ref: Optional[ArticleRef] = None
    article_title: str = ""
    target_statute_title: Optional[str] = None
    target_ref: Optional[ArticleRef] = None
    addenda_no: str = ""
    start_date: Optional[DateVal] = None
    end_date: Optional[DateVal] = None
    reference_date: DateVal
    witness_date: Optional[DateVal] = None
    days_delta: int = 0
    line_no: int = 0
    context_snippet: str = ""
    lean_theorem_name: str = ""
    lean_verified: bool = False


class BracketCondSpec(BaseModel):
    lower: Optional[int] = None
    lower_inc: bool = False
    upper: Optional[int] = None
    upper_inc: bool = True
    raw_cond: str = ""


class BracketFormulaSpec(BaseModel):
    base_won: int = 0
    threshold_won: int = 0
    rate_num: int = 0  # signed: negative for phase-out
    rate_den: int = 1
    raw_formula: str = ""


class BracketRow(BaseModel):
    index: int
    label: str = ""
    cond: BracketCondSpec
    formula: Optional[BracketFormulaSpec] = None


class BracketTable(BaseModel):
    table_id: str
    statute_id: str
    statute_title: str
    article_heading: str
    line_no: int
    rows: list[BracketRow] = Field(default_factory=list)


class LogicFindingKind(str, Enum):
    BRACKET_GAP = "bracket_gap"
    BRACKET_OVERLAP = "bracket_overlap"
    FORMULA_CLIFF = "formula_cliff"
    THRESHOLD_MISMATCH = "threshold_mismatch"
    EXHAUSTIVE_VERIFIED = "exhaustive_verified"
    DISJOINT_VERIFIED = "disjoint_verified"
    CONTINUOUS_VERIFIED = "continuous_verified"


class LogicFinding(BaseModel):
    finding_id: str
    kind: LogicFindingKind
    table_id: str
    statute_id: str
    statute_title: str
    article_heading: str
    line_no: int
    detail: str = ""
    witness_x: Optional[int] = None
    left_val_scaled: Optional[int] = None
    right_val_scaled: Optional[int] = None
    scale: int = 1
    row_i: Optional[int] = None
    row_j: Optional[int] = None
    lean_theorem_name: str = ""
    lean_verified: bool = False



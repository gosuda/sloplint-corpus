// ============================================================================
// Tax / Benefits Eligibility — verified mini-library (Experiment D)
// Domain: public policy / law.  All money is in integer minor units (cents).
// Tax rates are integers in basis points (per 10,000); tax amounts are therefore
// expressed in basis-point-cents so that all arithmetic stays exact (no division).
// ============================================================================

// ---------------------------------------------------------------------------
// Datatypes
// ---------------------------------------------------------------------------

datatype FilingStatus = Single | Married | HeadOfHousehold

// A taxpayer / household.  income and dependents and age are non-negative.
datatype Taxpayer = Taxpayer(income: int, dependents: int, status: FilingStatus, age: int)

// A single progressive tax bracket: all income at or above `lower` (and below the
// next bracket's `lower`) is taxed at the marginal `rate` (basis points).
datatype Bracket = Bracket(lower: int, rate: int)

// A means-tested benefit.
//   baseAmount     : full benefit paid to a taxpayer with income <= phaseOutStart
//   phaseOutStart  : income level at which the benefit begins to phase out
//   incomeCutoff   : eligibility ceiling for the benefit
//   requiresDependent : whether at least one dependent is required to qualify
datatype Benefit = Benefit(baseAmount: int, phaseOutStart: int, incomeCutoff: int,
                           requiresDependent: bool)

// ---------------------------------------------------------------------------
// Small arithmetic helpers (kept division-free for exact integer reasoning)
// ---------------------------------------------------------------------------

function Min(a: int, b: int): int { if a < b then a else b }
function Max0(x: int): int { if x > 0 then x else 0 }

// ---------------------------------------------------------------------------
// Well-formedness predicates
// ---------------------------------------------------------------------------

ghost predicate WellFormedTaxpayer(t: Taxpayer) {
  t.income >= 0 && t.dependents >= 0 && t.age >= 0
}

// Brackets are non-empty, start at income 0, have strictly increasing lower
// bounds, and non-negative rates.
ghost predicate WellFormedBrackets(bs: seq<Bracket>) {
  && |bs| >= 1
  && bs[0].lower == 0
  && (forall i :: 0 <= i < |bs| - 1 ==> bs[i].lower < bs[i+1].lower)
  && (forall i :: 0 <= i < |bs| ==> bs[i].rate >= 0)
}

ghost predicate WellFormedBenefit(b: Benefit) {
  b.baseAmount >= 0 && b.phaseOutStart >= 0 && b.incomeCutoff >= 0
}

// ---------------------------------------------------------------------------
// Tax computation
// ---------------------------------------------------------------------------

// The amount of `income` that falls inside bracket i, i.e. the width of income
// between this bracket's lower bound and the next bracket's lower bound (or the
// top of income, for the last bracket).  Monotone non-decreasing in income.
function TaxableInBracket(bs: seq<Bracket>, i: int, income: int): int
  requires WellFormedBrackets(bs)
  requires 0 <= i < |bs|
  requires income >= 0
{
  if i + 1 < |bs| then Max0(Min(income, bs[i+1].lower) - bs[i].lower)
  else Max0(income - bs[i].lower)
}

// Sum of tax contributed by brackets [k..).
function SumTax(bs: seq<Bracket>, k: int, income: int): int
  requires WellFormedBrackets(bs)
  requires 0 <= k <= |bs|
  requires income >= 0
  decreases |bs| - k
{
  if k == |bs| then 0
  else bs[k].rate * TaxableInBracket(bs, k, income) + SumTax(bs, k + 1, income)
}

// Total progressive tax owed on `income`.
function TaxOwed(bs: seq<Bracket>, income: int): int
  requires WellFormedBrackets(bs)
  requires income >= 0
{
  SumTax(bs, 0, income)
}

// The marginal rate that applies to the last dollar of `income`: the rate of the
// highest bracket whose lower bound does not exceed `income`.
function BracketIndexDown(bs: seq<Bracket>, income: int, k: int): (idx: int)
  requires WellFormedBrackets(bs)
  requires income >= 0
  requires 0 <= k < |bs|
  ensures 0 <= idx <= k
  ensures bs[idx].lower <= income
  ensures idx < k ==> income < bs[idx+1].lower
  decreases k
{
  if bs[k].lower <= income then k
  else
    // k != 0 here: bs[0].lower == 0 <= income, so the guard would have held.
    BracketIndexDown(bs, income, k - 1)
}

function BracketIndex(bs: seq<Bracket>, income: int): int
  requires WellFormedBrackets(bs)
  requires income >= 0
{
  BracketIndexDown(bs, income, |bs| - 1)
}

function MarginalRate(bs: seq<Bracket>, income: int): int
  requires WellFormedBrackets(bs)
  requires income >= 0
{
  bs[BracketIndex(bs, income)].rate
}

// ---------------------------------------------------------------------------
// Benefit eligibility and amount
// ---------------------------------------------------------------------------

// Monotone threshold eligibility rule: income under the cutoff, and (if required)
// at least one dependent.
ghost predicate Eligible(t: Taxpayer, b: Benefit) {
  t.income <= b.incomeCutoff && (b.requiresDependent ==> t.dependents >= 1)
}

// Benefit amount as a function of income: full base up to phaseOutStart, then a
// dollar-for-dollar linear phase-out down to zero over a window whose width equals
// the base amount, and zero thereafter.  Division-free and exact.
function BenefitAmount(b: Benefit, income: int): int
  requires WellFormedBenefit(b)
  requires income >= 0
{
  if income <= b.phaseOutStart then b.baseAmount
  else if income >= b.phaseOutStart + b.baseAmount then 0
  else b.baseAmount - (income - b.phaseOutStart)
}

// Net resources available to the taxpayer: earned income plus benefit received.
function NetResources(b: Benefit, income: int): int
  requires WellFormedBenefit(b)
  requires income >= 0
{
  income + BenefitAmount(b, income)
}

// ---------------------------------------------------------------------------
// Verified domain lemmas
// ---------------------------------------------------------------------------

// Non-negative multiplication is monotone in its right argument.
lemma MulMonoNonneg(r: int, a: int, b: int)
  requires r >= 0
  requires a <= b
  ensures r * a <= r * b
{
  assert b - a >= 0;
  assert r * (b - a) >= 0;
  assert r * b - r * a == r * (b - a);
}

// The taxable width inside any single bracket is monotone in income.
lemma TaxableMonotone(bs: seq<Bracket>, i: int, i1: int, i2: int)
  requires WellFormedBrackets(bs)
  requires 0 <= i < |bs|
  requires 0 <= i1 <= i2
  ensures TaxableInBracket(bs, i, i1) <= TaxableInBracket(bs, i, i2)
{
}

// Total tax from brackets [k..) is monotone non-decreasing in income.
lemma SumTaxMonotone(bs: seq<Bracket>, k: int, i1: int, i2: int)
  requires WellFormedBrackets(bs)
  requires 0 <= k <= |bs|
  requires 0 <= i1 <= i2
  ensures SumTax(bs, k, i1) <= SumTax(bs, k, i2)
  decreases |bs| - k
{
  if k < |bs| {
    TaxableMonotone(bs, k, i1, i2);
    MulMonoNonneg(bs[k].rate, TaxableInBracket(bs, k, i1), TaxableInBracket(bs, k, i2));
    SumTaxMonotone(bs, k + 1, i1, i2);
  }
}

// DOMAIN INVARIANT: progressive tax owed never decreases as income rises.
lemma TaxOwedMonotone(bs: seq<Bracket>, i1: int, i2: int)
  requires WellFormedBrackets(bs)
  requires 0 <= i1 <= i2
  ensures TaxOwed(bs, i1) <= TaxOwed(bs, i2)
{
  SumTaxMonotone(bs, 0, i1, i2);
}

// The benefit amount is monotone non-increasing in income (phase-out only reduces).
lemma BenefitNonIncreasing(b: Benefit, i1: int, i2: int)
  requires WellFormedBenefit(b)
  requires 0 <= i1 <= i2
  ensures BenefitAmount(b, i2) <= BenefitAmount(b, i1)
{
}

// DOMAIN INVARIANT (no cliff): net resources never decrease as income rises, so
// the phase-out never leaves a taxpayer worse off for having earned more.
lemma NoCliff(b: Benefit, i1: int, i2: int)
  requires WellFormedBenefit(b)
  requires 0 <= i1 <= i2
  ensures NetResources(b, i1) <= NetResources(b, i2)
{
}

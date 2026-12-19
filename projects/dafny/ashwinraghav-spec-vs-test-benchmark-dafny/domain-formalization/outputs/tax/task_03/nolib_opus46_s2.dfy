module ProgressiveTax {

  // A tax bracket: income up to `threshold` is taxed at `rate` (in basis points or abstract units).
  // For the top bracket, threshold can be seen as the upper bound of this bracket.
  // Brackets are consecutive: bracket i covers income from bracket[i-1].threshold to bracket[i].threshold.
  // The first bracket covers from 0 to bracket[0].threshold.
  // Rate is a non-negative integer (we use rationals implicitly via integers to avoid reals).
  datatype Bracket = Bracket(threshold: int, rate: int)

  // A bracket schedule is a sequence of brackets.
  // Well-formedness requires:
  //   - Non-empty
  //   - Thresholds are strictly increasing and positive
  //   - Rates are non-negative
  //   - Rates are non-decreasing (progressive)
  predicate WellFormedSchedule(brackets: seq<Bracket>)
  {
    |brackets| > 0 &&
    (forall i :: 0 <= i < |brackets| ==> brackets[i].threshold > 0) &&
    (forall i :: 0 <= i < |brackets| ==> brackets[i].rate >= 0) &&
    (forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].threshold < brackets[j].threshold) &&
    (forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].rate <= brackets[j].rate)
  }

  // Compute the tax owed on a given income under a bracket schedule.
  // Income above the last bracket's threshold is taxed at the last bracket's rate.
  function TaxOwed(brackets: seq<Bracket>, income: int): int
    requires |brackets| > 0
    requires income >= 0
    requires forall i :: 0 <= i < |brackets| ==> brackets[i].threshold > 0
    requires forall i, j :: 0 <= i < j < |brackets| ==> brackets[i].threshold < brackets[j].threshold
  {
    TaxHelper(brackets, income, 0, 0)
  }

  // Helper: compute tax from bracket index `idx` onward, where `prevThreshold` is the
  // lower bound of the current bracket (the threshold of the previous bracket, or 0 for the first).
  function TaxHelper(brackets: seq<Bracket>, income: int, idx: nat, prevThreshold: int): int
    requires 0 <= idx <= |brackets|
    requires income >= 0
    requires prevThreshold >= 0
    decreases |brackets| - idx
  {
    if idx == |brackets| then
      // All income above the last bracket threshold is taxed at the last bracket's rate
      if income > prevThreshold && |brackets| > 0 then
        (income - prevThreshold) * brackets[|brackets| - 1].rate
      else
        0
    else
      var upper := brackets[idx].threshold;
      var rate := brackets[idx].rate;
      if income <= prevThreshold then
        0
      else if income <= upper then
        (income - prevThreshold) * rate
      else
        (upper - prevThreshold) * rate + TaxHelper(brackets, income, idx + 1, upper)
  }

  // Key monotonicity lemma: for well-formed brackets and lo <= hi, tax on hi >= tax on lo
  lemma TaxHelperMonotone(brackets: seq<Bracket>, lo: int, hi: int, idx: nat, prevThreshold: int)
    requires WellFormedSchedule(brackets)
    requires 0 <= lo <= hi
    requires 0 <= idx <= |brackets|
    requires prevThreshold >= 0
    decreases |brackets| - idx
    ensures TaxHelper(brackets, hi, idx, prevThreshold) >= TaxHelper(brackets, lo, idx, prevThreshold)
  {
    if idx == |brackets| {
      // Base case: overflow bracket
      if lo <= prevThreshold {
        assert TaxHelper(brackets, lo, idx, prevThreshold) == 0;
        assert TaxHelper(brackets, hi, idx, prevThreshold) >= 0;
      } else {
        // Both lo and hi > prevThreshold
        assert (hi - prevThreshold) >= (lo - prevThreshold);
        assert brackets[|brackets| - 1].rate >= 0;
      }
    } else {
      var upper := brackets[idx].threshold;
      var rate := brackets[idx].rate;
      if hi <= prevThreshold {
        // Both are zero
      } else if lo <= prevThreshold {
        // lo contributes 0 from this bracket onward
        assert TaxHelper(brackets, lo, idx, prevThreshold) == 0;
        // hi contributes non-negative
        TaxHelperNonNeg(brackets, hi, idx, prevThreshold);
      } else if lo <= upper && hi <= upper {
        // Both in same bracket
        assert (hi - prevThreshold) * rate >= (lo - prevThreshold) * rate;
      } else if lo <= upper && hi > upper {
        // lo is within this bracket, hi extends beyond
        var loTax := (lo - prevThreshold) * rate;
        var hiThisBracket := (upper - prevThreshold) * rate;
        var hiRest := TaxHelper(brackets, hi, idx + 1, upper);
        TaxHelperNonNeg(brackets, hi, idx + 1, upper);
        assert hiThisBracket >= loTax;
        assert hiRest >= 0;
      } else {
        // Both lo and hi > upper
        // Same this-bracket contribution, recurse
        TaxHelperMonotone(brackets, lo, hi, idx + 1, upper);
      }
    }
  }

  // Helper lemma: tax is always non-negative
  lemma TaxHelperNonNeg(brackets: seq<Bracket>, income: int, idx: nat, prevThreshold: int)
    requires WellFormedSchedule(brackets)
    requires income >= 0
    requires 0 <= idx <= |brackets|
    requires prevThreshold >= 0
    decreases |brackets| - idx
    ensures TaxHelper(brackets, income, idx, prevThreshold) >= 0
  {
    if idx == |brackets| {
      if income > prevThreshold && |brackets| > 0 {
        assert brackets[|brackets| - 1].rate >= 0;
        assert (income - prevThreshold) >= 0;
      }
    } else {
      var upper := brackets[idx].threshold;
      var rate := brackets[idx].rate;
      if income <= prevThreshold {
      } else if income <= upper {
        assert (income - prevThreshold) >= 0;
        assert rate >= 0;
      } else {
        assert (upper - prevThreshold) >= 0;
        assert rate >= 0;
        TaxHelperNonNeg(brackets, income, idx + 1, upper);
      }
    }
  }

  // The main specification method: progressive tax is monotone in income
  method ProgressiveTaxMonotone(brackets: seq<Bracket>, lo: int, hi: int)
    requires WellFormedSchedule(brackets)
    requires 0 <= lo <= hi
    ensures TaxOwed(brackets, hi) >= TaxOwed(brackets, lo)
  {
    TaxHelperMonotone(brackets, lo, hi, 0, 0);
  }
}

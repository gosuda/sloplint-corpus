module DosingSchedule {

  datatype Drug = Drug(
    name: string,
    dailyMaxMcg: nat  // maximum micrograms allowed in any 24h window
  )

  datatype DoseEvent = DoseEvent(
    timeMins: nat,     // administration time in minutes from some epoch
    amountMcg: nat     // dose amount in micrograms
  )

  function WindowEnd(windowStart: nat): nat
  {
    windowStart + 1440
  }

  predicate EventInWindow(e: DoseEvent, windowStart: nat)
  {
    windowStart <= e.timeMins && e.timeMins < WindowEnd(windowStart)
  }

  function CumulativeDoseInWindow(schedule: seq<DoseEvent>, windowStart: nat): nat
  {
    if |schedule| == 0 then
      0
    else if EventInWindow(schedule[0], windowStart) then
      schedule[0].amountMcg + CumulativeDoseInWindow(schedule[1..], windowStart)
    else
      CumulativeDoseInWindow(schedule[1..], windowStart)
  }

  predicate WindowSatisfies24hConstraint(drug: Drug, schedule: seq<DoseEvent>, windowStart: nat)
  {
    CumulativeDoseInWindow(schedule, windowStart) <= drug.dailyMaxMcg
  }

  // Helper lemma: cumulative dose is always >= 0 (trivially true for nat, but useful structurally)
  lemma CumulativeDoseNonNeg(schedule: seq<DoseEvent>, windowStart: nat)
    ensures CumulativeDoseInWindow(schedule, windowStart) >= 0
  {
  }

  // Helper: adding an event not in the window doesn't change the cumulative dose
  lemma EventOutsideWindowNoEffect(e: DoseEvent, rest: seq<DoseEvent>, windowStart: nat)
    requires !EventInWindow(e, windowStart)
    ensures CumulativeDoseInWindow([e] + rest, windowStart) == CumulativeDoseInWindow(rest, windowStart)
  {
    assert ([e] + rest)[0] == e;
    assert ([e] + rest)[1..] == rest;
  }

  // Helper: adding an event in the window increases the cumulative dose by its amount
  lemma EventInsideWindowAdds(e: DoseEvent, rest: seq<DoseEvent>, windowStart: nat)
    requires EventInWindow(e, windowStart)
    ensures CumulativeDoseInWindow([e] + rest, windowStart) == e.amountMcg + CumulativeDoseInWindow(rest, windowStart)
  {
    assert ([e] + rest)[0] == e;
    assert ([e] + rest)[1..] == rest;
  }

  // The main specification method
  method CheckWindowCompliance(drug: Drug, schedule: seq<DoseEvent>, windowStart: nat)
    returns (compliant: bool)
    // Preconditions: dose amounts and daily max are sensible
    requires drug.dailyMaxMcg > 0
    requires forall i :: 0 <= i < |schedule| ==> schedule[i].amountMcg > 0
    // Postcondition: result is true iff the 24h constraint is satisfied
    ensures compliant <==> WindowSatisfies24hConstraint(drug, schedule, windowStart)
    ensures compliant <==> CumulativeDoseInWindow(schedule, windowStart) <= drug.dailyMaxMcg
  {
    var total := ComputeCumulativeDose(schedule, windowStart);
    compliant := total <= drug.dailyMaxMcg;
  }

  // Computes the cumulative dose, with a spec tying it to the function
  method ComputeCumulativeDose(schedule: seq<DoseEvent>, windowStart: nat)
    returns (total: nat)
    ensures total == CumulativeDoseInWindow(schedule, windowStart)
  {
    total := 0;
    var i := 0;
    while i < |schedule|
      invariant 0 <= i <= |schedule|
      invariant total == CumulativeDoseInWindow(schedule[..i], windowStart)
    {
      if EventInWindow(schedule[i], windowStart) {
        total := total + schedule[i].amountMcg;
      }
      assert schedule[..i+1] == schedule[..i] + [schedule[i]];
      CumulativeAppendLemma(schedule[..i], schedule[i], windowStart);
      i := i + 1;
    }
    assert schedule[..i] == schedule;
  }

  lemma CumulativeAppendLemma(s: seq<DoseEvent>, e: DoseEvent, windowStart: nat)
    ensures CumulativeDoseInWindow(s + [e], windowStart) ==
            CumulativeDoseInWindow(s, windowStart) +
            (if EventInWindow(e, windowStart) then e.amountMcg else 0)
  {
    if |s| == 0 {
      assert s + [e] == [e];
    } else {
      assert (s + [e])[0] == s[0];
      assert (s + [e])[1..] == s[1..] + [e];
      CumulativeAppendLemma(s[1..], e, windowStart);
    }
  }

  // Specification predicate: schedule is safe for ALL possible 24h windows
  predicate ScheduleSafeForAll24hWindows(drug: Drug, schedule: seq<DoseEvent>)
  {
    forall w: nat :: CumulativeDoseInWindow(schedule, w) <= drug.dailyMaxMcg
  }
}

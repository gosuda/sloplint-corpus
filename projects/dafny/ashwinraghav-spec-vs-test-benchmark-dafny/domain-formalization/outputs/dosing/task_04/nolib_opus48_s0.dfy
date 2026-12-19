module DosingSchedule {

  // A drug is identified by a name and has a daily maximum dose in micrograms.
  datatype Drug = Drug(name: string, dailyMaxMcg: nat)

  // A single dose event: administered at a given absolute time (in minutes)
  // with an amount in micrograms.
  datatype DoseEvent = DoseEvent(timeMinutes: nat, amountMcg: nat)

  // The length of a 24h window in minutes.
  const WINDOW_MINUTES: nat := 1440

  // An event falls within the window [windowStart, windowStart + 1440).
  predicate InWindow(e: DoseEvent, windowStart: nat)
  {
    windowStart <= e.timeMinutes < windowStart + WINDOW_MINUTES
  }

  // Sum of amounts of events (within a prefix of the schedule) that fall in the window.
  function SumInWindow(schedule: seq<DoseEvent>, windowStart: nat): nat
    decreases |schedule|
  {
    if |schedule| == 0 then 0
    else
      (if InWindow(schedule[0], windowStart) then schedule[0].amountMcg else 0)
      + SumInWindow(schedule[1..], windowStart)
  }

  // The window satisfies the 24h constraint iff the cumulative dose does not
  // exceed the drug's daily maximum.
  predicate WithinDailyMax(drug: Drug, schedule: seq<DoseEvent>, windowStart: nat)
  {
    SumInWindow(schedule, windowStart) <= drug.dailyMaxMcg
  }

  // Helper lemma: SumInWindow is monotonically related to concatenation.
  lemma SumInWindowConcat(a: seq<DoseEvent>, b: seq<DoseEvent>, windowStart: nat)
    ensures SumInWindow(a + b, windowStart)
            == SumInWindow(a, windowStart) + SumInWindow(b, windowStart)
    decreases |a|
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SumInWindowConcat(a[1..], b, windowStart);
    }
  }

  // Target method: returns true iff the window's cumulative dose is within
  // the drug's daily maximum.
  method CheckWindow(drug: Drug, schedule: seq<DoseEvent>, windowStart: nat)
      returns (ok: bool)
    ensures ok <==> WithinDailyMax(drug, schedule, windowStart)
    ensures ok <==> SumInWindow(schedule, windowStart) <= drug.dailyMaxMcg
  {
    var total := 0;
    var i := 0;
    while i < |schedule|
      invariant 0 <= i <= |schedule|
      invariant total == SumInWindow(schedule[..i], windowStart)
    {
      SumInWindowConcat(schedule[..i], [schedule[i]], windowStart);
      assert schedule[..i] + [schedule[i]] == schedule[..i+1];
      if InWindow(schedule[i], windowStart) {
        total := total + schedule[i].amountMcg;
      }
      i := i + 1;
    }
    assert schedule[..|schedule|] == schedule;
    ok := total <= drug.dailyMaxMcg;
  }
}

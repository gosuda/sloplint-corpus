module DosingSchedule {

  datatype Drug = Drug(name: string, dailyMaxMicrograms: nat)

  datatype DoseEvent = DoseEvent(drug: Drug, timeMinutes: int, micrograms: nat)

  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    windowStart <= e.timeMinutes < windowStart + 1440
  }

  predicate SameDrug(e: DoseEvent, d: Drug)
  {
    e.drug == d
  }

  function SumDosesInWindow(schedule: seq<DoseEvent>, d: Drug, windowStart: int): nat
  {
    if |schedule| == 0 then 0
    else
      var rest := SumDosesInWindow(schedule[1..], d, windowStart);
      if SameDrug(schedule[0], d) && InWindow(schedule[0], windowStart)
      then schedule[0].micrograms + rest
      else rest
  }

  predicate WithinDailyMax(d: Drug, schedule: seq<DoseEvent>, windowStart: int)
  {
    SumDosesInWindow(schedule, d, windowStart) <= d.dailyMaxMicrograms
  }

  method CheckWindow(d: Drug, schedule: seq<DoseEvent>, windowStart: int)
    returns (ok: bool)
    ensures ok <==> WithinDailyMax(d, schedule, windowStart)
    ensures ok <==> SumDosesInWindow(schedule, d, windowStart) <= d.dailyMaxMicrograms
  {
    var total: nat := 0;
    var i := 0;
    while i < |schedule|
      invariant 0 <= i <= |schedule|
      invariant total == SumDosesInWindow(schedule[..i], d, windowStart)
    {
      assert schedule[..i+1][..i] == schedule[..i];
      SumAppendLemma(schedule[..i], schedule[i], d, windowStart);
      assert schedule[..i] + [schedule[i]] == schedule[..i+1];
      if SameDrug(schedule[i], d) && InWindow(schedule[i], windowStart) {
        total := total + schedule[i].micrograms;
      }
      i := i + 1;
    }
    assert schedule[..|schedule|] == schedule;
    ok := total <= d.dailyMaxMicrograms;
  }

  lemma SumAppendLemma(s: seq<DoseEvent>, e: DoseEvent, d: Drug, windowStart: int)
    ensures SumDosesInWindow(s + [e], d, windowStart) ==
            SumDosesInWindow(s, d, windowStart) +
            (if SameDrug(e, d) && InWindow(e, windowStart) then e.micrograms else 0)
  {
    if |s| == 0 {
      assert s + [e] == [e];
    } else {
      assert (s + [e])[1..] == s[1..] + [e];
      SumAppendLemma(s[1..], e, d, windowStart);
    }
  }
}

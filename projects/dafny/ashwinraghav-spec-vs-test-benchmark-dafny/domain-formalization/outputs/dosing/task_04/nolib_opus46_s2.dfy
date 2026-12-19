module DosingSchedule {

  datatype Drug = Drug(
    name: string,
    dailyMaxMcg: nat  // maximum micrograms allowed in any 24h window
  )

  datatype DoseEvent = DoseEvent(
    timeMins: nat,    // administration time in minutes from some epoch
    amountMcg: nat    // dose amount in micrograms
  )

  const WindowDuration: nat := 1440  // 24 hours in minutes

  function DosesInWindow(schedule: seq<DoseEvent>, windowStart: nat): seq<DoseEvent>
  {
    if |schedule| == 0 then []
    else if schedule[0].timeMins >= windowStart && schedule[0].timeMins < windowStart + WindowDuration then
      [schedule[0]] + DosesInWindow(schedule[1..], windowStart)
    else
      DosesInWindow(schedule[1..], windowStart)
  }

  function SumMcg(events: seq<DoseEvent>): nat
  {
    if |events| == 0 then 0
    else events[0].amountMcg + SumMcg(events[1..])
  }

  function CumulativeDoseInWindow(schedule: seq<DoseEvent>, windowStart: nat): nat
  {
    SumMcg(DosesInWindow(schedule, windowStart))
  }

  predicate IsInWindow(event: DoseEvent, windowStart: nat)
  {
    event.timeMins >= windowStart && event.timeMins < windowStart + WindowDuration
  }

  predicate WindowSatisfiesDailyMax(drug: Drug, schedule: seq<DoseEvent>, windowStart: nat)
  {
    CumulativeDoseInWindow(schedule, windowStart) <= drug.dailyMaxMcg
  }

  // Helper lemma: DosesInWindow only contains events from the window
  lemma DosesInWindowSubset(schedule: seq<DoseEvent>, windowStart: nat)
    ensures forall e :: e in DosesInWindow(schedule, windowStart) ==> e in schedule && IsInWindow(e, windowStart)
  {
    if |schedule| == 0 {
    } else {
      DosesInWindowSubset(schedule[1..], windowStart);
      var rest := schedule[1..];
      assert forall e :: e in rest ==> e in schedule;
    }
  }

  // Helper lemma: all in-window events from schedule are captured
  lemma DosesInWindowComplete(schedule: seq<DoseEvent>, windowStart: nat)
    ensures forall i :: 0 <= i < |schedule| && IsInWindow(schedule[i], windowStart) ==>
              schedule[i] in DosesInWindow(schedule, windowStart)
  {
    if |schedule| == 0 {
    } else {
      DosesInWindowComplete(schedule[1..], windowStart);
    }
  }

  method CheckWindowCompliance(drug: Drug, schedule: seq<DoseEvent>, windowStart: nat)
    returns (compliant: bool)
    ensures compliant <==> WindowSatisfiesDailyMax(drug, schedule, windowStart)
    ensures compliant <==> CumulativeDoseInWindow(schedule, windowStart) <= drug.dailyMaxMcg
  {
    var windowDoses := ComputeDosesInWindow(schedule, windowStart);
    var total := ComputeSumMcg(windowDoses);
    compliant := total <= drug.dailyMaxMcg;
  }

  method ComputeDosesInWindow(schedule: seq<DoseEvent>, windowStart: nat)
    returns (result: seq<DoseEvent>)
    ensures result == DosesInWindow(schedule, windowStart)
  {
    result := [];
    var i := |schedule|;
    while i > 0
      invariant 0 <= i <= |schedule|
      invariant result == DosesInWindow(schedule[i..], windowStart)
    {
      i := i - 1;
      if schedule[i].timeMins >= windowStart && schedule[i].timeMins < windowStart + WindowDuration {
        result := [schedule[i]] + result;
      }
      assert schedule[i..] == [schedule[i]] + schedule[i+1..];
    }
    assert schedule[0..] == schedule;
  }

  method ComputeSumMcg(events: seq<DoseEvent>)
    returns (total: nat)
    ensures total == SumMcg(events)
  {
    total := 0;
    var i := 0;
    while i < |events|
      invariant 0 <= i <= |events|
      invariant total == SumMcg(events[..i])
    {
      assert events[..i+1] == events[..i] + [events[i]];
      SumMcgAppendLemma(events[..i], events[i]);
      total := total + events[i].amountMcg;
      i := i + 1;
    }
    assert events[..|events|] == events;
  }

  lemma SumMcgAppendLemma(s: seq<DoseEvent>, e: DoseEvent)
    ensures SumMcg(s + [e]) == SumMcg(s) + e.amountMcg
  {
    if |s| == 0 {
      assert s + [e] == [e];
    } else {
      assert (s + [e])[0] == s[0];
      assert (s + [e])[1..] == s[1..] + [e];
      SumMcgAppendLemma(s[1..], e);
    }
  }
}

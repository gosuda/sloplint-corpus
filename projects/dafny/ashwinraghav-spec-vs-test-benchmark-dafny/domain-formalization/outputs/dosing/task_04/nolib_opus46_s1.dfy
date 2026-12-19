module DosingSchedule {

  datatype Drug = Drug(
    name: string,
    dailyMaxMicrograms: nat
  )

  datatype DoseEvent = DoseEvent(
    administrationTime: int,  // in minutes
    micrograms: nat
  )

  function DosesInWindow(schedule: seq<DoseEvent>, windowStart: int): seq<DoseEvent>
  {
    if |schedule| == 0 then []
    else if schedule[0].administrationTime >= windowStart &&
            schedule[0].administrationTime < windowStart + 1440
    then [schedule[0]] + DosesInWindow(schedule[1..], windowStart)
    else DosesInWindow(schedule[1..], windowStart)
  }

  function SumMicrograms(events: seq<DoseEvent>): nat
  {
    if |events| == 0 then 0
    else events[0].micrograms + SumMicrograms(events[1..])
  }

  function CumulativeDoseInWindow(schedule: seq<DoseEvent>, windowStart: int): nat
  {
    SumMicrograms(DosesInWindow(schedule, windowStart))
  }

  predicate WindowSatisfies24hConstraint(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
  {
    CumulativeDoseInWindow(schedule, windowStart) <= drug.dailyMaxMicrograms
  }

  // Helper lemma: filtering preserves or reduces sum
  lemma SumMicrogramsNonNeg(events: seq<DoseEvent>)
    ensures SumMicrograms(events) >= 0
  {
  }

  // Helper: each element in DosesInWindow is actually in the window
  lemma DosesInWindowCorrect(schedule: seq<DoseEvent>, windowStart: int)
    ensures forall e :: e in DosesInWindow(schedule, windowStart) ==>
              e.administrationTime >= windowStart &&
              e.administrationTime < windowStart + 1440
    ensures forall e :: e in DosesInWindow(schedule, windowStart) ==>
              e in schedule
    ensures forall i :: 0 <= i < |schedule| &&
              schedule[i].administrationTime >= windowStart &&
              schedule[i].administrationTime < windowStart + 1440 ==>
              schedule[i] in DosesInWindow(schedule, windowStart)
  {
    if |schedule| == 0 {
    } else {
      DosesInWindowCorrect(schedule[1..], windowStart);
    }
  }

  method Check24hWindow(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
    returns (ok: bool)
    ensures ok <==> WindowSatisfies24hConstraint(drug, schedule, windowStart)
    ensures ok <==> CumulativeDoseInWindow(schedule, windowStart) <= drug.dailyMaxMicrograms
    ensures ok ==> forall e :: e in DosesInWindow(schedule, windowStart) ==>
                     e.administrationTime >= windowStart &&
                     e.administrationTime < windowStart + 1440
  {
    DosesInWindowCorrect(schedule, windowStart);
    var total := ComputeCumulativeDose(schedule, windowStart);
    ok := total <= drug.dailyMaxMicrograms;
  }

  method ComputeCumulativeDose(schedule: seq<DoseEvent>, windowStart: int)
    returns (total: nat)
    ensures total == CumulativeDoseInWindow(schedule, windowStart)
  {
    var filtered := ComputeDosesInWindow(schedule, windowStart);
    total := ComputeSum(filtered);
  }

  method ComputeDosesInWindow(schedule: seq<DoseEvent>, windowStart: int)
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
      if schedule[i].administrationTime >= windowStart &&
         schedule[i].administrationTime < windowStart + 1440
      {
        result := [schedule[i]] + result;
      }
      assert schedule[i..] == [schedule[i]] + schedule[i+1..];
    }
  }

  method ComputeSum(events: seq<DoseEvent>)
    returns (total: nat)
    ensures total == SumMicrograms(events)
  {
    total := 0;
    var i := 0;
    while i < |events|
      invariant 0 <= i <= |events|
      invariant total == SumMicrograms(events[..i])
    {
      assert events[..i+1] == events[..i] + [events[i]];
      SumAppendLemma(events[..i], [events[i]]);
      total := total + events[i].micrograms;
      i := i + 1;
    }
    assert events[..|events|] == events;
  }

  lemma SumAppendLemma(a: seq<DoseEvent>, b: seq<DoseEvent>)
    ensures SumMicrograms(a + b) == SumMicrograms(a) + SumMicrograms(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SumAppendLemma(a[1..], b);
    }
  }
}

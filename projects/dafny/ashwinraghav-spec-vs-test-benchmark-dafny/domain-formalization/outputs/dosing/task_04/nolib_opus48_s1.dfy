module DosingSchedule {

  // A drug is identified by a name and has a daily maximum dose in micrograms.
  datatype Drug = Drug(name: string, dailyMaxMicrograms: nat)

  // A dose event: administration time in absolute minutes and amount in micrograms.
  datatype DoseEvent = DoseEvent(timeMinutes: int, micrograms: nat)

  // The length of a 24h window in minutes.
  const WINDOW_MINUTES: int := 1440

  // Predicate: an event's administration time falls within the window
  // [windowStart, windowStart + 1440).
  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    windowStart <= e.timeMinutes < windowStart + WINDOW_MINUTES
  }

  // Recursively sum the micrograms of all events in the schedule that fall
  // within the given window.
  function WindowSum(schedule: seq<DoseEvent>, windowStart: int): nat
  {
    if |schedule| == 0 then 0
    else
      (if InWindow(schedule[0], windowStart) then schedule[0].micrograms else 0)
      + WindowSum(schedule[1..], windowStart)
  }

  // Domain invariant: a well-formed schedule has non-negative times are allowed
  // (absolute minutes may be any int), but micrograms are naturally nat by type.
  // We additionally require the schedule to be sorted by administration time as
  // a domain invariant for a coherent schedule.
  predicate SortedSchedule(schedule: seq<DoseEvent>)
  {
    forall i, j :: 0 <= i < j < |schedule| ==>
      schedule[i].timeMinutes <= schedule[j].timeMinutes
  }

  // The requirement: the schedule satisfies the 24h constraint for the window
  // iff the cumulative dose within the window does not exceed the daily maximum.
  predicate SatisfiesDailyMax(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
  {
    WindowSum(schedule, windowStart) <= drug.dailyMaxMicrograms
  }

  // Target method: returns true iff the window's cumulative dose is within the
  // drug's daily maximum.
  method CheckWindowWithinMax(
      drug: Drug,
      schedule: seq<DoseEvent>,
      windowStart: int
    ) returns (ok: bool)
    requires SortedSchedule(schedule)
    ensures ok <==> SatisfiesDailyMax(drug, schedule, windowStart)
    ensures ok <==> WindowSum(schedule, windowStart) <= drug.dailyMaxMicrograms
  {
    var total: nat := 0;
    var i := 0;
    while i < |schedule|
      invariant 0 <= i <= |schedule|
      invariant total == WindowSum(schedule[..i], windowStart)
    {
      WindowSumAppend(schedule[..i], schedule[i], windowStart);
      assert schedule[..i] + [schedule[i]] == schedule[..i+1];
      if InWindow(schedule[i], windowStart) {
        total := total + schedule[i].micrograms;
      }
      i := i + 1;
    }
    assert schedule[..|schedule|] == schedule;
    ok := total <= drug.dailyMaxMicrograms;
  }

  // Lemma: WindowSum distributes over concatenation with a singleton.
  lemma WindowSumAppend(pre: seq<DoseEvent>, e: DoseEvent, windowStart: int)
    ensures WindowSum(pre + [e], windowStart)
            == WindowSum(pre, windowStart)
               + (if InWindow(e, windowStart) then e.micrograms else 0)
  {
    if |pre| == 0 {
      assert pre + [e] == [e];
    } else {
      assert (pre + [e])[0] == pre[0];
      assert (pre + [e])[1..] == pre[1..] + [e];
      WindowSumAppend(pre[1..], e, windowStart);
    }
  }
}

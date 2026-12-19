module DosingSchedule {

  // A dose event: administered at a given time (in absolute minutes),
  // delivering a given amount of drug in micrograms.
  datatype DoseEvent = DoseEvent(timeMinutes: int, micrograms: int)

  // A drug with a daily maximum dose in micrograms.
  datatype Drug = Drug(name: string, dailyMaxMicrograms: int)

  // The length of a 24h window in minutes.
  const WINDOW_LENGTH: int := 1440

  // Domain invariant: a dose event is well-formed if its amount is nonnegative.
  predicate ValidDoseEvent(e: DoseEvent)
  {
    e.micrograms >= 0 && e.timeMinutes >= 0
  }

  // Domain invariant: a whole schedule is valid if all events are valid.
  predicate ValidSchedule(schedule: seq<DoseEvent>)
  {
    forall i :: 0 <= i < |schedule| ==> ValidDoseEvent(schedule[i])
  }

  // Domain invariant: a drug is well-formed if its daily maximum is nonnegative.
  predicate ValidDrug(d: Drug)
  {
    d.dailyMaxMicrograms >= 0
  }

  // Whether an event falls within the window [windowStart, windowStart+1440).
  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    windowStart <= e.timeMinutes < windowStart + WINDOW_LENGTH
  }

  // Cumulative micrograms of all events (in the given prefix length) whose
  // administration time falls within the window.
  function CumulativeInWindow(schedule: seq<DoseEvent>, windowStart: int, n: int): int
    requires 0 <= n <= |schedule|
    decreases n
  {
    if n == 0 then 0
    else
      (if InWindow(schedule[n-1], windowStart) then schedule[n-1].micrograms else 0)
      + CumulativeInWindow(schedule, windowStart, n-1)
  }

  // Total cumulative dose within the window over the whole schedule.
  function TotalInWindow(schedule: seq<DoseEvent>, windowStart: int): int
  {
    CumulativeInWindow(schedule, windowStart, |schedule|)
  }

  // Lemma: the cumulative sum over a valid schedule is nonnegative.
  lemma CumulativeNonNegative(schedule: seq<DoseEvent>, windowStart: int, n: int)
    requires 0 <= n <= |schedule|
    requires ValidSchedule(schedule)
    ensures CumulativeInWindow(schedule, windowStart, n) >= 0
    decreases n
  {
    if n == 0 {
    } else {
      CumulativeNonNegative(schedule, windowStart, n-1);
    }
  }

  // The specification predicate: the schedule satisfies the 24h constraint
  // for the given window iff the cumulative dose in the window is within the
  // drug's daily maximum.
  predicate SatisfiesDailyMax(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
  {
    TotalInWindow(schedule, windowStart) <= drug.dailyMaxMicrograms
  }

  // Target method: returns true iff the window's cumulative dose is within
  // the daily maximum.
  method CheckDailyMax(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
      returns (ok: bool)
    requires ValidDrug(drug)
    requires ValidSchedule(schedule)
    ensures ok == SatisfiesDailyMax(drug, schedule, windowStart)
    ensures ok == (TotalInWindow(schedule, windowStart) <= drug.dailyMaxMicrograms)
    ensures ok ==> TotalInWindow(schedule, windowStart) <= drug.dailyMaxMicrograms
    ensures !ok ==> TotalInWindow(schedule, windowStart) > drug.dailyMaxMicrograms
  {
    var total := 0;
    var i := 0;
    while i < |schedule|
      invariant 0 <= i <= |schedule|
      invariant total == CumulativeInWindow(schedule, windowStart, i)
    {
      if InWindow(schedule[i], windowStart) {
        total := total + schedule[i].micrograms;
      }
      i := i + 1;
    }
    ok := total <= drug.dailyMaxMicrograms;
  }
}

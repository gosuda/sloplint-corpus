module DosingSchedule {

  datatype Drug = Drug(name: string, dailyMaxMicrograms: nat)

  datatype DoseEvent = DoseEvent(drug: Drug, timeMinutes: int, micrograms: nat)

  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    windowStart <= e.timeMinutes < windowStart + 1440
  }

  predicate EventIsForDrug(e: DoseEvent, d: Drug)
  {
    e.drug == d
  }

  function SumInWindow(schedule: seq<DoseEvent>, d: Drug, windowStart: int): nat
    decreases |schedule|
  {
    if |schedule| == 0 then 0
    else
      var rest := SumInWindow(schedule[1..], d, windowStart);
      if EventIsForDrug(schedule[0], d) && InWindow(schedule[0], windowStart)
      then schedule[0].micrograms + rest
      else rest
  }

  predicate WindowWithinDailyMax(d: Drug, schedule: seq<DoseEvent>, windowStart: int)
  {
    SumInWindow(schedule, d, windowStart) <= d.dailyMaxMicrograms
  }

  method CheckWindow(d: Drug, schedule: seq<DoseEvent>, windowStart: int)
      returns (ok: bool)
    ensures ok <==> WindowWithinDailyMax(d, schedule, windowStart)
    ensures ok <==> SumInWindow(schedule, d, windowStart) <= d.dailyMaxMicrograms
  {
    ok := SumInWindow(schedule, d, windowStart) <= d.dailyMaxMicrograms;
  }
}

method ValidateDose(
  p: Patient,
  d: Drug,
  history: seq<DoseEvent>,
  newDose: DoseEvent,
  windowStart: int
) returns (valid: bool)
  ensures valid <==>
    (SafeDose(d, newDose.amountMcg) &&
     IntervalOK(history, newDose, d.minIntervalMin) &&
     DailyMaxOK(history + [newDose], windowStart, d.dailyMaxMcg))

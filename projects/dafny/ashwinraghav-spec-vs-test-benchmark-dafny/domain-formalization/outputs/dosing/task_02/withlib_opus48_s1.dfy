method ValidateDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    newEvent: DoseEvent,
    windowStart: int)
  returns (valid: bool)
  ensures valid <==>
    (SafeDose(d, newEvent.amountMcg) &&
     IntervalOK(history, newEvent, d.minIntervalMin) &&
     DailyMaxOK(history + [newEvent], windowStart, d.dailyMaxMcg))

// Task 02: a dose is valid only if it is a safe single dose, respects the
// minimum interval, and keeps the 24h window within the daily maximum.
method IsValidDose(p: Patient, d: Drug, history: seq<DoseEvent>,
                   newEvent: DoseEvent, windowStart: int) returns (valid: bool)
  ensures valid == (SafeDose(d, newEvent.amountMcg)
                    && IntervalOK(history, newEvent, d.minIntervalMin)
                    && DailyMaxOK(history + [newEvent], windowStart, d.dailyMaxMcg))
{
  // Clause 1: safe single dose.
  var safe := 0 < newEvent.amountMcg && newEvent.amountMcg <= d.maxSingleDoseMcg;

  // Clause 2: minimum interval from every prior dose.
  var intervalOk := true;
  var j := 0;
  while j < |history|
    invariant 0 <= j <= |history|
    invariant intervalOk == (forall k :: 0 <= k < j ==>
      newEvent.timeMin - history[k].timeMin >= d.minIntervalMin ||
      history[k].timeMin - newEvent.timeMin >= d.minIntervalMin)
  {
    if !(newEvent.timeMin - history[j].timeMin >= d.minIntervalMin ||
         history[j].timeMin - newEvent.timeMin >= d.minIntervalMin) {
      intervalOk := false;
    }
    j := j + 1;
  }

  // Clause 3: cumulative dose in the 24h window stays within the daily max.
  var events := history + [newEvent];
  var lo := windowStart;
  var hi := windowStart + DAY_MINUTES;
  var total := 0;
  var i := |events|;
  while i > 0
    invariant 0 <= i <= |events|
    invariant total == CumulativeDose(events[i..], lo, hi)
  {
    i := i - 1;
    assert events[i..][0] == events[i];
    assert events[i..][1..] == events[i + 1..];
    total := (if lo <= events[i].timeMin < hi then events[i].amountMcg else 0) + total;
  }
  assert events[0..] == events;
  var dailyOk := total <= d.dailyMaxMcg;

  valid := safe && intervalOk && dailyOk;
}

module DoseValidation {

  // ---------- Domain datatypes ----------

  datatype Drug = Drug(
    id: nat,
    maxSingleDose: real,
    minInterval: real,
    dailyMax: real
  )

  datatype Patient = Patient(
    id: nat
  )

  datatype DoseEvent = DoseEvent(
    time: real,
    amount: real
  )

  // ---------- Domain invariants ----------

  predicate ValidDrug(d: Drug)
  {
    d.maxSingleDose > 0.0 &&
    d.minInterval >= 0.0 &&
    d.dailyMax >= d.maxSingleDose
  }

  predicate ValidDose(e: DoseEvent)
  {
    e.amount >= 0.0
  }

  predicate ValidHistory(history: seq<DoseEvent>)
  {
    forall i :: 0 <= i < |history| ==> ValidDose(history[i])
  }

  // ---------- Helper predicates / functions ----------

  // Absolute time difference between two doses.
  function TimeGap(a: real, b: real): real
  {
    if a >= b then a - b else b - a
  }

  // Constraint 1: the amount is a safe single dose.
  predicate SafeSingleDose(d: Drug, e: DoseEvent)
  {
    e.amount > 0.0 && e.amount <= d.maxSingleDose
  }

  // Constraint 2: the new dose respects the minimum interval from every
  // prior dose in the history.
  predicate RespectsMinInterval(d: Drug, history: seq<DoseEvent>, newDose: DoseEvent)
  {
    forall i :: 0 <= i < |history| ==>
      TimeGap(newDose.time, history[i].time) >= d.minInterval
  }

  // Sum of dose amounts within the 24h window [windowStart, windowStart + 24).
  function SumInWindow(history: seq<DoseEvent>, windowStart: real): real
    decreases |history|
  {
    if |history| == 0 then 0.0
    else
      (if InWindow(history[0].time, windowStart) then history[0].amount else 0.0)
      + SumInWindow(history[1..], windowStart)
  }

  predicate InWindow(t: real, windowStart: real)
  {
    windowStart <= t < windowStart + 24.0
  }

  // Constraint 3: cumulative dose within the window (prior history + new dose)
  // stays within the drug's 24h daily maximum.
  predicate WithinDailyMax(d: Drug, history: seq<DoseEvent>, newDose: DoseEvent, windowStart: real)
  {
    var newContribution := if InWindow(newDose.time, windowStart) then newDose.amount else 0.0;
    SumInWindow(history, windowStart) + newContribution <= d.dailyMax
  }

  // The complete validity condition combining all three constraints.
  predicate ValidProposedDose(
    d: Drug,
    history: seq<DoseEvent>,
    newDose: DoseEvent,
    windowStart: real)
  {
    SafeSingleDose(d, newDose) &&
    RespectsMinInterval(d, history, newDose) &&
    WithinDailyMax(d, history, newDose, windowStart)
  }

  // ---------- Target method ----------

  method IsValidDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    newDose: DoseEvent,
    windowStart: real)
    returns (valid: bool)
    requires ValidDrug(d)
    requires ValidHistory(history)
    requires ValidDose(newDose)
    ensures valid <==> ValidProposedDose(d, history, newDose, windowStart)
    ensures valid ==>
      (newDose.amount > 0.0 && newDose.amount <= d.maxSingleDose)
    ensures valid ==>
      (forall i :: 0 <= i < |history| ==>
        TimeGap(newDose.time, history[i].time) >= d.minInterval)
    ensures valid ==>
      (SumInWindow(history, windowStart)
        + (if InWindow(newDose.time, windowStart) then newDose.amount else 0.0)
        <= d.dailyMax)
  {
    valid := ValidProposedDose(d, history, newDose, windowStart);
  }
}

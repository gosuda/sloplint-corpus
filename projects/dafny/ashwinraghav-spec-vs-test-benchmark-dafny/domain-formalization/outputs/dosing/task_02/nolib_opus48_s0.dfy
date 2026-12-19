module DoseValidation {

  // ----- Domain datatypes -----

  datatype Drug = Drug(
    maxSingleDose: nat,
    minInterval: nat,
    dailyMax: nat
  )

  datatype DoseEvent = DoseEvent(
    amount: nat,
    time: int
  )

  datatype Patient = Patient(
    id: nat
  )

  // ----- Domain invariants -----

  // A drug is well-formed if its clinical limits are sensible.
  predicate ValidDrug(d: Drug)
  {
    d.maxSingleDose > 0 &&
    d.dailyMax >= d.maxSingleDose &&
    d.minInterval >= 0
  }

  // ----- Helper predicates / functions -----

  // Constraint 1: the amount is a safe single dose.
  predicate IsSafeSingleDose(d: Drug, e: DoseEvent)
  {
    e.amount > 0 && e.amount <= d.maxSingleDose
  }

  // Absolute time distance between two doses.
  function TimeGap(a: DoseEvent, b: DoseEvent): int
  {
    if a.time >= b.time then a.time - b.time else b.time - a.time
  }

  // Constraint 2: respects the minimum interval from every prior dose.
  predicate RespectsMinInterval(d: Drug, history: seq<DoseEvent>, proposed: DoseEvent)
  {
    forall i :: 0 <= i < |history| ==>
      TimeGap(history[i], proposed) >= d.minInterval
  }

  // Is a dose within the 24h window starting at windowStart?
  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    windowStart <= e.time < windowStart + 24
  }

  // Sum of amounts of all prior doses that fall within the window.
  function SumInWindow(history: seq<DoseEvent>, windowStart: int): nat
  {
    if |history| == 0 then 0
    else
      (if InWindow(history[0], windowStart) then history[0].amount else 0)
      + SumInWindow(history[1..], windowStart)
  }

  // Constraint 3: cumulative dose in the window stays within the daily max,
  // counting prior history plus the new dose.
  predicate WithinDailyMax(d: Drug, history: seq<DoseEvent>, proposed: DoseEvent, windowStart: int)
  {
    var priorSum := SumInWindow(history, windowStart);
    var newSum := priorSum + (if InWindow(proposed, windowStart) then proposed.amount else 0);
    newSum <= d.dailyMax
  }

  // Overall validity: all three constraints hold.
  predicate IsValidDose(d: Drug, history: seq<DoseEvent>, proposed: DoseEvent, windowStart: int)
  {
    IsSafeSingleDose(d, proposed) &&
    RespectsMinInterval(d, history, proposed) &&
    WithinDailyMax(d, history, proposed, windowStart)
  }

  // ----- Target method -----

  method ValidateDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    proposed: DoseEvent,
    windowStart: int
  ) returns (valid: bool)
    requires ValidDrug(d)
    ensures valid <==> IsValidDose(d, history, proposed, windowStart)
    ensures valid ==> IsSafeSingleDose(d, proposed)
    ensures valid ==> RespectsMinInterval(d, history, proposed)
    ensures valid ==> WithinDailyMax(d, history, proposed, windowStart)
    ensures valid ==> (proposed.amount > 0 && proposed.amount <= d.maxSingleDose)
    ensures valid ==> (forall i :: 0 <= i < |history| ==>
                         TimeGap(history[i], proposed) >= d.minInterval)
  {
    var safe := IsSafeSingleDose(d, proposed);
    var interval := RespectsMinInterval(d, history, proposed);
    var daily := WithinDailyMax(d, history, proposed, windowStart);
    valid := safe && interval && daily;
  }
}

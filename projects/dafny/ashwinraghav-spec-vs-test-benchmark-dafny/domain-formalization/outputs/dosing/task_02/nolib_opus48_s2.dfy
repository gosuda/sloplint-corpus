module DoseValidation {

  // ===== Domain datatypes =====

  datatype Drug = Drug(
    id: nat,
    maxSingleDose: nat,   // maximum amount permitted in a single dose
    minInterval: nat,     // minimum time gap required between consecutive doses
    dailyMax: nat         // maximum cumulative dose in any 24h window
  )

  datatype Patient = Patient(
    id: nat
  )

  datatype DoseEvent = DoseEvent(
    patientId: nat,
    drugId: nat,
    amount: nat,   // administered amount
    time: nat      // timestamp of administration
  )

  // ===== Domain invariants =====

  // A drug is well-formed if its clinical limits are positive.
  predicate ValidDrug(d: Drug)
  {
    d.maxSingleDose > 0 && d.minInterval > 0 && d.dailyMax > 0
  }

  // A dose belongs to a given patient/drug pairing.
  predicate DoseMatches(e: DoseEvent, p: Patient, d: Drug)
  {
    e.patientId == p.id && e.drugId == d.id
  }

  // Absolute time difference between two timestamps.
  function TimeGap(a: nat, b: nat): nat
  {
    if a >= b then a - b else b - a
  }

  // Whether a dose falls inside the 24h window [windowStart, windowStart+24).
  // Times are expressed in hours.
  predicate InWindow(e: DoseEvent, windowStart: nat)
  {
    windowStart <= e.time < windowStart + 24
  }

  // ===== Helper predicates and functions =====

  // Constraint 1: the amount is a safe single dose.
  predicate SafeSingleDose(newDose: DoseEvent, d: Drug)
  {
    newDose.amount > 0 && newDose.amount <= d.maxSingleDose
  }

  // Constraint 2: respects the minimum interval from every prior dose.
  predicate RespectsInterval(history: seq<DoseEvent>, newDose: DoseEvent, d: Drug)
  {
    forall i :: 0 <= i < |history| ==>
      TimeGap(newDose.time, history[i].time) >= d.minInterval
  }

  // Sum of amounts of doses in the window (from a given prefix of history).
  function WindowSum(history: seq<DoseEvent>, windowStart: nat): nat
  {
    if |history| == 0 then 0
    else
      (if InWindow(history[0], windowStart) then history[0].amount else 0)
      + WindowSum(history[1..], windowStart)
  }

  // Constraint 3: cumulative dose in the window (prior + new) stays within dailyMax.
  predicate WithinDailyMax(history: seq<DoseEvent>, newDose: DoseEvent, d: Drug, windowStart: nat)
  {
    var priorInWindow := WindowSum(history, windowStart);
    var newContribution := if InWindow(newDose, windowStart) then newDose.amount else 0;
    priorInWindow + newContribution <= d.dailyMax
  }

  // The overall validity predicate combining all three constraints.
  predicate IsValidDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    newDose: DoseEvent,
    windowStart: nat)
  {
    SafeSingleDose(newDose, d)
    && RespectsInterval(history, newDose, d)
    && WithinDailyMax(history, newDose, d, windowStart)
  }

  // ===== Target method =====

  method ValidateDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    newDose: DoseEvent,
    windowStart: nat)
    returns (valid: bool)
    requires ValidDrug(d)
    requires DoseMatches(newDose, p, d)
    requires forall i :: 0 <= i < |history| ==> DoseMatches(history[i], p, d)
    ensures valid <==> IsValidDose(p, d, history, newDose, windowStart)
    // Non-trivial strengthening: validity implies each individual constraint.
    ensures valid ==> SafeSingleDose(newDose, d)
    ensures valid ==> RespectsInterval(history, newDose, d)
    ensures valid ==> WithinDailyMax(history, newDose, d, windowStart)
    ensures valid ==> (forall i :: 0 <= i < |history| ==>
                         TimeGap(newDose.time, history[i].time) >= d.minInterval)
    ensures valid ==> newDose.amount > 0 && newDose.amount <= d.maxSingleDose
  {
    var safe := SafeSingleDose(newDose, d);

    var respects := true;
    var i := 0;
    while i < |history|
      invariant 0 <= i <= |history|
      invariant respects <==> (forall k :: 0 <= k < i ==>
                  TimeGap(newDose.time, history[k].time) >= d.minInterval)
    {
      if TimeGap(newDose.time, history[i].time) < d.minInterval {
        respects := false;
      }
      i := i + 1;
    }

    var withinMax := WithinDailyMax(history, newDose, d, windowStart);

    valid := safe && respects && withinMax;
  }
}

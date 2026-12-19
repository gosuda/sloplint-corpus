module DoseValidation {

  datatype Patient = Patient(id: nat)

  datatype Drug = Drug(
    id: nat,
    maxSingleDose: real,
    minIntervalMinutes: nat,
    dailyMax: real
  )

  datatype DoseEvent = DoseEvent(
    patientId: nat,
    drugId: nat,
    amount: real,
    timeMinutes: int
  )

  predicate ValidDrug(d: Drug)
  {
    d.maxSingleDose > 0.0 &&
    d.dailyMax >= d.maxSingleDose
  }

  predicate DoseForPatientAndDrug(e: DoseEvent, p: Patient, d: Drug)
  {
    e.patientId == p.id && e.drugId == d.id
  }

  predicate AllForPatientAndDrug(history: seq<DoseEvent>, p: Patient, d: Drug)
  {
    forall i :: 0 <= i < |history| ==> DoseForPatientAndDrug(history[i], p, d)
  }

  predicate SafeSingleDose(newDose: DoseEvent, d: Drug)
  {
    newDose.amount > 0.0 && newDose.amount <= d.maxSingleDose
  }

  function AbsDiff(a: int, b: int): int
  {
    if a >= b then a - b else b - a
  }

  predicate RespectsMinInterval(history: seq<DoseEvent>, newDose: DoseEvent, d: Drug)
  {
    forall i :: 0 <= i < |history| ==>
      AbsDiff(newDose.timeMinutes, history[i].timeMinutes) >= d.minIntervalMinutes
  }

  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    windowStart <= e.timeMinutes < windowStart + 1440
  }

  function SumInWindow(history: seq<DoseEvent>, windowStart: int): real
  {
    if |history| == 0 then 0.0
    else
      (if InWindow(history[0], windowStart) then history[0].amount else 0.0)
      + SumInWindow(history[1..], windowStart)
  }

  predicate WithinDailyMax(history: seq<DoseEvent>, newDose: DoseEvent, d: Drug, windowStart: int)
  {
    var priorSum := SumInWindow(history, windowStart);
    var newContribution := if InWindow(newDose, windowStart) then newDose.amount else 0.0;
    priorSum + newContribution <= d.dailyMax
  }

  predicate IsValidProposedDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    newDose: DoseEvent,
    windowStart: int)
  {
    SafeSingleDose(newDose, d) &&
    RespectsMinInterval(history, newDose, d) &&
    WithinDailyMax(history, newDose, d, windowStart)
  }

  method ValidateDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    newDose: DoseEvent,
    windowStart: int
  ) returns (valid: bool)
    requires ValidDrug(d)
    requires DoseForPatientAndDrug(newDose, p, d)
    requires AllForPatientAndDrug(history, p, d)
    ensures valid <==> IsValidProposedDose(p, d, history, newDose, windowStart)
  {
    var safe := SafeSingleDose(newDose, d);
    var interval := RespectsMinInterval(history, newDose, d);
    var daily := WithinDailyMax(history, newDose, d, windowStart);
    valid := safe && interval && daily;
  }
}

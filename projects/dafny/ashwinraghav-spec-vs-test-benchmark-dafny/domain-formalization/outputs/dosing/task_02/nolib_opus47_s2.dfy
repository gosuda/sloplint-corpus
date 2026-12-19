module DoseValidation {

  datatype Patient = Patient(id: nat)

  datatype Drug = Drug(
    id: nat,
    maxSingleDose: real,
    minIntervalMinutes: nat,
    maxDailyDose: real
  )

  predicate ValidDrug(d: Drug)
  {
    d.maxSingleDose > 0.0 &&
    d.maxDailyDose >= d.maxSingleDose
  }

  datatype DoseEvent = DoseEvent(
    patientId: nat,
    drugId: nat,
    amount: real,
    timeMinutes: int
  )

  predicate SameDrugAndPatient(p: Patient, d: Drug, e: DoseEvent)
  {
    e.patientId == p.id && e.drugId == d.id
  }

  predicate AllForSame(p: Patient, d: Drug, history: seq<DoseEvent>)
  {
    forall i :: 0 <= i < |history| ==> SameDrugAndPatient(p, d, history[i])
  }

  function AbsDiff(a: int, b: int): int
  {
    if a >= b then a - b else b - a
  }

  predicate SafeSingleDose(d: Drug, proposed: DoseEvent)
  {
    proposed.amount > 0.0 && proposed.amount <= d.maxSingleDose
  }

  predicate RespectsMinInterval(d: Drug, history: seq<DoseEvent>, proposed: DoseEvent)
  {
    forall i :: 0 <= i < |history| ==>
      AbsDiff(proposed.timeMinutes, history[i].timeMinutes) >= d.minIntervalMinutes
  }

  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    windowStart <= e.timeMinutes < windowStart + 24 * 60
  }

  function SumInWindow(history: seq<DoseEvent>, windowStart: int): real
  {
    if |history| == 0 then 0.0
    else
      (if InWindow(history[0], windowStart) then history[0].amount else 0.0)
      + SumInWindow(history[1..], windowStart)
  }

  predicate WithinDailyMax(d: Drug, history: seq<DoseEvent>, proposed: DoseEvent, windowStart: int)
  {
    var priorTotal := SumInWindow(history, windowStart);
    var newContribution := if InWindow(proposed, windowStart) then proposed.amount else 0.0;
    priorTotal + newContribution <= d.maxDailyDose
  }

  predicate IsValidDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    proposed: DoseEvent,
    windowStart: int)
  {
    ValidDrug(d) &&
    SameDrugAndPatient(p, d, proposed) &&
    AllForSame(p, d, history) &&
    SafeSingleDose(d, proposed) &&
    RespectsMinInterval(d, history, proposed) &&
    WithinDailyMax(d, history, proposed, windowStart)
  }

  method ValidateDose(
    p: Patient,
    d: Drug,
    history: seq<DoseEvent>,
    proposed: DoseEvent,
    windowStart: int
  ) returns (valid: bool)
    requires ValidDrug(d)
    requires SameDrugAndPatient(p, d, proposed)
    requires AllForSame(p, d, history)
    ensures valid <==>
      SafeSingleDose(d, proposed) &&
      RespectsMinInterval(d, history, proposed) &&
      WithinDailyMax(d, history, proposed, windowStart)
    ensures valid ==> IsValidDose(p, d, history, proposed, windowStart)
  {
    valid := SafeSingleDose(d, proposed) &&
             RespectsMinInterval(d, history, proposed) &&
             WithinDailyMax(d, history, proposed, windowStart);
  }
}

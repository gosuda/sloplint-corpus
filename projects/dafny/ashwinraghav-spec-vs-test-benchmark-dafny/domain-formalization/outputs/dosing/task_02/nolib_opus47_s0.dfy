module DoseValidation {

  datatype Patient = Patient(id: int)

  datatype Drug = Drug(
    name: string,
    maxSingleDose: real,
    minIntervalMinutes: int,
    maxDaily24h: real
  )

  datatype DoseEvent = DoseEvent(
    patientId: int,
    drugName: string,
    amount: real,
    timeMinutes: int
  )

  predicate ValidDrug(d: Drug)
  {
    d.maxSingleDose > 0.0 &&
    d.minIntervalMinutes >= 0 &&
    d.maxDaily24h >= d.maxSingleDose
  }

  function absDiff(a: int, b: int): int
  {
    if a >= b then a - b else b - a
  }

  predicate SafeSingleDose(d: Drug, e: DoseEvent)
  {
    e.amount > 0.0 && e.amount <= d.maxSingleDose
  }

  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    e.timeMinutes >= windowStart && e.timeMinutes < windowStart + 24 * 60
  }

  predicate RespectsInterval(d: Drug, history: seq<DoseEvent>, newDose: DoseEvent)
  {
    forall i :: 0 <= i < |history| ==>
      absDiff(history[i].timeMinutes, newDose.timeMinutes) >= d.minIntervalMinutes
  }

  function SumInWindow(history: seq<DoseEvent>, windowStart: int): real
    decreases |history|
  {
    if |history| == 0 then 0.0
    else
      (if InWindow(history[0], windowStart) then history[0].amount else 0.0)
      + SumInWindow(history[1..], windowStart)
  }

  predicate SameDrugAndPatient(p: Patient, d: Drug, history: seq<DoseEvent>, newDose: DoseEvent)
  {
    newDose.patientId == p.id &&
    newDose.drugName == d.name &&
    (forall i :: 0 <= i < |history| ==>
      history[i].patientId == p.id && history[i].drugName == d.name)
  }

  predicate WithinDailyMax(d: Drug, history: seq<DoseEvent>, newDose: DoseEvent, windowStart: int)
  {
    var priorSum := SumInWindow(history, windowStart);
    var addNew := if InWindow(newDose, windowStart) then newDose.amount else 0.0;
    priorSum + addNew <= d.maxDaily24h
  }

  predicate DoseIsValid(p: Patient, d: Drug, history: seq<DoseEvent>,
                        newDose: DoseEvent, windowStart: int)
  {
    SafeSingleDose(d, newDose) &&
    RespectsInterval(d, history, newDose) &&
    WithinDailyMax(d, history, newDose, windowStart)
  }

  method ValidateDose(p: Patient, d: Drug, history: seq<DoseEvent>,
                      newDose: DoseEvent, windowStart: int) returns (ok: bool)
    requires ValidDrug(d)
    requires SameDrugAndPatient(p, d, history, newDose)
    ensures ok <==> DoseIsValid(p, d, history, newDose, windowStart)
  {
    var safe := SafeSingleDose(d, newDose);
    var interval := RespectsInterval(d, history, newDose);
    var daily := WithinDailyMax(d, history, newDose, windowStart);
    ok := safe && interval && daily;
  }
}

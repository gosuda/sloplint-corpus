module DoseValidation {

  datatype Drug = Drug(
    maxSingleDose: real,
    minInterval: real,
    dailyMax: real
  )

  datatype DoseEvent = DoseEvent(
    time: real,
    amount: real
  )

  datatype Patient = Patient(
    id: int
  )

  predicate ValidDrug(d: Drug)
  {
    d.maxSingleDose > 0.0 && d.minInterval >= 0.0 && d.dailyMax > 0.0
  }

  predicate ValidDoseEvent(e: DoseEvent)
  {
    e.amount > 0.0 && e.time >= 0.0
  }

  predicate ValidHistory(history: seq<DoseEvent>)
  {
    forall i :: 0 <= i < |history| ==> ValidDoseEvent(history[i])
  }

  // Constraint 1: The proposed dose amount is a safe single dose
  predicate SafeSingleDose(dose: DoseEvent, drug: Drug)
    requires ValidDrug(drug)
  {
    dose.amount > 0.0 && dose.amount <= drug.maxSingleDose
  }

  // Constraint 2: The proposed dose respects minimum interval from every prior dose
  predicate RespectsMinInterval(dose: DoseEvent, history: seq<DoseEvent>, drug: Drug)
    requires ValidDrug(drug)
  {
    forall i :: 0 <= i < |history| ==>
      AbsDiff(dose.time, history[i].time) >= drug.minInterval
  }

  function AbsDiff(a: real, b: real): real
  {
    if a >= b then a - b else b - a
  }

  // Sum of doses in a sequence that fall within the window [windowStart, windowStart + 24)
  function SumDosesInWindow(doses: seq<DoseEvent>, windowStart: real): real
    decreases |doses|
  {
    if |doses| == 0 then 0.0
    else
      var head := doses[0];
      var rest := SumDosesInWindow(doses[1..], windowStart);
      if head.time >= windowStart && head.time < windowStart + 24.0 then
        head.amount + rest
      else
        rest
  }

  // Helper lemma-free predicate: dose is in window
  predicate DoseInWindow(dose: DoseEvent, windowStart: real)
  {
    dose.time >= windowStart && dose.time < windowStart + 24.0
  }

  // Constraint 3: Cumulative dose in 24h window does not exceed daily max
  predicate WithinDailyMax(dose: DoseEvent, history: seq<DoseEvent>, drug: Drug, windowStart: real)
    requires ValidDrug(drug)
  {
    var priorSum := SumDosesInWindow(history, windowStart);
    var newContribution := if DoseInWindow(dose, windowStart) then dose.amount else 0.0;
    priorSum + newContribution <= drug.dailyMax
  }

  // Combined validity predicate
  predicate IsValidDose(patient: Patient, drug: Drug, history: seq<DoseEvent>, dose: DoseEvent, windowStart: real)
    requires ValidDrug(drug)
    requires ValidHistory(history)
    requires ValidDoseEvent(dose)
    requires windowStart >= 0.0
  {
    SafeSingleDose(dose, drug)
    && RespectsMinInterval(dose, history, drug)
    && WithinDailyMax(dose, history, drug, windowStart)
  }

  // Non-negative sum lemma
  lemma SumDosesNonNegative(doses: seq<DoseEvent>, windowStart: real)
    requires forall i :: 0 <= i < |doses| ==> doses[i].amount > 0.0
    ensures SumDosesInWindow(doses, windowStart) >= 0.0
    decreases |doses|
  {
    if |doses| == 0 {
    } else {
      SumDosesNonNegative(doses[1..], windowStart);
    }
  }

  method ValidateDose(
    patient: Patient,
    drug: Drug,
    history: seq<DoseEvent>,
    dose: DoseEvent,
    windowStart: real
  ) returns (valid: bool)
    requires ValidDrug(drug)
    requires ValidHistory(history)
    requires ValidDoseEvent(dose)
    requires windowStart >= 0.0
    ensures valid <==> IsValidDose(patient, drug, history, dose, windowStart)
  {
    // Check constraint 1: safe single dose
    if dose.amount <= 0.0 || dose.amount > drug.maxSingleDose {
      return false;
    }

    // Check constraint 2: minimum interval
    var i := 0;
    while i < |history|
      invariant 0 <= i <= |history|
      invariant forall j :: 0 <= j < i ==> AbsDiff(dose.time, history[j].time) >= drug.minInterval
    {
      if AbsDiff(dose.time, history[i].time) < drug.minInterval {
        return false;
      }
      i := i + 1;
    }

    // Check constraint 3: daily max
    var cumSum := ComputeSumInWindow(history, windowStart);
    var newContrib: real;
    if DoseInWindow(dose, windowStart) {
      newContrib := dose.amount;
    } else {
      newContrib := 0.0;
    }

    if cumSum + newContrib > drug.dailyMax {
      return false;
    }

    return true;
  }

  method ComputeSumInWindow(doses: seq<DoseEvent>, windowStart: real) returns (s: real)
    requires forall i :: 0 <= i < |doses| ==> doses[i].amount > 0.0
    ensures s == SumDosesInWindow(doses, windowStart)
  {
    s := 0.0;
    var i := 0;
    while i < |doses|
      invariant 0 <= i <= |doses|
      invariant s == SumDosesInWindow(doses[..i], windowStart)
    {
      if DoseInWindow(doses[i], windowStart) {
        s := s + doses[i].amount;
      }
      assert doses[..i+1] == doses[..i] + [doses[i]];
      SumDecompose(doses[..i], [doses[i]], windowStart);
      i := i + 1;
    }
    assert doses[..i] == doses;
  }

  lemma SumDecompose(a: seq<DoseEvent>, b: seq<DoseEvent>, windowStart: real)
    ensures SumDosesInWindow(a + b, windowStart) == SumDosesInWindow(a, windowStart) + SumDosesInWindow(b, windowStart)
    decreases |a|
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SumDecompose(a[1..], b, windowStart);
    }
  }
}

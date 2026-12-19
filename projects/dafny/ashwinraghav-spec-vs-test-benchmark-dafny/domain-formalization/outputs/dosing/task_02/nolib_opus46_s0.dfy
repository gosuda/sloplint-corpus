module DoseValidation {

  datatype Drug = Drug(
    maxSingleDose: real,
    minInterval: real,
    maxDailyDose: real
  )

  datatype DoseEvent = DoseEvent(
    time: real,
    amount: real
  )

  datatype Patient = Patient(
    id: int
  )

  predicate DrugWellFormed(d: Drug)
  {
    d.maxSingleDose > 0.0 &&
    d.minInterval >= 0.0 &&
    d.maxDailyDose > 0.0
  }

  predicate DoseEventWellFormed(e: DoseEvent)
  {
    e.amount > 0.0 && e.time >= 0.0
  }

  predicate HistoryWellFormed(history: seq<DoseEvent>)
  {
    forall i :: 0 <= i < |history| ==> DoseEventWellFormed(history[i])
  }

  // Constraint 1: The proposed amount is a safe single dose
  predicate SafeSingleDose(dose: DoseEvent, drug: Drug)
  {
    dose.amount > 0.0 && dose.amount <= drug.maxSingleDose
  }

  // Constraint 2: The proposed dose respects the minimum interval from every prior dose
  predicate RespectsMinInterval(dose: DoseEvent, history: seq<DoseEvent>, drug: Drug)
  {
    forall i :: 0 <= i < |history| ==>
      AbsDiff(dose.time, history[i].time) >= drug.minInterval
  }

  function AbsDiff(a: real, b: real): real
  {
    if a >= b then a - b else b - a
  }

  // Sum of amounts in a sequence of dose events
  function SumAmounts(doses: seq<DoseEvent>): real
  {
    if |doses| == 0 then 0.0
    else doses[0].amount + SumAmounts(doses[1..])
  }

  // Filter doses that fall within the 24h window [windowStart, windowStart + 24)
  function DosesInWindow(doses: seq<DoseEvent>, windowStart: real): seq<DoseEvent>
  {
    if |doses| == 0 then []
    else if doses[0].time >= windowStart && doses[0].time < windowStart + 24.0
    then [doses[0]] + DosesInWindow(doses[1..], windowStart)
    else DosesInWindow(doses[1..], windowStart)
  }

  predicate DoseInWindow(dose: DoseEvent, windowStart: real)
  {
    dose.time >= windowStart && dose.time < windowStart + 24.0
  }

  // Constraint 3: Cumulative dose within 24h daily maximum
  // The cumulative dose is the sum of prior doses in the window plus the new dose (if it falls in the window).
  // If the new dose is outside the window, then only the prior history matters (and constraint is trivially satisfied
  // for this window, but we still check cumulative).
  function CumulativeDoseInWindow(history: seq<DoseEvent>, newDose: DoseEvent, windowStart: real): real
  {
    var priorInWindow := DosesInWindow(history, windowStart);
    var priorSum := SumAmounts(priorInWindow);
    if DoseInWindow(newDose, windowStart)
    then priorSum + newDose.amount
    else priorSum
  }

  predicate WithinDailyMax(history: seq<DoseEvent>, newDose: DoseEvent, drug: Drug, windowStart: real)
  {
    CumulativeDoseInWindow(history, newDose, windowStart) <= drug.maxDailyDose
  }

  // The overall validity predicate combining all three constraints
  predicate IsValidDose(patient: Patient, drug: Drug, history: seq<DoseEvent>, newDose: DoseEvent, windowStart: real)
  {
    DrugWellFormed(drug) &&
    HistoryWellFormed(history) &&
    DoseEventWellFormed(newDose) &&
    SafeSingleDose(newDose, drug) &&
    RespectsMinInterval(newDose, history, drug) &&
    WithinDailyMax(history, newDose, drug, windowStart)
  }

  // Helper lemma: SumAmounts is non-negative when all amounts are positive
  lemma SumAmountsNonNeg(doses: seq<DoseEvent>)
    requires forall i :: 0 <= i < |doses| ==> doses[i].amount > 0.0
    ensures SumAmounts(doses) >= 0.0
  {
    if |doses| == 0 {
    } else {
      SumAmountsNonNeg(doses[1..]);
    }
  }

  // Helper lemma: DosesInWindow preserves well-formedness
  lemma DosesInWindowWellFormed(doses: seq<DoseEvent>, windowStart: real)
    requires HistoryWellFormed(doses)
    ensures HistoryWellFormed(DosesInWindow(doses, windowStart))
  {
    if |doses| == 0 {
    } else {
      DosesInWindowWellFormed(doses[1..], windowStart);
      if doses[0].time >= windowStart && doses[0].time < windowStart + 24.0 {
        var rest := DosesInWindow(doses[1..], windowStart);
        assert DosesInWindow(doses, windowStart) == [doses[0]] + rest;
      }
    }
  }

  // Helper lemma: DosesInWindow elements have positive amounts
  lemma DosesInWindowPositive(doses: seq<DoseEvent>, windowStart: real)
    requires forall i :: 0 <= i < |doses| ==> doses[i].amount > 0.0
    ensures forall i :: 0 <= i < |DosesInWindow(doses, windowStart)| ==> DosesInWindow(doses, windowStart)[i].amount > 0.0
  {
    if |doses| == 0 {
    } else {
      DosesInWindowPositive(doses[1..], windowStart);
    }
  }

  method ValidateDose(
    patient: Patient,
    drug: Drug,
    history: seq<DoseEvent>,
    newDose: DoseEvent,
    windowStart: real
  ) returns (valid: bool)
    requires DrugWellFormed(drug)
    requires HistoryWellFormed(history)
    requires DoseEventWellFormed(newDose)
    requires windowStart >= 0.0
    ensures valid <==> IsValidDose(patient, drug, history, newDose, windowStart)
  {
    // Check constraint 1: safe single dose
    if newDose.amount <= 0.0 || newDose.amount > drug.maxSingleDose {
      return false;
    }

    // Check constraint 2: minimum interval
    var i := 0;
    var intervalOk := true;
    while i < |history|
      invariant 0 <= i <= |history|
      invariant intervalOk <==> (forall j :: 0 <= j < i ==> AbsDiff(newDose.time, history[j].time) >= drug.minInterval)
    {
      if AbsDiff(newDose.time, history[i].time) < drug.minInterval {
        intervalOk := false;
      }
      i := i + 1;
    }

    if !intervalOk {
      return false;
    }

    // Check constraint 3: daily max
    var cumulative := ComputeCumulativeDose(history, newDose, windowStart);
    if cumulative > drug.maxDailyDose {
      return false;
    }

    return true;
  }

  // Helper to compute sum of amounts of doses in window
  function SumAmountsInWindow(doses: seq<DoseEvent>, windowStart: real): real
  {
    SumAmounts(DosesInWindow(doses, windowStart))
  }

  method ComputeCumulativeDose(
    history: seq<DoseEvent>,
    newDose: DoseEvent,
    windowStart: real
  ) returns (cumulative: real)
    requires HistoryWellFormed(history)
    requires DoseEventWellFormed(newDose)
    ensures cumulative == CumulativeDoseInWindow(history, newDose, windowStart)
  {
    var sum := ComputeSumInWindow(history, windowStart);
    if newDose.time >= windowStart && newDose.time < windowStart + 24.0 {
      cumulative := sum + newDose.amount;
    } else {
      cumulative := sum;
    }
  }

  method ComputeSumInWindow(
    doses: seq<DoseEvent>,
    windowStart: real
  ) returns (sum: real)
    requires HistoryWellFormed(doses)
    ensures sum == SumAmounts(DosesInWindow(doses, windowStart))
  {
    sum := 0.0;
    var i := 0;
    ghost var processed: seq<DoseEvent> := [];

    while i < |doses|
      invariant 0 <= i <= |doses|
      invariant HistoryWellFormed(doses)
      invariant processed == DosesInWindow(doses[..i], windowStart)
      invariant sum == SumAmounts(processed)
    {
      DosesInWindowAppend(doses[..i], doses[i], windowStart);
      if doses[i].time >= windowStart && doses[i].time < windowStart + 24.0 {
        SumAmountsAppend(processed, doses[i]);
        sum := sum + doses[i].amount;
        processed := processed + [doses[i]];
      } else {
        processed := processed;
      }
      assert doses[..i+1] == doses[..i] + [doses[i]];
      i := i + 1;
    }
    assert doses[..i] == doses;
  }

  lemma DosesInWindowAppend(doses: seq<DoseEvent>, dose: DoseEvent, windowStart: real)
    ensures DosesInWindow(doses + [dose], windowStart) ==
            if dose.time >= windowStart && dose.time < windowStart + 24.0
            then DosesInWindow(doses, windowStart) + [dose]
            else DosesInWindow(doses, windowStart)
  {
    if |doses| == 0 {
    } else {
      assert (doses + [dose])[1..] == doses[1..] + [dose];
      DosesInWindowAppend(doses[1..], dose, windowStart);
    }
  }

  lemma SumAmountsAppend(doses: seq<DoseEvent>, dose: DoseEvent)
    ensures SumAmounts(doses + [dose]) == SumAmounts(doses) + dose.amount
  {
    if |doses| == 0 {
      assert doses + [dose] == [dose];
    } else {
      assert (doses + [dose])[1..] == doses[1..] + [dose];
      SumAmountsAppend(doses[1..], dose);
    }
  }
}

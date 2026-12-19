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

  predicate DrugWellFormed(drug: Drug)
  {
    drug.maxSingleDose > 0.0 &&
    drug.minInterval >= 0.0 &&
    drug.maxDailyDose > 0.0
  }

  predicate DoseEventValid(d: DoseEvent)
  {
    d.amount > 0.0 && d.time >= 0.0
  }

  predicate HistoryValid(history: seq<DoseEvent>)
  {
    forall i :: 0 <= i < |history| ==> DoseEventValid(history[i])
  }

  // Constraint 1: The proposed dose amount is a safe single dose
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

  lemma SumAmountsNonNeg(doses: seq<DoseEvent>)
    requires forall i :: 0 <= i < |doses| ==> doses[i].amount >= 0.0
    ensures SumAmounts(doses) >= 0.0
  {
    if |doses| == 0 {
    } else {
      SumAmountsNonNeg(doses[1..]);
    }
  }

  // Filter doses that fall within the 24h window [windowStart, windowStart + 24)
  function DosesInWindow(history: seq<DoseEvent>, windowStart: real): seq<DoseEvent>
  {
    if |history| == 0 then []
    else if history[0].time >= windowStart && history[0].time < windowStart + 24.0
    then [history[0]] + DosesInWindow(history[1..], windowStart)
    else DosesInWindow(history[1..], windowStart)
  }

  // Constraint 3: Cumulative dose in the 24h window (prior history in window + new dose) <= maxDailyDose
  // The new dose must also fall within the window for this to be meaningful.
  predicate WithinDailyMax(dose: DoseEvent, history: seq<DoseEvent>, drug: Drug, windowStart: real)
  {
    var priorInWindow := DosesInWindow(history, windowStart);
    SumAmounts(priorInWindow) + dose.amount <= drug.maxDailyDose
  }

  // The new dose falls within the specified window
  predicate DoseInWindow(dose: DoseEvent, windowStart: real)
  {
    dose.time >= windowStart && dose.time < windowStart + 24.0
  }

  // Combined validity predicate
  predicate IsValidDose(patient: Patient, drug: Drug, history: seq<DoseEvent>,
                        dose: DoseEvent, windowStart: real)
    requires DrugWellFormed(drug)
    requires HistoryValid(history)
    requires DoseEventValid(dose)
    requires windowStart >= 0.0
    requires DoseInWindow(dose, windowStart)
  {
    SafeSingleDose(dose, drug) &&
    RespectsMinInterval(dose, history, drug) &&
    WithinDailyMax(dose, history, drug, windowStart)
  }

  method ValidateDose(patient: Patient, drug: Drug, history: seq<DoseEvent>,
                      dose: DoseEvent, windowStart: real)
    returns (valid: bool)
    requires DrugWellFormed(drug)
    requires HistoryValid(history)
    requires DoseEventValid(dose)
    requires windowStart >= 0.0
    requires DoseInWindow(dose, windowStart)
    ensures valid <==> IsValidDose(patient, drug, history, dose, windowStart)
  {
    // Check constraint 1: safe single dose
    var c1 := dose.amount > 0.0 && dose.amount <= drug.maxSingleDose;

    // Check constraint 2: minimum interval respected
    var c2 := true;
    var i := 0;
    while i < |history|
      invariant 0 <= i <= |history|
      invariant c2 <==> (forall j :: 0 <= j < i ==> AbsDiff(dose.time, history[j].time) >= drug.minInterval)
    {
      if AbsDiff(dose.time, history[i].time) < drug.minInterval {
        c2 := false;
      }
      i := i + 1;
    }

    // Check constraint 3: cumulative daily max
    var cumSum := ComputeWindowSum(history, windowStart);
    var c3 := cumSum + dose.amount <= drug.maxDailyDose;

    valid := c1 && c2 && c3;
  }

  function ComputeWindowSumFunc(history: seq<DoseEvent>, windowStart: real): real
  {
    SumAmounts(DosesInWindow(history, windowStart))
  }

  lemma DosesInWindowAppend(history: seq<DoseEvent>, windowStart: real, idx: int)
    requires 0 <= idx < |history|
    ensures DosesInWindow(history, windowStart) ==
            DosesInWindow(history[..idx], windowStart) +
            DosesInWindow(history[idx..], windowStart)
  {
    if idx == 0 {
      assert history[..0] == [];
      assert history[0..] == history;
    } else {
      DosesInWindowFirstSplit(history, windowStart, idx);
    }
  }

  lemma DosesInWindowFirstSplit(history: seq<DoseEvent>, windowStart: real, idx: int)
    requires 0 < idx <= |history|
    ensures DosesInWindow(history, windowStart) ==
            DosesInWindow(history[..idx], windowStart) +
            DosesInWindow(history[idx..], windowStart)
    decreases idx
  {
    if idx == |history| {
      assert history[idx..] == [];
      assert history[..idx] == history;
    } else if |history| == 0 {
    } else {
      if idx == 1 {
        assert history[..1] == [history[0]];
        assert history[1..] == history[1..];
        // Base case: DosesInWindow(history) expands on history[0]
        // then recurses on history[1..]
        // DosesInWindow([history[0]]) either includes history[0] or not
        // and DosesInWindow(history[1..]) is the rest
        // This matches the recursive definition
      } else {
        // history[..idx] = [history[0]] + history[1..idx]
        // DosesInWindow(history[..idx]) recurses
        assert history[..idx][0] == history[0];
        assert history[..idx][1..] == history[1..idx];
        DosesInWindowFirstSplit(history[1..], windowStart, idx - 1);
        assert (history[1..])[..idx-1] == history[1..idx];
        assert (history[1..])[idx-1..] == history[idx..];
      }
    }
  }

  lemma SumAmountsConcat(a: seq<DoseEvent>, b: seq<DoseEvent>)
    ensures SumAmounts(a + b) == SumAmounts(a) + SumAmounts(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      SumAmountsConcat(a[1..], b);
    }
  }

  method ComputeWindowSum(history: seq<DoseEvent>, windowStart: real)
    returns (sum: real)
    ensures sum == SumAmounts(DosesInWindow(history, windowStart))
  {
    sum := 0.0;
    var i := 0;
    while i < |history|
      invariant 0 <= i <= |history|
      invariant sum == SumAmounts(DosesInWindow(history[..i], windowStart))
    {
      var old_sum := sum;
      DosesInWindowFirstSplit(history, windowStart, i + 1);
      assert DosesInWindow(history[..i+1], windowStart) ==
             DosesInWindow(history[..i], windowStart) +
             DosesInWindow(history[i..i+1], windowStart);

      assert history[i..i+1] == [history[i]];

      if history[i].time >= windowStart && history[i].time < windowStart + 24.0 {
        assert DosesInWindow([history[i]], windowStart) == [history[i]];
        sum := sum + history[i].amount;
        SumAmountsConcat(DosesInWindow(history[..i], windowStart), [history[i]]);
        assert SumAmounts([history[i]]) == history[i].amount + SumAmounts([]);
      } else {
        assert DosesInWindow([history[i]], windowStart) == [];
        SumAmountsConcat(DosesInWindow(history[..i], windowStart), []);
      }

      i := i + 1;
    }
    assert history[..|history|] == history;
  }
}

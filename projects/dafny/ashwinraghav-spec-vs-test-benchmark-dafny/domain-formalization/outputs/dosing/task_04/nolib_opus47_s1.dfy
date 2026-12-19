module DosingSchedule {

  datatype Drug = Drug(name: string, dailyMaxMicrograms: nat)

  datatype DoseEvent = DoseEvent(drug: Drug, timeMinutes: int, micrograms: nat)

  predicate InWindow(e: DoseEvent, windowStart: int)
  {
    windowStart <= e.timeMinutes < windowStart + 1440
  }

  function CumulativeDose(schedule: seq<DoseEvent>, drug: Drug, windowStart: int): nat
  {
    if |schedule| == 0 then 0
    else
      var rest := CumulativeDose(schedule[1..], drug, windowStart);
      if schedule[0].drug == drug && InWindow(schedule[0], windowStart)
      then schedule[0].micrograms + rest
      else rest
  }

  predicate WithinDailyMax(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
  {
    CumulativeDose(schedule, drug, windowStart) <= drug.dailyMaxMicrograms
  }

  method CheckWindow(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
      returns (ok: bool)
    ensures ok <==> WithinDailyMax(drug, schedule, windowStart)
    ensures ok <==> CumulativeDose(schedule, drug, windowStart) <= drug.dailyMaxMicrograms
  {
    var total: nat := 0;
    var i := 0;
    while i < |schedule|
      invariant 0 <= i <= |schedule|
      invariant total == CumulativeDoseUpTo(schedule, drug, windowStart, i)
    {
      if schedule[i].drug == drug && InWindow(schedule[i], windowStart) {
        total := total + schedule[i].micrograms;
      }
      i := i + 1;
    }
    EquivLemma(schedule, drug, windowStart);
    ok := total <= drug.dailyMaxMicrograms;
  }

  function CumulativeDoseUpTo(schedule: seq<DoseEvent>, drug: Drug, windowStart: int, n: int): nat
    requires 0 <= n <= |schedule|
  {
    if n == 0 then 0
    else
      var rest := CumulativeDoseUpTo(schedule, drug, windowStart, n-1);
      if schedule[n-1].drug == drug && InWindow(schedule[n-1], windowStart)
      then schedule[n-1].micrograms + rest
      else rest
  }

  lemma EquivLemma(schedule: seq<DoseEvent>, drug: Drug, windowStart: int)
    ensures CumulativeDoseUpTo(schedule, drug, windowStart, |schedule|)
         == CumulativeDose(schedule, drug, windowStart)
  {
    EquivHelper(schedule, drug, windowStart);
  }

  lemma EquivHelper(schedule: seq<DoseEvent>, drug: Drug, windowStart: int)
    ensures CumulativeDoseUpTo(schedule, drug, windowStart, |schedule|)
         == CumulativeDose(schedule, drug, windowStart)
  {
    if |schedule| == 0 {
    } else {
      EquivHelper(schedule[1..], drug, windowStart);
      PrefixLemma(schedule, drug, windowStart, |schedule|);
    }
  }

  lemma PrefixLemma(schedule: seq<DoseEvent>, drug: Drug, windowStart: int, n: int)
    requires 1 <= n <= |schedule|
    ensures CumulativeDoseUpTo(schedule, drug, windowStart, n)
         == (if schedule[0].drug == drug && InWindow(schedule[0], windowStart)
             then schedule[0].micrograms + CumulativeDoseUpTo(schedule[1..], drug, windowStart, n-1)
             else CumulativeDoseUpTo(schedule[1..], drug, windowStart, n-1))
  {
    if n == 1 {
    } else {
      PrefixLemma(schedule, drug, windowStart, n-1);
      assert schedule[n-1] == schedule[1..][n-2];
    }
  }
}

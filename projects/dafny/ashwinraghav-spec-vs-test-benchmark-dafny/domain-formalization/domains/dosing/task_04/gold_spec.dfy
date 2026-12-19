// Task 04: the schedule's 24h window never exceeds the daily maximum.
method ScheduleWithin24h(d: Drug, schedule: seq<DoseEvent>, windowStart: int)
    returns (ok: bool)
  ensures ok == DailyMaxOK(schedule, windowStart, d.dailyMaxMcg)
{
  var lo := windowStart;
  var hi := windowStart + DAY_MINUTES;
  var total := 0;
  var i := |schedule|;
  while i > 0
    invariant 0 <= i <= |schedule|
    invariant total == CumulativeDose(schedule[i..], lo, hi)
  {
    i := i - 1;
    assert schedule[i..][0] == schedule[i];
    assert schedule[i..][1..] == schedule[i + 1..];
    total := (if lo <= schedule[i].timeMin < hi then schedule[i].amountMcg else 0) + total;
  }
  assert schedule[0..] == schedule;
  ok := total <= d.dailyMaxMcg;
}

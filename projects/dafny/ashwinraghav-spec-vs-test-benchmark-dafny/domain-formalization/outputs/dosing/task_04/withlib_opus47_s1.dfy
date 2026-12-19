method CheckDailyMax(d: Drug, schedule: seq<DoseEvent>, windowStart: int) returns (ok: bool)
  ensures ok <==> CumulativeDose(schedule, windowStart, windowStart + DAY_MINUTES) <= d.dailyMaxMcg
  ensures ok <==> DailyMaxOK(schedule, windowStart, d.dailyMaxMcg)

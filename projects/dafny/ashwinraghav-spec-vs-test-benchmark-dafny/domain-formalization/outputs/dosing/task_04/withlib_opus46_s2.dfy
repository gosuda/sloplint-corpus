method CheckDailyMax(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
    returns (ok: bool)
    ensures ok <==> DailyMaxOK(schedule, windowStart, drug.dailyMaxMcg)
{
    var cumulative := 0;
    var i := 0;

    while i < |schedule|
        invariant 0 <= i <= |schedule|
        invariant cumulative == CumulativeDose(schedule[..i], windowStart, windowStart + DAY_MINUTES)
    {
        if windowStart <= schedule[i].timeMin < windowStart + DAY_MINUTES {
            cumulative := cumulative + schedule[i].amountMcg;
        }
        i := i + 1;
        assert schedule[..i] == schedule[..i-1] + [schedule[i-1]];
    }

    assert schedule[..i] == schedule;
    ok := cumulative <= drug.dailyMaxMcg;
}

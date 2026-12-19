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
        assert schedule[..i+1] == schedule[..i] + [schedule[i]];
        CumulativeDoseAppendLemma(schedule[..i], schedule[i], windowStart, windowStart + DAY_MINUTES);
        i := i + 1;
    }

    assert schedule[..i] == schedule;
    ok := cumulative <= drug.dailyMaxMcg;
}

lemma CumulativeDoseAppendLemma(events: seq<DoseEvent>, evt: DoseEvent, startMin: int, endMin: int)
    ensures CumulativeDose(events + [evt], startMin, endMin)
         == CumulativeDose(events, startMin, endMin)
            + (if startMin <= evt.timeMin < endMin then evt.amountMcg else 0)
{
    if |events| == 0 {
        assert events + [evt] == [evt];
    } else {
        assert (events + [evt])[0] == events[0];
        assert (events + [evt])[1..] == events[1..] + [evt];
        CumulativeDoseAppendLemma(events[1..], evt, startMin, endMin);
    }
}

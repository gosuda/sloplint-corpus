method CheckDailyMax(drug: Drug, schedule: seq<DoseEvent>, windowStart: int)
    returns (ok: bool)
    ensures ok <==> DailyMaxOK(schedule, windowStart, drug.dailyMaxMcg)
{
    var total := 0;
    var i := 0;
    var endMin := windowStart + DAY_MINUTES;

    ghost var processed: seq<DoseEvent> := [];
    ghost var remaining: seq<DoseEvent> := schedule;

    while i < |schedule|
        invariant 0 <= i <= |schedule|
        invariant processed == schedule[..i]
        invariant remaining == schedule[i..]
        invariant total == CumulativeDose(schedule[..i], windowStart, endMin)
    {
        assert schedule[..i+1] == schedule[..i] + [schedule[i]];
        CumulativeDoseLemma(schedule[..i], windowStart, endMin, schedule[i]);
        if windowStart <= schedule[i].timeMin < endMin {
            total := total + schedule[i].amountMcg;
        }
        processed := processed + [schedule[i]];
        remaining := schedule[i+1..];
        i := i + 1;
    }

    assert schedule[..i] == schedule;
    ok := total <= drug.dailyMaxMcg;
}

lemma CumulativeDoseLemma(events: seq<DoseEvent>, startMin: int, endMin: int, evt: DoseEvent)
    ensures CumulativeDose(events + [evt], startMin, endMin)
         == CumulativeDose(events, startMin, endMin)
            + (if startMin <= evt.timeMin < endMin then evt.amountMcg else 0)
{
    if |events| == 0 {
        assert events + [evt] == [evt];
    } else {
        assert (events + [evt])[0] == events[0];
        assert (events + [evt])[1..] == events[1..] + [evt];
        CumulativeDoseLemma(events[1..], startMin, endMin, evt);
    }
}

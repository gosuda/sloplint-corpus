module FindGtNModule {

function Count(s: seq<int>, x: int): nat
{
    if |s| == 0 then 0
    else if s[0] == x then 1 + Count(s[1..], x)
    else Count(s[1..], x)
}

lemma CountBound(s: seq<int>, x: int)
    ensures Count(s, x) <= |s|
{
    if |s| == 0 {
    } else {
        CountBound(s[1..], x);
    }
}

lemma CountConcat(s1: seq<int>, s2: seq<int>, x: int)
    ensures Count(s1 + s2, x) == Count(s1, x) + Count(s2, x)
{
    if |s1| == 0 {
        assert s1 + s2 == s2;
    } else {
        assert (s1 + s2)[0] == s1[0];
        assert (s1 + s2)[1..] == s1[1..] + s2;
        CountConcat(s1[1..], s2, x);
    }
}

lemma CountSingleton(x: int, y: int)
    ensures Count([x], y) == if x == y then 1 else 0
{
}

method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
    requires n >= 0
    ensures |r| <= |s|
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
    ensures forall i :: 0 <= i < |r| ==> Count(s, r[i]) > n
    ensures forall x :: x in s && Count(s, x) > n ==> Count(r, x) == Count(s, x)
    ensures forall x :: x in s && Count(s, x) <= n ==> Count(r, x) == 0
    ensures forall x :: x !in s ==> Count(r, x) == 0
    ensures forall i, j :: 0 <= i < j < |r| ==> 
        exists i', j' :: 0 <= i' < j' < |s| && s[i'] == r[i] && s[j'] == r[j]
{
    r := [];
    var idx := 0;
    
    while idx < |s|
        invariant 0 <= idx <= |s|
        invariant |r| <= idx
        invariant forall i :: 0 <= i < |r| ==> r[i] in s
        invariant forall i :: 0 <= i < |r| ==> Count(s, r[i]) > n
        invariant forall x :: Count(s, x) > n ==> Count(r, x) == Count(s[..idx], x)
        invariant forall x :: Count(s, x) <= n ==> Count(r, x) == 0
        invariant forall i, j :: 0 <= i < j < |r| ==> 
            exists i', j' :: 0 <= i' < j' < |s| && s[i'] == r[i] && s[j'] == r[j]
    {
        var count := 0;
        var k := 0;
        while k < |s|
            invariant 0 <= k <= |s|
            invariant count == Count(s[..k], s[idx])
        {
            if s[k] == s[idx] {
                count := count + 1;
            }
            assert s[..k+1] == s[..k] + [s[k]];
            CountConcat(s[..k], [s[k]], s[idx]);
            CountSingleton(s[k], s[idx]);
            k := k + 1;
        }
        assert s[..k] == s;
        
        if count > n {
            ghost var oldR := r;
            r := r + [s[idx]];
            
            forall x | Count(s, x) > n
                ensures Count(r, x) == Count(s[..idx+1], x)
            {
                CountConcat(oldR, [s[idx]], x);
                CountSingleton(s[idx], x);
                assert s[..idx+1] == s[..idx] + [s[idx]];
                CountConcat(s[..idx], [s[idx]], x);
            }
            
            forall x | Count(s, x) <= n
                ensures Count(r, x) == 0
            {
                CountConcat(oldR, [s[idx]], x);
                CountSingleton(s[idx], x);
            }
        } else {
            assert s[..idx+1] == s[..idx] + [s[idx]];
            forall x | Count(s, x) > n
                ensures Count(r, x) == Count(s[..idx+1], x)
            {
                CountConcat(s[..idx], [s[idx]], x);
                CountSingleton(s[idx], x);
                if s[idx] == x {
                    assert Count(s, x) == count;
                    assert false;
                }
            }
        }
        
        idx := idx + 1;
    }
    
    assert s[..idx] == s;
}

}

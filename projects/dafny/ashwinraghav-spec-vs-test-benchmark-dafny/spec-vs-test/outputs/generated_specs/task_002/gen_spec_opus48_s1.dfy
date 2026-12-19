module FindGtNModule {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  lemma countAppend(a: seq<int>, b: seq<int>, x: int)
    ensures count(a + b, x) == count(a, x) + count(b, x)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      countAppend(a[1..], b, x);
    }
  }

  lemma countSingleton(x: int, y: int)
    ensures count([x], y) == (if x == y then 1 else 0)
  {
  }

  method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
    ensures forall x :: x in r ==> x in s
    ensures forall x :: x in r ==> count(s, x) > n
    ensures forall x :: count(s, x) > n ==> count(r, x) == count(s, x)
    ensures forall x :: count(s, x) <= n ==> count(r, x) == 0
    ensures forall i :: 0 <= i < |r| ==> count(s, r[i]) > n
    ensures forall x :: count(r, x) == (if count(s, x) > n then count(s, x) else 0)
  {
    r := [];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant forall x :: count(r, x) == (if count(s[..i], x) > n then count(s[..i], x) else 0)
    {
      var e := s[i];
      assert s[..i+1] == s[..i] + [e];
      if count(s, e) > n {
        var oldR := r;
        r := r + [e];
        forall x
          ensures count(r, x) == (if count(s[..i+1], x) > n then count(s[..i+1], x) else 0)
        {
          countAppend(oldR, [e], x);
          countSingleton(e, x);
          countAppend(s[..i], [e], x);
        }
      } else {
        forall x
          ensures count(r, x) == (if count(s[..i+1], x) > n then count(s[..i+1], x) else 0)
        {
          countAppend(s[..i], [e], x);
          countSingleton(e, x);
        }
      }
      i := i + 1;
    }
    assert s[..|s|] == s;
  }
}

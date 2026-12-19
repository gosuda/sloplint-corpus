module FindGtNModule {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  lemma countAppend(s: seq<int>, t: seq<int>, x: int)
    ensures count(s + t, x) == count(s, x) + count(t, x)
  {
    if |s| == 0 {
      assert s + t == t;
    } else {
      assert (s + t)[0] == s[0];
      assert (s + t)[1..] == s[1..] + t;
      countAppend(s[1..], t, x);
    }
  }

  lemma countSingleton(x: int, y: int)
    ensures count([x], y) == (if x == y then 1 else 0)
  {
  }

  method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
    ensures forall x :: x in r ==> x in s
    ensures forall i :: 0 <= i < |r| ==> count(s, r[i]) > n
    ensures forall x :: count(s, x) > n ==> count(r, x) == count(s, x)
    ensures forall x :: count(s, x) <= n ==> count(r, x) == 0
    ensures |r| <= |s|
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
  {
    r := [];
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant forall x :: x in r ==> x in s
      invariant forall i :: 0 <= i < |r| ==> count(s, r[i]) > n
      invariant forall i :: 0 <= i < |r| ==> r[i] in s
      invariant |r| <= idx
      invariant forall x :: count(s, x) > n ==> count(r, x) == count(s[..idx], x)
      invariant forall x :: count(s, x) <= n ==> count(r, x) == 0
    {
      var e := s[idx];
      if count(s, e) > n {
        // Adding e to r
        var oldR := r;
        r := r + [e];

        // Prove count invariants
        forall x | count(s, x) > n
          ensures count(r, x) == count(s[..idx+1], x)
        {
          countAppend(oldR, [e], x);
          countSingleton(e, x);
          assert s[..idx+1] == s[..idx] + [s[idx]];
          countAppend(s[..idx], [s[idx]], x);
          countSingleton(s[idx], x);
        }
        forall x | count(s, x) <= n
          ensures count(r, x) == 0
        {
          countAppend(oldR, [e], x);
          countSingleton(e, x);
          // e has count > n, so x != e when count(s,x) <= n
          assert x != e;
        }
      } else {
        // Not adding e
        assert count(s, e) <= n;
        forall x | count(s, x) > n
          ensures count(r, x) == count(s[..idx+1], x)
        {
          assert s[..idx+1] == s[..idx] + [s[idx]];
          countAppend(s[..idx], [s[idx]], x);
          countSingleton(s[idx], x);
          assert x != s[idx];
        }
      }
      idx := idx + 1;
    }
    assert s[..idx] == s;
  }
}

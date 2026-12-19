module FindGtNModule {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  lemma CountAppend(a: seq<int>, b: seq<int>, x: int)
    ensures count(a + b, x) == count(a, x) + count(b, x)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      CountAppend(a[1..], b, x);
    }
  }

  lemma CountSingleton(x: int, y: int)
    ensures count([x], y) == (if x == y then 1 else 0)
  {
    assert [x][1..] == [];
  }

  method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
    ensures forall x :: x in r ==> count(s, x) > n
    ensures forall i :: 0 <= i < |r| ==> count(s, r[i]) > n
    ensures forall x :: count(s, x) > n ==> count(r, x) == count(s, x)
    ensures forall x :: count(s, x) <= n ==> count(r, x) == 0
    ensures |r| <= |s|
    ensures forall x :: count(r, x) == (if count(s, x) > n then count(s, x) else 0)
  {
    r := [];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant forall x :: count(r, x) == (if count(s, x) > n then count(s[..i], x) else 0)
      invariant |r| <= i
    {
      ghost var oldr := r;
      if count(s, s[i]) > n {
        r := r + [s[i]];
      }
      // Prove the invariant for i+1.
      forall x
        ensures count(r, x) == (if count(s, x) > n then count(s[..i+1], x) else 0)
      {
        assert s[..i+1] == s[..i] + [s[i]];
        CountAppend(s[..i], [s[i]], x);
        CountSingleton(s[i], x);
        if count(s, s[i]) > n {
          CountAppend(oldr, [s[i]], x);
          CountSingleton(s[i], x);
          if count(s, x) > n {
            // r = oldr + [s[i]]
            // count(r,x) = count(oldr,x) + (s[i]==x?1:0)
            //            = count(s[..i],x) + (s[i]==x?1:0)
            //            = count(s[..i+1],x)
          } else {
            // count(s,x) <= n, so s[i] != x (since s[i] has count > n)
            assert count(s, s[i]) > n;
            assert count(s, x) <= n;
            assert s[i] != x;
          }
        } else {
          // r == oldr
          if count(s, x) > n {
            // s[i] != x, since count(s, s[i]) <= n
            assert s[i] != x;
            assert count(s[..i+1], x) == count(s[..i], x);
          }
        }
      }
      i := i + 1;
    }
    assert s[..i] == s;

    // Establish the "x in r ==> count(s,x) > n" ensures.
    forall x | x in r
      ensures count(s, x) > n
    {
      CountPositive(r, x);
    }
  }

  lemma CountPositive(s: seq<int>, x: int)
    ensures x in s ==> count(s, x) > 0
    ensures count(s, x) > 0 ==> x in s
  {
    if |s| == 0 {
    } else {
      CountPositive(s[1..], x);
      if x in s {
        if s[0] == x {
        } else {
          assert x in s[1..];
        }
      }
    }
  }
}

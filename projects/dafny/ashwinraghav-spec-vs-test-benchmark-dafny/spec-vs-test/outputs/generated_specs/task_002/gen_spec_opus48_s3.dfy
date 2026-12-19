module FindGtNModule {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  lemma countPrepend(a: int, s: seq<int>, x: int)
    ensures count([a] + s, x) == (if a == x then 1 else 0) + count(s, x)
  {
    assert ([a] + s)[0] == a;
    assert ([a] + s)[1..] == s;
  }

  lemma countAppend(s: seq<int>, a: int, x: int)
    ensures count(s + [a], x) == count(s, x) + (if a == x then 1 else 0)
  {
    if |s| == 0 {
      assert s + [a] == [a];
    } else {
      assert (s + [a])[0] == s[0];
      assert (s + [a])[1..] == s[1..] + [a];
      countAppend(s[1..], a, x);
    }
  }

  method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
    ensures forall x :: count(r, x) == (if count(s, x) > n then count(s, x) else 0)
    ensures forall i :: 0 <= i < |r| ==> count(s, r[i]) > n
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
    ensures |r| <= |s|
    ensures forall x {:trigger count(s, x)} :: count(s, x) > n ==> count(r, x) == count(s, x)
    ensures forall x {:trigger count(s, x)} :: count(s, x) <= n ==> count(r, x) == 0
  {
    r := [];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant |r| <= i
      invariant forall x :: count(r, x) == (if count(s, x) > n then count(s[..i], x) else 0)
      invariant forall j :: 0 <= j < |r| ==> count(s, r[j]) > n
      invariant forall j :: 0 <= j < |r| ==> r[j] in s
    {
      if count(s, s[i]) > n {
        countAppend(r, s[i], s[i]);
        forall x | x != s[i]
          ensures count(r + [s[i]], x) == count(r, x)
        {
          countAppend(r, s[i], x);
        }
        // Establish that s[..i+1] == s[..i] + [s[i]]
        assert s[..i+1] == s[..i] + [s[i]];
        forall x
          ensures count(s[..i+1], x) == count(s[..i], x) + (if s[i] == x then 1 else 0)
        {
          countAppend(s[..i], s[i], x);
        }
        r := r + [s[i]];
      } else {
        assert s[..i+1] == s[..i] + [s[i]];
        forall x
          ensures count(s[..i+1], x) == count(s[..i], x) + (if s[i] == x then 1 else 0)
        {
          countAppend(s[..i], s[i], x);
        }
        // For x == s[i]: count(s, s[i]) <= n so count(r, s[i]) == 0 stays 0
        // For x != s[i]: count(s[..i+1], x) == count(s[..i], x)
      }
      i := i + 1;
    }
    assert s[..|s|] == s;
  }
}

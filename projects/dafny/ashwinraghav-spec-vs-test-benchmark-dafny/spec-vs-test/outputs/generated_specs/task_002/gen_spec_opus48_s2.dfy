module FindGtNModule {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  lemma countConcat(a: seq<int>, b: seq<int>, x: int)
    ensures count(a + b, x) == count(a, x) + count(b, x)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      countConcat(a[1..], b, x);
    }
  }

  lemma countSingleton(x: int, y: int)
    ensures count([x], y) == (if x == y then 1 else 0)
  {
    assert [x][1..] == [];
  }

  // For each element, its count in the whole sequence.
  method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
    // The output contains exactly those elements whose total count in s is > n.
    ensures forall x :: count(r, x) == (if count(s, x) > n then count(s, x) else 0)
    // Every element of r occurs in s with count > n.
    ensures forall i :: 0 <= i < |r| ==> count(s, r[i]) > n
    // Output length equals sum-of-kept-counts is bounded by input length.
    ensures |r| <= |s|
    // r preserves order: r is the subsequence of s of the kept elements.
    // (captured constructively below through the loop invariant)
  {
    r := [];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      // r is exactly the prefix s[..i] filtered by whole-sequence count > n
      invariant forall x :: count(r, x) == (if count(s, x) > n then count(s[..i], x) else 0)
      invariant forall j :: 0 <= j < |r| ==> count(s, r[j]) > n
      invariant |r| <= i
    {
      ghost var oldR := r;
      ghost var oldPrefix := s[..i];

      if count(s, s[i]) > n {
        r := r + [s[i]];
      }

      // Prove invariants for the new prefix s[..i+1]
      assert s[..i+1] == s[..i] + [s[i]];

      forall x
        ensures count(r, x) == (if count(s, x) > n then count(s[..i+1], x) else 0)
      {
        countConcat(s[..i], [s[i]], x);
        countSingleton(s[i], x);
        if count(s, s[i]) > n {
          countConcat(oldR, [s[i]], x);
          countSingleton(s[i], x);
        }
      }

      forall j | 0 <= j < |r|
        ensures count(s, r[j]) > n
      {
        if j < |oldR| {
          assert r[j] == oldR[j];
        } else {
          assert r[j] == s[i];
        }
      }

      i := i + 1;
    }

    assert s[..|s|] == s;
  }
}

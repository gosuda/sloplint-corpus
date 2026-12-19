module OddOccurrence {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  // XOR-based helper accumulator specification.
  function xorAll(s: seq<int>): int
  {
    if |s| == 0 then 0
    else s[0] ^ xorAll(s[1..])
  }

  // Lemma: count over concatenation splits additively.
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

  // Lemma: relate count of prefix extension.
  lemma countPrefix(s: seq<int>, i: int, x: int)
    requires 0 <= i < |s|
    ensures count(s[..i+1], x) == count(s[..i], x) + (if s[i] == x then 1 else 0)
  {
    assert s[..i+1] == s[..i] + [s[i]];
    countConcat(s[..i], [s[i]], x);
    assert count([s[i]], x) == (if s[i] == x then 1 else 0);
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    // Preconditions capturing the problem constraints.
    requires |s| > 0
    // Exactly one distinct value occurs an odd number of times.
    requires exists v :: v in s && count(s, v) % 2 == 1
    requires forall u, w :: (u in s && w in s
                             && count(s, u) % 2 == 1 && count(s, w) % 2 == 1)
                             ==> u == w
    // Postconditions fully characterizing the result.
    ensures r in s
    ensures count(s, r) % 2 == 1
    ensures forall u :: (u in s && count(s, u) % 2 == 1) ==> u == r
    ensures forall u :: (u in s && u != r) ==> count(s, u) % 2 == 0
  {
    // Find the value with odd count by direct search.
    var i := 0;
    r := s[0]; // placeholder; will be overwritten with a valid witness.
    var found := false;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant found ==> (r in s && count(s, r) % 2 == 1)
      invariant !found ==> (forall j :: 0 <= j < i ==> count(s, s[j]) % 2 == 0)
    {
      if count(s, s[i]) % 2 == 1 {
        r := s[i];
        found := true;
        break;
      }
      i := i + 1;
    }

    // If not found in loop, the existential guarantees one exists; derive contradiction.
    if !found {
      // There exists v in s with odd count; find its index.
      var v :| v in s && count(s, v) % 2 == 1;
      // v in s means there is an index k with s[k] == v.
      var k := 0;
      while k < |s|
        invariant 0 <= k <= |s|
        invariant forall j :: 0 <= j < k ==> s[j] != v
      {
        if s[k] == v {
          break;
        }
        k := k + 1;
      }
      // Since v in s, k must be within bounds.
      assert k < |s|;
      // But the loop invariant said all indices have even count; contradiction.
      assert count(s, s[k]) % 2 == 0;
      assert s[k] == v;
      assert count(s, v) % 2 == 1;
      assert false;
    }

    // At this point found holds, so postconditions about r follow.
    assert r in s;
    assert count(s, r) % 2 == 1;

    // Uniqueness follows from the precondition.
    forall u | u in s && count(s, u) % 2 == 1
      ensures u == r
    {
    }
  }
}

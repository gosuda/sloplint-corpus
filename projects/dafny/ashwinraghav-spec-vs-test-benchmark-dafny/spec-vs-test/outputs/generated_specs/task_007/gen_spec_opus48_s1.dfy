module OddOccurrence {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  // Counting over a concatenation splits additively.
  lemma CountConcat(a: seq<int>, b: seq<int>, x: int)
    ensures count(a + b, x) == count(a, x) + count(b, x)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      CountConcat(a[1..], b, x);
    }
  }

  // XOR-fold of a sequence.
  function xorFold(s: seq<int>): int
  {
    if |s| == 0 then 0
    else s[0] ^ xorFold(s[1..])
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    requires |s| > 0
    // Exactly one distinct value occurs an odd number of times.
    requires exists v :: v in s && count(s, v) % 2 == 1
    requires forall u, w :: (u in s && w in s
                             && count(s, u) % 2 == 1
                             && count(s, w) % 2 == 1) ==> u == w
    // The result occurs an odd number of times.
    ensures count(s, r) % 2 == 1
    // The result is present in the list.
    ensures r in s
    // The result is the unique value with an odd count.
    ensures forall v :: (v in s && count(s, v) % 2 == 1) ==> v == r
    // Every other distinct value occurs an even number of times.
    ensures forall v :: (v in s && v != r) ==> count(s, v) % 2 == 0
  {
    // We locate the odd-occurrence value directly from the precondition
    // by scanning the sequence.
    var i := 0;
    r := s[0]; // placeholder; will be overwritten before use of postconditions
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

    // Establish that the loop actually found the odd-occurrence value.
    if !found {
      // Then every element scanned had even count, but the precondition
      // guarantees an odd-count element exists in s; contradiction.
      assert forall j :: 0 <= j < |s| ==> count(s, s[j]) % 2 == 0;
      var v :| v in s && count(s, v) % 2 == 1;
      // v in s means v == s[k] for some k.
      assert exists k :: 0 <= k < |s| && s[k] == v;
      var k :| 0 <= k < |s| && s[k] == v;
      assert count(s, s[k]) % 2 == 0;
      assert count(s, v) % 2 == 0;
      assert false;
    }

    // Now found is true: r in s and count(s, r) is odd.
    // Uniqueness follows from the precondition.
    assert r in s;
    assert count(s, r) % 2 == 1;
  }
}

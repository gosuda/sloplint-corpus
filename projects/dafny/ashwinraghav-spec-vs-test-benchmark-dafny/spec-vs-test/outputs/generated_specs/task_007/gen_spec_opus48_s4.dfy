module OddOccurrence {

  // Count the number of occurrences of x in s
  function CountOccurrences(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + CountOccurrences(s[1..], x)
  }

  // Splitting lemma: counting over a concatenation equals sum of counts
  lemma CountConcat(a: seq<int>, b: seq<int>, x: int)
    ensures CountOccurrences(a + b, x) == CountOccurrences(a, x) + CountOccurrences(b, x)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      CountConcat(a[1..], b, x);
    }
  }

  // Prefix count relation used in the loop invariant
  lemma CountPrefixStep(s: seq<int>, i: nat, x: int)
    requires i < |s|
    ensures CountOccurrences(s[..i+1], x) ==
            CountOccurrences(s[..i], x) + (if s[i] == x then 1 else 0)
  {
    assert s[..i+1] == s[..i] + [s[i]];
    CountConcat(s[..i], [s[i]], x);
    assert CountOccurrences([s[i]], x) == (if s[i] == x then 1 else 0);
  }

  predicate IsOddOccurrence(s: seq<int>, x: int)
  {
    CountOccurrences(s, x) % 2 == 1
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    // The list is non-empty.
    requires |s| > 0
    // There exists a value with an odd occurrence count.
    requires exists x :: x in s && CountOccurrences(s, x) % 2 == 1
    // Exactly one distinct value has an odd occurrence count.
    requires forall x, y ::
               (x in s && CountOccurrences(s, x) % 2 == 1 &&
                y in s && CountOccurrences(s, y) % 2 == 1) ==> x == y

    // The returned value actually occurs in the list.
    ensures r in s
    // The returned value occurs an odd number of times.
    ensures CountOccurrences(s, r) % 2 == 1
    // The returned value has a strictly positive count.
    ensures CountOccurrences(s, r) > 0
    // Any value distinct from r that appears in s occurs an even number of times.
    ensures forall x :: (x in s && x != r) ==> CountOccurrences(s, x) % 2 == 0
    // r is the unique odd-occurrence value.
    ensures forall x :: (x in s && CountOccurrences(s, x) % 2 == 1) ==> x == r
  {
    // XOR of all elements yields the value that occurs an odd number of times,
    // but to keep everything in the integer domain and easily verified, we
    // directly search for a value with an odd count.

    var i := 0;
    r := s[0]; // placeholder; will be overwritten before return
    var found := false;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant found ==> (r in s && CountOccurrences(s, r) % 2 == 1)
      invariant !found ==> forall x :: x in s[..i] ==> CountOccurrences(s, x) % 2 == 0
    {
      var candidate := s[i];
      var c := CountOccurrences(s, candidate);
      if c % 2 == 1 {
        r := candidate;
        found := true;
        // candidate in s since candidate == s[i] and i < |s|
        assert s[i] in s;
        break;
      } else {
        // Show all values in s[..i+1] have even counts (given none up to i were odd)
        assert forall x :: x in s[..i] ==> CountOccurrences(s, x) % 2 == 0;
        assert s[..i+1] == s[..i] + [s[i]];
        assert CountOccurrences(s, s[i]) % 2 == 0;
        // Establish the invariant for i+1
        assert forall x :: x in s[..i+1] ==>
                 (x in s[..i] || x == s[i]);
      }
      i := i + 1;
    }

    if !found {
      // If we exhausted the list without finding an odd count, then every value
      // in s has an even count. But the precondition guarantees an odd one exists,
      // which is a contradiction.
      assert i == |s|;
      assert s[..i] == s;
      assert forall x :: x in s ==> CountOccurrences(s, x) % 2 == 0;
      // Derive contradiction from the existence precondition.
      var w :| w in s && CountOccurrences(s, w) % 2 == 1;
      assert CountOccurrences(s, w) % 2 == 0; // contradiction
      assert false;
    }

    // Establish the remaining ensures clauses about uniqueness / evenness.
    assert r in s;
    assert CountOccurrences(s, r) % 2 == 1;

    // Uniqueness: from the precondition, any odd-count value equals r.
    forall x | x in s && CountOccurrences(s, x) % 2 == 1
      ensures x == r
    {
      // Both r and x have odd counts, so by the "exactly one" precondition they coincide.
    }
  }
}

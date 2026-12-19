module OddOccurrence {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  // XOR-based helper: fold XOR over the sequence.
  function xorAll(s: seq<int>): int
  {
    if |s| == 0 then 0
    else xorFold(s, 0, 0)
  }

  function xorFold(s: seq<int>, i: nat, acc: int): int
    requires i <= |s|
    decreases |s| - i
  {
    if i == |s| then acc
    else xorFold(s, i + 1, acc ^ s[i])
  }

  // Predicate: value x occurs an odd number of times in s.
  predicate occursOdd(s: seq<int>, x: int)
  {
    count(s, x) % 2 == 1
  }

  // Predicate: exactly one distinct value occurs an odd number of times.
  predicate exactlyOneOdd(s: seq<int>)
  {
    (exists x :: x in s && occursOdd(s, x)) &&
    (forall x, y :: (x in s && occursOdd(s, x) && y in s && occursOdd(s, y)) ==> x == y)
  }

  // Lemma: membership is equivalent to positive count.
  lemma CountPositiveIffMember(s: seq<int>, x: int)
    ensures x in s <==> count(s, x) > 0
  {
    if |s| == 0 {
    } else {
      CountPositiveIffMember(s[1..], x);
      if s[0] == x {
      } else {
        assert x in s <==> x in s[1..];
      }
    }
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    requires |s| >= 1
    requires exactlyOneOdd(s)
    ensures r in s
    ensures occursOdd(s, r)
    ensures count(s, r) % 2 == 1
    ensures forall x :: (x in s && x != r) ==> count(s, x) % 2 == 0
    ensures forall x :: (x in s && occursOdd(s, x)) ==> x == r
  {
    // Find the value with odd count by linear search over occurring values.
    var i := 0;
    r := s[0];
    var found := false;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant found ==> (r in s && occursOdd(s, r))
      invariant !found ==> (forall x :: (x in s[..i] && occursOdd(s, x)) ==> false)
      decreases |s| - i
    {
      var candidate := s[i];
      CountPositiveIffMember(s, candidate);
      if occursOdd(s, candidate) {
        r := candidate;
        found := true;
        // Since exactlyOneOdd holds, this candidate is THE odd one.
        assert candidate in s;
        break;
      } else {
        // candidate has even count; extend the "no odd found in prefix" invariant.
        assert !occursOdd(s, candidate);
        i := i + 1;
      }
    }

    // If we exit without finding, derive a contradiction from exactlyOneOdd.
    if !found {
      // We scanned all of s; no element in s[..i] is odd. But i == |s|.
      assert i == |s|;
      assert s[..i] == s;
      // exactlyOneOdd guarantees some odd element exists.
      var w :| w in s && occursOdd(s, w);
      // But w in s == s[..i], and invariant says no odd there: contradiction.
      assert w in s[..i];
      assert false;
    }

    // Now found holds: r in s and occursOdd(s, r).
    // The uniqueness from exactlyOneOdd gives the remaining ensures.
    forall x | x in s && occursOdd(s, x)
      ensures x == r
    {
      // From exactlyOneOdd uniqueness.
    }
  }
}

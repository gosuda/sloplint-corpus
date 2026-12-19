module OddOccurrence {

  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }

  // XOR-based accumulator is hard to reason about directly, so we use a
  // counting approach and prove it via a lemma about how count changes
  // when we remove one element.

  lemma CountConcat(a: seq<int>, b: seq<int>, x: int)
    ensures count(a + b, x) == count(a, x) + count(b, x)
    decreases |a|
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      CountConcat(a[1..], b, x);
    }
  }

  lemma CountSplit(s: seq<int>, i: int, x: int)
    requires 0 <= i < |s|
    ensures count(s, x) ==
            count(s[..i], x) + (if s[i] == x then 1 else 0) + count(s[i+1..], x)
  {
    assert s == s[..i] + [s[i]] + s[i+1..];
    CountConcat(s[..i] + [s[i]], s[i+1..], x);
    CountConcat(s[..i], [s[i]], x);
  }

  predicate OddCount(s: seq<int>, x: int)
  {
    count(s, x) % 2 == 1
  }

  method FindOddOccurrence(s: seq<int>) returns (r: int)
    requires |s| >= 1
    // Exactly one distinct value in s occurs an odd number of times.
    requires exists v :: v in s && OddCount(s, v)
    requires forall a, b :: (a in s && OddCount(s, a) && b in s && OddCount(s, b)) ==> a == b
    // The returned value occurs in the list.
    ensures r in s
    // The returned value occurs an odd number of times.
    ensures OddCount(s, r)
    // The returned value has a strictly positive occurrence count.
    ensures count(s, r) >= 1
    // The returned value is the unique odd-occurring value.
    ensures forall a :: (a in s && OddCount(s, a)) ==> a == r
    // Every other distinct value occurs an even number of times.
    ensures forall a :: (a in s && a != r) ==> count(s, a) % 2 == 0
  {
    // Find, by scanning, a value whose total count in s is odd.
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      // No element before index i has an odd count in s.
      invariant forall j :: 0 <= j < i ==> count(s, s[j]) % 2 == 0
    {
      if count(s, s[i]) % 2 == 1 {
        r := s[i];
        // r occurs in s.
        assert r == s[i];
        assert s[i] in s;
        // r has odd count.
        assert OddCount(s, r);
        // Uniqueness gives the remaining ensures.
        return;
      }
      i := i + 1;
    }

    // If we reach here, no element has an odd count, contradicting the
    // precondition that such a value exists.
    var w :| w in s && OddCount(s, w);
    // w in s means w == s[k] for some k.
    var k :| 0 <= k < |s| && s[k] == w;
    // But invariant says count(s, s[k]) is even -- contradiction.
    assert count(s, s[k]) % 2 == 0;
    assert OddCount(s, w);
    assert false;
  }
}

module SortByFrequency {

  // Count occurrences of x in the sequence s
  function Count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(s[1..], x)
  }

  // Lemma: Count distributes over concatenation
  lemma CountConcat(s1: seq<int>, s2: seq<int>, x: int)
    ensures Count(s1 + s2, x) == Count(s1, x) + Count(s2, x)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountConcat(s1[1..], s2, x);
    }
  }

  // Two sequences are permutations of each other iff every value has equal count
  ghost predicate IsPermutation(a: seq<int>, b: seq<int>)
  {
    forall x :: Count(a, x) == Count(b, x)
  }

  // Predicate: index i should come before index j in the ordering.
  // Higher frequency first; on ties, smaller value first.
  predicate Before(a: seq<int>, x: int, y: int)
  {
    Count(a, x) > Count(a, y) ||
    (Count(a, x) == Count(a, y) && x <= y)
  }

  // The result is sorted: for any i < j, r[i] should come before r[j]
  ghost predicate Sorted(a: seq<int>, r: seq<int>)
  {
    forall i, j :: 0 <= i < j < |r| ==> Before(a, r[i], r[j])
  }

  // Selection-sort style: find the "best" (should come first) element index
  // among positions [lo..|s|) according to Before ordering on original a.
  method FindBest(a: seq<int>, s: seq<int>, lo: nat) returns (best: nat)
    requires lo < |s|
    ensures lo <= best < |s|
    ensures forall k :: lo <= k < |s| ==> Before(a, s[best], s[k])
  {
    best := lo;
    var i := lo + 1;
    while i < |s|
      invariant lo <= best < |s|
      invariant lo + 1 <= i <= |s|
      invariant forall k :: lo <= k < i ==> Before(a, s[best], s[k])
    {
      if Before(a, s[i], s[best]) && !Before(a, s[best], s[i]) {
        best := i;
      } else if !Before(a, s[best], s[i]) {
        // Neither strictly, keep current (Before must hold in at least one direction generally)
        best := best;
      }
      i := i + 1;
    }
  }

  method SortByFrequency(a: seq<int>) returns (r: seq<int>)
    ensures |r| == |a|
    ensures IsPermutation(a, r)
    ensures forall x :: Count(r, x) == Count(a, x)
    ensures Sorted(a, r)
    ensures forall i :: 0 <= i < |r| ==> Count(a, r[i]) > 0
    ensures forall i, j :: 0 <= i < j < |r| ==>
              (Count(a, r[i]) > Count(a, r[j]) ||
               (Count(a, r[i]) == Count(a, r[j]) && r[i] <= r[j]))
  {
    // We build r by selection sort over a working copy of a.
    var work := a;
    r := [];

    // Loop invariant maintenance:
    // - r + work is a permutation of a
    // - |r| + |work| == |a|
    // - r is sorted
    // - every element of r is "before or equal" to every element of work
    while |work| > 0
      invariant |r| + |work| == |a|
      invariant forall x :: Count(r, x) + Count(work, x) == Count(a, x)
      invariant Sorted(a, r)
      invariant forall i, k :: 0 <= i < |r| && 0 <= k < |work| ==> Before(a, r[i], work[k])
      decreases |work|
    {
      var best := FindBest(a, work, 0);
      var chosen := work[best];

      // New r extends with chosen
      var newWork := work[..best] + work[best+1..];

      // Prove Count relationship for newWork
      forall x
        ensures Count(work, x) == Count(newWork, x) + (if chosen == x then 1 else 0)
      {
        CountConcat(work[..best], work[best..], x);
        CountConcat(work[..best], work[best+1..], x);
        assert work == work[..best] + work[best..];
        assert work[best..] == [work[best]] + work[best+1..];
        CountConcat([work[best]], work[best+1..], x);
      }

      // Prove chosen is before all remaining elements of newWork
      assert forall k :: 0 <= k < |newWork| ==> Before(a, chosen, newWork[k]) by {
        forall k | 0 <= k < |newWork|
          ensures Before(a, chosen, newWork[k])
        {
          if k < best {
            assert newWork[k] == work[k];
            assert Before(a, work[best], work[k]);
          } else {
            assert newWork[k] == work[best + 1 + (k - best)];
            assert Before(a, work[best], work[best + 1 + (k - best)]);
          }
        }
      }

      // Prove chosen is after (or equal to) all elements of r: actually
      // Before(a, r[i], chosen) holds by invariant since chosen in work.
      assert forall i :: 0 <= i < |r| ==> Before(a, r[i], chosen);

      var newR := r + [chosen];

      // Count preservation for newR
      forall x
        ensures Count(newR, x) == Count(r, x) + (if chosen == x then 1 else 0)
      {
        CountConcat(r, [chosen], x);
      }

      // Sorted(a, newR)
      assert Sorted(a, newR) by {
        forall i, j | 0 <= i < j < |newR|
          ensures Before(a, newR[i], newR[j])
        {
          if j < |r| {
            assert Before(a, r[i], r[j]);
          } else {
            assert j == |r|;
            assert newR[j] == chosen;
            assert newR[i] == r[i];
            assert Before(a, r[i], chosen);
          }
        }
      }

      // Establish new invariant about r vs work
      assert forall i, k :: 0 <= i < |newR| && 0 <= k < |newWork| ==>
               Before(a, newR[i], newWork[k]) by {
        forall i, k | 0 <= i < |newR| && 0 <= k < |newWork|
          ensures Before(a, newR[i], newWork[k])
        {
          if i < |r| {
            // newR[i] == r[i], newWork[k] is a remaining element of work
            var idx := if k < best then k else k + 1;
            assert newWork[k] == work[idx];
            assert Before(a, r[i], work[idx]);
          } else {
            assert i == |r|;
            assert newR[i] == chosen;
            assert Before(a, chosen, newWork[k]);
          }
        }
      }

      r := newR;
      work := newWork;
    }

    // At loop end |work| == 0, so Count(work, x) == 0 for all x
    assert |work| == 0;
    assert forall x :: Count(work, x) == 0;
    assert forall x :: Count(r, x) == Count(a, x);

    // Derive positivity of counts for result elements
    assert forall i :: 0 <= i < |r| ==> Count(r, r[i]) > 0 by {
      forall i | 0 <= i < |r|
        ensures Count(r, r[i]) > 0
      {
        CountPositive(r, i);
      }
    }
  }

  // Lemma: if x occurs at index i in s, then Count(s, s[i]) > 0
  lemma CountPositive(s: seq<int>, i: nat)
    requires 0 <= i < |s|
    ensures Count(s, s[i]) > 0
  {
    if i == 0 {
      assert s[0] == s[i];
    } else {
      assert s[1..][i-1] == s[i];
      CountPositive(s[1..], i-1);
    }
  }
}

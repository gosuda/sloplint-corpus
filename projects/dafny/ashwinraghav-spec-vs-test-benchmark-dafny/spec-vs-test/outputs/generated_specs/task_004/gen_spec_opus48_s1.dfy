module RemoveDuplicatesModule {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions: any sequence of integers is valid input.
    // 1. Every element of the output comes from the input.
    ensures forall x :: x in r ==> x in s
    // 2. Every element of the input appears in the output (nothing lost).
    ensures forall x :: x in s ==> x in r
    // 3. No value appears more than once in the output (distinctness).
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    // 4. The output preserves the order of first occurrences: if two values
    //    appear in the output in a given order, their first occurrences in the
    //    input appear in the same order.
    ensures forall i, j :: 0 <= i < j < |r| ==>
              FirstIndex(s, r[i]) < FirstIndex(s, r[j])
    // 5. The output length never exceeds the input length.
    ensures |r| <= |s|
    // 6. The output is empty iff the input is empty.
    ensures |r| == 0 <==> |s| == 0
  {
    r := [];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      // elements of r come from the processed prefix of s
      invariant forall x :: x in r ==> x in s[..i]
      // every processed element appears in r
      invariant forall x :: x in s[..i] ==> x in r
      // r is distinct
      invariant forall a, b :: 0 <= a < b < |r| ==> r[a] != r[b]
      // r preserves order of first occurrences
      invariant forall a, b :: 0 <= a < b < |r| ==>
                  FirstIndex(s, r[a]) < FirstIndex(s, r[b])
      // every element of r has its first occurrence within processed prefix
      invariant forall a :: 0 <= a < |r| ==> FirstIndex(s, r[a]) < i
      invariant |r| <= i
    {
      if s[i] !in r {
        // s[i] is not yet in r. Its first occurrence is exactly at i
        // because all earlier elements are already in r.
        assert forall k :: 0 <= k < i ==> s[k] in r;
        assert s[i] !in s[..i];
        assert FirstIndex(s, s[i]) == i by {
          FirstIndexIsFirst(s, s[i], i);
        }
        r := r + [s[i]];
      }
      i := i + 1;
    }
    assert s[..|s|] == s;
  }

  // Returns the index of the first occurrence of x in s, or |s| if x not in s.
  function FirstIndex(s: seq<int>, x: int): int
    ensures 0 <= FirstIndex(s, x) <= |s|
    ensures FirstIndex(s, x) < |s| ==> s[FirstIndex(s, x)] == x
    ensures (x in s) <==> (FirstIndex(s, x) < |s|)
    ensures forall k :: 0 <= k < FirstIndex(s, x) ==> s[k] != x
  {
    if |s| == 0 then 0
    else if s[0] == x then 0
    else 1 + FirstIndex(s[1..], x)
  }

  // Helper lemma: if x occurs at index i and does not occur before i,
  // then FirstIndex(s, x) == i.
  lemma FirstIndexIsFirst(s: seq<int>, x: int, i: int)
    requires 0 <= i < |s|
    requires s[i] == x
    requires forall k :: 0 <= k < i ==> s[k] != x
    ensures FirstIndex(s, x) == i
  {
    if i == 0 {
      // s[0] == x, so FirstIndex returns 0.
    } else {
      // s[0] != x, so FirstIndex(s, x) == 1 + FirstIndex(s[1..], x).
      assert s[0] != x;
      FirstIndexIsFirst(s[1..], x, i - 1);
    }
  }
}

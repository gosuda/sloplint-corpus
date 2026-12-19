module RemoveDuplicatesModule {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions: any sequence of integers is valid input.
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    // Every element in the output came from the input.
    ensures forall x :: x in r ==> x in s
    // Every element in the input appears in the output.
    ensures forall x :: x in s ==> x in r
    // The output preserves the order of first occurrences: if two distinct
    // values appear in the output in a given order, then the first occurrence
    // of the earlier one precedes the first occurrence of the later one in s.
    ensures forall i, j :: 0 <= i < j < |r| ==>
              FirstIndex(s, r[i]) < FirstIndex(s, r[j])
    // Every output element sits at the position of its first occurrence,
    // in the sense that its FirstIndex in s is valid.
    ensures forall i :: 0 <= i < |r| ==> 0 <= FirstIndex(s, r[i]) < |s|
  {
    r := [];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      // No duplicates in r.
      invariant forall a, b :: 0 <= a < b < |r| ==> r[a] != r[b]
      // Everything in r came from the processed prefix of s.
      invariant forall x :: x in r ==> x in s[..i]
      // Everything in the processed prefix of s is in r.
      invariant forall x :: x in s[..i] ==> x in r
      // Ordering by first occurrence within r.
      invariant forall a, b :: 0 <= a < b < |r| ==>
                  FirstIndex(s, r[a]) < FirstIndex(s, r[b])
      // First indices are valid.
      invariant forall a :: 0 <= a < |r| ==> 0 <= FirstIndex(s, r[a]) < |s|
    {
      if s[i] !in r {
        // Prove FirstIndex(s, s[i]) == i since s[i] not seen before.
        FirstIndexIsCurrent(s, i, r);
        r := r + [s[i]];
      }
      // Maintain prefix-membership when advancing i.
      assert s[..i+1] == s[..i] + [s[i]];
      i := i + 1;
    }
    assert s[..|s|] == s;
  }

  // Returns the index of the first occurrence of x in s, or |s| if not present.
  function FirstIndex(s: seq<int>, x: int): int
    ensures 0 <= FirstIndex(s, x) <= |s|
    ensures FirstIndex(s, x) < |s| ==> s[FirstIndex(s, x)] == x
    ensures FirstIndex(s, x) == |s| ==> x !in s
    ensures forall k :: 0 <= k < FirstIndex(s, x) ==> s[k] != x
  {
    FirstIndexHelper(s, x, 0)
  }

  function FirstIndexHelper(s: seq<int>, x: int, start: int): int
    requires 0 <= start <= |s|
    decreases |s| - start
    ensures start <= FirstIndexHelper(s, x, start) <= |s|
    ensures FirstIndexHelper(s, x, start) < |s| ==>
              s[FirstIndexHelper(s, x, start)] == x
    ensures FirstIndexHelper(s, x, start) == |s| ==>
              (forall k :: start <= k < |s| ==> s[k] != x)
    ensures forall k :: start <= k < FirstIndexHelper(s, x, start) ==> s[k] != x
  {
    if start == |s| then |s|
    else if s[start] == x then start
    else FirstIndexHelper(s, x, start + 1)
  }

  // If s[i] does not appear in the prefix s[..i], then FirstIndex(s, s[i]) == i.
  lemma FirstIndexIsCurrent(s: seq<int>, i: int, r: seq<int>)
    requires 0 <= i < |s|
    requires s[i] !in r
    requires forall x :: x in s[..i] ==> x in r
    ensures FirstIndex(s, s[i]) == i
  {
    // s[i] is not in r, and everything in s[..i] is in r, so s[i] !in s[..i].
    assert forall k :: 0 <= k < i ==> s[k] in s[..i];
    assert forall k :: 0 <= k < i ==> s[k] != s[i];
    // Hence the first occurrence of s[i] is exactly at index i.
    FirstIndexNoEarlier(s, s[i], i);
  }

  // If x does not occur in s[..i] but s[i] == x, then FirstIndex(s, x) == i.
  lemma FirstIndexNoEarlier(s: seq<int>, x: int, i: int)
    requires 0 <= i < |s|
    requires s[i] == x
    requires forall k :: 0 <= k < i ==> s[k] != x
    ensures FirstIndex(s, x) == i
  {
    var fi := FirstIndex(s, x);
    // fi <= i because s[i] == x is a valid occurrence at index i.
    if fi > i {
      // Then s[i] != x for all k < fi, contradicting s[i] == x.
      assert s[i] != x;
      assert false;
    }
    // fi >= i because no occurrence exists before i.
    if fi < i {
      assert s[fi] == x;
      assert s[fi] != x;
      assert false;
    }
  }
}

module RemoveDuplicatesModule {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions: any sequence of integers is valid input.
    // Every element of the output came from the input.
    ensures forall x :: x in r ==> x in s
    // Every element of the input appears in the output.
    ensures forall x :: x in s ==> x in r
    // The output has no duplicates: each index holds a distinct value.
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    // Order preservation of first occurrences: if r[i] appears before r[j]
    // in the output, then r[i]'s first occurrence in s is before r[j]'s.
    ensures forall i, j :: 0 <= i < j < |r| ==>
              FirstIndex(s, r[i]) < FirstIndex(s, r[j])
    // Each output element is exactly at the position of its first occurrence
    // relationship: it is a member of s and is the value at its first index.
    ensures forall i :: 0 <= i < |r| ==> s[FirstIndex(s, r[i])] == r[i]
  {
    r := [];
    var k := 0;
    while k < |s|
      invariant 0 <= k <= |s|
      // soundness: output elements come from the processed prefix of s
      invariant forall x :: x in r ==> x in s[..k]
      // completeness: every element of the processed prefix is in output
      invariant forall x :: x in s[..k] ==> x in r
      // distinctness
      invariant forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
      // order of first occurrences within the processed prefix
      invariant forall i, j :: 0 <= i < j < |r| ==>
                  FirstIndex(s, r[i]) < FirstIndex(s, r[j])
      // each output element sits at its first index value
      invariant forall i :: 0 <= i < |r| ==> s[FirstIndex(s, r[i])] == r[i]
      // the first index of every output element is within the prefix
      invariant forall i :: 0 <= i < |r| ==> FirstIndex(s, r[i]) < k
    {
      if s[k] !in r {
        // s[k]'s first occurrence must be at index k, since no earlier
        // occurrence would have been skipped (all earlier elements are in r).
        assert s[k] in s;
        FirstIndexIsK(s, k);
        // For every existing element, its first index is < k = FirstIndex(s, s[k])
        r := r + [s[k]];
      }
      k := k + 1;
    }
  }

  // Returns the index of the first occurrence of x in s, or |s| if absent.
  function FirstIndex(s: seq<int>, x: int): int
    ensures 0 <= FirstIndex(s, x) <= |s|
    ensures x in s ==> FirstIndex(s, x) < |s| && s[FirstIndex(s, x)] == x
    ensures x in s ==>
              forall j :: 0 <= j < FirstIndex(s, x) ==> s[j] != x
    ensures x !in s ==> FirstIndex(s, x) == |s|
  {
    if |s| == 0 then 0
    else if s[0] == x then 0
    else
      var rest := FirstIndex(s[1..], x);
      if x in s[1..] then rest + 1 else |s|
  }

  // If all elements of s[..k] are different from s[k], then FirstIndex(s, s[k]) == k.
  lemma FirstIndexIsK(s: seq<int>, k: int)
    requires 0 <= k < |s|
    requires forall j :: 0 <= j < k ==> s[j] != s[k]
    ensures FirstIndex(s, s[k]) == k
  {
    var x := s[k];
    assert x in s;
    var fi := FirstIndex(s, x);
    // fi is the first index with s[fi] == x, and all j < fi have s[j] != x.
    // Since s[k] == x, fi <= k. Since all j < k have s[j] != x, fi cannot be < k.
    assert s[fi] == x;
    assert forall j :: 0 <= j < fi ==> s[j] != x;
    if fi < k {
      assert s[fi] != x;  // contradiction with s[fi] == x
    }
    assert fi <= k;
  }
}

module RemoveDuplicatesModule {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions needed: any sequence of integers is valid input.
    ensures forall x :: x in r <==> x in s
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
    ensures forall x :: x in s ==> x in r
    // Every element of r appears in s at a position, and the order of first
    // occurrences is preserved: if r[i] comes before r[j], then the first
    // occurrence of r[i] in s comes before the first occurrence of r[j].
    ensures forall i, j :: 0 <= i < j < |r| ==>
              FirstIndex(s, r[i]) < FirstIndex(s, r[j])
    // r contains exactly the distinct values of s (size characterization).
    ensures |r| <= |s|
  {
    r := [];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant forall x :: x in r <==> exists k :: 0 <= k < i && s[k] == x
      invariant forall a, b :: 0 <= a < b < |r| ==> r[a] != r[b]
      invariant forall a :: 0 <= a < |r| ==> r[a] in s
      invariant |r| <= i
      invariant forall a, b :: 0 <= a < b < |r| ==>
                  FirstIndex(s, r[a]) < FirstIndex(s, r[b])
      invariant forall a :: 0 <= a < |r| ==> FirstIndex(s, r[a]) < i
    {
      if s[i] !in r {
        // s[i] first occurs at index i (not seen in s[0..i]).
        assert forall k :: 0 <= k < i ==> s[k] != s[i];
        assert FirstIndex(s, s[i]) == i;
        r := r + [s[i]];
      }
      i := i + 1;
    }
  }

  // Returns the index of the first occurrence of x in s, or |s| if absent.
  function FirstIndex(s: seq<int>, x: int): int
    ensures 0 <= FirstIndex(s, x) <= |s|
    ensures FirstIndex(s, x) < |s| ==> s[FirstIndex(s, x)] == x
    ensures forall k :: 0 <= k < FirstIndex(s, x) ==> s[k] != x
    ensures (x in s) <==> (FirstIndex(s, x) < |s|)
  {
    if |s| == 0 then 0
    else if s[0] == x then 0
    else 1 + FirstIndex(s[1..], x)
  }
}

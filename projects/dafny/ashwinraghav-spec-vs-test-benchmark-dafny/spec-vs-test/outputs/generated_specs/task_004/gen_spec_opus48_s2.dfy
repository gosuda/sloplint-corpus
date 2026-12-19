module RemoveDuplicatesModule {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No duplicates in the output.
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    // Every element of the output comes from the input.
    ensures forall x :: x in r ==> x in s
    // Every element of the input appears in the output.
    ensures forall x :: x in s ==> x in r
    // Output length is at most input length.
    ensures |r| <= |s|
    // Order preservation: for any two distinct values in r, the one that
    // appears first in r also has its first occurrence earlier in s.
    ensures forall i, j :: 0 <= i < j < |r| ==>
      FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
    // Each element of r appears in s (index characterization).
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
  {
    r := [];
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      // No duplicates in r.
      invariant forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
      // Everything in r came from the processed prefix of s.
      invariant forall x :: x in r ==> x in s[..idx]
      // Everything in the processed prefix appears in r.
      invariant forall x :: x in s[..idx] ==> x in r
      // Order: first occurrences are strictly increasing across r,
      // and all lie within the processed prefix.
      invariant forall i :: 0 <= i < |r| ==> FirstOccurrence(s, r[i]) < idx
      invariant forall i, j :: 0 <= i < j < |r| ==>
        FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
    {
      if s[idx] !in r {
        // Establish that idx is the first occurrence of s[idx].
        FirstOccurrenceIsFirst(s, idx, r);
        r := r + [s[idx]];
      }
      idx := idx + 1;
    }
    assert s[..idx] == s;
  }

  // Returns the index of the first occurrence of x in s, or |s| if absent.
  function FirstOccurrence(s: seq<int>, x: int): int
    ensures 0 <= FirstOccurrence(s, x) <= |s|
    ensures FirstOccurrence(s, x) < |s| ==> s[FirstOccurrence(s, x)] == x
    ensures FirstOccurrence(s, x) == |s| ==> x !in s
    ensures forall k :: 0 <= k < FirstOccurrence(s, x) ==> s[k] != x
  {
    if |s| == 0 then 0
    else if s[0] == x then 0
    else
      var rest := FirstOccurrence(s[1..], x);
      if rest == |s[1..]| && x != s[0] then |s|
      else rest + 1
  }

  // If s[idx] is not in r, and everything in s[..idx] is in r, then
  // idx is the first occurrence of s[idx] in s.
  lemma FirstOccurrenceIsFirst(s: seq<int>, idx: int, r: seq<int>)
    requires 0 <= idx < |s|
    requires s[idx] !in r
    requires forall x :: x in s[..idx] ==> x in r
    ensures FirstOccurrence(s, s[idx]) == idx
  {
    // Since everything before idx is in r, and s[idx] is not in r,
    // s[idx] does not appear before idx.
    assert forall k :: 0 <= k < idx ==> s[k] in s[..idx];
    assert forall k :: 0 <= k < idx ==> s[k] in r;
    assert forall k :: 0 <= k < idx ==> s[k] != s[idx];
    FirstOccurrenceUnique(s, idx);
  }

  // If s[idx] != s[k] for all k < idx, then FirstOccurrence(s, s[idx]) == idx.
  lemma FirstOccurrenceUnique(s: seq<int>, idx: int)
    requires 0 <= idx < |s|
    requires forall k :: 0 <= k < idx ==> s[k] != s[idx]
    ensures FirstOccurrence(s, s[idx]) == idx
  {
    var fo := FirstOccurrence(s, s[idx]);
    // fo is the first index where s[fo] == s[idx].
    assert s[fo] == s[idx] || fo == |s|;
    assert fo < |s|; // because s[idx] == s[idx], x in s
    // All indices before fo differ from s[idx].
    assert forall k :: 0 <= k < fo ==> s[k] != s[idx];
    // idx cannot be before fo (else contradiction), and fo cannot be before idx.
    if fo < idx {
      assert s[fo] != s[idx];
      assert false;
    } else if idx < fo {
      assert s[idx] != s[idx];
      assert false;
    }
  }
}

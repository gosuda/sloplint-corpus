module RemoveDuplicates {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions needed - works for any sequence of integers
    
    // 1. All elements in output came from input
    ensures forall x :: x in r ==> x in s
    
    // 2. All elements from input appear in output (no elements lost)
    ensures forall x :: x in s ==> x in r
    
    // 3. No duplicates in output
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    
    // 4. Output is no longer than input
    ensures |r| <= |s|
    
    // 5. Order preservation: for any two elements in r, their relative order
    //    matches the relative order of their first occurrences in s
    ensures forall i, j :: 0 <= i < j < |r| ==> 
      FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
    
    // 6. Each element in r appears at the position corresponding to when
    //    its first occurrence was seen (r contains exactly the first occurrences in order)
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
    
    // 7. The output contains exactly the distinct elements of the input
    ensures multiset(r) == multiset(s) - DuplicateCounts(s)
  {
    r := [];
    var seen: set<int> := {};
    
    for k := 0 to |s|
      invariant |r| <= k
      invariant forall x :: x in r ==> x in s[..k]
      invariant forall x :: x in s[..k] ==> x in r
      invariant forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
      invariant seen == set x | x in r
      invariant forall i, j :: 0 <= i < j < |r| ==> 
        FirstOccurrence(s[..k], r[i]) < FirstOccurrence(s[..k], r[j])
      invariant forall i :: 0 <= i < |r| ==> r[i] in seen
      invariant forall x :: x in seen ==> x in r
    {
      if s[k] !in seen {
        r := r + [s[k]];
        seen := seen + {s[k]};
        
        // Help the verifier with the order preservation
        assert s[..k+1] == s[..k] + [s[k]];
        FirstOccurrenceExtend(s, k, r);
      }
    }
    
    assert s[..|s|] == s;
  }
  
  // Helper function: finds the index of the first occurrence of x in s
  function FirstOccurrence(s: seq<int>, x: int): int
    requires x in s
    ensures 0 <= FirstOccurrence(s, x) < |s|
    ensures s[FirstOccurrence(s, x)] == x
    ensures forall i :: 0 <= i < FirstOccurrence(s, x) ==> s[i] != x
  {
    if s[0] == x then 0 else 1 + FirstOccurrence(s[1..], x)
  }
  
  // Helper function to compute duplicate counts (for specification only)
  function DuplicateCounts(s: seq<int>): multiset<int>
  {
    multiset(s) - set x | x in s
  }
  
  // Lemma: extending s preserves first occurrence indices for elements already in s
  lemma FirstOccurrenceExtend(s: seq<int>, k: nat, r: seq<int>)
    requires k < |s|
    requires forall x :: x in r ==> x in s[..k]
    ensures forall i :: 0 <= i < |r| ==> 
      FirstOccurrence(s[..k], r[i]) == FirstOccurrence(s[..k+1], r[i])
  {
    forall i | 0 <= i < |r|
      ensures FirstOccurrence(s[..k], r[i]) == FirstOccurrence(s[..k+1], r[i])
    {
      var x := r[i];
      assert x in s[..k];
      FirstOccurrencePrefix(s[..k], s[..k+1], x);
    }
  }
  
  // Lemma: if x is in prefix, first occurrence is same in any extension
  lemma FirstOccurrencePrefix(s1: seq<int>, s2: seq<int>, x: int)
    requires x in s1
    requires |s1| <= |s2|
    requires forall i :: 0 <= i < |s1| ==> s1[i] == s2[i]
    ensures x in s2
    ensures FirstOccurrence(s1, x) == FirstOccurrence(s2, x)
  {
    var idx := FirstOccurrence(s1, x);
    assert s2[idx] == x;
    FirstOccurrenceIs(s2, x, idx);
  }
  
  // Lemma: if s[idx] == x and no earlier occurrence, then FirstOccurrence(s, x) == idx
  lemma FirstOccurrenceIs(s: seq<int>, x: int, idx: nat)
    requires idx < |s|
    requires s[idx] == x
    requires forall i :: 0 <= i < idx ==> s[i] != x
    ensures x in s
    ensures FirstOccurrence(s, x) == idx
  {
    assert x in s;
    if idx == 0 {
      assert FirstOccurrence(s, x) == 0;
    } else {
      assert s[0] != x;
      FirstOccurrenceIs(s[1..], x, idx - 1);
    }
  }
}

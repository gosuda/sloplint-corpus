module RemoveDuplicates {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions needed - works for any sequence of integers
    
    // 1. All elements in result are from the input
    ensures forall x :: x in r ==> x in s
    
    // 2. All elements from input appear in result (no elements lost)
    ensures forall x :: x in s ==> x in r
    
    // 3. No duplicates in result
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    
    // 4. Result length is at most input length
    ensures |r| <= |s|
    
    // 5. Order preservation: elements in r appear in same relative order as their first occurrences in s
    ensures forall i, j :: 0 <= i < j < |r| ==> 
      FirstOccurrence(r[i], s) < FirstOccurrence(r[j], s)
    
    // 6. Each element in r corresponds to its first occurrence position in s
    ensures forall i :: 0 <= i < |r| ==> 
      exists k :: 0 <= k < |s| && s[k] == r[i] && (forall m :: 0 <= m < k ==> s[m] != r[i])
    
    // 7. Result contains exactly the distinct elements of s
    ensures multiset(r) == multiset(s) - multiset(r) + multiset(r)
    
    // 8. The result has exactly as many elements as there are distinct values in s
    ensures |r| == |set x | x in s|
  {
    r := [];
    var seen: set<int> := {};
    
    for i := 0 to |s|
      invariant |r| <= i
      invariant forall x :: x in r ==> x in s[..i]
      invariant forall x :: x in s[..i] ==> x in r
      invariant forall j, k :: 0 <= j < k < |r| ==> r[j] != r[k]
      invariant seen == set x | x in r
      invariant forall x :: x in r <==> x in seen
      invariant forall j, k :: 0 <= j < k < |r| ==> 
        FirstOccurrence(r[j], s[..i]) < FirstOccurrence(r[k], s[..i])
      invariant forall j :: 0 <= j < |r| ==> 
        exists m :: 0 <= m < i && s[m] == r[j] && (forall n :: 0 <= n < m ==> s[n] != r[j])
      invariant |r| == |seen|
      invariant |r| == |set x | x in s[..i]|
    {
      if s[i] !in seen {
        assert forall j :: 0 <= j < |r| ==> r[j] != s[i];
        FirstOccurrenceExtend(s, i);
        r := r + [s[i]];
        seen := seen + {s[i]};
      }
    }
    
    assert s[..] == s;
  }

  function FirstOccurrence(x: int, s: seq<int>): int
    requires x in s
    ensures 0 <= FirstOccurrence(x, s) < |s|
    ensures s[FirstOccurrence(x, s)] == x
    ensures forall i :: 0 <= i < FirstOccurrence(x, s) ==> s[i] != x
  {
    if s[0] == x then 0 else 1 + FirstOccurrence(x, s[1..])
  }

  lemma FirstOccurrenceExtend(s: seq<int>, i: int)
    requires 0 <= i < |s|
    ensures forall x :: x in s[..i] ==> FirstOccurrence(x, s[..i]) == FirstOccurrence(x, s)
    ensures s[i] !in s[..i] ==> FirstOccurrence(s[i], s) == i
  {
    forall x | x in s[..i]
      ensures FirstOccurrence(x, s[..i]) == FirstOccurrence(x, s)
    {
      FirstOccurrencePrefixLemma(x, s, i);
    }
    if s[i] !in s[..i] {
      FirstOccurrenceNotInPrefixLemma(s, i);
    }
  }

  lemma FirstOccurrencePrefixLemma(x: int, s: seq<int>, i: int)
    requires 0 <= i <= |s|
    requires x in s[..i]
    ensures FirstOccurrence(x, s[..i]) == FirstOccurrence(x, s)
  {
    var j := FirstOccurrence(x, s[..i]);
    assert s[..i][j] == x;
    assert s[j] == x;
    assert forall k :: 0 <= k < j ==> s[..i][k] != x;
    assert forall k :: 0 <= k < j ==> s[k] != x;
  }

  lemma FirstOccurrenceNotInPrefixLemma(s: seq<int>, i: int)
    requires 0 <= i < |s|
    requires s[i] !in s[..i]
    ensures FirstOccurrence(s[i], s) == i
  {
    assert s[i] == s[i];
    assert forall k :: 0 <= k < i ==> s[k] != s[i];
  }
}

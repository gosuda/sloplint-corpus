module RemoveDuplicates {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions needed - works for any sequence of integers
    
    // 1. All elements in result are from the original sequence
    ensures forall x :: x in r ==> x in s
    
    // 2. All elements from original sequence appear in result (no elements lost)
    ensures forall x :: x in s ==> x in r
    
    // 3. No duplicates in result
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    
    // 4. Result length is bounded by input length
    ensures |r| <= |s|
    
    // 5. Order preservation: elements appear in result in order of first occurrence
    ensures forall i, j :: 0 <= i < j < |r| ==> 
      (exists i' :: 0 <= i' < |s| && s[i'] == r[i] && forall k :: 0 <= k < i' ==> s[k] != r[i]) &&
      (exists j' :: 0 <= j' < |s| && s[j'] == r[j] && forall k :: 0 <= k < j' ==> s[k] != r[j]) &&
      FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
    
    // 6. Each element in result appears exactly once
    ensures forall x :: x in r ==> count(r, x) == 1
    
    // 7. Result elements at each position equal element at its first occurrence in s
    ensures forall i :: 0 <= i < |r| ==> r[i] == s[FirstOccurrence(s, r[i])]
  {
    r := [];
    var seen: set<int> := {};
    
    for idx := 0 to |s|
      invariant |r| <= idx
      invariant forall x :: x in r ==> x in s[..idx]
      invariant forall x :: x in s[..idx] ==> x in r
      invariant forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
      invariant forall x :: x in r <==> x in seen
      invariant forall x :: x in seen ==> x in s[..idx]
      invariant forall x :: x in s[..idx] ==> x in seen
      invariant forall i :: 0 <= i < |r| ==> r[i] in seen
      invariant forall x :: x in r ==> count(r, x) == 1
      invariant forall i, j :: 0 <= i < j < |r| ==> 
        FirstOccurrence(s[..idx], r[i]) < FirstOccurrence(s[..idx], r[j])
      invariant forall i :: 0 <= i < |r| ==> FirstOccurrence(s[..idx], r[i]) < idx
      invariant forall i :: 0 <= i < |r| ==> r[i] == s[FirstOccurrence(s[..idx], r[i])]
      invariant forall i :: 0 <= i < |r| ==> FirstOccurrence(s, r[i]) == FirstOccurrence(s[..idx], r[i])
    {
      if s[idx] !in seen {
        assert forall x :: x in r ==> FirstOccurrence(s[..idx], x) < idx;
        assert s[idx] !in s[..idx];
        FirstOccurrenceAtEnd(s, idx);
        r := r + [s[idx]];
        seen := seen + {s[idx]};
        assert count(r, s[idx]) == 1 by {
          countAppendNew(r[..|r|-1], s[idx]);
        }
      }
    }
    
    assert s[..|s|] == s;
  }
  
  function count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + count(s[1..], x)
  }
  
  function FirstOccurrence(s: seq<int>, x: int): int
    requires x in s
    ensures 0 <= FirstOccurrence(s, x) < |s|
    ensures s[FirstOccurrence(s, x)] == x
    ensures forall k :: 0 <= k < FirstOccurrence(s, x) ==> s[k] != x
  {
    if s[0] == x then 0 else 1 + FirstOccurrence(s[1..], x)
  }
  
  lemma countAppendNew(s: seq<int>, x: int)
    requires x !in s
    ensures count(s + [x], x) == 1
    ensures forall y :: y != x ==> count(s + [x], y) == count(s, y)
  {
    if |s| == 0 {
      assert s + [x] == [x];
    } else {
      assert (s + [x])[1..] == s[1..] + [x];
      countAppendNew(s[1..], x);
    }
  }
  
  lemma FirstOccurrenceAtEnd(s: seq<int>, idx: int)
    requires 0 <= idx < |s|
    requires s[idx] !in s[..idx]
    ensures FirstOccurrence(s[..idx+1], s[idx]) == idx
    ensures FirstOccurrence(s, s[idx]) == idx
  {
    FirstOccurrenceAtEndHelper(s[..idx+1], s[idx], idx);
    FirstOccurrencePrefix(s, s[idx], idx + 1);
  }
  
  lemma FirstOccurrenceAtEndHelper(s: seq<int>, x: int, idx: int)
    requires 0 <= idx < |s|
    requires s[idx] == x
    requires x !in s[..idx]
    ensures FirstOccurrence(s, x) == idx
  {
    if idx == 0 {
      assert s[0] == x;
    } else {
      assert s[0] != x;
      assert x !in s[1..][..idx-1] by {
        assert s[1..][..idx-1] == s[1..idx];
        assert s[..idx] == [s[0]] + s[1..idx];
      }
      FirstOccurrenceAtEndHelper(s[1..], x, idx - 1);
    }
  }
  
  lemma FirstOccurrencePrefix(s: seq<int>, x: int, prefixLen: int)
    requires 0 < prefixLen <= |s|
    requires x in s[..prefixLen]
    ensures FirstOccurrence(s, x) == FirstOccurrence(s[..prefixLen], x)
  {
    var fo := FirstOccurrence(s[..prefixLen], x);
    assert 0 <= fo < prefixLen;
    assert s[fo] == s[..prefixLen][fo] == x;
    assert forall k :: 0 <= k < fo ==> s[k] == s[..prefixLen][k] != x;
  }
}

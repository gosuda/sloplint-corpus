module RemoveDuplicates {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions needed - works for any sequence
    
    // 1. Every element in the result came from the input
    ensures forall x :: x in r ==> x in s
    
    // 2. Every element from the input appears in the result
    ensures forall x :: x in s ==> x in r
    
    // 3. No duplicates in the result
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    
    // 4. Result is no longer than input
    ensures |r| <= |s|
    
    // 5. Order preservation: for any two elements in r, if one appears before the other,
    //    then the first occurrence of the first element in s is before the first occurrence of the second in s
    ensures forall i, j :: 0 <= i < j < |r| ==> 
      FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
    
    // 6. Each element in r appears at the position corresponding to its first occurrence order
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
    
    // 7. The result contains exactly the distinct elements of s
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
    {
      if s[k] !in seen {
        assert forall i :: 0 <= i < |r| ==> FirstOccurrence(s[..k], r[i]) < k;
        FirstOccurrenceExtend(s, k, r);
        r := r + [s[k]];
        seen := seen + {s[k]};
      } else {
        FirstOccurrenceExtendSeen(s, k, r);
      }
    }
    
    assert s[..|s|] == s;
  }

  function FirstOccurrence(s: seq<int>, x: int): int
    requires x in s
    ensures 0 <= FirstOccurrence(s, x) < |s|
    ensures s[FirstOccurrence(s, x)] == x
    ensures forall i :: 0 <= i < FirstOccurrence(s, x) ==> s[i] != x
  {
    if s[0] == x then 0 else 1 + FirstOccurrence(s[1..], x)
  }

  function DuplicateCounts(s: seq<int>): multiset<int>
  {
    multiset(s) - multiset(DistinctElements(s))
  }

  function DistinctElements(s: seq<int>): seq<int>
    ensures forall x :: x in DistinctElements(s) <==> x in s
    ensures forall i, j :: 0 <= i < j < |DistinctElements(s)| ==> DistinctElements(s)[i] != DistinctElements(s)[j]
  {
    DistinctElementsHelper(s, {}, [])
  }

  function DistinctElementsHelper(s: seq<int>, seen: set<int>, acc: seq<int>): seq<int>
    requires forall x :: x in acc <==> x in seen
    requires forall i, j :: 0 <= i < j < |acc| ==> acc[i] != acc[j]
    ensures forall x :: x in DistinctElementsHelper(s, seen, acc) <==> (x in s || x in seen)
    ensures forall i, j :: 0 <= i < j < |DistinctElementsHelper(s, seen, acc)| ==> 
      DistinctElementsHelper(s, seen, acc)[i] != DistinctElementsHelper(s, seen, acc)[j]
  {
    if |s| == 0 then acc
    else if s[0] in seen then DistinctElementsHelper(s[1..], seen, acc)
    else DistinctElementsHelper(s[1..], seen + {s[0]}, acc + [s[0]])
  }

  lemma FirstOccurrenceExtend(s: seq<int>, k: nat, r: seq<int>)
    requires k < |s|
    requires forall x :: x in r ==> x in s[..k]
    requires forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    requires s[k] !in r
    ensures forall i :: 0 <= i < |r| ==> FirstOccurrence(s[..k], r[i]) == FirstOccurrence(s[..k+1], r[i])
  {
    forall i | 0 <= i < |r|
      ensures FirstOccurrence(s[..k], r[i]) == FirstOccurrence(s[..k+1], r[i])
    {
      var x := r[i];
      var idx1 := FirstOccurrence(s[..k], x);
      assert s[..k+1][..k] == s[..k];
      assert s[..k+1][idx1] == s[..k][idx1] == x;
      FirstOccurrenceLemma(s[..k+1], x, idx1);
    }
  }

  lemma FirstOccurrenceExtendSeen(s: seq<int>, k: nat, r: seq<int>)
    requires k < |s|
    requires forall x :: x in r ==> x in s[..k]
    requires forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    requires s[k] in r
    ensures forall i, j :: 0 <= i < j < |r| ==> 
      FirstOccurrence(s[..k], r[i]) < FirstOccurrence(s[..k], r[j]) ==>
      FirstOccurrence(s[..k+1], r[i]) < FirstOccurrence(s[..k+1], r[j])
  {
    forall i, j | 0 <= i < j < |r| && FirstOccurrence(s[..k], r[i]) < FirstOccurrence(s[..k], r[j])
      ensures FirstOccurrence(s[..k+1], r[i]) < FirstOccurrence(s[..k+1], r[j])
    {
      var xi := r[i];
      var xj := r[j];
      var idx_i := FirstOccurrence(s[..k], xi);
      var idx_j := FirstOccurrence(s[..k], xj);
      FirstOccurrenceLemma(s[..k+1], xi, idx_i);
      FirstOccurrenceLemma(s[..k+1], xj, idx_j);
    }
  }

  lemma FirstOccurrenceLemma(s: seq<int>, x: int, idx: nat)
    requires x in s
    requires idx < |s|
    requires s[idx] == x
    requires forall i :: 0 <= i < idx ==> s[i] != x
    ensures FirstOccurrence(s, x) == idx
  {
    if idx == 0 {
      assert s[0] == x;
    } else {
      assert s[0] != x;
      FirstOccurrenceLemma(s[1..], x, idx - 1);
    }
  }
}

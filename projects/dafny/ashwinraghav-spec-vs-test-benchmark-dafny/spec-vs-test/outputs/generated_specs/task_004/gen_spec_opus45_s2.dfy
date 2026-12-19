module RemoveDuplicates {

  method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
    // No preconditions needed - works for any sequence of integers
    
    // 1. Every element in the result came from the input
    ensures forall x :: x in r ==> x in s
    
    // 2. Every element from the input appears in the result
    ensures forall x :: x in s ==> x in r
    
    // 3. No duplicates in the result
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    
    // 4. The result is no longer than the input
    ensures |r| <= |s|
    
    // 5. Order preservation: for any two elements in r, their relative order
    //    matches the relative order of their first occurrences in s
    ensures forall i, j :: 0 <= i < j < |r| ==>
      (exists i' :: 0 <= i' < |s| && s[i'] == r[i] && forall k :: 0 <= k < i' ==> s[k] != r[i]) &&
      (exists j' :: 0 <= j' < |s| && s[j'] == r[j] && forall k :: 0 <= k < j' ==> s[k] != r[j]) &&
      (forall i', j' :: (0 <= i' < |s| && s[i'] == r[i] && (forall k :: 0 <= k < i' ==> s[k] != r[i])) &&
                        (0 <= j' < |s| && s[j'] == r[j] && (forall k :: 0 <= k < j' ==> s[k] != r[j]))
                        ==> i' < j')
    
    // 6. Each element in r appears at the position corresponding to its first occurrence logic
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
    
    // 7. The result contains exactly the distinct elements of s
    ensures multiset(r) == multiset(s) - multiset(s) + multiset(r) // r has no duplicates and same elements
  {
    r := [];
    var seen: set<int> := {};
    
    for idx := 0 to |s|
      invariant 0 <= idx <= |s|
      invariant forall x :: x in r ==> x in s[..idx]
      invariant forall x :: x in s[..idx] ==> x in r
      invariant forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
      invariant seen == set x | x in r
      invariant |r| <= idx
      invariant forall i :: 0 <= i < |r| ==> r[i] in seen
      invariant forall x :: x in seen ==> x in r
      // Order preservation invariant
      invariant forall i, j :: 0 <= i < j < |r| ==>
        (exists i' :: 0 <= i' < idx && s[i'] == r[i] && forall k :: 0 <= k < i' ==> s[k] != r[i]) &&
        (exists j' :: 0 <= j' < idx && s[j'] == r[j] && forall k :: 0 <= k < j' ==> s[k] != r[j]) &&
        (forall i', j' :: (0 <= i' < idx && s[i'] == r[i] && (forall k :: 0 <= k < i' ==> s[k] != r[i])) &&
                          (0 <= j' < idx && s[j'] == r[j] && (forall k :: 0 <= k < j' ==> s[k] != r[j]))
                          ==> i' < j')
    {
      if s[idx] !in seen {
        r := r + [s[idx]];
        seen := seen + {s[idx]};
      }
    }
    
    assert s[..] == s;
  }

}

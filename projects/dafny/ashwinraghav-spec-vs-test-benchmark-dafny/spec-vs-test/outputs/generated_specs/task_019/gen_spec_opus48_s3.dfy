module SecondLargestModule {

  // The overall maximum of a non-empty sequence.
  function Max(a: seq<int>): int
    requires |a| >= 1
    ensures Max(a) in a
    ensures forall i :: 0 <= i < |a| ==> a[i] <= Max(a)
  {
    if |a| == 1 then a[0]
    else
      var m := Max(a[1..]);
      if a[0] >= m then a[0] else m
  }

  // Removes exactly one occurrence of value v from the sequence,
  // specifically the first occurrence. Requires v to be present.
  function RemoveFirst(a: seq<int>, v: int): seq<int>
    requires v in a
    ensures |RemoveFirst(a, v)| == |a| - 1
  {
    if a[0] == v then a[1..]
    else [a[0]] + RemoveFirst(a[1..], v)
  }

  method SecondLargest(a: seq<int>) returns (r: int)
    // Precondition: at least two elements.
    requires |a| >= 2
    // r is the maximum of the multiset obtained by removing one occurrence
    // of the overall maximum.
    ensures r == Max(RemoveFirst(a, Max(a)))
    // r is an element of the reduced sequence (hence originally in a).
    ensures r in RemoveFirst(a, Max(a))
    // r is at most the overall maximum.
    ensures r <= Max(a)
    // r is >= every element of the reduced sequence.
    ensures forall i :: 0 <= i < |RemoveFirst(a, Max(a))| ==>
              RemoveFirst(a, Max(a))[i] <= r
    // The reduced sequence has exactly one fewer element than a.
    ensures |RemoveFirst(a, Max(a))| == |a| - 1
  {
    var m := Max(a);
    // Max(a) is in a, so RemoveFirst is well-defined.
    var reduced := RemoveFirst(a, m);
    // reduced has |a| - 1 >= 1 elements, so Max is well-defined.
    assert |reduced| == |a| - 1;
    assert |reduced| >= 1;
    r := Max(reduced);
  }
}

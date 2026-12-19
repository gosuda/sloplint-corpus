method IsSorted(a: seq<int>) returns (r: bool)
  ensures r ==> (forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1])
  ensures r ==> (forall i, j :: 0 <= i <= j < |a| ==> a[i] <= a[j])
  ensures !r ==> (exists i :: 0 <= i < |a| - 1 && a[i] > a[i+1])
  ensures |a| <= 1 ==> r
  ensures r <==> (forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1])
{
  var n := |a|;
  if n <= 1 {
    return true;
  }

  var k := 0;
  while k < n - 1
    invariant 0 <= k <= n - 1
    invariant forall i :: 0 <= i < k ==> a[i] <= a[i+1]
  {
    if a[k] > a[k+1] {
      return false;
    }
    k := k + 1;
  }

  // At this point: forall i :: 0 <= i < n-1 ==> a[i] <= a[i+1]
  // Prove the transitive property for the second ensures clause.
  assert forall i :: 0 <= i < n - 1 ==> a[i] <= a[i+1];
  SortedTransitive(a);
  return true;
}

lemma SortedTransitive(a: seq<int>)
  requires forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1]
  ensures forall i, j :: 0 <= i <= j < |a| ==> a[i] <= a[j]
{
  forall i, j | 0 <= i <= j < |a|
    ensures a[i] <= a[j]
  {
    SortedRange(a, i, j);
  }
}

lemma SortedRange(a: seq<int>, i: int, j: int)
  requires forall k :: 0 <= k < |a| - 1 ==> a[k] <= a[k+1]
  requires 0 <= i <= j < |a|
  ensures a[i] <= a[j]
  decreases j - i
{
  if i < j {
    SortedRange(a, i, j - 1);
    // a[i] <= a[j-1] and a[j-1] <= a[j]
  }
}

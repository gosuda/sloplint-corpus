method IsSorted(a: seq<int>) returns (r: bool)
  ensures r ==> forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1]
  ensures !r ==> exists i :: 0 <= i < |a| - 1 && a[i] > a[i+1]
  ensures r <==> (forall i, j :: 0 <= i <= j < |a| ==> a[i] <= a[j])
  ensures |a| <= 1 ==> r
  ensures r ==> (forall i, j :: 0 <= i <= j < |a| ==> a[i] <= a[j])
  ensures !r ==> |a| >= 2
{
  r := true;
  var k := 0;
  while k < |a| - 1
    invariant 0 <= k <= (if |a| == 0 then 0 else |a| - 1)
    invariant r ==> forall i :: 0 <= i < k ==> a[i] <= a[i+1]
    invariant !r ==> exists i :: 0 <= i < |a| - 1 && a[i] > a[i+1]
    decreases |a| - 1 - k
  {
    if a[k] > a[k+1] {
      r := false;
      return;
    }
    k := k + 1;
  }
  assert forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1];
  SortedTransitive(a);
}

lemma SortedTransitive(a: seq<int>)
  requires forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1]
  ensures forall i, j :: 0 <= i <= j < |a| ==> a[i] <= a[j]
{
  forall i, j | 0 <= i <= j < |a|
    ensures a[i] <= a[j]
  {
    var n := j - i;
    AdjacentImpliesLe(a, i, j);
  }
}

lemma AdjacentImpliesLe(a: seq<int>, i: int, j: int)
  requires forall k :: 0 <= k < |a| - 1 ==> a[k] <= a[k+1]
  requires 0 <= i <= j < |a|
  ensures a[i] <= a[j]
  decreases j - i
{
  if i == j {
  } else {
    AdjacentImpliesLe(a, i, j - 1);
  }
}

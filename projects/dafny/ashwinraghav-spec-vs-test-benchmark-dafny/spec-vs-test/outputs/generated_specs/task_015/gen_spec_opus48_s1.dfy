method IsSorted(a: seq<int>) returns (r: bool)
  ensures r ==> forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1]
  ensures !r ==> exists i :: 0 <= i < |a| - 1 && a[i] > a[i+1]
  ensures r <==> (forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1])
  ensures |a| <= 1 ==> r
  ensures (forall i, j :: 0 <= i <= j < |a| ==> a[i] <= a[j]) ==> r
  ensures r ==> (forall i, j :: 0 <= i <= j < |a| ==> a[i] <= a[j])
{
  r := true;
  var k := 0;
  while k < |a| - 1
    invariant 0 <= k <= (if |a| == 0 then 0 else |a| - 1)
    invariant r <==> (forall i :: 0 <= i < k ==> a[i] <= a[i+1])
  {
    if a[k] > a[k+1] {
      r := false;
    }
    k := k + 1;
  }
  assert k == (if |a| == 0 then 0 else |a| - 1);
  if |a| <= 1 {
    assert forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1];
  }

  if r {
    assert forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i+1];
    // Establish the transitive property from adjacent property
    forall i, j | 0 <= i <= j < |a|
      ensures a[i] <= a[j]
    {
      var m := i;
      while m < j
        invariant i <= m <= j
        invariant a[i] <= a[m]
      {
        m := m + 1;
      }
    }
  }
}

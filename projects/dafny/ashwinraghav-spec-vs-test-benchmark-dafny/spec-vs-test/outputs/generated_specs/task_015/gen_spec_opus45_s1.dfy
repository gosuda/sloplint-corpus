method IsSorted(a: seq<int>) returns (r: bool)
  ensures r <==> forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i + 1]
  ensures |a| == 0 ==> r
  ensures |a| == 1 ==> r
  ensures r ==> forall i, j :: 0 <= i <= j < |a| ==> a[i] <= a[j]
  ensures !r ==> exists i :: 0 <= i < |a| - 1 && a[i] > a[i + 1]
{
  if |a| <= 1 {
    r := true;
    return;
  }
  
  var i := 0;
  while i < |a| - 1
    invariant 0 <= i <= |a| - 1
    invariant forall k :: 0 <= k < i ==> a[k] <= a[k + 1]
  {
    if a[i] > a[i + 1] {
      r := false;
      return;
    }
    i := i + 1;
  }
  
  r := true;
  
  // Prove transitivity for the stronger postcondition
  assert forall i :: 0 <= i < |a| - 1 ==> a[i] <= a[i + 1];
  forall i, j | 0 <= i <= j < |a|
    ensures a[i] <= a[j]
  {
    var k := i;
    while k < j
      invariant i <= k <= j
      invariant a[i] <= a[k]
    {
      k := k + 1;
    }
  }
}

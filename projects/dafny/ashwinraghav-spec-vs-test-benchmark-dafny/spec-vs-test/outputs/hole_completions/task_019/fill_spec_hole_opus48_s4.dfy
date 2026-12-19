method SecondLargest(a: seq<int>) returns (r: int)
  requires |a| >= 2
  ensures exists mi, si ::
            0 <= mi < |a| && 0 <= si < |a| && mi != si &&
            (forall k :: 0 <= k < |a| ==> a[k] <= a[mi]) &&
            (forall k :: 0 <= k < |a| && k != mi ==> a[k] <= a[si]) &&
            r == a[si]
  ensures exists si :: 0 <= si < |a| && r == a[si]
  ensures exists mi :: 0 <= mi < |a| &&
            (forall k :: 0 <= k < |a| ==> a[k] <= a[mi]) &&
            (exists si :: 0 <= si < |a| && si != mi &&
               (forall k :: 0 <= k < |a| && k != mi ==> a[k] <= a[si]) &&
               r == a[si])
  ensures exists mi, si ::
            0 <= mi < |a| && 0 <= si < |a| && mi != si &&
            (forall k :: 0 <= k < |a| ==> a[k] <= a[mi]) &&
            r <= a[mi] &&
            r == a[si]
{
  var mi := 0;
  var i := 1;
  while i < |a|
    invariant 1 <= i <= |a|
    invariant 0 <= mi < i
    invariant forall k :: 0 <= k < i ==> a[k] <= a[mi]
  {
    if a[i] > a[mi] {
      mi := i;
    }
    i := i + 1;
  }
  var si;
  if mi == 0 {
    si := 1;
  } else {
    si := 0;
  }
  i := 0;
  while i < |a|
    invariant 0 <= i <= |a|
    invariant 0 <= si < |a| && si != mi
    invariant forall k :: 0 <= k < i && k != mi ==> a[k] <= a[si]
  {
    if i != mi && a[i] > a[si] {
      si := i;
    }
    i := i + 1;
  }
  r := a[si];
  assert 0 <= mi < |a| && 0 <= si < |a| && mi != si &&
         (forall k :: 0 <= k < |a| ==> a[k] <= a[mi]) &&
         (forall k :: 0 <= k < |a| && k != mi ==> a[k] <= a[si]) &&
         r == a[si];
}

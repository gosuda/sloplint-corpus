method IncrList(l: seq<int>) returns (r: seq<int>)
  ensures |r| == |l|
  ensures forall i :: 0 <= i < |l| ==> r[i] == l[i] + 1
  ensures |l| == 0 ==> r == []
  ensures |l| > 0 ==> r[0] == l[0] + 1
  ensures |l| > 0 ==> r[|l|-1] == l[|l|-1] + 1
{
  r := [];
  var i := 0;
  while i < |l|
    invariant 0 <= i <= |l|
    invariant |r| == i
    invariant forall j :: 0 <= j < i ==> r[j] == l[j] + 1
  {
    r := r + [l[i] + 1];
    i := i + 1;
  }
}

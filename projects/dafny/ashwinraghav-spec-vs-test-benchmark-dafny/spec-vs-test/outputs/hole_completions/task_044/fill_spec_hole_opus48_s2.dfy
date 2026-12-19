method IncrList(l: seq<int>) returns (r: seq<int>)
  ensures |r| == |l|
  ensures forall j :: 0 <= j < |l| ==> r[j] == l[j] + 1
  ensures forall j :: 0 <= j < |r| ==> r[j] == l[j] + 1
  ensures forall j :: 0 <= j < |l| ==> r[j] - 1 == l[j]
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

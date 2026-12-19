method Interleave(a: seq<int>, b: seq<int>) returns (r: seq<int>)
  requires |a| == |b|
  ensures |r| == 2 * |a|
  ensures forall i :: 0 <= i < |a| ==> r[2*i] == a[i]
  ensures forall i :: 0 <= i < |a| ==> r[2*i+1] == b[i]
  ensures forall j :: 0 <= j < |r| && j % 2 == 0 ==> r[j] == a[j / 2]
  ensures forall j :: 0 <= j < |r| && j % 2 == 1 ==> r[j] == b[j / 2]
  ensures |a| == 0 ==> r == []
{
  r := [];
  var k := 0;
  while k < |a|
    invariant 0 <= k <= |a|
    invariant |r| == 2 * k
    invariant forall i :: 0 <= i < k ==> r[2*i] == a[i]
    invariant forall i :: 0 <= i < k ==> r[2*i+1] == b[i]
  {
    r := r + [a[k], b[k]];
    k := k + 1;
  }
}

module Interleave {
  method Interleave(a: seq<int>, b: seq<int>) returns (r: seq<int>)
    requires |a| == |b|
    ensures |r| == 2 * |a|
    ensures forall i :: 0 <= i < |a| ==> r[2*i] == a[i]
    ensures forall i :: 0 <= i < |b| ==> r[2*i + 1] == b[i]
    ensures forall i :: 0 <= i < |r| && i % 2 == 0 ==> r[i] == a[i/2]
    ensures forall i :: 0 <= i < |r| && i % 2 == 1 ==> r[i] == b[i/2]
    ensures |a| == 0 ==> r == []
    ensures |a| > 0 ==> r[0] == a[0] && r[1] == b[0]
    ensures |a| > 0 ==> r[|r|-2] == a[|a|-1] && r[|r|-1] == b[|b|-1]
  {
    r := [];
    var i := 0;
    while i < |a|
      invariant 0 <= i <= |a|
      invariant |r| == 2 * i
      invariant forall j :: 0 <= j < i ==> r[2*j] == a[j]
      invariant forall j :: 0 <= j < i ==> r[2*j + 1] == b[j]
    {
      r := r + [a[i], b[i]];
      i := i + 1;
    }
  }
}

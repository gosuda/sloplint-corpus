module IncrListModule {

  method IncrList(l: seq<int>) returns (r: seq<int>)
    ensures |r| == |l|
    ensures forall i :: 0 <= i < |l| ==> r[i] == l[i] + 1
    ensures forall i :: 0 <= i < |l| ==> r[i] - 1 == l[i]
    ensures forall i :: 0 <= i < |l| ==> r[i] > l[i]
    ensures |l| == 0 ==> r == []
    ensures |l| > 0 ==> r[0] == l[0] + 1
    ensures |l| > 0 ==> r[|r| - 1] == l[|l| - 1] + 1
  {
    r := [];
    var k := 0;
    while k < |l|
      invariant 0 <= k <= |l|
      invariant |r| == k
      invariant forall i :: 0 <= i < k ==> r[i] == l[i] + 1
    {
      r := r + [l[k] + 1];
      k := k + 1;
    }
  }

}

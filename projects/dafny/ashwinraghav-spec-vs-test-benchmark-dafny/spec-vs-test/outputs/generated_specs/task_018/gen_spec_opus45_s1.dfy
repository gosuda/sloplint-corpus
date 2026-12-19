module RotateIndexModule {

  method RotateIndex(a: seq<int>, k: int, index: int) returns (r: int)
    requires |a| > 0
    requires k >= 0
    requires 0 <= index < |a|
    ensures r == a[(index + k) % |a|]
    ensures 0 <= (index + k) % |a| < |a|
    ensures k == 0 ==> r == a[index]
    ensures index + k < |a| ==> r == a[index + k]
    ensures k % |a| == 0 ==> r == a[index]
    ensures index == 0 && k == |a| - 1 ==> r == a[|a| - 1]
    ensures index == |a| - 1 && k == 1 ==> r == a[0]
  {
    var effectiveK := k % |a|;
    var effectiveIndex := (index + effectiveK) % |a|;
    r := a[effectiveIndex];
  }

}

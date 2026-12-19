module RotationSpec {

  method RotateIndex(a: seq<int>, k: int, index: int) returns (r: int)
    requires |a| > 0
    requires k >= 0
    requires 0 <= index < |a|
    ensures r == a[(index + k) % |a|]
    ensures 0 <= (index + k) % |a| < |a|
    ensures (index + k) % |a| == (index + k) - ((index + k) / |a|) * |a|
    ensures k % |a| == 0 ==> r == a[index]
    ensures (index + k) < |a| ==> r == a[index + k]
    ensures exists j :: 0 <= j < |a| && j == (index + k) % |a| && r == a[j]
  {
    var pos := (index + k) % |a|;
    assert 0 <= pos < |a|;
    r := a[pos];
  }
}

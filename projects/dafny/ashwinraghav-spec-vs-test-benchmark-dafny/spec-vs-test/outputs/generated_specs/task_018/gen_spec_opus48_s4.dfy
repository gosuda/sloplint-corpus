module Rotation {
  method RotateIndex(a: seq<int>, k: int, index: int) returns (r: int)
    requires |a| > 0
    requires k >= 0
    requires 0 <= index < |a|
    ensures r == a[(index + k) % |a|]
    ensures 0 <= (index + k) % |a| < |a|
    ensures exists j :: 0 <= j < |a| && j == (index + k) % |a| && r == a[j]
    ensures r in a
    ensures k % |a| == 0 ==> r == a[index]
    ensures (index + k) % |a| == (index + (k % |a|)) % |a|
  {
    var n := |a|;
    var pos := (index + k) % n;
    assert 0 <= pos < n;
    r := a[pos];
  }
}

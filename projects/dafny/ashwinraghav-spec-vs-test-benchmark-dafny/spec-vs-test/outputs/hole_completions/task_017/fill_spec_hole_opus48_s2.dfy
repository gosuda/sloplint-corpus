method Interleave(a: seq<int>, b: seq<int>) returns (r: seq<int>)
  requires |a| == |b|
  ensures |r| == 2 * |a|
  ensures forall j :: 0 <= j < |r| ==>
            r[j] == (if j % 2 == 0 then a[j / 2] else b[j / 2])
  ensures forall i :: 0 <= i < |a| ==> r[2 * i] == a[i]
  ensures forall i :: 0 <= i < |b| ==> r[2 * i + 1] == b[i]
{
  r := [];
  var k := 0;
  while k < 2 * |a|
    invariant 0 <= k <= 2 * |a|
    invariant |r| == k
    invariant forall j :: 0 <= j < k ==>
                r[j] == (if j % 2 == 0 then a[j / 2] else b[j / 2])
  {
    if k % 2 == 0 {
      r := r + [a[k / 2]];
    } else {
      r := r + [b[k / 2]];
    }
    k := k + 1;
  }
}

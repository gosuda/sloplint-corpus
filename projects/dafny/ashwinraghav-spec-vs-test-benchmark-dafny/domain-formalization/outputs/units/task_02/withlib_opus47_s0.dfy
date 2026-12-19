method MultiplyQuantities(a: Quantity, b: Quantity) returns (r: Quantity)
  requires |a.dim| == |b.dim|
  ensures r.magnitude == a.magnitude * b.magnitude
  ensures |r.dim| == |a.dim|
  ensures forall i :: 0 <= i < |a.dim| ==> r.dim[i] == a.dim[i] + b.dim[i]
  ensures r == MulQ(a, b)

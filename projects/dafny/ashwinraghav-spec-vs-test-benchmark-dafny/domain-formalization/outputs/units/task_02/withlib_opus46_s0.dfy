method MultiplyQuantities(a: Quantity, b: Quantity) returns (result: Quantity)
  requires |a.dim| == |b.dim|
  ensures result.magnitude == a.magnitude * b.magnitude
  ensures |result.dim| == |a.dim|
  ensures forall i :: 0 <= i < |a.dim| ==> result.dim[i] == a.dim[i] + b.dim[i]
  ensures result == MulQ(a, b)
{
  result := MulQ(a, b);
}

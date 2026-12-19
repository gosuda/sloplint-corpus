method AddQuantities(a: Quantity, b: Quantity) returns (result: Quantity)
  requires SameDimension(a, b)
  ensures result == AddQ(a, b)
  ensures result.magnitude == a.magnitude + b.magnitude
  ensures result.dim == a.dim
  ensures SameDimension(result, a)
  ensures SameDimension(result, b)
{
  result := AddQ(a, b);
}

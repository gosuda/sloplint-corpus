method AddQuantities(a: Quantity, b: Quantity) returns (result: Quantity)
  requires SameDimension(a, b)
  ensures result.dim == a.dim
  ensures result.dim == b.dim
  ensures result.magnitude == a.magnitude + b.magnitude
  ensures result == AddQ(a, b)
{
  result := AddQ(a, b);
}

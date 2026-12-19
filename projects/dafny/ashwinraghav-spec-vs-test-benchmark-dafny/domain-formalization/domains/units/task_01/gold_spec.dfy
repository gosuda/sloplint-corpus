// Add two quantities of the same dimension.
method AddQuantities(a: Quantity, b: Quantity) returns (r: Quantity)
  requires SameDimension(a, b)
  ensures r.dim == a.dim
  ensures r.magnitude == a.magnitude + b.magnitude
{
  r := AddQ(a, b);
}

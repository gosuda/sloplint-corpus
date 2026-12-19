method TryAddQuantities(a: Quantity, b: Quantity) returns (success: bool, result: Quantity)
  ensures success <==> SameDimension(a, b)
  ensures success ==> result == AddQ(a, b)
  ensures success ==> result.dim == a.dim
  ensures success ==> result.magnitude == a.magnitude + b.magnitude
{
  if a.dim == b.dim {
    success := true;
    result := AddQ(a, b);
  } else {
    success := false;
    result := Quantity(0, []);
  }
}

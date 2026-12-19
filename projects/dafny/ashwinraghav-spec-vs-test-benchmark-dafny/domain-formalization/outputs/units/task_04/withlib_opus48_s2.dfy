method TryAddQ(a: Quantity, b: Quantity) returns (ok: bool, sum: Quantity)
  ensures ok <==> SameDimension(a, b)
  ensures ok ==> sum.dim == a.dim
  ensures ok ==> sum.dim == b.dim
  ensures ok ==> sum.magnitude == a.magnitude + b.magnitude
  ensures ok ==> sum == AddQ(a, b)

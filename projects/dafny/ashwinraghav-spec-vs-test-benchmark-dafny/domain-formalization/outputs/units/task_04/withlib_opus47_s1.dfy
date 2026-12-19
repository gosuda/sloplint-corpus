method TryAdd(a: Quantity, b: Quantity) returns (ok: bool, sum: Quantity)
  ensures ok <==> SameDimension(a, b)
  ensures ok ==> sum == AddQ(a, b)
  ensures ok ==> sum.dim == a.dim && sum.dim == b.dim
  ensures ok ==> sum.magnitude == a.magnitude + b.magnitude

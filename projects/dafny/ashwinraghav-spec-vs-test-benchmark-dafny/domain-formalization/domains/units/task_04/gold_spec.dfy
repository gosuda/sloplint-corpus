// Attempt to add; addition is legal iff dimensions are equal. Differing
// dimensions are reported illegal and yield no sum.
method TryAdd(a: Quantity, b: Quantity) returns (ok: bool, r: Quantity)
  ensures ok == SameDimension(a, b)
  ensures ok ==> r.dim == a.dim && r.magnitude == a.magnitude + b.magnitude
{
  if a.dim == b.dim {
    ok := true;
    r := AddQ(a, b);
  } else {
    ok := false;
    r := a;
  }
}

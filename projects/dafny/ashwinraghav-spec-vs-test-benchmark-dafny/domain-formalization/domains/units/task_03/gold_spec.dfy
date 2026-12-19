// Convert a quantity to a finer unit of the same dimension by an integer factor.
method Convert(q: Quantity, factor: int) returns (r: Quantity)
  ensures r.dim == q.dim
  ensures r.magnitude == q.magnitude * factor
{
  r := ConvertUnit(q, factor);
}

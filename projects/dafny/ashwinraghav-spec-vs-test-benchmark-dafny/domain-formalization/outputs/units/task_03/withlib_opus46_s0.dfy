method ConvertQuantityUnit(q: Quantity, factor: int) returns (result: Quantity)
  ensures result == ConvertUnit(q, factor)
  ensures result.dim == q.dim
  ensures result.magnitude == q.magnitude * factor
  ensures SameDimension(result, q)
{
  result := ConvertUnit(q, factor);
}

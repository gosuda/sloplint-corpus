method ConvertUnitMethod(q: Quantity, factor: int) returns (r: Quantity)
  ensures r.dim == q.dim
  ensures r.magnitude == q.magnitude * factor
  ensures r == ConvertUnit(q, factor)
{
  r := ConvertUnit(q, factor);
}

module UnitConversion {

  datatype Dimension = Dimension(length: int, mass: int, time: int, temperature: int, current: int)

  datatype Quantity = Quantity(magnitude: int, dim: Dimension)

  predicate ValidQuantity(q: Quantity)
  {
    true
  }

  predicate ValidScaleFactor(factor: int)
  {
    factor != 0
  }

  predicate SameDimension(q1: Quantity, q2: Quantity)
  {
    q1.dim == q2.dim
  }

  function ConvertSpec(q: Quantity, factor: int): Quantity
    requires ValidScaleFactor(factor)
  {
    Quantity(q.magnitude * factor, q.dim)
  }

  method Convert(q: Quantity, factor: int) returns (result: Quantity)
    requires ValidQuantity(q)
    requires ValidScaleFactor(factor)
    ensures ValidQuantity(result)
    ensures SameDimension(q, result)
    ensures result.dim == q.dim
    ensures result.magnitude == q.magnitude * factor
    ensures result == ConvertSpec(q, factor)
  {
    result := Quantity(q.magnitude * factor, q.dim);
  }
}

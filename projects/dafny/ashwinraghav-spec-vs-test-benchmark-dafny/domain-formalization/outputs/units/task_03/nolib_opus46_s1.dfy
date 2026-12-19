module UnitConversion {

  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    temperature: int,
    current: int,
    amount: int,
    luminosity: int
  )

  datatype Quantity = Quantity(magnitude: int, dim: Dimension)

  predicate ValidScaleFactor(factor: int)
  {
    factor != 0
  }

  function ConvertUnit(q: Quantity, factor: int): Quantity
    requires ValidScaleFactor(factor)
  {
    Quantity(q.magnitude * factor, q.dim)
  }

  method ConvertToFinerUnit(q: Quantity, factor: int) returns (result: Quantity)
    requires ValidScaleFactor(factor)
    ensures result.magnitude == q.magnitude * factor
    ensures result.dim == q.dim
    ensures result == ConvertUnit(q, factor)
  {
    result := Quantity(q.magnitude * factor, q.dim);
  }

  // Lemma: converting with factor 1 is identity
  lemma ConversionIdentity(q: Quantity)
    ensures ConvertUnit(q, 1) == q
  {
  }

  // Lemma: two successive conversions compose multiplicatively
  lemma ConversionComposition(q: Quantity, f1: int, f2: int)
    requires ValidScaleFactor(f1)
    requires ValidScaleFactor(f2)
    requires ValidScaleFactor(f1 * f2)
    ensures ConvertUnit(ConvertUnit(q, f1), f2) == ConvertUnit(q, f1 * f2)
  {
    calc {
      ConvertUnit(ConvertUnit(q, f1), f2);
      == Quantity((q.magnitude * f1) * f2, q.dim);
      == { assert (q.magnitude * f1) * f2 == q.magnitude * (f1 * f2); }
         Quantity(q.magnitude * (f1 * f2), q.dim);
      == ConvertUnit(q, f1 * f2);
    }
  }

  // Lemma: dimension is always preserved regardless of factor
  lemma DimensionPreserved(q: Quantity, factor: int)
    requires ValidScaleFactor(factor)
    ensures ConvertUnit(q, factor).dim == q.dim
  {
  }
}

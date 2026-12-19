module PhysicalQuantities {

  // Dimension exponent vector over 7 SI base dimensions:
  // length, mass, time, electric current, temperature, amount of substance, luminous intensity
  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminosity: int
  )

  // A physical quantity has a real-valued magnitude and a dimension
  datatype Quantity = Quantity(magnitude: real, dim: Dimension)

  // Predicate: two quantities have the same dimension
  predicate SameDimension(a: Quantity, b: Quantity)
  {
    a.dim == b.dim
  }

  // Function that computes the sum of two quantities with the same dimension
  function AddQuantities(a: Quantity, b: Quantity): Quantity
    requires SameDimension(a, b)
  {
    Quantity(a.magnitude + b.magnitude, a.dim)
  }

  // Method specification for adding two physical quantities
  method Add(a: Quantity, b: Quantity) returns (result: Quantity)
    requires SameDimension(a, b)
    ensures result.magnitude == a.magnitude + b.magnitude
    ensures result.dim == a.dim
    ensures result.dim == b.dim
    ensures result == AddQuantities(a, b)
  {
    result := Quantity(a.magnitude + b.magnitude, a.dim);
  }

  // Verify some properties of AddQuantities

  // Commutativity of addition
  lemma AddCommutative(a: Quantity, b: Quantity)
    requires SameDimension(a, b)
    ensures AddQuantities(a, b).magnitude == AddQuantities(b, a).magnitude
    ensures AddQuantities(a, b).dim == AddQuantities(b, a).dim
  {
  }

  // Associativity of addition
  lemma AddAssociative(a: Quantity, b: Quantity, c: Quantity)
    requires SameDimension(a, b)
    requires SameDimension(b, c)
    ensures SameDimension(AddQuantities(a, b), c)
    ensures SameDimension(a, AddQuantities(b, c))
    ensures AddQuantities(AddQuantities(a, b), c).magnitude ==
            AddQuantities(a, AddQuantities(b, c)).magnitude
  {
  }

  // Identity element: adding a zero-magnitude quantity preserves the original
  lemma AddZeroIdentity(a: Quantity)
    ensures var zero := Quantity(0.0, a.dim);
            SameDimension(a, zero) &&
            AddQuantities(a, zero).magnitude == a.magnitude &&
            AddQuantities(a, zero).dim == a.dim
  {
  }

  // The result preserves the dimension
  lemma AddPreservesDimension(a: Quantity, b: Quantity)
    requires SameDimension(a, b)
    ensures AddQuantities(a, b).dim == a.dim
    ensures AddQuantities(a, b).dim == b.dim
  {
  }
}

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

  // Function that specifies the expected result of adding two quantities with the same dimension
  function AddQuantities(a: Quantity, b: Quantity): Quantity
    requires SameDimension(a, b)
  {
    Quantity(a.magnitude + b.magnitude, a.dim)
  }

  // Method that adds two physical quantities
  method Add(a: Quantity, b: Quantity) returns (result: Quantity)
    requires SameDimension(a, b)
    ensures result.magnitude == a.magnitude + b.magnitude
    ensures result.dim == a.dim
    ensures result.dim == b.dim
    ensures result == AddQuantities(a, b)
  {
    result := Quantity(a.magnitude + b.magnitude, a.dim);
  }

  // Verify some properties of addition

  // Commutativity of quantity addition
  lemma AddCommutative(a: Quantity, b: Quantity)
    requires SameDimension(a, b)
    ensures AddQuantities(a, b).magnitude == AddQuantities(b, a).magnitude
    ensures AddQuantities(a, b).dim == AddQuantities(b, a).dim
  {
  }

  // Associativity of quantity addition
  lemma AddAssociative(a: Quantity, b: Quantity, c: Quantity)
    requires SameDimension(a, b)
    requires SameDimension(b, c)
    ensures SameDimension(AddQuantities(a, b), c)
    ensures SameDimension(a, AddQuantities(b, c))
    ensures AddQuantities(AddQuantities(a, b), c).magnitude ==
            AddQuantities(a, AddQuantities(b, c)).magnitude
    ensures AddQuantities(AddQuantities(a, b), c).dim ==
            AddQuantities(a, AddQuantities(b, c)).dim
  {
  }

  // Identity element: adding zero magnitude preserves the quantity
  lemma AddZeroIdentity(a: Quantity)
    ensures SameDimension(a, Quantity(0.0, a.dim))
    ensures AddQuantities(a, Quantity(0.0, a.dim)) == a
  {
  }
}

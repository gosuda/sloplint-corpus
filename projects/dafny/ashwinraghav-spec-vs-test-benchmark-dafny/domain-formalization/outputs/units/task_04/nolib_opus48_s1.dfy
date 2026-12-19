module PhysicalQuantities {

  // A dimension vector over the 7 SI base dimensions:
  // (length, mass, time, current, temperature, amount, luminosity)
  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminosity: int
  )

  // A physical quantity: a magnitude tagged with a dimension vector.
  datatype Quantity = Quantity(magnitude: real, dim: Dimension)

  // Two dimensions are equal exactly when all seven components match.
  predicate SameDimension(a: Dimension, b: Dimension)
  {
    a.length == b.length &&
    a.mass == b.mass &&
    a.time == b.time &&
    a.current == b.current &&
    a.temperature == b.temperature &&
    a.amount == b.amount &&
    a.luminosity == b.luminosity
  }

  // For datatypes, structural equality coincides with component-wise equality.
  lemma SameDimensionIffEqual(a: Dimension, b: Dimension)
    ensures SameDimension(a, b) <==> a == b
  {
  }

  // The dimensional sum of two quantities of the same dimension:
  // shared dimension, summed magnitude.
  function DimSum(x: Quantity, y: Quantity): Quantity
    requires SameDimension(x.dim, y.dim)
  {
    Quantity(x.magnitude + y.magnitude, x.dim)
  }

  // Attempt to add two physical quantities.
  //
  // Postconditions capture the requirement precisely:
  //  - `ok` is true iff the dimensions are equal (addition is legal exactly
  //    when dimensions match).
  //  - When illegal (dimensions differ), `ok` is false and NO sum is produced
  //    (`sum` is None).
  //  - When legal, `ok` is true and `sum` is the correct dimensional sum:
  //    shared dimension and summed magnitude.
  method TryAdd(x: Quantity, y: Quantity) returns (ok: bool, sum: Option<Quantity>)
    ensures ok <==> SameDimension(x.dim, y.dim)
    ensures !ok <==> sum.None?
    ensures !ok ==> !SameDimension(x.dim, y.dim)
    ensures ok ==> sum.Some?
    ensures ok ==>
              sum.value.dim == x.dim &&
              sum.value.dim == y.dim &&
              sum.value.magnitude == x.magnitude + y.magnitude
  {
    if SameDimension(x.dim, y.dim) {
      SameDimensionIffEqual(x.dim, y.dim);
      ok := true;
      sum := Some(DimSum(x, y));
    } else {
      ok := false;
      sum := None;
    }
  }

  datatype Option<T> = None | Some(value: T)
}

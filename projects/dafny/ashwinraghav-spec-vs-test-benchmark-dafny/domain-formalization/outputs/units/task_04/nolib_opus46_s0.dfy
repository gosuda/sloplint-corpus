module PhysicalQuantities {

  // A dimension vector captures the exponents of fundamental dimensions.
  // Using the SI base dimensions: length, mass, time, electric current,
  // temperature, amount of substance, luminous intensity.
  datatype DimensionVector = DimensionVector(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminosity: int
  )

  // A physical quantity has a magnitude (represented as an integer for
  // simplicity / verifiability) and a dimension vector.
  datatype Quantity = Quantity(magnitude: int, dimension: DimensionVector)

  // The result of attempting to add two quantities: either a successful
  // sum (with the resulting Quantity) or an IllegalAddition marker.
  datatype AddResult = Success(sum: Quantity) | IllegalAddition

  // Predicate: two dimension vectors are equal.
  predicate SameDimension(d1: DimensionVector, d2: DimensionVector)
  {
    d1.length == d2.length &&
    d1.mass == d2.mass &&
    d1.time == d2.time &&
    d1.current == d2.current &&
    d1.temperature == d2.temperature &&
    d1.amount == d2.amount &&
    d1.luminosity == d2.luminosity
  }

  // Helper: the expected sum quantity when dimensions match.
  function DimensionalSum(a: Quantity, b: Quantity): Quantity
    requires SameDimension(a.dimension, b.dimension)
  {
    Quantity(a.magnitude + b.magnitude, a.dimension)
  }

  // The specification method: attempts to add two physical quantities.
  //
  // Post-conditions capture the requirement:
  //   1. If dimensions match, result is Success with the correct sum.
  //   2. If dimensions differ, result is IllegalAddition.
  method AddQuantities(a: Quantity, b: Quantity) returns (result: AddResult)
    ensures SameDimension(a.dimension, b.dimension) ==>
              result == Success(DimensionalSum(a, b))
    ensures !SameDimension(a.dimension, b.dimension) ==>
              result == IllegalAddition
  {
    if a.dimension == b.dimension {
      // Dimensions match: produce the sum.
      result := Success(Quantity(a.magnitude + b.magnitude, a.dimension));
    } else {
      // Dimensions differ: report illegal addition.
      result := IllegalAddition;
    }
  }

  // A lemma confirming that Success always implies same dimension,
  // i.e., we never produce a sum for mismatched dimensions.
  lemma AdditionLegalImpliesSameDimension(a: Quantity, b: Quantity, r: AddResult)
    requires (SameDimension(a.dimension, b.dimension) ==> r == Success(DimensionalSum(a, b)))
    requires (!SameDimension(a.dimension, b.dimension) ==> r == IllegalAddition)
    ensures r.Success? ==> SameDimension(a.dimension, b.dimension)
    ensures r.IllegalAddition? ==> !SameDimension(a.dimension, b.dimension)
  {
  }

  // A lemma confirming the sum preserves the dimension of the operands.
  lemma SumPreservesDimension(a: Quantity, b: Quantity)
    requires SameDimension(a.dimension, b.dimension)
    ensures DimensionalSum(a, b).dimension == a.dimension
    ensures DimensionalSum(a, b).dimension == b.dimension
  {
    // follows by definition since SameDimension implies d1 == d2
    // (extensionally) and DimensionalSum uses a.dimension.
    assert a.dimension.length == b.dimension.length;
    assert a.dimension.mass == b.dimension.mass;
    assert a.dimension.time == b.dimension.time;
    assert a.dimension.current == b.dimension.current;
    assert a.dimension.temperature == b.dimension.temperature;
    assert a.dimension.amount == b.dimension.amount;
    assert a.dimension.luminosity == b.dimension.luminosity;
  }
}

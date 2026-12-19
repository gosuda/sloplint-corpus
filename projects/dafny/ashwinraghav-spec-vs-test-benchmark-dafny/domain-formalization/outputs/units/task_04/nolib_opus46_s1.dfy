module PhysicalQuantities {

  // A dimension vector captures the exponents for fundamental dimensions.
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

  // A physical quantity has a magnitude (represented as a real number)
  // and a dimension vector.
  datatype Quantity = Quantity(magnitude: real, dimension: DimensionVector)

  // The result of attempting to add two quantities: either a successful
  // sum (with the resulting quantity) or an indication that the addition
  // is illegal due to dimension mismatch.
  datatype AddResult = Success(sum: Quantity) | DimensionMismatch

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

  // Predicate: an AddResult is legal (success) iff dimensions match.
  predicate IsLegalAddition(q1: Quantity, q2: Quantity)
  {
    SameDimension(q1.dimension, q2.dimension)
  }

  // Helper: the expected correct sum when dimensions match.
  function CorrectSum(q1: Quantity, q2: Quantity): Quantity
    requires SameDimension(q1.dimension, q2.dimension)
  {
    Quantity(q1.magnitude + q2.magnitude, q1.dimension)
  }

  // The addition operation: attempts to add two physical quantities.
  // Returns Success with the correct sum when dimensions match,
  // and DimensionMismatch when they differ.
  method AddQuantities(q1: Quantity, q2: Quantity) returns (result: AddResult)
    // No precondition: any two quantities may be submitted.
    ensures IsLegalAddition(q1, q2) ==>
              result.Success? &&
              result.sum.dimension == q1.dimension &&
              result.sum.magnitude == q1.magnitude + q2.magnitude
    ensures !IsLegalAddition(q1, q2) ==>
              result.DimensionMismatch?
    // Strengthen: success implies dimensions were indeed the same.
    ensures result.Success? ==> IsLegalAddition(q1, q2)
    // Strengthen: mismatch implies dimensions were indeed different.
    ensures result.DimensionMismatch? ==> !IsLegalAddition(q1, q2)
  {
    if SameDimension(q1.dimension, q2.dimension) {
      result := Success(CorrectSum(q1, q2));
    } else {
      result := DimensionMismatch;
    }
  }

  // Lemma: addition is commutative when legal.
  lemma AdditionCommutative(q1: Quantity, q2: Quantity)
    requires IsLegalAddition(q1, q2)
    ensures CorrectSum(q1, q2).magnitude == CorrectSum(q2, q1).magnitude
    ensures CorrectSum(q1, q2).dimension == CorrectSum(q2, q1).dimension
  {
  }

  // Lemma: legality of addition is symmetric.
  lemma LegalitySymmetric(q1: Quantity, q2: Quantity)
    ensures IsLegalAddition(q1, q2) <==> IsLegalAddition(q2, q1)
  {
  }
}

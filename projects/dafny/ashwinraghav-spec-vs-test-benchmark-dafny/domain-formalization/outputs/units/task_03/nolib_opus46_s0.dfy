module UnitConversion {

  // A Dimension is an abstract representation of physical dimension
  // (e.g., Length, Mass, Time). We model it as a datatype with
  // a few constructors for illustration, plus a generic constructor.
  datatype Dimension = Length | Mass | Time | Temperature | DimProduct(d1: Dimension, d2: Dimension) | DimQuotient(d1: Dimension, d2: Dimension) | Dimensionless | CustomDim(name: string)

  // A Quantity pairs an integer magnitude with a dimension.
  // The magnitude is relative to whatever unit is currently being used
  // for that dimension.
  datatype Quantity = Quantity(magnitude: int, dimension: Dimension)

  // A valid scale factor must be a positive integer (to ensure the
  // conversion is meaningful and invertible in rationals, and exact
  // in integers when scaling up).
  predicate ValidScaleFactor(factor: int)
  {
    factor > 0
  }

  // The physical amount represented by a quantity depends on its
  // unit. When we convert from a coarser unit to a finer unit
  // (e.g., km -> m), the magnitude increases by the factor,
  // but the underlying physical amount is the same.
  //
  // We model "same physical amount" by the invariant:
  //   result.magnitude == q.magnitude * factor
  //   result.dimension == q.dimension
  //
  // This captures that the quantity is re-expressed in a unit
  // that is 1/factor times the original unit.

  // Helper: states that two quantities represent the same physical
  // amount under a given scale factor relating their units.
  predicate SamePhysicalAmount(original: Quantity, converted: Quantity, factor: int)
    requires ValidScaleFactor(factor)
  {
    converted.magnitude == original.magnitude * factor
    && converted.dimension == original.dimension
  }

  // Helper: the result quantity is well-formed with respect to the
  // original and the conversion.
  predicate IsValidConversion(original: Quantity, converted: Quantity, factor: int)
    requires ValidScaleFactor(factor)
  {
    SamePhysicalAmount(original, converted, factor)
  }

  // The main method: convert a quantity to a finer unit of the same dimension.
  //
  // Parameters:
  //   q      - the original quantity
  //   factor - the integer scale factor (e.g., 1000 for km -> m)
  //
  // Returns:
  //   result - the quantity expressed in the finer unit
  method ConvertUnit(q: Quantity, factor: int) returns (result: Quantity)
    requires ValidScaleFactor(factor)
    ensures result.dimension == q.dimension
    ensures result.magnitude == q.magnitude * factor
    ensures IsValidConversion(q, result, factor)
    // Additional non-trivial properties:
    // Converting with factor 1 yields the same magnitude
    ensures factor == 1 ==> result.magnitude == q.magnitude
    // Sign is preserved (or flipped if factor were negative, but factor > 0)
    ensures q.magnitude > 0 ==> result.magnitude > 0
    ensures q.magnitude == 0 ==> result.magnitude == 0
    ensures q.magnitude < 0 ==> result.magnitude < 0
    // Monotonicity: larger magnitude yields larger result
    // (captured implicitly by the linear relation)
  {
    result := Quantity(q.magnitude * factor, q.dimension);
  }

  // Lemma: converting twice with factors f1 and f2 is the same as
  // converting once with factor f1 * f2. This validates composability.
  lemma ConversionComposes(q: Quantity, f1: int, f2: int)
    requires ValidScaleFactor(f1)
    requires ValidScaleFactor(f2)
    requires ValidScaleFactor(f1 * f2)
    ensures var intermediate := Quantity(q.magnitude * f1, q.dimension);
            var final1 := Quantity(intermediate.magnitude * f2, intermediate.dimension);
            var direct := Quantity(q.magnitude * (f1 * f2), q.dimension);
            final1 == direct
  {
    // Dafny can verify this by arithmetic
    assert q.magnitude * f1 * f2 == q.magnitude * (f1 * f2);
  }

  // Lemma: conversion preserves dimension (trivially, but states the invariant formally)
  lemma ConversionPreservesDimension(q: Quantity, factor: int)
    requires ValidScaleFactor(factor)
    ensures Quantity(q.magnitude * factor, q.dimension).dimension == q.dimension
  {
  }

  // Lemma: identity conversion (factor == 1) returns an equal quantity
  lemma IdentityConversion(q: Quantity)
    ensures Quantity(q.magnitude * 1, q.dimension) == q
  {
  }
}

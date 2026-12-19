module PhysicalQuantities {

  // Dimension vector: exponents for the 7 SI base dimensions
  datatype Dimension = Dimension(
    length: int,
    mass: int,
    time: int,
    current: int,
    temperature: int,
    amount: int,
    luminosity: int
  )

  // A physical quantity has a magnitude and a dimension
  datatype Quantity = Quantity(magnitude: real, dim: Dimension)

  // Result of attempting to add two quantities
  datatype AddResult = Success(sum: Quantity) | Failure

  // Predicate: two quantities have the same dimension
  predicate SameDimension(a: Quantity, b: Quantity)
  {
    a.dim == b.dim
  }

  // Function: compute the sum of two quantities known to have the same dimension
  function DimensionalSum(a: Quantity, b: Quantity): Quantity
    requires SameDimension(a, b)
  {
    Quantity(a.magnitude + b.magnitude, a.dim)
  }

  // The specified operation: attempt to add two physical quantities
  method AddQuantities(a: Quantity, b: Quantity) returns (result: AddResult)
    // When dimensions match, the result is a successful sum with correct dimension and magnitude
    ensures SameDimension(a, b) ==>
      result == Success(DimensionalSum(a, b))
    // When dimensions differ, the result must be Failure (no sum produced)
    ensures !SameDimension(a, b) ==>
      result == Failure
    // Equivalently: Success implies same dimension (redundant but strengthens spec)
    ensures result.Success? ==> SameDimension(a, b)
    // And Failure implies different dimensions
    ensures result.Failure? ==> !SameDimension(a, b)
    // The returned sum (if any) has the shared dimension
    ensures result.Success? ==> result.sum.dim == a.dim && result.sum.dim == b.dim
    // The returned sum (if any) has the correct magnitude
    ensures result.Success? ==> result.sum.magnitude == a.magnitude + b.magnitude
  {
    if a.dim == b.dim {
      result := Success(Quantity(a.magnitude + b.magnitude, a.dim));
    } else {
      result := Failure;
    }
  }
}

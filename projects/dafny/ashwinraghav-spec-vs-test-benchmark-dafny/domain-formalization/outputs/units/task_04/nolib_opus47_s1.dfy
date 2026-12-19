module Physics {

  // A dimension vector represents the exponents of base physical dimensions
  // (e.g., [mass, length, time, current, temperature, amount, luminous intensity]).
  datatype Dimension = Dimension(exponents: seq<int>)

  // A physical quantity: a magnitude paired with its dimension.
  datatype Quantity = Quantity(magnitude: real, dimension: Dimension)

  // Two dimensions are equal when their exponent sequences are identical.
  predicate SameDimension(a: Dimension, b: Dimension)
  {
    a.exponents == b.exponents
  }

  // Result of an addition attempt: either a legal sum, or an illegality report.
  datatype AddResult =
    | Legal(sum: Quantity)
    | Illegal

  method TryAdd(x: Quantity, y: Quantity) returns (r: AddResult)
    ensures SameDimension(x.dimension, y.dimension) ==>
              r.Legal? &&
              r.sum.dimension == x.dimension &&
              r.sum.dimension == y.dimension &&
              r.sum.magnitude == x.magnitude + y.magnitude
    ensures !SameDimension(x.dimension, y.dimension) ==> r == Illegal
    ensures r.Legal? ==> SameDimension(x.dimension, y.dimension)
  {
    if x.dimension.exponents == y.dimension.exponents {
      r := Legal(Quantity(x.magnitude + y.magnitude, x.dimension));
    } else {
      r := Illegal;
    }
  }
}

// ============================================================================
// Mini-library: Physical Quantities, Units, and Dimensional Analysis
// ============================================================================
//
// A physical quantity is modeled as an integer magnitude together with a
// dimension vector. The dimension vector holds the integer exponents of a
// fixed ordered list of base dimensions, e.g. [mass, length, time]. So a
// velocity (length / time) has dimension vector [0, 1, -1], and an area
// (length^2) has [0, 2, 0].
//
// Domain rules formalized here:
//   * Two quantities may only be ADDED when their dimension vectors are equal;
//     the sum keeps that same dimension.
//   * MULTIPLICATION of quantities MULTIPLIES magnitudes and ADDS the
//     dimension exponents component-wise.
//   * A UNIT CONVERSION rescales the magnitude by an integer factor and leaves
//     the dimension unchanged (the converted quantity denotes the same
//     physical amount, measured in a finer unit).
//
// Magnitudes are kept as integers by choosing base units so conversions are
// integer, e.g. converting kilometres to metres multiplies by 1000.
// ============================================================================

datatype Quantity = Quantity(magnitude: int, dim: seq<int>)

// Two quantities share a dimension exactly when their exponent vectors match.
ghost predicate SameDimension(a: Quantity, b: Quantity)
{
  a.dim == b.dim
}

// Addition is only defined for quantities of equal dimension. The result has
// the summed magnitude and the shared dimension.
function AddQ(a: Quantity, b: Quantity): Quantity
  requires SameDimension(a, b)
  ensures AddQ(a, b).dim == a.dim
  ensures AddQ(a, b).magnitude == a.magnitude + b.magnitude
{
  Quantity(a.magnitude + b.magnitude, a.dim)
}

// Component-wise addition of two exponent vectors of equal length.
function AddDims(x: seq<int>, y: seq<int>): seq<int>
  requires |x| == |y|
  ensures |AddDims(x, y)| == |x|
  ensures forall i :: 0 <= i < |x| ==> AddDims(x, y)[i] == x[i] + y[i]
{
  if |x| == 0 then []
  else [x[0] + y[0]] + AddDims(x[1..], y[1..])
}

// Multiplication multiplies magnitudes and adds the dimension exponents.
// Requires the two dimension vectors to range over the same base dimensions
// (i.e. have equal length).
function MulQ(a: Quantity, b: Quantity): Quantity
  requires |a.dim| == |b.dim|
  ensures MulQ(a, b).magnitude == a.magnitude * b.magnitude
  ensures |MulQ(a, b).dim| == |a.dim|
  ensures forall i :: 0 <= i < |a.dim| ==> MulQ(a, b).dim[i] == a.dim[i] + b.dim[i]
{
  Quantity(a.magnitude * b.magnitude, AddDims(a.dim, b.dim))
}

// Convert a quantity to a finer unit of the SAME dimension by an integer
// scale factor (e.g. km -> m uses factor 1000). Dimension is preserved.
function ConvertUnit(q: Quantity, factor: int): Quantity
  ensures ConvertUnit(q, factor).dim == q.dim
  ensures ConvertUnit(q, factor).magnitude == q.magnitude * factor
{
  Quantity(q.magnitude * factor, q.dim)
}

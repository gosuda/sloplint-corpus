module PhysicalQuantityMultiplication {

  datatype Quantity = Quantity(magnitude: real, dimensions: seq<int>)

  predicate ValidQuantity(q: Quantity)
  {
    |q.dimensions| > 0
  }

  predicate CompatibleQuantities(a: Quantity, b: Quantity)
  {
    ValidQuantity(a) && ValidQuantity(b) && |a.dimensions| == |b.dimensions|
  }

  function AddDimensionVectors(a: seq<int>, b: seq<int>): seq<int>
    requires |a| == |b|
  {
    if |a| == 0 then []
    else [a[0] + b[0]] + AddDimensionVectors(a[1..], b[1..])
  }

  lemma AddDimensionVectorsLength(a: seq<int>, b: seq<int>)
    requires |a| == |b|
    ensures |AddDimensionVectors(a, b)| == |a|
  {
    if |a| == 0 {
    } else {
      AddDimensionVectorsLength(a[1..], b[1..]);
    }
  }

  lemma AddDimensionVectorsElement(a: seq<int>, b: seq<int>, i: int)
    requires |a| == |b|
    requires 0 <= i < |a|
    ensures |AddDimensionVectors(a, b)| == |a|
    ensures AddDimensionVectors(a, b)[i] == a[i] + b[i]
  {
    AddDimensionVectorsLength(a, b);
    if i == 0 {
    } else {
      AddDimensionVectorsElement(a[1..], b[1..], i - 1);
    }
  }

  function ProductDimensions(a: Quantity, b: Quantity): seq<int>
    requires CompatibleQuantities(a, b)
  {
    AddDimensionVectors(a.dimensions, b.dimensions)
  }

  function ProductMagnitude(a: Quantity, b: Quantity): real
  {
    a.magnitude * b.magnitude
  }

  method MultiplyQuantities(a: Quantity, b: Quantity) returns (result: Quantity)
    requires CompatibleQuantities(a, b)
    ensures ValidQuantity(result)
    ensures |result.dimensions| == |a.dimensions|
    ensures result.magnitude == a.magnitude * b.magnitude
    ensures |result.dimensions| == |a.dimensions|
    ensures forall i :: 0 <= i < |result.dimensions| ==> result.dimensions[i] == a.dimensions[i] + b.dimensions[i]
  {
    var dims := ComputeAddDimensions(a.dimensions, b.dimensions);
    result := Quantity(a.magnitude * b.magnitude, dims);
  }

  method ComputeAddDimensions(a: seq<int>, b: seq<int>) returns (result: seq<int>)
    requires |a| == |b|
    requires |a| > 0
    ensures |result| == |a|
    ensures forall i :: 0 <= i < |result| ==> result[i] == a[i] + b[i]
  {
    result := [];
    var k := 0;
    while k < |a|
      invariant 0 <= k <= |a|
      invariant |result| == k
      invariant forall i :: 0 <= i < k ==> result[i] == a[i] + b[i]
    {
      result := result + [a[k] + b[k]];
      k := k + 1;
    }
  }
}

module GeometricSeries {

  // Mathematical power function: base^exp for exp >= 0
  function Power(base: int, exp: nat): int
  {
    if exp == 0 then 1
    else base * Power(base, exp - 1)
  }

  // Basic properties of Power used to characterize the output.

  lemma PowerZero(base: int)
    ensures Power(base, 0) == 1
  {
  }

  lemma PowerOne(base: int)
    ensures Power(base, 1) == base
  {
  }

  lemma PowerBaseOne(exp: nat)
    ensures Power(1, exp) == 1
  {
    if exp == 0 {
    } else {
      PowerBaseOne(exp - 1);
    }
  }

  lemma PowerStep(base: int, exp: nat)
    ensures Power(base, exp + 1) == base * Power(base, exp)
  {
  }

  method GeometricTerm(a: int, n: int, r: int) returns (t: int)
    // Preconditions: 1-based indexing requires n >= 1.
    requires n >= 1
    // The n-th term is exactly a * r^(n-1).
    ensures t == a * Power(r, n - 1)
    // The first term (n == 1) is always a.
    ensures n == 1 ==> t == a
    // The second term (n == 2) is a * r.
    ensures n == 2 ==> t == a * r
    // If the first term is zero, every term is zero.
    ensures a == 0 ==> t == 0
    // If the common ratio is 1, every term equals a.
    ensures r == 1 ==> t == a
  {
    // Establish r == 1 property for the ensures clause via the loop invariant.
    var acc: int := 1;
    var i: int := 0;

    // acc == r^i throughout the loop.
    while i < n - 1
      invariant 0 <= i <= n - 1
      invariant acc == Power(r, i)
    {
      PowerStep(r, i);
      acc := acc * r;
      i := i + 1;
    }

    // Now acc == r^(n-1).
    assert acc == Power(r, n - 1);

    t := a * acc;

    // Help the verifier discharge the special-case ensures.
    if n == 1 {
      PowerZero(r);
    }
    if n == 2 {
      PowerOne(r);
    }
    if r == 1 {
      PowerBaseOne(n - 1);
    }
  }
}

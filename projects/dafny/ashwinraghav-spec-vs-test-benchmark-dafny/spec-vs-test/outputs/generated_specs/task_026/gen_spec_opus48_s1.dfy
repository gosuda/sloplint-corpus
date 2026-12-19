module LcmModule {

  function Gcd(a: nat, b: nat): nat
    decreases b
  {
    if b == 0 then a else Gcd(b, a % b)
  }

  lemma GcdPositive(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures Gcd(a, b) > 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdPositive(b, a % b);
    }
  }

  lemma GcdDividesA(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures a % Gcd(a, b) == 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdDividesA(b, a % b);
      // Gcd(a,b) == Gcd(b, a%b) divides b and a%b, hence divides a
      DivideCombination(a, b, Gcd(a, b));
    }
  }

  lemma DivideCombination(a: nat, b: nat, g: nat)
    requires g > 0
    requires b % g == 0
    requires (a % b) % g == 0
    ensures a % g == 0
  {
    // a == (a / b) * b + (a % b)
    var q := a / b;
    var rem := a % b;
    assert a == q * b + rem;
    // b % g == 0 => q*b % g == 0
    ModMulZero(q, b, g);
    assert (q * b) % g == 0;
    // sum of two multiples of g is a multiple of g
    ModAddZero(q * b, rem, g);
  }

  lemma ModMulZero(q: nat, b: nat, g: nat)
    requires g > 0
    requires b % g == 0
    ensures (q * b) % g == 0
  {
    var k := b / g;
    assert b == k * g;
    assert q * b == (q * k) * g;
    MulModZero(q * k, g);
  }

  lemma MulModZero(m: nat, g: nat)
    requires g > 0
    ensures (m * g) % g == 0
  {
    assert m * g == m * g;
  }

  lemma ModAddZero(x: nat, y: nat, g: nat)
    requires g > 0
    requires x % g == 0
    requires y % g == 0
    ensures (x + y) % g == 0
  {
    var kx := x / g;
    var ky := y / g;
    assert x == kx * g;
    assert y == ky * g;
    assert x + y == (kx + ky) * g;
    MulModZero(kx + ky, g);
  }

  function Lcm2(a: nat, b: nat): nat
    requires a > 0 && b > 0
  {
    GcdPositive(a, b);
    GcdDividesA(a, b);
    (a / Gcd(a, b)) * b
  }

  lemma Lcm2Positive(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm2(a, b) > 0
  {
    GcdPositive(a, b);
    GcdDividesA(a, b);
    var g := Gcd(a, b);
    // a / g > 0 since g divides a and a > 0
    assert a % g == 0;
    var k := a / g;
    assert a == k * g;
    assert k > 0;
    assert Lcm2(a, b) == k * b;
    assert k * b > 0;
  }

  // Fold-left specification helper as a function
  function LcmFold(nums: seq<nat>): nat
    requires |nums| > 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
  {
    if |nums| == 1 then
      nums[0]
    else
      LcmFoldPositive(nums[..|nums|-1]);
      Lcm2(LcmFold(nums[..|nums|-1]), nums[|nums|-1])
  }

  lemma LcmFoldPositive(nums: seq<nat>)
    requires |nums| > 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
    ensures LcmFold(nums) > 0
  {
    if |nums| == 1 {
    } else {
      LcmFoldPositive(nums[..|nums|-1]);
      Lcm2Positive(LcmFold(nums[..|nums|-1]), nums[|nums|-1]);
    }
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| > 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
    ensures r > 0
    ensures r == LcmFold(nums)
    ensures |nums| == 1 ==> r == nums[0]
    ensures |nums| >= 2 ==> r == Lcm2(LcmFold(nums[..|nums|-1]), nums[|nums|-1])
    ensures r >= nums[|nums|-1]
  {
    r := nums[0];
    LcmFoldPositive(nums[..1]);
    assert nums[..1] == [nums[0]];
    assert r == LcmFold(nums[..1]);

    var idx := 1;
    while idx < |nums|
      invariant 1 <= idx <= |nums|
      invariant r > 0
      invariant r == LcmFold(nums[..idx])
    {
      LcmFoldPositive(nums[..idx]);
      Lcm2Positive(r, nums[idx]);
      var next := Lcm2(r, nums[idx]);

      // Show LcmFold(nums[..idx+1]) == Lcm2(LcmFold(nums[..idx]), nums[idx])
      assert nums[..idx+1][..idx] == nums[..idx];
      assert nums[..idx+1][idx] == nums[idx];
      assert |nums[..idx+1]| == idx + 1 >= 2;
      assert LcmFold(nums[..idx+1])
          == Lcm2(LcmFold(nums[..idx+1][..idx]), nums[..idx+1][idx]);

      r := next;
      idx := idx + 1;
    }

    assert nums[..idx] == nums;
    LcmMonotone(nums);
  }

  lemma LcmMonotone(nums: seq<nat>)
    requires |nums| > 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
    ensures LcmFold(nums) >= nums[|nums|-1]
  {
    if |nums| == 1 {
    } else {
      LcmFoldPositive(nums[..|nums|-1]);
      var pre := LcmFold(nums[..|nums|-1]);
      var b := nums[|nums|-1];
      GcdPositive(pre, b);
      GcdDividesA(pre, b);
      var g := Gcd(pre, b);
      var k := pre / g;
      assert pre == k * g;
      assert k >= 1;
      assert Lcm2(pre, b) == k * b;
      assert k * b >= 1 * b == b;
    }
  }
}

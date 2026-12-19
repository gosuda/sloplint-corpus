module LcmModule {

  function gcd(a: nat, b: nat): nat
    requires a > 0 || b > 0
    decreases b
  {
    if b == 0 then a
    else gcd(b, a % b)
  }

  lemma GcdPositive(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures gcd(a, b) > 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdPositive(b, a % b);
    }
  }

  lemma GcdDivides(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures a % gcd(a, b) == 0
    ensures b % gcd(a, b) == 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdDivides(b, a % b);
      // gcd(a,b) = gcd(b, a%b) divides b and divides a%b
      var g := gcd(a, b);
      assert g == gcd(b, a % b);
      assert b % g == 0;
      assert (a % b) % g == 0;
      // a = (a / b) * b + (a % b)
      DivModIdentity(a, b);
      assert a == (a / b) * b + (a % b);
      DivisibilityLinear(a, b, a % b, a / b, g);
    }
  }

  lemma DivModIdentity(a: nat, b: nat)
    requires b > 0
    ensures a == (a / b) * b + (a % b)
  {
  }

  lemma DivisibilityLinear(a: nat, b: nat, m: nat, q: nat, g: nat)
    requires g > 0
    requires b % g == 0
    requires m % g == 0
    requires a == q * b + m
    ensures a % g == 0
  {
    var kb := b / g;
    var km := m / g;
    assert b == kb * g;
    assert m == km * g;
    assert a == q * (kb * g) + km * g;
    assert a == (q * kb + km) * g;
    MultipleMod(q * kb + km, g);
  }

  lemma MultipleMod(k: nat, g: nat)
    requires g > 0
    ensures (k * g) % g == 0
  {
  }

  function Lcm2(a: nat, b: nat): nat
    requires a > 0 && b > 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    (a / gcd(a, b)) * b
  }

  lemma Lcm2Positive(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm2(a, b) > 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    var g := gcd(a, b);
    assert a % g == 0;
    var q := a / g;
    assert a == q * g;
    assert q > 0;
    assert Lcm2(a, b) == q * b;
  }

  // Fold the LCM over the sequence left to right.
  function LcmSeq(nums: seq<nat>): nat
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
    decreases |nums|
  {
    if |nums| == 1 then nums[0]
    else Lcm2(LcmSeq(nums[..|nums|-1]), nums[|nums|-1])
  }

  lemma LcmSeqPositive(nums: seq<nat>)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
    ensures LcmSeq(nums) > 0
    decreases |nums|
  {
    if |nums| == 1 {
    } else {
      LcmSeqPositive(nums[..|nums|-1]);
      Lcm2Positive(LcmSeq(nums[..|nums|-1]), nums[|nums|-1]);
    }
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] > 0
    ensures r > 0
    ensures r == LcmSeq(nums)
    ensures |nums| == 1 ==> r == nums[0]
    ensures |nums| >= 2 ==> r == Lcm2(LcmSeq(nums[..|nums|-1]), nums[|nums|-1])
    ensures LcmSeq(nums) == LcmSeq(nums)
  {
    r := nums[0];
    var k := 1;
    while k < |nums|
      invariant 1 <= k <= |nums|
      invariant r == LcmSeq(nums[..k])
      invariant r > 0
    {
      LcmSeqPositive(nums[..k]);
      assert nums[..k+1][..k] == nums[..k];
      assert nums[..k+1][k] == nums[k];
      r := Lcm2(r, nums[k]);
      Lcm2Positive(LcmSeq(nums[..k]), nums[k]);
      k := k + 1;
    }
    assert nums[..|nums|] == nums;
  }
}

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

  lemma GcdDivides(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures a % Gcd(a, b) == 0
    ensures b % Gcd(a, b) == 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdDivides(b, a % b);
      GcdPositive(a, b);
      // Gcd(a,b) == Gcd(b, a%b) divides b and a%b
      // Need: it divides a.
      var g := Gcd(b, a % b);
      // a = (a / b) * b + (a % b)
      DivMod(a, b);
      // b % g == 0 and (a % b) % g == 0 => a % g == 0
      DivisibilityCombine(a, b, g);
    }
  }

  lemma DivMod(a: nat, b: nat)
    requires b > 0
    ensures a == (a / b) * b + (a % b)
  {
  }

  lemma DivisibilityCombine(a: nat, b: nat, g: nat)
    requires b > 0 && g > 0
    requires b % g == 0
    requires (a % b) % g == 0
    ensures a % g == 0
  {
    DivMod(a, b);
    // a = (a/b)*b + (a%b)
    // b = (b/g)*g, so (a/b)*b = (a/b)*(b/g)*g divisible by g
    // (a%b) divisible by g
    assert a == (a / b) * b + (a % b);
    assert b == (b / g) * g;
    calc {
      a % g;
      ((a / b) * b + (a % b)) % g;
      { MulModZero(a / b, b, g); ModAddDivisible((a / b) * b, a % b, g); }
      0;
    }
  }

  lemma MulModZero(x: nat, b: nat, g: nat)
    requires g > 0
    requires b % g == 0
    ensures (x * b) % g == 0
  {
    assert b == (b / g) * g;
    calc {
      (x * b) % g;
      (x * ((b / g) * g)) % g;
      { assert x * ((b / g) * g) == (x * (b / g)) * g; }
      ((x * (b / g)) * g) % g;
      { MulModSelf(x * (b / g), g); }
      0;
    }
  }

  lemma MulModSelf(k: nat, g: nat)
    requires g > 0
    ensures (k * g) % g == 0
  {
  }

  lemma ModAddDivisible(x: nat, y: nat, g: nat)
    requires g > 0
    requires x % g == 0
    requires y % g == 0
    ensures (x + y) % g == 0
  {
  }

  function Lcm2(a: nat, b: nat): nat
    requires a > 0 && b > 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    (a / Gcd(a, b)) * b
  }

  lemma Lcm2Positive(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm2(a, b) > 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    var g := Gcd(a, b);
    // a % g == 0 and a > 0 => a / g > 0
    assert a == (a / g) * g;
    if a / g == 0 {
      assert a == 0;
    }
    assert a / g > 0;
  }

  predicate AllPositive(nums: seq<nat>)
  {
    forall i :: 0 <= i < |nums| ==> nums[i] > 0
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| > 0
    requires AllPositive(nums)
    ensures r > 0
    ensures |nums| == 1 ==> r == nums[0]
    ensures r == LcmFold(nums)
    ensures LcmFold(nums) > 0
  {
    r := nums[0];
    var i := 1;
    LcmFoldPositive(nums, 1);
    while i < |nums|
      invariant 1 <= i <= |nums|
      invariant r > 0
      invariant r == LcmFold(nums[..i])
    {
      assert nums[i] > 0;
      Lcm2Positive(r, nums[i]);
      var next := Lcm2(r, nums[i]);
      LcmFoldStep(nums, i);
      r := next;
      i := i + 1;
    }
    assert nums[..|nums|] == nums;
  }

  function LcmFold(nums: seq<nat>): nat
    requires |nums| > 0
    requires AllPositive(nums)
    decreases |nums|
  {
    if |nums| == 1 then nums[0]
    else
      LcmFoldPositive(nums, |nums| - 1);
      Lcm2(LcmFold(nums[..|nums| - 1]), nums[|nums| - 1])
  }

  lemma LcmFoldPositive(nums: seq<nat>, k: nat)
    requires 0 < k <= |nums|
    requires AllPositive(nums)
    ensures |nums[..k]| > 0
    ensures AllPositive(nums[..k])
    ensures LcmFold(nums[..k]) > 0
    decreases k
  {
    var s := nums[..k];
    assert |s| == k;
    assert AllPositive(s);
    if k == 1 {
      assert LcmFold(s) == s[0];
      assert s[0] > 0;
    } else {
      assert s[..|s| - 1] == nums[..k - 1];
      LcmFoldPositive(nums, k - 1);
      Lcm2Positive(LcmFold(s[..|s| - 1]), s[|s| - 1]);
    }
  }

  lemma LcmFoldStep(nums: seq<nat>, i: nat)
    requires 1 <= i < |nums|
    requires AllPositive(nums)
    ensures |nums[..i]| > 0
    ensures AllPositive(nums[..i])
    ensures |nums[..i+1]| > 0
    ensures AllPositive(nums[..i+1])
    ensures LcmFold(nums[..i+1]) == Lcm2(LcmFold(nums[..i]), nums[i])
  {
    LcmFoldPositive(nums, i);
    LcmFoldPositive(nums, i + 1);
    var s := nums[..i+1];
    assert |s| == i + 1;
    assert s[|s| - 1] == nums[i];
    assert s[..|s| - 1] == nums[..i];
    assert LcmFold(s) == Lcm2(LcmFold(s[..|s| - 1]), s[|s| - 1]);
  }
}

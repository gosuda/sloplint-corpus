module LcmModule {

  function Gcd(a: nat, b: nat): nat
    requires a > 0 || b > 0
    decreases a + b
  {
    if a == 0 then b
    else if b == 0 then a
    else if a > b then Gcd(a % b, b)
    else Gcd(a, b % a)
  }

  lemma GcdPositive(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Gcd(a, b) > 0
    decreases a + b
  {
    if a > b {
      if a % b == 0 {
        assert Gcd(a, b) == b;
      } else {
        GcdPositive(a % b, b);
      }
    } else {
      if b % a == 0 {
        assert Gcd(a, b) == a;
      } else {
        GcdPositive(a, b % a);
      }
    }
  }

  lemma GcdDivides(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Gcd(a, b) > 0
    ensures a % Gcd(a, b) == 0
    ensures b % Gcd(a, b) == 0
    decreases a + b
  {
    GcdPositive(a, b);
    if a > b {
      if a % b == 0 {
        assert Gcd(a, b) == b;
      } else {
        GcdDivides(a % b, b);
        var g := Gcd(a % b, b);
        assert (a % b) % g == 0;
        assert b % g == 0;
        var q := a / b;
        assert a == q * b + a % b;
        assert a % g == (q * b + a % b) % g;
        ModSum(q * b, a % b, g);
        ModMult(q, b, g);
      }
    } else {
      if b % a == 0 {
        assert Gcd(a, b) == a;
      } else {
        GcdDivides(a, b % a);
        var g := Gcd(a, b % a);
        assert a % g == 0;
        assert (b % a) % g == 0;
        var q := b / a;
        assert b == q * a + b % a;
        ModSum(q * a, b % a, g);
        ModMult(q, a, g);
      }
    }
  }

  lemma ModSum(x: nat, y: nat, g: nat)
    requires g > 0
    requires x % g == 0
    requires y % g == 0
    ensures (x + y) % g == 0
  {
  }

  lemma ModMult(q: nat, b: nat, g: nat)
    requires g > 0
    requires b % g == 0
    ensures (q * b) % g == 0
  {
  }

  function Lcm(a: nat, b: nat): nat
    requires a > 0 && b > 0
  {
    GcdPositive(a, b);
    (a / Gcd(a, b)) * b
  }

  lemma LcmPositive(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) > 0
  {
    GcdPositive(a, b);
    assert a / Gcd(a, b) >= 1;
  }

  lemma LcmDivisibleByA(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % a == 0
  {
    GcdDivides(a, b);
    var g := Gcd(a, b);
    assert b % g == 0;
    var k := b / g;
    assert Lcm(a, b) == (a / g) * b;
    assert a % g == 0;
    var m := a / g;
    assert Lcm(a, b) == m * b;
    assert Lcm(a, b) == m * k * g;
    assert a == m * g;
    calc {
      Lcm(a, b) % a;
      == (m * b) % (m * g);
    }
    ModMultiple(m, b, g);
  }

  lemma ModMultiple(m: nat, b: nat, g: nat)
    requires m > 0 && g > 0 && b > 0
    requires b % g == 0
    ensures (m * b) % (m * g) == 0
  {
    var k := b / g;
    assert b == k * g;
    calc {
      m * b;
      == m * (k * g);
      == (m * k) * g;
      == k * (m * g);
    }
  }

  lemma LcmDivisibleByB(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % b == 0
  {
    GcdPositive(a, b);
    var g := Gcd(a, b);
    var m := a / g;
    assert Lcm(a, b) == m * b;
  }

  predicate AllPositive(nums: seq<nat>)
  {
    forall i :: 0 <= i < |nums| ==> nums[i] > 0
  }

  predicate Divides(d: nat, n: nat)
  {
    d > 0 && n % d == 0
  }

  predicate DivisibleByAll(n: nat, nums: seq<nat>)
    requires AllPositive(nums)
  {
    forall i :: 0 <= i < |nums| ==> Divides(nums[i], n)
  }

  function LcmSeq(nums: seq<nat>): nat
    requires |nums| > 0
    requires AllPositive(nums)
    decreases |nums|
  {
    if |nums| == 1 then nums[0]
    else
      var rest := LcmSeq(nums[..|nums|-1]);
      LcmSeqPositive(nums[..|nums|-1]);
      Lcm(rest, nums[|nums|-1])
  }

  lemma LcmSeqPositive(nums: seq<nat>)
    requires |nums| > 0
    requires AllPositive(nums)
    ensures LcmSeq(nums) > 0
    decreases |nums|
  {
    if |nums| == 1 {
      assert LcmSeq(nums) == nums[0] > 0;
    } else {
      LcmSeqPositive(nums[..|nums|-1]);
      var rest := LcmSeq(nums[..|nums|-1]);
      LcmPositive(rest, nums[|nums|-1]);
    }
  }

  lemma LcmSeqDivisibleByAll(nums: seq<nat>)
    requires |nums| > 0
    requires AllPositive(nums)
    ensures DivisibleByAll(LcmSeq(nums), nums)
    decreases |nums|
  {
    LcmSeqPositive(nums);
    if |nums| == 1 {
      assert LcmSeq(nums) == nums[0];
      assert nums[0] % nums[0] == 0;
    } else {
      var prefix := nums[..|nums|-1];
      LcmSeqDivisibleByAll(prefix);
      LcmSeqPositive(prefix);
      var rest := LcmSeq(prefix);
      var last := nums[|nums|-1];
      var result := Lcm(rest, last);
      
      LcmDivisibleByA(rest, last);
      LcmDivisibleByB(rest, last);
      
      forall i | 0 <= i < |nums|
        ensures Divides(nums[i], result)
      {
        if i < |nums| - 1 {
          assert nums[i] == prefix[i];
          assert Divides(prefix[i], rest);
          assert rest % prefix[i] == 0;
          assert result % rest == 0;
          DivisibilityTransitive(prefix[i], rest, result);
        } else {
          assert nums[i] == last;
          assert result % last == 0;
        }
      }
    }
  }

  lemma DivisibilityTransitive(a: nat, b: nat, c: nat)
    requires a > 0 && b > 0 && c > 0
    requires b % a == 0
    requires c % b == 0
    ensures c % a == 0
  {
    var k1 := b / a;
    var k2 := c / b;
    assert b == k1 * a;
    assert c == k2 * b;
    assert c == k2 * k1 * a;
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| > 0
    requires AllPositive(nums)
    ensures r > 0
    ensures DivisibleByAll(r, nums)
    ensures r == LcmSeq(nums)
    ensures forall i :: 0 <= i < |nums| ==> r % nums[i] == 0
  {
    r := nums[0];
    var i := 1;
    
    while i < |nums|
      invariant 1 <= i <= |nums|
      invariant r > 0
      invariant r == LcmSeq(nums[..i])
    {
      LcmSeqPositive(nums[..i]);
      assert nums[..i+1][..|(nums[..i+1])|-1] == nums[..i];
      r := LcmHelper(r, nums[i]);
      i := i + 1;
    }
    
    assert nums[..|nums|] == nums;
    LcmSeqDivisibleByAll(nums);
  }

  method LcmHelper(a: nat, b: nat) returns (r: nat)
    requires a > 0 && b > 0
    ensures r == Lcm(a, b)
    ensures r > 0
  {
    var g := GcdHelper(a, b);
    GcdHelperCorrect(a, b, g);
    GcdPositive(a, b);
    r := (a / g) * b;
    LcmPositive(a, b);
  }

  method GcdHelper(a: nat, b: nat) returns (g: nat)
    requires a > 0 || b > 0
    ensures g == Gcd(a, b)
    decreases a + b
  {
    if a == 0 {
      g := b;
    } else if b == 0 {
      g := a;
    } else if a > b {
      g := GcdHelper(a % b, b);
    } else {
      g := GcdHelper(a, b % a);
    }
  }

  lemma GcdHelperCorrect(a: nat, b: nat, g: nat)
    requires a > 0 && b > 0
    requires g == Gcd(a, b)
    ensures g > 0
  {
    GcdPositive(a, b);
  }

}

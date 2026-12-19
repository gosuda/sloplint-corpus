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
        DivisibilityLemma(q, b, a % b, g);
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
        DivisibilityLemma(q, a, b % a, g);
      }
    }
  }

  lemma DivisibilityLemma(q: nat, b: nat, r: nat, g: nat)
    requires g > 0
    requires b % g == 0
    requires r % g == 0
    ensures (q * b + r) % g == 0
  {
    var kb := b / g;
    var kr := r / g;
    assert b == kb * g;
    assert r == kr * g;
    calc {
      (q * b + r) % g;
      == (q * (kb * g) + kr * g) % g;
      == ((q * kb + kr) * g) % g;
      == 0;
    }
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
    GcdDivides(a, b);
    var g := Gcd(a, b);
    assert a % g == 0;
    assert a / g >= 1;
  }

  lemma LcmDivisibleByA(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % a == 0
  {
    GcdPositive(a, b);
    GcdDivides(a, b);
    var g := Gcd(a, b);
    var l := Lcm(a, b);
    assert l == (a / g) * b;
    assert b % g == 0;
    var k := b / g;
    assert b == k * g;
    calc {
      l;
      == (a / g) * b;
      == (a / g) * (k * g);
      == ((a / g) * k) * g;
    }
    assert a == (a / g) * g;
    assert l == ((a / g) * k) * g;
    var m := (a / g);
    assert a == m * g;
    assert l == (m * k) * g;
    assert l == m * (k * g);
    assert l == m * b;
    assert l % a == (m * b) % a;
    assert a == m * g;
    assert l == (a / g) * b;
    DivisionLemma(a, b, g);
  }

  lemma DivisionLemma(a: nat, b: nat, g: nat)
    requires a > 0 && b > 0 && g > 0
    requires a % g == 0
    requires b % g == 0
    ensures ((a / g) * b) % a == 0
  {
    var m := a / g;
    var k := b / g;
    assert a == m * g;
    assert b == k * g;
    calc {
      (a / g) * b;
      == m * b;
      == m * (k * g);
      == (m * k) * g;
    }
    assert ((m * k) * g) % a == ((m * k) * g) % (m * g);
    ModuloLemma(m, k, g);
  }

  lemma ModuloLemma(m: nat, k: nat, g: nat)
    requires m > 0 && g > 0
    ensures ((m * k) * g) % (m * g) == 0
  {
    var x := (m * k) * g;
    var y := m * g;
    assert x == k * (m * g);
    assert x == k * y;
    assert (k * y) % y == 0;
  }

  lemma LcmDivisibleByB(a: nat, b: nat)
    requires a > 0 && b > 0
    ensures Lcm(a, b) % b == 0
  {
    GcdPositive(a, b);
    var l := Lcm(a, b);
    var g := Gcd(a, b);
    assert l == (a / g) * b;
    assert l % b == 0;
  }

  predicate AllPositive(nums: seq<nat>)
  {
    forall i :: 0 <= i < |nums| ==> nums[i] > 0
  }

  predicate Divides(a: nat, b: nat)
    requires a > 0
  {
    b % a == 0
  }

  predicate IsDivisibleByAll(r: nat, nums: seq<nat>)
    requires AllPositive(nums)
  {
    forall i :: 0 <= i < |nums| ==> r % nums[i] == 0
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
      assert rest > 0;
      assert nums[|nums|-1] > 0;
      LcmPositive(rest, nums[|nums|-1]);
    }
  }

  lemma LcmSeqDivisibleByAll(nums: seq<nat>)
    requires |nums| > 0
    requires AllPositive(nums)
    ensures IsDivisibleByAll(LcmSeq(nums), nums)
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
      var l := Lcm(rest, last);
      
      LcmDivisibleByA(rest, last);
      LcmDivisibleByB(rest, last);
      
      assert l % rest == 0;
      assert l % last == 0;
      
      forall i | 0 <= i < |nums|
        ensures l % nums[i] == 0
      {
        if i < |nums| - 1 {
          assert nums[i] == prefix[i];
          assert rest % prefix[i] == 0;
          TransitiveDivisibility(nums[i], rest, l);
        } else {
          assert nums[i] == last;
          assert l % last == 0;
        }
      }
    }
  }

  lemma TransitiveDivisibility(a: nat, b: nat, c: nat)
    requires a > 0 && b > 0
    requires b % a == 0
    requires c % b == 0
    ensures c % a == 0
  {
    var k1 := b / a;
    var k2 := c / b;
    assert b == k1 * a;
    assert c == k2 * b;
    assert c == k2 * (k1 * a);
    assert c == (k2 * k1) * a;
    assert c % a == 0;
  }

  method LcmList(nums: seq<nat>) returns (r: nat)
    requires |nums| > 0
    requires AllPositive(nums)
    ensures r > 0
    ensures IsDivisibleByAll(r, nums)
    ensures r == LcmSeq(nums)
    ensures forall i :: 0 <= i < |nums| ==> r % nums[i] == 0
  {
    r := nums[0];
    var i := 1;
    
    while i < |nums|
      invariant 1 <= i <= |nums|
      invariant r == LcmSeq(nums[..i])
      invariant r > 0
    {
      LcmSeqPositive(nums[..i]);
      assert r > 0;
      assert nums[i] > 0;
      
      var g := ComputeGcd(r, nums[i]);
      r := (r / g) * nums[i];
      
      assert nums[..i+1][..i] == nums[..i];
      assert nums[..i+1] == nums[..i] + [nums[i]];
      
      LcmSeqExtend(nums[..i], nums[i]);
      
      i := i + 1;
    }
    
    assert nums[..|nums|] == nums;
    LcmSeqDivisibleByAll(nums);
  }

  lemma LcmSeqExtend(prefix: seq<nat>, last: nat)
    requires |prefix| > 0
    requires AllPositive(prefix)
    requires last > 0
    ensures AllPositive(prefix + [last])
    ensures LcmSeq(prefix + [last]) == Lcm(LcmSeq(prefix), last)
  {
    var extended := prefix + [last];
    assert |extended| == |prefix| + 1;
    assert extended[|extended|-1] == last;
    assert extended[..|extended|-1] == prefix;
    
    forall i | 0 <= i < |extended|
      ensures extended[i] > 0
    {
      if i < |prefix| {
        assert extended[i] == prefix[i];
      } else {
        assert extended[i] == last;
      }
    }
    
    LcmSeqPositive(prefix);
  }

  method ComputeGcd(a: nat, b: nat) returns (g: nat)
    requires a > 0 && b > 0
    ensures g == Gcd(a, b)
    ensures g > 0
  {
    var x := a;
    var y := b;
    
    while y != 0
      invariant x > 0 || y > 0
      invariant y >= 0
      invariant Gcd(x, y) == Gcd(a, b)
      decreases y
    {
      var temp := y;
      GcdRecursion(x, y);
      y := x % y;
      x := temp;
    }
    
    g := x;
    assert y == 0;
    assert Gcd(x, 0) == x;
  }

  lemma GcdRecursion(a: nat, b: nat)
    requires b > 0
    ensures Gcd(a, b) == Gcd(b, a % b)
  {
    if a > b {
      assert Gcd(a, b) == Gcd(a % b, b);
      GcdCommutative(a % b, b);
    } else if a == 0 {
      assert Gcd(a, b) == b;
      assert a % b == 0;
      assert Gcd(b, 0) == b;
    } else {
      assert Gcd(a, b) == Gcd(a, b % a);
      if b % a == 0 {
        assert Gcd(a, b % a) == a;
        assert a % b == a;
        assert Gcd(b, a) == Gcd(b % a, a);
        assert b % a == 0;
        assert Gcd(0, a) == a;
      } else {
        GcdCommutative(a, b);
        assert Gcd(a, b) == Gcd(b, a);
        assert Gcd(b, a) == Gcd(b % a, a);
        GcdCommutative(b % a, a);
        assert Gcd(b % a, a) == Gcd(a, b % a);
        assert a % b == a;
        GcdSmaller(a, b);
      }
    }
  }

  lemma GcdSmaller(a: nat, b: nat)
    requires 0 < a <= b
    requires b % a != 0
    ensures Gcd(b, a % b) == Gcd(a, b % a)
  {
    assert a % b == a;
    assert Gcd(b, a) == Gcd(b % a, a);
    GcdCommutative(b % a, a);
  }

  lemma GcdCommutative(a: nat, b: nat)
    requires a > 0 || b > 0
    ensures Gcd(a, b) == Gcd(b, a)
    decreases a + b
  {
    if a == 0 {
      assert Gcd(a, b) == b;
      assert Gcd(b, a) == b;
    } else if b == 0 {
      assert Gcd(a, b) == a;
      assert Gcd(b, a) == a;
    } else if a == b {
      assert Gcd(a, b) == Gcd(0, b) == b;
      assert Gcd(b, a) == Gcd(0, a) == a;
    } else if a > b {
      assert Gcd(a, b) == Gcd(a % b, b);
      GcdCommutative(a % b, b);
      assert Gcd(a % b, b) == Gcd(b, a % b);
      GcdSymmetryHelper(a, b);
    } else {
      assert Gcd(a, b) == Gcd(a, b % a);
      GcdCommutative(a, b % a);
      GcdSymmetryHelper(b, a);
    }
  }

  lemma GcdSymmetryHelper(a: nat, b: nat)
    requires a > b > 0
    ensures Gcd(a, b) == Gcd(b, a)
  {
    assert Gcd(a, b) == Gcd(a % b, b);
    assert Gcd(b, a) == Gcd(b, a % b);
    GcdCommutative(a % b, b);
  }

}

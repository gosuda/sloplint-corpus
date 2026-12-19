module GCD {

  function Gcd(a: nat, b: nat): nat
    decreases b
  {
    if b == 0 then a else Gcd(b, a % b)
  }

  function GcdList(nums: seq<nat>): nat
    requires |nums| >= 1
  {
    if |nums| == 1 then nums[0]
    else Gcd(GcdList(nums[..|nums|-1]), nums[|nums|-1])
  }

  lemma GcdDivides(a: nat, b: nat)
    ensures Gcd(a, b) == 0 || (a % Gcd(a, b) == 0 && b % Gcd(a, b) == 0)
    decreases b
  {
    if b == 0 {
    } else {
      GcdDivides(b, a % b);
      if Gcd(a, b) != 0 {
        var g := Gcd(a, b);
        assert Gcd(a, b) == Gcd(b, a % b);
        assert b % g == 0;
        assert (a % b) % g == 0;
        var q := a / b;
        assert a == q * b + a % b;
        assert a % g == (q * b + a % b) % g;
        ModLemma(q, b, a % b, g);
      }
    }
  }

  lemma ModLemma(q: nat, b: nat, r: nat, g: nat)
    requires g > 0
    requires b % g == 0
    requires r % g == 0
    ensures (q * b + r) % g == 0
  {
    assert b == (b / g) * g;
    assert r == (r / g) * g;
    assert q * b + r == q * (b / g) * g + (r / g) * g;
    assert q * b + r == (q * (b / g) + r / g) * g;
  }

  lemma GcdIsGreatest(a: nat, b: nat, d: nat)
    requires d > 0
    requires a % d == 0
    requires b % d == 0
    ensures Gcd(a, b) % d == 0
    decreases b
  {
    if b == 0 {
    } else {
      assert (a % b) % d == 0 by {
        var q := a / b;
        assert a == q * b + a % b;
        assert a % d == 0;
        assert b % d == 0;
        assert (q * b) % d == 0;
        ModDiffLemma(a, q * b, d);
      }
      GcdIsGreatest(b, a % b, d);
    }
  }

  lemma ModDiffLemma(a: nat, qb: nat, d: nat)
    requires d > 0
    requires a % d == 0
    requires qb % d == 0
    requires qb <= a
    ensures (a - qb) % d == 0
  {
    assert a == (a / d) * d;
    assert qb == (qb / d) * d;
    assert a - qb == (a / d - qb / d) * d;
  }

  lemma GcdListDividesAll(nums: seq<nat>, i: nat)
    requires |nums| >= 1
    requires i < |nums|
    requires GcdList(nums) > 0
    ensures nums[i] % GcdList(nums) == 0
    decreases |nums|
  {
    if |nums| == 1 {
      assert i == 0;
      assert GcdList(nums) == nums[0];
    } else {
      var g := GcdList(nums);
      var g' := GcdList(nums[..|nums|-1]);
      assert g == Gcd(g', nums[|nums|-1]);
      GcdDivides(g', nums[|nums|-1]);
      if i == |nums| - 1 {
        assert nums[i] % g == 0;
      } else {
        if g' == 0 {
          assert g == nums[|nums|-1];
          assert g > 0;
          GcdListZeroMeansAllZero(nums[..|nums|-1]);
          assert nums[i] == 0;
          assert nums[i] % g == 0;
        } else {
          GcdListDividesAll(nums[..|nums|-1], i);
          assert nums[..|nums|-1][i] == nums[i];
          assert nums[i] % g' == 0;
          GcdDivides(g', nums[|nums|-1]);
          if g == 0 {
            assert false;
          }
          GcdIsGreatest(g', nums[|nums|-1], g);
          assert g' % g == 0;
          DivisibilityTransitive(nums[i], g', g);
        }
      }
    }
  }

  lemma GcdListZeroMeansAllZero(nums: seq<nat>)
    requires |nums| >= 1
    requires GcdList(nums) == 0
    ensures forall i :: 0 <= i < |nums| ==> nums[i] == 0
    decreases |nums|
  {
    if |nums| == 1 {
    } else {
      var g' := GcdList(nums[..|nums|-1]);
      assert GcdList(nums) == Gcd(g', nums[|nums|-1]);
      GcdZeroImpliesBothZero(g', nums[|nums|-1]);
      GcdListZeroMeansAllZero(nums[..|nums|-1]);
      forall i | 0 <= i < |nums|
        ensures nums[i] == 0
      {
        if i < |nums| - 1 {
          assert nums[..|nums|-1][i] == nums[i];
        }
      }
    }
  }

  lemma GcdZeroImpliesBothZero(a: nat, b: nat)
    requires Gcd(a, b) == 0
    ensures a == 0 && b == 0
    decreases b
  {
    if b == 0 {
      assert Gcd(a, b) == a;
    } else {
      GcdZeroImpliesBothZero(b, a % b);
    }
  }

  lemma DivisibilityTransitive(a: nat, b: nat, c: nat)
    requires c > 0
    requires a % b == 0
    requires b % c == 0
    ensures a % c == 0
  {
    if b == 0 {
      assert a == 0;
    } else {
      var q1 := a / b;
      var q2 := b / c;
      assert a == q1 * b;
      assert b == q2 * c;
      assert a == q1 * q2 * c;
    }
  }

  lemma GcdListIsGreatest(nums: seq<nat>, d: nat)
    requires |nums| >= 1
    requires d > 0
    requires forall i :: 0 <= i < |nums| ==> nums[i] % d == 0
    ensures GcdList(nums) % d == 0
    decreases |nums|
  {
    if |nums| == 1 {
    } else {
      GcdListIsGreatest(nums[..|nums|-1], d);
      var g' := GcdList(nums[..|nums|-1]);
      assert g' % d == 0;
      assert nums[|nums|-1] % d == 0;
      GcdIsGreatest(g', nums[|nums|-1], d);
    }
  }

  lemma GcdSymmetric(a: nat, b: nat)
    ensures Gcd(a, b) == Gcd(b, a)
    decreases a + b
  {
    if a == 0 {
      GcdWithZero(b);
    } else if b == 0 {
      GcdWithZero(a);
    } else if a >= b {
      calc {
        Gcd(a, b);
        Gcd(b, a % b);
        { GcdSymmetric(b, a % b); }
        Gcd(a % b, b);
        { GcdModLemma(a, b); }
        Gcd(a, b);
      }
    } else {
      calc {
        Gcd(b, a);
        Gcd(a, b % a);
        { GcdSymmetric(a, b % a); }
        Gcd(b % a, a);
        { GcdModLemma(b, a); }
        Gcd(b, a);
      }
    }
  }

  lemma GcdWithZero(a: nat)
    ensures Gcd(a, 0) == a
    ensures Gcd(0, a) == a
  {
    if a == 0 {
    } else {
      assert Gcd(0, a) == Gcd(a, 0 % a) == Gcd(a, 0) == a;
    }
  }

  lemma GcdModLemma(a: nat, b: nat)
    requires b > 0
    ensures Gcd(a, b) == Gcd(a % b, b)
    decreases a
  {
    if a < b {
      assert a % b == a;
    } else {
      calc {
        Gcd(a, b);
        Gcd(b, a % b);
        { GcdSymmetric(b, a % b); }
        Gcd(a % b, b);
      }
    }
  }

  lemma GcdSingleton(x: nat)
    ensures GcdList([x]) == x
  {
  }

  lemma GcdPair(a: nat, b: nat)
    ensures GcdList([a, b]) == Gcd(a, b)
  {
    assert [a, b][..|[a,b]|-1] == [a];
    assert GcdList([a]) == a;
    assert GcdList([a, b]) == Gcd(GcdList([a]), b) == Gcd(a, b);
  }

  method GcdTwo(a: nat, b: nat) returns (r: nat)
    ensures r == Gcd(a, b)
  {
    var x := a;
    var y := b;
    while y != 0
      invariant Gcd(x, y) == Gcd(a, b)
      decreases y
    {
      var temp := y;
      y := x % y;
      x := temp;
    }
    r := x;
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r >= 0
    ensures r == GcdList(IsNatSeq(nums))
    ensures |nums| == 1 ==> r == nums[0]
    ensures r == 0 ==> forall i :: 0 <= i < |nums| ==> nums[i] == 0
    ensures r > 0 ==> forall i :: 0 <= i < |nums| ==> nums[i] % r == 0
    ensures forall d: nat :: d > 0 && (forall i :: 0 <= i < |nums| ==> nums[i] % d == 0) ==> r % d == 0
  {
    var natNums := SeqToNat(nums);
    var result: nat := natNums[0];
    var j := 1;
    
    while j < |natNums|
      invariant 1 <= j <= |natNums|
      invariant result == GcdList(natNums[..j])
    {
      result := GcdTwo(result, natNums[j]);
      GcdListExtend(natNums[..j], natNums[j]);
      assert natNums[..j+1] == natNums[..j] + [natNums[j]];
      j := j + 1;
    }
    
    assert natNums[..|natNums|] == natNums;
    r := result;
    
    IsNatSeqEquiv(nums);
    assert IsNatSeq(nums) == natNums;
    
    if r > 0 {
      forall i | 0 <= i < |nums|
        ensures nums[i] % r == 0
      {
        GcdListDividesAll(natNums, i);
      }
    } else {
      GcdListZeroMeansAllZero(natNums);
      forall i | 0 <= i < |nums|
        ensures nums[i] == 0
      {
        assert natNums[i] == 0;
      }
    }
    
    forall d: nat | d > 0 && (forall i :: 0 <= i < |nums| ==> nums[i] % d == 0)
      ensures r % d == 0
    {
      assert forall i :: 0 <= i < |natNums| ==> natNums[i] % d == 0;
      GcdListIsGreatest(natNums, d);
    }
  }

  function IsNatSeq(s: seq<int>): seq<nat>
    requires forall i :: 0 <= i < |s| ==> s[i] >= 0
  {
    if |s| == 0 then []
    else IsNatSeq(s[..|s|-1]) + [s[|s|-1] as nat]
  }

  lemma IsNatSeqEquiv(s: seq<int>)
    requires forall i :: 0 <= i < |s| ==> s[i] >= 0
    ensures |IsNatSeq(s)| == |s|
    ensures forall i :: 0 <= i < |s| ==> IsNatSeq(s)[i] == s[i] as nat
    decreases |s|
  {
    if |s| == 0 {
    } else {
      IsNatSeqEquiv(s[..|s|-1]);
    }
  }

  method SeqToNat(s: seq<int>) returns (r: seq<nat>)
    requires forall i :: 0 <= i < |s| ==> s[i] >= 0
    ensures r == IsNatSeq(s)
    ensures |r| == |s|
    ensures forall i :: 0 <= i < |s| ==> r[i] == s[i] as nat
  {
    var result: seq<nat> := [];
    var j := 0;
    while j < |s|
      invariant 0 <= j <= |s|
      invariant |result| == j
      invariant forall i :: 0 <= i < j ==> result[i] == s[i] as nat
      invariant result == IsNatSeq(s[..j])
    {
      result := result + [s[j] as nat];
      assert s[..j+1] == s[..j] + [s[j]];
      j := j + 1;
    }
    assert s[..|s|] == s;
    r := result;
    IsNatSeqEquiv(s);
  }

  lemma GcdListExtend(nums: seq<nat>, x: nat)
    requires |nums| >= 1
    ensures GcdList(nums + [x]) == Gcd(GcdList(nums), x)
  {
    var extended := nums + [x];
    assert |extended| == |nums| + 1;
    assert extended[..|extended|-1] == nums;
    assert extended[|extended|-1] == x;
  }

}

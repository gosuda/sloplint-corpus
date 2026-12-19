module GcdModule {

  function Gcd(a: nat, b: nat): nat
    decreases b
  {
    if b == 0 then a else Gcd(b, a % b)
  }

  function GcdList(nums: seq<nat>): nat
    requires |nums| >= 1
    decreases |nums|
  {
    if |nums| == 1 then nums[0]
    else Gcd(GcdList(nums[..|nums|-1]), nums[|nums|-1])
  }

  lemma GcdDivides(a: nat, b: nat)
    ensures Gcd(a, b) == 0 ==> (a == 0 && b == 0)
    ensures a > 0 ==> a % Gcd(a, b) == 0
    ensures b > 0 ==> b % Gcd(a, b) == 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdDivides(b, a % b);
      if a > 0 {
        var g := Gcd(b, a % b);
        assert Gcd(a, b) == g;
        if g > 0 {
          assert b % g == 0;
          assert (a % b) % g == 0;
          var q := a / b;
          assert a == q * b + (a % b);
          assert a % g == (q * b + (a % b)) % g;
          ModLemma(q, b, a % b, g);
        }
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

  lemma GcdListDividesAll(nums: seq<nat>, i: nat)
    requires |nums| >= 1
    requires i < |nums|
    requires nums[i] > 0
    ensures GcdList(nums) > 0 ==> nums[i] % GcdList(nums) == 0
    decreases |nums|
  {
    if |nums| == 1 {
    } else {
      var prefix := nums[..|nums|-1];
      var last := nums[|nums|-1];
      var prefixGcd := GcdList(prefix);
      assert GcdList(nums) == Gcd(prefixGcd, last);
      if i < |nums| - 1 {
        GcdListDividesAll(prefix, i);
        if GcdList(nums) > 0 {
          GcdDivides(prefixGcd, last);
          if prefixGcd > 0 {
            DividesTrans(nums[i], prefixGcd, GcdList(nums));
          }
        }
      } else {
        GcdDivides(prefixGcd, last);
      }
    }
  }

  lemma DividesTrans(a: nat, b: nat, c: nat)
    requires b > 0 && c > 0
    requires a % b == 0
    requires b % c == 0
    ensures a % c == 0
  {
    var q1 := a / b;
    var q2 := b / c;
    assert a == q1 * b;
    assert b == q2 * c;
    assert a == q1 * q2 * c;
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
      assert a % d == 0;
      assert b % d == 0;
      var r := a % b;
      ModOfMod(a, b, d);
      GcdIsGreatest(b, r, d);
    }
  }

  lemma ModOfMod(a: nat, b: nat, d: nat)
    requires d > 0
    requires b > 0
    requires a % d == 0
    requires b % d == 0
    ensures (a % b) % d == 0
  {
    var q := a / b;
    var r := a % b;
    assert a == q * b + r;
    assert a % d == 0;
    assert b % d == 0;
    assert (q * b) % d == 0;
    assert r == a - q * b;
    SubMod(a, q * b, d);
  }

  lemma SubMod(a: nat, b: nat, d: nat)
    requires d > 0
    requires a >= b
    requires a % d == 0
    requires b % d == 0
    ensures (a - b) % d == 0
  {
    var qa := a / d;
    var qb := b / d;
    assert a == qa * d;
    assert b == qb * d;
    assert a - b == (qa - qb) * d;
  }

  lemma GcdCommutative(a: nat, b: nat)
    ensures Gcd(a, b) == Gcd(b, a)
  {
    if a == 0 {
      assert Gcd(a, b) == b;
      assert Gcd(b, a) == Gcd(b, 0) == b;
    } else if b == 0 {
      assert Gcd(a, b) == a;
      assert Gcd(b, a) == Gcd(0, a) == a;
    } else {
      GcdDivides(a, b);
      GcdDivides(b, a);
      var g1 := Gcd(a, b);
      var g2 := Gcd(b, a);
      if g1 > 0 && g2 > 0 {
        GcdIsGreatest(b, a, g1);
        GcdIsGreatest(a, b, g2);
        assert g2 % g1 == 0;
        assert g1 % g2 == 0;
        DividesBothWays(g1, g2);
      }
    }
  }

  lemma DividesBothWays(a: nat, b: nat)
    requires a > 0 && b > 0
    requires a % b == 0
    requires b % a == 0
    ensures a == b
  {
    var q1 := a / b;
    var q2 := b / a;
    assert a == q1 * b;
    assert b == q2 * a;
    assert a == q1 * q2 * a;
    assert q1 * q2 == 1;
  }

  lemma GcdWithZero(a: nat)
    ensures Gcd(a, 0) == a
    ensures Gcd(0, a) == a
  {
  }

  method GcdMethod(a: nat, b: nat) returns (r: nat)
    ensures r == Gcd(a, b)
    decreases b
  {
    if b == 0 {
      r := a;
    } else {
      r := GcdMethod(b, a % b);
    }
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r >= 0
    ensures r == GcdList(ToNatSeq(nums))
    ensures |nums| == 1 ==> r == nums[0]
    ensures forall i :: 0 <= i < |nums| && nums[i] > 0 && r > 0 ==> nums[i] % r == 0
    ensures (exists i :: 0 <= i < |nums| && nums[i] > 0) ==> r > 0 || (forall j :: 0 <= j < |nums| ==> nums[j] == 0)
    ensures |nums| == 2 ==> r == Gcd(nums[0] as nat, nums[1] as nat)
    ensures (forall i :: 0 <= i < |nums| ==> nums[i] == 0) ==> r == 0
  {
    var natNums := ToNatSeqMethod(nums);
    var result := natNums[0];
    var idx := 1;

    while idx < |natNums|
      invariant 1 <= idx <= |natNums|
      invariant result == GcdList(natNums[..idx])
    {
      assert natNums[..idx+1] == natNums[..idx] + [natNums[idx]];
      GcdListExtend(natNums[..idx], natNums[idx]);
      result := GcdMethod(result, natNums[idx]);
      idx := idx + 1;
    }

    assert natNums[..|natNums|] == natNums;
    r := result as int;
    
    ToNatSeqCorrect(nums);
    forall i | 0 <= i < |nums| && nums[i] > 0 && r > 0
      ensures nums[i] % r == 0
    {
      GcdListDividesAll(natNums, i);
    }
  }

  function ToNatSeq(nums: seq<int>): seq<nat>
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  {
    if |nums| == 0 then []
    else ToNatSeq(nums[..|nums|-1]) + [nums[|nums|-1] as nat]
  }

  method ToNatSeqMethod(nums: seq<int>) returns (r: seq<nat>)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r == ToNatSeq(nums)
    ensures |r| == |nums|
    ensures forall i :: 0 <= i < |nums| ==> r[i] == nums[i] as nat
  {
    var result: seq<nat> := [];
    var idx := 0;
    while idx < |nums|
      invariant 0 <= idx <= |nums|
      invariant |result| == idx
      invariant forall i :: 0 <= i < idx ==> result[i] == nums[i] as nat
      invariant result == ToNatSeq(nums[..idx])
    {
      ToNatSeqExtend(nums[..idx], nums[idx]);
      assert nums[..idx+1] == nums[..idx] + [nums[idx]];
      result := result + [nums[idx] as nat];
      idx := idx + 1;
    }
    assert nums[..|nums|] == nums;
    r := result;
  }

  lemma ToNatSeqExtend(nums: seq<int>, x: int)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    requires x >= 0
    ensures ToNatSeq(nums + [x]) == ToNatSeq(nums) + [x as nat]
  {
    var extended := nums + [x];
    assert extended[..|extended|-1] == nums;
  }

  lemma ToNatSeqCorrect(nums: seq<int>)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures |ToNatSeq(nums)| == |nums|
    ensures forall i :: 0 <= i < |nums| ==> ToNatSeq(nums)[i] == nums[i] as nat
  {
    if |nums| == 0 {
    } else {
      ToNatSeqCorrect(nums[..|nums|-1]);
    }
  }

  lemma GcdListExtend(prefix: seq<nat>, x: nat)
    requires |prefix| >= 1
    ensures GcdList(prefix + [x]) == Gcd(GcdList(prefix), x)
  {
    var extended := prefix + [x];
    assert |extended| == |prefix| + 1;
    assert extended[..|extended|-1] == prefix;
    assert extended[|extended|-1] == x;
  }

}

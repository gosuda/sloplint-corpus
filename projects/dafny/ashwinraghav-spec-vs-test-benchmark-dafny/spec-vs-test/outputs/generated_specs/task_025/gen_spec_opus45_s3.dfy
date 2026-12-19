module GcdList {

  function Gcd(a: nat, b: nat): nat
    decreases a + b
  {
    if a == 0 then b
    else if b == 0 then a
    else if a > b then Gcd(a - b, b)
    else Gcd(a, b - a)
  }

  lemma GcdCommutative(a: nat, b: nat)
    ensures Gcd(a, b) == Gcd(b, a)
    decreases a + b
  {
    if a == 0 {
    } else if b == 0 {
    } else if a > b {
      GcdCommutative(a - b, b);
    } else {
      GcdCommutative(a, b - a);
    }
  }

  lemma GcdZeroLeft(b: nat)
    ensures Gcd(0, b) == b
  {
  }

  lemma GcdZeroRight(a: nat)
    ensures Gcd(a, 0) == a
  {
  }

  lemma GcdIdempotent(a: nat)
    ensures Gcd(a, a) == a
  {
    if a == 0 {
    } else {
      assert a - a == 0;
    }
  }

  lemma GcdDivides(a: nat, b: nat)
    ensures Gcd(a, b) > 0 ==> a % Gcd(a, b) == 0 && b % Gcd(a, b) == 0
    ensures a == 0 && b == 0 ==> Gcd(a, b) == 0
    decreases a + b
  {
    if a == 0 {
    } else if b == 0 {
    } else if a > b {
      GcdDivides(a - b, b);
      var g := Gcd(a - b, b);
      if g > 0 {
        assert (a - b) % g == 0;
        assert b % g == 0;
        assert a == (a - b) + b;
        assert a % g == 0;
      }
    } else {
      GcdDivides(a, b - a);
      var g := Gcd(a, b - a);
      if g > 0 {
        assert a % g == 0;
        assert (b - a) % g == 0;
        assert b == (b - a) + a;
        assert b % g == 0;
      }
    }
  }

  function GcdList(nums: seq<nat>): nat
    requires |nums| >= 1
  {
    if |nums| == 1 then nums[0]
    else Gcd(GcdList(nums[..|nums|-1]), nums[|nums|-1])
  }

  lemma GcdListSingleton(a: nat)
    ensures GcdList([a]) == a
  {
  }

  lemma GcdListAppend(nums: seq<nat>, a: nat)
    requires |nums| >= 1
    ensures GcdList(nums + [a]) == Gcd(GcdList(nums), a)
  {
    var combined := nums + [a];
    assert combined[..|combined|-1] == nums;
    assert combined[|combined|-1] == a;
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
      assert nums[0] % nums[0] == 0;
    } else {
      var prefix := nums[..|nums|-1];
      var last := nums[|nums|-1];
      var gcdPrefix := GcdList(prefix);
      var gcdAll := Gcd(gcdPrefix, last);
      
      GcdDivides(gcdPrefix, last);
      
      if i == |nums| - 1 {
        assert nums[i] == last;
        assert last % gcdAll == 0;
      } else {
        if gcdPrefix > 0 {
          GcdListDividesAll(prefix, i);
          assert prefix[i] % gcdPrefix == 0;
          assert nums[i] == prefix[i];
          if gcdAll > 0 {
            assert gcdPrefix % gcdAll == 0;
            var k := prefix[i] / gcdPrefix;
            var m := gcdPrefix / gcdAll;
            assert prefix[i] == k * gcdPrefix;
            assert gcdPrefix == m * gcdAll;
            assert prefix[i] == k * m * gcdAll;
            assert prefix[i] % gcdAll == 0;
          }
        }
      }
    }
  }

  method GcdPair(a: nat, b: nat) returns (r: nat)
    ensures r == Gcd(a, b)
    decreases a + b
  {
    if a == 0 {
      r := b;
    } else if b == 0 {
      r := a;
    } else if a > b {
      r := GcdPair(a - b, b);
    } else {
      r := GcdPair(a, b - a);
    }
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r >= 0
    ensures r == GcdList(ToNatSeq(nums))
    ensures |nums| == 1 ==> r == nums[0]
    ensures (exists i :: 0 <= i < |nums| && nums[i] > 0) ==> r > 0
    ensures r > 0 ==> forall i :: 0 <= i < |nums| ==> nums[i] % r == 0
    ensures (forall i :: 0 <= i < |nums| ==> nums[i] == 0) ==> r == 0
  {
    var natNums := ToNatSeqMethod(nums);
    r := natNums[0];
    var i := 1;
    
    while i < |natNums|
      invariant 1 <= i <= |natNums|
      invariant r == GcdList(natNums[..i])
    {
      assert natNums[..i+1] == natNums[..i] + [natNums[i]];
      GcdListAppend(natNums[..i], natNums[i]);
      r := GcdPair(r, natNums[i]);
      i := i + 1;
    }
    
    assert natNums[..|natNums|] == natNums;
    assert natNums == ToNatSeq(nums);
  }

  function ToNatSeq(nums: seq<int>): seq<nat>
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  {
    seq(|nums|, i requires 0 <= i < |nums| && nums[i] >= 0 => nums[i] as nat)
  }

  method ToNatSeqMethod(nums: seq<int>) returns (r: seq<nat>)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r == ToNatSeq(nums)
    ensures |r| == |nums|
    ensures forall i :: 0 <= i < |nums| ==> r[i] == nums[i] as nat
  {
    r := seq(|nums|, i requires 0 <= i < |nums| && nums[i] >= 0 => nums[i] as nat);
  }

}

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
    } else if b > a {
      GcdCommutative(a, b - a);
    } else {
    }
  }

  lemma GcdZeroRight(a: nat)
    ensures Gcd(a, 0) == a
  {
  }

  lemma GcdZeroLeft(a: nat)
    ensures Gcd(0, a) == a
  {
  }

  lemma GcdSelf(a: nat)
    ensures Gcd(a, a) == a
  {
    if a == 0 {
    } else {
      calc {
        Gcd(a, a);
        == Gcd(a, a - a);
        == Gcd(a, 0);
        == a;
      }
    }
  }

  predicate Divides(d: nat, n: nat)
  {
    exists k: nat :: n == d * k
  }

  lemma DividesZero(d: nat)
    ensures Divides(d, 0)
  {
    assert 0 == d * 0;
  }

  lemma ZeroDividesOnlyZero(n: nat)
    ensures Divides(0, n) ==> n == 0
  {
    if Divides(0, n) {
      var k: nat :| n == 0 * k;
      assert n == 0;
    }
  }

  lemma DividesSelf(n: nat)
    ensures Divides(n, n)
  {
    assert n == n * 1;
  }

  lemma GcdDividesFirst(a: nat, b: nat)
    ensures Divides(Gcd(a, b), a)
    decreases a + b
  {
    if a == 0 {
      DividesZero(b);
    } else if b == 0 {
      DividesSelf(a);
    } else if a > b {
      GcdDividesFirst(a - b, b);
      GcdDividesSecond(a - b, b);
      var g := Gcd(a - b, b);
      var k1: nat :| a - b == g * k1;
      var k2: nat :| b == g * k2;
      assert a == g * k1 + g * k2 == g * (k1 + k2);
    } else {
      GcdDividesFirst(a, b - a);
      var g := Gcd(a, b - a);
      var k: nat :| a == g * k;
    }
  }

  lemma GcdDividesSecond(a: nat, b: nat)
    ensures Divides(Gcd(a, b), b)
    decreases a + b
  {
    if a == 0 {
      DividesSelf(b);
    } else if b == 0 {
      DividesZero(a);
    } else if a > b {
      GcdDividesSecond(a - b, b);
      var g := Gcd(a - b, b);
      var k: nat :| b == g * k;
    } else {
      GcdDividesFirst(a, b - a);
      GcdDividesSecond(a, b - a);
      var g := Gcd(a, b - a);
      var k1: nat :| a == g * k1;
      var k2: nat :| b - a == g * k2;
      assert b == g * k1 + g * k2 == g * (k1 + k2);
    }
  }

  function GcdFold(nums: seq<nat>): nat
    requires |nums| >= 1
  {
    if |nums| == 1 then nums[0]
    else Gcd(GcdFold(nums[..|nums|-1]), nums[|nums|-1])
  }

  lemma GcdFoldDividesAll(nums: seq<nat>, i: nat)
    requires |nums| >= 1
    requires i < |nums|
    ensures Divides(GcdFold(nums), nums[i])
    decreases |nums|
  {
    if |nums| == 1 {
      DividesSelf(nums[0]);
    } else {
      var prefix := nums[..|nums|-1];
      var last := nums[|nums|-1];
      var g := GcdFold(nums);
      assert g == Gcd(GcdFold(prefix), last);
      
      if i == |nums| - 1 {
        GcdDividesSecond(GcdFold(prefix), last);
      } else {
        GcdFoldDividesAll(prefix, i);
        GcdDividesFirst(GcdFold(prefix), last);
        var gPrefix := GcdFold(prefix);
        var k1: nat :| prefix[i] == gPrefix * k1;
        var k2: nat :| gPrefix == g * k2;
        assert nums[i] == prefix[i] == gPrefix * k1 == g * k2 * k1 == g * (k2 * k1);
      }
    }
  }

  method GcdTwo(a: nat, b: nat) returns (r: nat)
    ensures r == Gcd(a, b)
    decreases a + b
  {
    if a == 0 {
      r := b;
    } else if b == 0 {
      r := a;
    } else if a > b {
      r := GcdTwo(a - b, b);
    } else {
      r := GcdTwo(a, b - a);
    }
  }

  lemma GcdFoldFirstTwo(nums: seq<nat>)
    requires |nums| >= 2
    ensures GcdFold(nums) == GcdFold([Gcd(nums[0], nums[1])] + nums[2..])
    decreases |nums|
  {
    if |nums| == 2 {
      assert [Gcd(nums[0], nums[1])] + nums[2..] == [Gcd(nums[0], nums[1])];
      assert GcdFold([Gcd(nums[0], nums[1])]) == Gcd(nums[0], nums[1]);
      assert nums[..|nums|-1] == [nums[0]];
      assert GcdFold([nums[0]]) == nums[0];
      assert GcdFold(nums) == Gcd(nums[0], nums[1]);
    } else {
      var prefix := nums[..|nums|-1];
      var last := nums[|nums|-1];
      assert |prefix| >= 2;
      
      GcdFoldFirstTwo(prefix);
      
      var combined := [Gcd(nums[0], nums[1])] + prefix[2..];
      assert GcdFold(prefix) == GcdFold(combined);
      
      var newSeq := [Gcd(nums[0], nums[1])] + nums[2..];
      assert newSeq == combined + [last];
      assert newSeq[..|newSeq|-1] == combined;
      assert newSeq[|newSeq|-1] == last;
      
      calc {
        GcdFold(nums);
        == Gcd(GcdFold(prefix), last);
        == Gcd(GcdFold(combined), last);
        == GcdFold(combined + [last]);
        == GcdFold(newSeq);
      }
    }
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r >= 0
    ensures r == GcdFold(IsNatSeq(nums))
    ensures |nums| == 1 ==> r == nums[0]
    ensures forall i :: 0 <= i < |nums| ==> Divides(r as nat, nums[i] as nat)
    ensures (forall i :: 0 <= i < |nums| ==> nums[i] == 0) ==> r == 0
    ensures (exists i :: 0 <= i < |nums| && nums[i] > 0) ==> r > 0
  {
    var natNums := ToNatSeq(nums);
    IsNatSeqEquiv(nums);
    
    var acc := natNums[0];
    var idx := 1;
    
    while idx < |natNums|
      invariant 1 <= idx <= |natNums|
      invariant acc == GcdFold(natNums[..idx])
    {
      assert natNums[..idx+1] == natNums[..idx] + [natNums[idx]];
      GcdFoldAppend(natNums[..idx], natNums[idx]);
      acc := GcdTwo(acc, natNums[idx]);
      idx := idx + 1;
    }
    
    assert natNums[..|natNums|] == natNums;
    r := acc as int;
    
    forall i | 0 <= i < |nums|
      ensures Divides(r as nat, nums[i] as nat)
    {
      GcdFoldDividesAll(natNums, i);
    }
    
    if forall i :: 0 <= i < |nums| ==> nums[i] == 0 {
      AllZeroGcdFold(natNums);
    }
    
    if exists i :: 0 <= i < |nums| && nums[i] > 0 {
      var i :| 0 <= i < |nums| && nums[i] > 0;
      GcdFoldDividesAll(natNums, i);
      var k: nat :| natNums[i] == (r as nat) * k;
      if r == 0 {
        assert natNums[i] == 0;
        assert false;
      }
    }
  }

  function IsNatSeq(nums: seq<int>): seq<nat>
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  {
    if |nums| == 0 then []
    else [nums[0] as nat] + IsNatSeq(nums[1..])
  }

  function ToNatSeq(nums: seq<int>): seq<nat>
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  {
    seq(|nums|, i requires 0 <= i < |nums| => nums[i] as nat)
  }

  lemma IsNatSeqEquiv(nums: seq<int>)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures IsNatSeq(nums) == ToNatSeq(nums)
  {
    var a := IsNatSeq(nums);
    var b := ToNatSeq(nums);
    assert |a| == |b| by {
      IsNatSeqLength(nums);
    }
    forall i | 0 <= i < |nums|
      ensures a[i] == b[i]
    {
      IsNatSeqIndex(nums, i);
    }
  }

  lemma IsNatSeqLength(nums: seq<int>)
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures |IsNatSeq(nums)| == |nums|
  {
  }

  lemma IsNatSeqIndex(nums: seq<int>, i: nat)
    requires forall j :: 0 <= j < |nums| ==> nums[j] >= 0
    requires i < |nums|
    ensures IsNatSeq(nums)[i] == nums[i] as nat
  {
    if i == 0 {
    } else {
      IsNatSeqIndex(nums[1..], i - 1);
    }
  }

  lemma GcdFoldAppend(nums: seq<nat>, x: nat)
    requires |nums| >= 1
    ensures GcdFold(nums + [x]) == Gcd(GcdFold(nums), x)
  {
    var combined := nums + [x];
    assert combined[..|combined|-1] == nums;
    assert combined[|combined|-1] == x;
  }

  lemma AllZeroGcdFold(nums: seq<nat>)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] == 0
    ensures GcdFold(nums) == 0
    decreases |nums|
  {
    if |nums| == 1 {
    } else {
      var prefix := nums[..|nums|-1];
      AllZeroGcdFold(prefix);
    }
  }
}

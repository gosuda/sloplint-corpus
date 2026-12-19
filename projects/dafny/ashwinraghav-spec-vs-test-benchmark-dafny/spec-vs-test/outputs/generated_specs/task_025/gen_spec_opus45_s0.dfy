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
          assert a == q * b + a % b;
          assert a % g == (q * b + a % b) % g;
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

  lemma GcdSymmetric(a: nat, b: nat)
    ensures Gcd(a, b) == Gcd(b, a)
    decreases a + b
  {
    if b == 0 {
      if a == 0 {
      } else {
        assert Gcd(a, 0) == a;
        assert Gcd(0, a) == Gcd(a, 0 % a) == Gcd(a, 0) == a;
      }
    } else if a == 0 {
      assert Gcd(0, b) == Gcd(b, 0) == b;
      assert Gcd(b, 0) == b;
    } else {
      if a >= b {
        assert Gcd(a, b) == Gcd(b, a % b);
        GcdSymmetric(b, a % b);
      } else {
        assert a < b;
        assert Gcd(b, a) == Gcd(a, b % a);
        GcdSymmetric(a, b % a);
        assert Gcd(a, b) == Gcd(b, a % b);
        assert a % b == a;
        assert Gcd(a, b) == Gcd(b, a);
      }
    }
  }

  lemma GcdIsGcd(a: nat, b: nat, d: nat)
    requires d > 0
    requires a % d == 0
    requires b % d == 0
    ensures Gcd(a, b) % d == 0
    decreases b
  {
    if b == 0 {
      assert Gcd(a, b) == a;
    } else {
      assert a % d == 0;
      assert b % d == 0;
      var r := a % b;
      var q := a / b;
      assert a == q * b + r;
      assert r == a - q * b;
      ModSubLemma(a, q, b, d);
      assert r % d == 0;
      GcdIsGcd(b, r, d);
    }
  }

  lemma ModSubLemma(a: nat, q: nat, b: nat, d: nat)
    requires d > 0
    requires a % d == 0
    requires b % d == 0
    requires a >= q * b
    ensures (a - q * b) % d == 0
  {
    assert a == (a / d) * d;
    assert b == (b / d) * d;
    assert q * b == q * (b / d) * d;
    assert a - q * b == (a / d) * d - q * (b / d) * d;
    assert a - q * b == (a / d - q * (b / d)) * d;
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
      var prefix := nums[..|nums|-1];
      var last := nums[|nums|-1];
      var gcdPrefix := GcdList(prefix);
      assert GcdList(nums) == Gcd(gcdPrefix, last);
      if i < |nums| - 1 {
        if gcdPrefix > 0 {
          GcdListDividesAll(prefix, i);
          assert nums[i] == prefix[i];
          assert prefix[i] % gcdPrefix == 0;
          GcdDivides(gcdPrefix, last);
          if Gcd(gcdPrefix, last) > 0 {
            assert gcdPrefix % Gcd(gcdPrefix, last) == 0;
            DivisibilityTransitive(nums[i], gcdPrefix, Gcd(gcdPrefix, last));
          }
        } else {
          assert gcdPrefix == 0;
          GcdDivides(0, last);
          assert Gcd(0, last) == last;
          assert GcdList(nums) == last;
          if last > 0 {
            GcdListDividesAll(prefix, i);
          }
        }
      } else {
        assert i == |nums| - 1;
        assert nums[i] == last;
        GcdDivides(gcdPrefix, last);
      }
    }
  }

  lemma DivisibilityTransitive(a: nat, b: nat, c: nat)
    requires c > 0
    requires b > 0 ==> a % b == 0
    requires b % c == 0
    ensures a % c == 0
  {
    if b > 0 {
      assert a == (a / b) * b;
      assert b == (b / c) * c;
      assert a == (a / b) * (b / c) * c;
    } else {
      assert b == 0;
      assert 0 % c == 0;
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
      assert GcdList(nums) == nums[0];
    } else {
      var prefix := nums[..|nums|-1];
      var last := nums[|nums|-1];
      assert forall i :: 0 <= i < |prefix| ==> prefix[i] % d == 0;
      GcdListIsGreatest(prefix, d);
      var gcdPrefix := GcdList(prefix);
      assert gcdPrefix % d == 0;
      assert last % d == 0;
      GcdIsGcd(gcdPrefix, last, d);
    }
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r >= 0
    ensures r == GcdList(ToNatSeq(nums))
    ensures r == 0 <==> (forall i :: 0 <= i < |nums| ==> nums[i] == 0)
    ensures r > 0 ==> (forall i :: 0 <= i < |nums| ==> nums[i] % r == 0)
    ensures forall d: int :: d > 0 && (forall i :: 0 <= i < |nums| ==> nums[i] % d == 0) ==> r % d == 0
  {
    var natNums := ToNatSeq(nums);
    var result := natNums[0];
    var j := 1;

    while j < |natNums|
      invariant 1 <= j <= |natNums|
      invariant result == GcdList(natNums[..j])
    {
      GcdListExtend(natNums[..j], natNums[j]);
      assert natNums[..j+1] == natNums[..j] + [natNums[j]];
      result := GcdIterative(result, natNums[j]);
      j := j + 1;
    }

    assert natNums[..|natNums|] == natNums;
    r := result as int;

    GcdListZeroIff(natNums);

    if r > 0 {
      forall i | 0 <= i < |nums|
        ensures nums[i] % r == 0
      {
        GcdListDividesAll(natNums, i);
      }
    }

    forall d: int | d > 0 && (forall i :: 0 <= i < |nums| ==> nums[i] % d == 0)
      ensures r % d == 0
    {
      assert forall i :: 0 <= i < |natNums| ==> natNums[i] % d == 0;
      GcdListIsGreatest(natNums, d as nat);
    }
  }

  function ToNatSeq(nums: seq<int>): seq<nat>
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  {
    seq(|nums|, i requires 0 <= i < |nums| => nums[i] as nat)
  }

  lemma GcdListExtend(prefix: seq<nat>, last: nat)
    requires |prefix| >= 1
    ensures GcdList(prefix + [last]) == Gcd(GcdList(prefix), last)
  {
    var combined := prefix + [last];
    assert |combined| == |prefix| + 1;
    assert combined[..|combined|-1] == prefix;
    assert combined[|combined|-1] == last;
  }

  method GcdIterative(a: nat, b: nat) returns (r: nat)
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

  lemma GcdListZeroIff(nums: seq<nat>)
    requires |nums| >= 1
    ensures GcdList(nums) == 0 <==> (forall i :: 0 <= i < |nums| ==> nums[i] == 0)
    decreases |nums|
  {
    if |nums| == 1 {
      assert GcdList(nums) == nums[0];
    } else {
      var prefix := nums[..|nums|-1];
      var last := nums[|nums|-1];
      GcdListZeroIff(prefix);
      GcdZeroIff(GcdList(prefix), last);
      assert GcdList(nums) == Gcd(GcdList(prefix), last);
      assert forall i :: 0 <= i < |prefix| ==> prefix[i] == nums[i];
    }
  }

  lemma GcdZeroIff(a: nat, b: nat)
    ensures Gcd(a, b) == 0 <==> (a == 0 && b == 0)
    decreases b
  {
    if b == 0 {
    } else {
      GcdZeroIff(b, a % b);
    }
  }

}

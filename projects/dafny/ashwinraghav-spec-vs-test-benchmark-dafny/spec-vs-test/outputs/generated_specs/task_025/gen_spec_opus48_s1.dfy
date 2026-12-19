module GcdList {

  function Gcd(a: int, b: int): int
    requires a >= 0 && b >= 0
    decreases b
  {
    if b == 0 then a else Gcd(b, a % b)
  }

  // gcd(a,0) = a
  lemma GcdZero(a: int)
    requires a >= 0
    ensures Gcd(a, 0) == a
  {
  }

  // The result of Gcd is non-negative
  lemma GcdNonNeg(a: int, b: int)
    requires a >= 0 && b >= 0
    ensures Gcd(a, b) >= 0
    decreases b
  {
    if b == 0 {
    } else {
      GcdNonNeg(b, a % b);
    }
  }

  // Divides predicate: d divides n
  predicate Divides(d: int, n: int)
    requires d >= 0
  {
    if d == 0 then n == 0 else n % d == 0
  }

  // Gcd divides both arguments
  lemma GcdDivides(a: int, b: int)
    requires a >= 0 && b >= 0
    ensures GcdNonNegHelper(a, b) && Divides(Gcd(a, b), a) && Divides(Gcd(a, b), b)
    decreases b
  {
    GcdNonNeg(a, b);
    if b == 0 {
      // Gcd(a,0) == a divides a and divides 0
      if a == 0 {
      } else {
      }
    } else {
      GcdDivides(b, a % b);
      // Gcd(a,b) == Gcd(b, a%b) divides b and a%b
      var g := Gcd(a, b);
      // g divides b and a%b, need g divides a
      GcdNonNeg(b, a % b);
      if g == 0 {
        // then b == 0 contradiction since b > 0 and g divides b means b==0
      } else {
        // a = (a/b)*b + a%b ; g | b and g | a%b implies g | a
        DivMulAdd(g, a, b);
      }
    }
  }

  predicate GcdNonNegHelper(a: int, b: int)
    requires a >= 0 && b >= 0
  {
    Gcd(a, b) >= 0
  }

  // Helper: if g | b and g | (a%b) then g | a
  lemma DivMulAdd(g: int, a: int, b: int)
    requires g > 0 && b > 0
    requires b % g == 0
    requires (a % b) % g == 0
    ensures a % g == 0
  {
    var q := a / b;
    assert a == q * b + (a % b);
    assert (q * b) % g == 0 by {
      assert b % g == 0;
      MulMod(q, b, g);
    }
    ModAdd(q * b, a % b, g);
  }

  lemma MulMod(q: int, b: int, g: int)
    requires g > 0
    requires b % g == 0
    ensures (q * b) % g == 0
  {
    var k := b / g;
    assert b == k * g;
    assert q * b == (q * k) * g;
    MulDivides(q * k, g);
  }

  lemma MulDivides(m: int, g: int)
    requires g > 0
    ensures (m * g) % g == 0
  {
  }

  lemma ModAdd(x: int, y: int, g: int)
    requires g > 0
    requires x % g == 0
    requires y % g == 0
    ensures (x + y) % g == 0
  {
  }

  method GcdListMethod(nums: seq<int>) returns (r: int)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures r >= 0
    ensures |nums| == 1 ==> r == nums[0]
    ensures r == GcdFold(nums)
    ensures GcdFoldNonNeg(nums)
    ensures forall i :: 0 <= i < |nums| ==> Divides(r, nums[i])
  {
    r := nums[0];
    var idx := 1;
    while idx < |nums|
      invariant 1 <= idx <= |nums|
      invariant r >= 0
      invariant r == GcdFoldPrefix(nums, idx)
    {
      r := Gcd(r, nums[idx]);
      GcdNonNeg(GcdFoldPrefix(nums, idx), nums[idx]);
      idx := idx + 1;
    }
    FoldFullEqualsFold(nums);
    GcdFoldNonNegLemma(nums);
    GcdFoldDividesAll(nums);
  }

  // Fold over prefix nums[0..k)
  function GcdFoldPrefix(nums: seq<int>, k: int): int
    requires 1 <= k <= |nums|
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    decreases k
  {
    if k == 1 then nums[0]
    else Gcd(GcdFoldPrefix(nums, k - 1), nums[k - 1])
  }

  function GcdFold(nums: seq<int>): int
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  {
    GcdFoldPrefix(nums, |nums|)
  }

  predicate GcdFoldNonNeg(nums: seq<int>)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
  {
    GcdFold(nums) >= 0
  }

  lemma FoldFullEqualsFold(nums: seq<int>)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures GcdFoldPrefix(nums, |nums|) == GcdFold(nums)
  {
  }

  lemma GcdFoldNonNegLemma(nums: seq<int>)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures GcdFoldPrefix(nums, |nums|) >= 0
  {
    PrefixNonNeg(nums, |nums|);
  }

  lemma PrefixNonNeg(nums: seq<int>, k: int)
    requires 1 <= k <= |nums|
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures GcdFoldPrefix(nums, k) >= 0
    decreases k
  {
    if k == 1 {
    } else {
      PrefixNonNeg(nums, k - 1);
      GcdNonNeg(GcdFoldPrefix(nums, k - 1), nums[k - 1]);
    }
  }

  lemma GcdFoldDividesAll(nums: seq<int>)
    requires |nums| >= 1
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures forall i :: 0 <= i < |nums| ==> Divides(GcdFoldPrefix(nums, |nums|), nums[i])
  {
    PrefixDividesAll(nums, |nums|);
  }

  lemma PrefixDividesAll(nums: seq<int>, k: int)
    requires 1 <= k <= |nums|
    requires forall i :: 0 <= i < |nums| ==> nums[i] >= 0
    ensures forall i :: 0 <= i < k ==> Divides(GcdFoldPrefix(nums, k), nums[i])
    decreases k
  {
    PrefixNonNeg(nums, k);
    if k == 1 {
      var g := GcdFoldPrefix(nums, 1);
      assert g == nums[0];
      if g == 0 {
      } else {
      }
    } else {
      PrefixDividesAll(nums, k - 1);
      PrefixNonNeg(nums, k - 1);
      var prev := GcdFoldPrefix(nums, k - 1);
      var g := Gcd(prev, nums[k - 1]);
      GcdNonNeg(prev, nums[k - 1]);
      // g divides prev and nums[k-1]
      GcdDivides(prev, nums[k - 1]);
      // g divides prev, and prev divides all nums[0..k-1); so g divides them
      forall i | 0 <= i < k - 1
        ensures Divides(g, nums[i])
      {
        DivTransitive(g, prev, nums[i]);
      }
    }
  }

  // If g | m and m | n then g | n
  lemma DivTransitive(g: int, m: int, n: int)
    requires g >= 0 && m >= 0 && n >= 0
    requires Divides(g, m)
    requires Divides(m, n)
    ensures Divides(g, n)
  {
    if g == 0 {
      assert m == 0;
      assert n == 0;
    } else if m == 0 {
      assert n == 0;
    } else {
      // m % g == 0 and n % m == 0
      var a := m / g;
      assert m == a * g;
      var b := n / m;
      assert n == b * m;
      assert n == (b * a) * g;
      MulDivides(b * a, g);
    }
  }
}

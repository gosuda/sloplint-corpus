module RemoveDuplicates {

  function Count(x: int, s: seq<int>): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(x, s[1..])
  }

  lemma CountBound(x: int, s: seq<int>)
    ensures Count(x, s) <= |s|
  {
    if |s| == 0 {
    } else {
      CountBound(x, s[1..]);
    }
  }

  lemma CountConcat(x: int, s1: seq<int>, s2: seq<int>)
    ensures Count(x, s1 + s2) == Count(x, s1) + Count(x, s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountConcat(x, s1[1..], s2);
    }
  }

  predicate IsUnique(x: int, s: seq<int>)
  {
    Count(x, s) == 1
  }

  function Filter(s: seq<int>, original: seq<int>): seq<int>
  {
    if |s| == 0 then []
    else if IsUnique(s[0], original) then [s[0]] + Filter(s[1..], original)
    else Filter(s[1..], original)
  }

  lemma FilterPreservesSubseq(s: seq<int>, original: seq<int>)
    ensures forall i :: 0 <= i < |Filter(s, original)| ==> Filter(s, original)[i] in s
  {
  }

  lemma FilterMembership(s: seq<int>, original: seq<int>, x: int)
    ensures (x in Filter(s, original)) <==> (x in s && IsUnique(x, original))
  {
    if |s| == 0 {
    } else {
      FilterMembership(s[1..], original, x);
      if IsUnique(s[0], original) {
        assert Filter(s, original) == [s[0]] + Filter(s[1..], original);
      } else {
        assert Filter(s, original) == Filter(s[1..], original);
      }
    }
  }

  lemma FilterAllUnique(s: seq<int>, original: seq<int>)
    ensures forall i :: 0 <= i < |Filter(s, original)| ==> IsUnique(Filter(s, original)[i], original)
  {
    if |s| == 0 {
    } else {
      FilterAllUnique(s[1..], original);
      if IsUnique(s[0], original) {
        assert Filter(s, original) == [s[0]] + Filter(s[1..], original);
      } else {
        assert Filter(s, original) == Filter(s[1..], original);
      }
    }
  }

  lemma FilterFromOriginal(s: seq<int>, original: seq<int>)
    ensures forall i :: 0 <= i < |Filter(s, original)| ==> Filter(s, original)[i] in s
  {
    if |s| == 0 {
    } else {
      FilterFromOriginal(s[1..], original);
    }
  }

  lemma CountUniqueImpliesOne(x: int, s: seq<int>)
    requires IsUnique(x, s)
    ensures exists i :: 0 <= i < |s| && s[i] == x && (forall j :: 0 <= j < |s| && j != i ==> s[j] != x)
  {
    CountUniqueImpliesOneHelper(x, s, 0);
  }

  lemma CountUniqueImpliesOneHelper(x: int, s: seq<int>, offset: nat)
    requires Count(x, s) == 1
    ensures exists i :: 0 <= i < |s| && s[i] == x && (forall j :: 0 <= j < |s| && j != i ==> s[j] != x)
  {
    if |s| == 0 {
    } else if s[0] == x {
      assert Count(x, s[1..]) == 0;
      CountZeroMeansNotIn(x, s[1..]);
      assert forall j :: 0 <= j < |s[1..]| ==> s[1..][j] != x;
      assert forall j :: 1 <= j < |s| ==> s[j] != x;
    } else {
      CountUniqueImpliesOneHelper(x, s[1..], offset + 1);
      var i :| 0 <= i < |s[1..]| && s[1..][i] == x && (forall j :: 0 <= j < |s[1..]| && j != i ==> s[1..][j] != x);
      assert s[i + 1] == x;
    }
  }

  lemma CountZeroMeansNotIn(x: int, s: seq<int>)
    requires Count(x, s) == 0
    ensures x !in s
  {
    if |s| == 0 {
    } else {
      CountZeroMeansNotIn(x, s[1..]);
    }
  }

  lemma InMeansCountPositive(x: int, s: seq<int>)
    requires x in s
    ensures Count(x, s) >= 1
  {
    if |s| == 0 {
    } else if s[0] == x {
    } else {
      assert x in s[1..];
      InMeansCountPositive(x, s[1..]);
    }
  }

  lemma FilterPreservesOrder(s: seq<int>, original: seq<int>)
    ensures |Filter(s, original)| <= |s|
    ensures forall i, j :: 0 <= i < j < |Filter(s, original)| ==>
      exists i', j' :: 0 <= i' < j' < |s| && s[i'] == Filter(s, original)[i] && s[j'] == Filter(s, original)[j]
  {
    FilterPreservesOrderHelper(s, original);
  }

  lemma FilterPreservesOrderHelper(s: seq<int>, original: seq<int>)
    ensures |Filter(s, original)| <= |s|
  {
    if |s| == 0 {
    } else {
      FilterPreservesOrderHelper(s[1..], original);
    }
  }

  function Indices(r: seq<int>, s: seq<int>): seq<int>
    requires forall i :: 0 <= i < |r| ==> r[i] in s
  {
    if |r| == 0 then []
    else [FirstIndex(r[0], s)] + Indices(r[1..], s)
  }

  function FirstIndex(x: int, s: seq<int>): int
    requires x in s
    ensures 0 <= FirstIndex(x, s) < |s|
    ensures s[FirstIndex(x, s)] == x
  {
    if s[0] == x then 0 else 1 + FirstIndex(x, s[1..])
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    ensures forall i :: 0 <= i < |r| ==> r[i] in numbers
    ensures forall i :: 0 <= i < |r| ==> IsUnique(r[i], numbers)
    ensures forall x :: x in numbers && IsUnique(x, numbers) ==> x in r
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    ensures |r| <= |numbers|
    ensures forall x :: x in r <==> (x in numbers && IsUnique(x, numbers))
    ensures forall x :: x in numbers && Count(x, numbers) > 1 ==> x !in r
    ensures forall x :: x in r ==> Count(x, numbers) == 1
  {
    var counts: map<int, nat> := map[];
    var i := 0;
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant forall x :: x in counts ==> counts[x] == Count(x, numbers[..i])
      invariant forall x :: x in numbers[..i] ==> x in counts
    {
      var x := numbers[i];
      CountBound(x, numbers[..i]);
      if x in counts {
        counts := counts[x := counts[x] + 1];
      } else {
        counts := counts[x := 1];
      }
      assert numbers[..i+1] == numbers[..i] + [x];
      CountConcat(x, numbers[..i], [x]);
      forall y | y in counts
        ensures counts[y] == Count(y, numbers[..i+1])
      {
        CountConcat(y, numbers[..i], [x]);
        if y == x {
        } else {
          if y in numbers[..i] {
          }
        }
      }
      i := i + 1;
    }
    assert numbers[..i] == numbers;

    r := [];
    i := 0;
    ghost var processed: seq<int> := [];
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant processed == numbers[..i]
      invariant forall j :: 0 <= j < |r| ==> r[j] in numbers
      invariant forall j :: 0 <= j < |r| ==> IsUnique(r[j], numbers)
      invariant forall x :: x in processed && IsUnique(x, numbers) ==> x in r
      invariant forall j, k :: 0 <= j < k < |r| ==> r[j] != r[k]
      invariant |r| <= i
    {
      var x := numbers[i];
      if x in counts && counts[x] == 1 {
        var alreadyInR := x in r;
        if !alreadyInR {
          r := r + [x];
        }
      }
      processed := processed + [x];
      assert processed == numbers[..i+1];
      i := i + 1;
    }
    assert processed == numbers;
  }

}

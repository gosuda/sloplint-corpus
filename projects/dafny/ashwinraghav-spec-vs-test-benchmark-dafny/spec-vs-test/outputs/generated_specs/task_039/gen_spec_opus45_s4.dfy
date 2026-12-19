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
      assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
      CountConcat(x, s1[1..], s2);
    }
  }

  lemma CountSingleton(x: int, y: int)
    ensures Count(x, [y]) == (if x == y then 1 else 0)
  {
  }

  predicate IsSubsequence(sub: seq<int>, super: seq<int>)
  {
    exists indices: seq<nat> ::
      |indices| == |sub| &&
      (forall i :: 0 <= i < |indices| ==> indices[i] < |super|) &&
      (forall i, j :: 0 <= i < j < |indices| ==> indices[i] < indices[j]) &&
      (forall i :: 0 <= i < |sub| ==> sub[i] == super[indices[i]])
  }

  lemma SubseqTransitive(a: seq<int>, b: seq<int>, c: seq<int>)
    requires IsSubsequence(a, b)
    requires IsSubsequence(b, c)
    ensures IsSubsequence(a, c)
  {
    var indicesAB: seq<nat> :| |indicesAB| == |a| &&
      (forall i :: 0 <= i < |indicesAB| ==> indicesAB[i] < |b|) &&
      (forall i, j :: 0 <= i < j < |indicesAB| ==> indicesAB[i] < indicesAB[j]) &&
      (forall i :: 0 <= i < |a| ==> a[i] == b[indicesAB[i]]);
    var indicesBC: seq<nat> :| |indicesBC| == |b| &&
      (forall i :: 0 <= i < |indicesBC| ==> indicesBC[i] < |c|) &&
      (forall i, j :: 0 <= i < j < |indicesBC| ==> indicesBC[i] < indicesBC[j]) &&
      (forall i :: 0 <= i < |b| ==> b[i] == c[indicesBC[i]]);
    var indicesAC := seq(|a|, (i: nat) requires i < |a| => indicesBC[indicesAB[i]]);
    assert |indicesAC| == |a|;
    assert forall i :: 0 <= i < |indicesAC| ==> indicesAC[i] < |c|;
    assert forall i, j :: 0 <= i < j < |indicesAC| ==> indicesAC[i] < indicesAC[j];
    assert forall i :: 0 <= i < |a| ==> a[i] == c[indicesAC[i]];
  }

  lemma FilterIsSubsequence(s: seq<int>, numbers: seq<int>)
    requires s == seq(|numbers|, (i: nat) requires i < |numbers| => if Count(numbers[i], numbers) == 1 then numbers[i] else -1)
    ensures true
  {
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    // Postcondition 1: Every element in r occurs exactly once in the original input
    ensures forall i :: 0 <= i < |r| ==> Count(r[i], numbers) == 1
    // Postcondition 2: r is a subsequence of numbers (preserves order)
    ensures IsSubsequence(r, numbers)
    // Postcondition 3: Every element in numbers that occurs exactly once appears in r
    ensures forall i :: 0 <= i < |numbers| && Count(numbers[i], numbers) == 1 ==> numbers[i] in r
    // Postcondition 4: r contains no duplicates (each element appears exactly once in r)
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    // Postcondition 5: The length of r is at most the length of numbers
    ensures |r| <= |numbers|
    // Postcondition 6: r only contains elements from numbers
    ensures forall x :: x in r ==> x in numbers
    // Postcondition 7: Count of any element in r within r itself is exactly 1
    ensures forall x :: x in r ==> Count(x, r) == 1
    // Postcondition 8: Elements not occurring exactly once in numbers are not in r
    ensures forall x :: x in numbers && Count(x, numbers) != 1 ==> x !in r
  {
    var counts: map<int, nat> := map[];
    var i := 0;
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant forall x :: x in counts ==> counts[x] == Count(x, numbers[..i])
      invariant forall j :: 0 <= j < i ==> numbers[j] in counts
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
      forall y | y in counts && y != x
        ensures counts[y] == Count(y, numbers[..i+1])
      {
        CountConcat(y, numbers[..i], [x]);
        CountSingleton(y, x);
      }
      i := i + 1;
    }
    assert numbers[..i] == numbers;

    r := [];
    var indices: seq<nat> := [];
    var j := 0;
    while j < |numbers|
      invariant 0 <= j <= |numbers|
      invariant |indices| == |r|
      invariant forall k :: 0 <= k < |indices| ==> indices[k] < j
      invariant forall k :: 0 <= k < |indices| ==> indices[k] < |numbers|
      invariant forall k, l :: 0 <= k < l < |indices| ==> indices[k] < indices[l]
      invariant forall k :: 0 <= k < |r| ==> r[k] == numbers[indices[k]]
      invariant forall k :: 0 <= k < |r| ==> Count(r[k], numbers) == 1
      invariant forall k :: 0 <= k < j ==> (Count(numbers[k], numbers) == 1 ==> numbers[k] in r)
      invariant forall k, l :: 0 <= k < l < |r| ==> r[k] != r[l]
      invariant |r| <= j
      invariant forall x :: x in r ==> x in numbers
      invariant forall x :: x in r ==> Count(x, r) == 1
    {
      var x := numbers[j];
      var cnt: nat;
      if x in counts {
        cnt := counts[x];
      } else {
        cnt := 0;
      }
      if cnt == 1 {
        assert Count(x, numbers) == 1;
        assert x !in r by {
          if x in r {
            var idx :| 0 <= idx < |r| && r[idx] == x;
            assert indices[idx] < j;
            assert numbers[indices[idx]] == x;
            assert numbers[j] == x;
            CountConcat(x, numbers[..indices[idx]], [x]);
            CountConcat(x, numbers[..indices[idx]+1], numbers[indices[idx]+1..j]);
            CountConcat(x, numbers[..j], [x]);
            CountConcat(x, numbers[..j+1], numbers[j+1..]);
            assert numbers == numbers[..j+1] + numbers[j+1..];
            assert Count(x, numbers) >= 2;
            assert false;
          }
        }
        r := r + [x];
        indices := indices + [j];
        CountConcat(x, old(r), [x]);
        forall y | y in old(r)
          ensures Count(y, r) == 1
        {
          CountConcat(y, old(r), [x]);
          CountSingleton(y, x);
          assert y != x;
        }
      }
      j := j + 1;
    }

    assert IsSubsequence(r, numbers) by {
      assert |indices| == |r|;
      assert forall k :: 0 <= k < |indices| ==> indices[k] < |numbers|;
      assert forall k, l :: 0 <= k < l < |indices| ==> indices[k] < indices[l];
      assert forall k :: 0 <= k < |r| ==> r[k] == numbers[indices[k]];
    }
  }
}

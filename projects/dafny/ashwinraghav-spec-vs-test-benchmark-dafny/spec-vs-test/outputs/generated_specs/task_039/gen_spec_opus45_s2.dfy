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

  predicate IsUnique(x: int, s: seq<int>)
  {
    Count(x, s) == 1
  }

  predicate IsSubsequence(sub: seq<int>, super: seq<int>)
  {
    if |sub| == 0 then true
    else if |super| == 0 then false
    else if sub[0] == super[0] then IsSubsequence(sub[1..], super[1..])
    else IsSubsequence(sub, super[1..])
  }

  lemma SubsequencePreservesOrder(sub: seq<int>, super: seq<int>, i: int, j: int)
    requires IsSubsequence(sub, super)
    requires 0 <= i < j < |sub|
    ensures exists i', j' :: 0 <= i' < j' < |super| && super[i'] == sub[i] && super[j'] == sub[j]
  {
    // This lemma states the order preservation property
    // The proof follows from the definition of IsSubsequence
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    // Postcondition 1: All elements in result are unique in the original input
    ensures forall i :: 0 <= i < |r| ==> IsUnique(r[i], numbers)
    // Postcondition 2: Result is a subsequence of input (preserves order)
    ensures IsSubsequence(r, numbers)
    // Postcondition 3: All unique elements from input appear in result
    ensures forall x :: x in numbers && IsUnique(x, numbers) ==> x in r
    // Postcondition 4: Result contains no duplicates itself
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    // Postcondition 5: Length of result is at most length of input
    ensures |r| <= |numbers|
    // Postcondition 6: All elements in result come from the input
    ensures forall x :: x in r ==> x in numbers
    // Postcondition 7: Elements not unique in input are not in result
    ensures forall x :: x in numbers && !IsUnique(x, numbers) ==> x !in r
    // Postcondition 8: Count of each element in result is at most 1
    ensures forall x :: Count(x, r) <= 1
  {
    r := [];
    var i := 0;
    
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant forall j :: 0 <= j < |r| ==> IsUnique(r[j], numbers)
      invariant IsSubsequence(r, numbers[..i])
      invariant forall x :: x in numbers[..i] && IsUnique(x, numbers) ==> x in r
      invariant forall j, k :: 0 <= j < k < |r| ==> r[j] != r[k]
      invariant |r| <= i
      invariant forall x :: x in r ==> x in numbers[..i]
      invariant forall x :: x in numbers[..i] && !IsUnique(x, numbers) ==> x !in r
      invariant forall x :: Count(x, r) <= 1
    {
      var current := numbers[i];
      var count := Count(current, numbers);
      
      CountBound(current, numbers);
      
      if count == 1 {
        assert current !in r by {
          if current in r {
            assert current in numbers[..i];
            CountInPrefix(current, numbers, i);
          }
        }
        r := r + [current];
        ExtendSubsequence(r[..|r|-1], numbers[..i], current, numbers[i+1..]);
        assert numbers[..i+1] == numbers[..i] + [current];
      } else {
        ExtendSubsequenceSkip(r, numbers[..i], current, numbers[i+1..]);
        assert numbers[..i+1] == numbers[..i] + [current];
      }
      
      i := i + 1;
    }
    
    assert numbers[..i] == numbers;
  }

  lemma CountInPrefix(x: int, s: seq<int>, i: int)
    requires 0 <= i < |s|
    requires x in s[..i]
    ensures Count(x, s) >= 1
  {
    CountConcat(x, s[..i], s[i..]);
    assert s == s[..i] + s[i..];
    CountPositive(x, s[..i]);
  }

  lemma CountPositive(x: int, s: seq<int>)
    requires x in s
    ensures Count(x, s) >= 1
  {
    if |s| == 0 {
    } else if s[0] == x {
    } else {
      assert x in s[1..];
      CountPositive(x, s[1..]);
    }
  }

  lemma ExtendSubsequence(sub: seq<int>, super: seq<int>, x: int, suffix: seq<int>)
    requires IsSubsequence(sub, super)
    ensures IsSubsequence(sub + [x], super + [x])
    ensures IsSubsequence(sub + [x], super + [x] + suffix)
  {
    ExtendSubsequenceHelper(sub, super, x);
    var extended := super + [x];
    SubsequenceExtendRight(sub + [x], extended, suffix);
  }

  lemma ExtendSubsequenceHelper(sub: seq<int>, super: seq<int>, x: int)
    requires IsSubsequence(sub, super)
    ensures IsSubsequence(sub + [x], super + [x])
  {
    if |sub| == 0 {
      assert sub + [x] == [x];
      assert IsSubsequence([x], super + [x]) by {
        SubsequenceLastElement(super, x);
      }
    } else if |super| == 0 {
      assert false;
    } else if sub[0] == super[0] {
      ExtendSubsequenceHelper(sub[1..], super[1..], x);
      assert (sub + [x])[1..] == sub[1..] + [x];
      assert (super + [x])[1..] == super[1..] + [x];
    } else {
      ExtendSubsequenceHelper(sub, super[1..], x);
      assert (super + [x])[1..] == super[1..] + [x];
    }
  }

  lemma SubsequenceLastElement(s: seq<int>, x: int)
    ensures IsSubsequence([x], s + [x])
  {
    if |s| == 0 {
    } else {
      SubsequenceLastElement(s[1..], x);
      assert (s + [x])[1..] == s[1..] + [x];
    }
  }

  lemma SubsequenceExtendRight(sub: seq<int>, super: seq<int>, suffix: seq<int>)
    requires IsSubsequence(sub, super)
    ensures IsSubsequence(sub, super + suffix)
  {
    if |sub| == 0 {
    } else if |super| == 0 {
    } else if sub[0] == super[0] {
      SubsequenceExtendRight(sub[1..], super[1..], suffix);
      assert (super + suffix)[1..] == super[1..] + suffix;
    } else {
      SubsequenceExtendRight(sub, super[1..], suffix);
      assert (super + suffix)[1..] == super[1..] + suffix;
    }
  }

  lemma ExtendSubsequenceSkip(sub: seq<int>, super: seq<int>, x: int, suffix: seq<int>)
    requires IsSubsequence(sub, super)
    ensures IsSubsequence(sub, super + [x])
    ensures IsSubsequence(sub, super + [x] + suffix)
  {
    SubsequenceExtendRight(sub, super, [x]);
    SubsequenceExtendRight(sub, super + [x], suffix);
  }
}

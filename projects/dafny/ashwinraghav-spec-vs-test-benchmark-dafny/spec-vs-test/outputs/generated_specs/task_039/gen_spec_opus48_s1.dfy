module RemoveDuplicates {

  // Count how many times x occurs in s.
  function Count(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(s[1..], x)
  }

  // Splitting lemma: counting over s equals counting over any prefix+suffix split.
  lemma CountSplit(s: seq<int>, i: int, x: int)
    requires 0 <= i <= |s|
    ensures Count(s, x) == Count(s[..i], x) + Count(s[i..], x)
    decreases |s|
  {
    if i == 0 {
      assert s[i..] == s;
      assert s[..i] == [];
    } else {
      assert s[0] == s[..i][0];
      assert s[1..][..i-1] == s[..i][1..];
      assert s[1..][i-1..] == s[i..];
      CountSplit(s[1..], i - 1, x);
    }
  }

  // Count over a one-element sequence.
  lemma CountSingleton(x: int, y: int)
    ensures Count([x], y) == (if x == y then 1 else 0)
  {
    assert [x][1..] == [];
  }

  // Appending one element increments count appropriately.
  lemma CountAppend(s: seq<int>, x: int, y: int)
    ensures Count(s + [x], y) == Count(s, y) + (if x == y then 1 else 0)
  {
    CountSplit(s + [x], |s|, y);
    assert (s + [x])[..|s|] == s;
    assert (s + [x])[|s|..] == [x];
    CountSingleton(x, y);
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    // No special precondition needed; any sequence of ints is valid input.
    ensures forall x :: x in r ==> Count(numbers, x) == 1
    ensures forall i :: 0 <= i < |r| ==> Count(numbers, r[i]) == 1
    ensures forall x :: Count(numbers, x) == 1 ==> x in r
    ensures forall x :: (x in numbers && Count(numbers, x) != 1) ==> x !in r
    ensures forall x :: x in r ==> x in numbers
    // Order preservation & no spurious duplicates: r is exactly the subsequence
    // of numbers formed by keeping positions whose element is unique.
    ensures r == FilterUnique(numbers, numbers)
  {
    r := FilterUnique(numbers, numbers);
    FilterUniqueMembership(numbers, numbers);
  }

  // Functionally builds the result: keep elements of `rest` whose total count
  // in the full sequence `full` is exactly 1, preserving order.
  function FilterUnique(full: seq<int>, rest: seq<int>): seq<int>
    decreases |rest|
  {
    if |rest| == 0 then []
    else if Count(full, rest[0]) == 1 then [rest[0]] + FilterUnique(full, rest[1..])
    else FilterUnique(full, rest[1..])
  }

  // Characterize membership and properties of FilterUnique.
  lemma FilterUniqueMembership(full: seq<int>, rest: seq<int>)
    ensures forall x :: x in FilterUnique(full, rest) ==> Count(full, x) == 1
    ensures forall x :: x in FilterUnique(full, rest) ==> x in rest
    ensures forall x :: (x in rest && Count(full, x) == 1) ==> x in FilterUnique(full, rest)
    ensures forall i :: 0 <= i < |FilterUnique(full, rest)| ==>
              Count(full, FilterUnique(full, rest)[i]) == 1
    decreases |rest|
  {
    if |rest| == 0 {
    } else {
      FilterUniqueMembership(full, rest[1..]);
      assert forall x :: x in rest[1..] ==> x in rest;
      assert rest[0] in rest;
    }
  }
}

module ConcatenateModule {

  // Recursive specification function: concatenates all strings in the sequence.
  function ConcatSpec(strs: seq<string>): string
  {
    if |strs| == 0 then ""
    else strs[0] + ConcatSpec(strs[1..])
  }

  // Helper lemma: ConcatSpec distributes over sequence concatenation.
  lemma ConcatSpecAppend(a: seq<string>, b: seq<string>)
    ensures ConcatSpec(a + b) == ConcatSpec(a) + ConcatSpec(b)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      ConcatSpecAppend(a[1..], b);
    }
  }

  // Helper lemma: appending one element to the sequence appends that string.
  lemma ConcatSpecSnoc(a: seq<string>, x: string)
    ensures ConcatSpec(a + [x]) == ConcatSpec(a) + x
  {
    ConcatSpecAppend(a, [x]);
    assert ConcatSpec([x]) == x;
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    // The result equals the recursive specification of the full concatenation.
    ensures r == ConcatSpec(strs)
    // Empty input yields the empty string.
    ensures |strs| == 0 ==> r == ""
    // A single-element input yields exactly that element.
    ensures |strs| == 1 ==> r == strs[0]
    // The result begins with the first string (when non-empty).
    ensures |strs| > 0 ==> r == strs[0] + ConcatSpec(strs[1..])
    // The result ends with the last string's contribution (when non-empty).
    ensures |strs| > 0 ==> r == ConcatSpec(strs[..|strs|-1]) + strs[|strs|-1]
    // The length of the result equals the sum of the lengths of all inputs.
    ensures |r| == ConcatSpec(strs) == r ==> |r| == |ConcatSpec(strs)|
  {
    r := "";
    var i := 0;
    while i < |strs|
      invariant 0 <= i <= |strs|
      invariant r == ConcatSpec(strs[..i])
    {
      ConcatSpecSnoc(strs[..i], strs[i]);
      assert strs[..i] + [strs[i]] == strs[..i+1];
      r := r + strs[i];
      i := i + 1;
    }
    assert strs[..|strs|] == strs;

    // Establish the "ends with last" characterization for non-empty inputs.
    if |strs| > 0 {
      ConcatSpecSnoc(strs[..|strs|-1], strs[|strs|-1]);
      assert strs[..|strs|-1] + [strs[|strs|-1]] == strs;
    }
  }
}

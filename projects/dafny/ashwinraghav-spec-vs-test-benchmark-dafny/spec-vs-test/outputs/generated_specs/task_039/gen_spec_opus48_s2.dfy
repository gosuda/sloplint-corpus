module RemoveDuplicatesModule {

  function count(numbers: seq<int>, x: int): nat
    decreases |numbers|
  {
    if |numbers| == 0 then 0
    else (if numbers[0] == x then 1 else 0) + count(numbers[1..], x)
  }

  lemma countAppend(a: seq<int>, b: seq<int>, x: int)
    ensures count(a + b, x) == count(a, x) + count(b, x)
    decreases |a|
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      countAppend(a[1..], b, x);
    }
  }

  lemma countSingleton(x: int, y: int)
    ensures count([x], y) == (if x == y then 1 else 0)
  {
    assert [x][1..] == [];
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    // No special preconditions: any sequence of integers is valid input.
    ensures forall x :: x in r ==> count(numbers, x) == 1
    ensures forall x :: count(numbers, x) == 1 ==> count(r, x) == 1
    ensures forall x :: count(numbers, x) != 1 ==> count(r, x) == 0
    ensures forall x :: x in r <==> (x in numbers && count(numbers, x) == 1)
    ensures forall i :: 0 <= i < |r| ==> count(numbers, r[i]) == 1
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    // Order preservation: r is a subsequence of numbers.
    ensures forall i :: 0 <= i < |r| ==> r[i] in numbers
  {
    r := [];
    var idx := 0;

    // We build r by scanning numbers left to right, keeping an element
    // exactly when its total count in the full sequence is 1.
    while idx < |numbers|
      invariant 0 <= idx <= |numbers|
      invariant forall x :: count(r, x) == (if count(numbers[..idx], x) == 1 && count(numbers, x) == 1 then 1 else 0)
      invariant forall i :: 0 <= i < |r| ==> r[i] in numbers[..idx]
      invariant forall i :: 0 <= i < |r| ==> count(numbers, r[i]) == 1
      invariant forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    {
      var elem := numbers[idx];
      var prefixNext := numbers[..idx+1];
      assert prefixNext == numbers[..idx] + [elem];

      if count(numbers, elem) == 1 {
        // elem occurs exactly once in the whole sequence, so this is its
        // only occurrence. Append it.
        var oldR := r;
        r := r + [elem];

        // Prove the count invariant is maintained.
        forall x
          ensures count(r, x) == (if count(numbers[..idx+1], x) == 1 && count(numbers, x) == 1 then 1 else 0)
        {
          countAppend(oldR, [elem], x);
          countSingleton(elem, x);
          countAppend(numbers[..idx], [elem], x);
          countSingleton(elem, x);
        }

        // Distinctness: elem has count 1 in numbers, so it can't already be in r.
        forall i | 0 <= i < |oldR|
          ensures oldR[i] != elem
        {
          // oldR[i] in numbers[..idx], and count(numbers, oldR[i]) == 1
          // but elem == numbers[idx] which is not in numbers[..idx].
          if oldR[i] == elem {
            // elem appears in prefix and at idx -> count >= 2, contradiction
            countAppend(numbers[..idx], numbers[idx..], elem);
            assert numbers == numbers[..idx] + numbers[idx..];
            assert numbers[idx..][0] == elem;
            assert numbers[idx..] == [elem] + numbers[idx+1..];
            countAppend([elem], numbers[idx+1..], elem);
            countSingleton(elem, elem);
          }
        }
      } else {
        // elem occurs 0 (impossible here) or >= 2 times; skip it.
        forall x
          ensures count(r, x) == (if count(numbers[..idx+1], x) == 1 && count(numbers, x) == 1 then 1 else 0)
        {
          countAppend(numbers[..idx], [elem], x);
          countSingleton(elem, x);
        }
      }
      idx := idx + 1;
    }

    assert numbers[..idx] == numbers;

    // Final bridging: connect loop invariant to the ensures clauses.
    forall x
      ensures (x in r) <==> (x in numbers && count(numbers, x) == 1)
    {
      if x in r {
        assert count(r, x) >= 1;
      }
      if x in numbers && count(numbers, x) == 1 {
        assert count(numbers[..idx], x) == 1;
        assert count(r, x) == 1;
      }
      countPositiveMeansIn(r, x);
    }
  }

  lemma countPositiveMeansIn(s: seq<int>, x: int)
    ensures count(s, x) >= 1 ==> x in s
    ensures x in s ==> count(s, x) >= 1
    decreases |s|
  {
    if |s| == 0 {
    } else {
      countPositiveMeansIn(s[1..], x);
      if x in s && s[0] != x {
        assert x in s[1..];
      }
    }
  }
}

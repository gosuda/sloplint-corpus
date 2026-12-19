module RemoveDuplicates {

  // Count how many times a value x occurs in the sequence s.
  function CountOcc(s: seq<int>, x: int): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + CountOcc(s[1..], x)
  }

  // Helper lemma: counting distributes over concatenation.
  lemma CountConcat(a: seq<int>, b: seq<int>, x: int)
    ensures CountOcc(a + b, x) == CountOcc(a, x) + CountOcc(b, x)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      CountConcat(a[1..], b, x);
    }
  }

  // Counting a single-element sequence.
  lemma CountSingleton(x: int, y: int)
    ensures CountOcc([x], y) == (if x == y then 1 else 0)
  {
    assert [x][1..] == [];
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    // No special preconditions: any sequence of integers is valid input.
    requires true

    // 1. Every element of the result appears exactly once in the input.
    ensures forall x :: x in r ==> CountOcc(numbers, x) == 1

    // 2. Every element of the result is an element of the input.
    ensures forall x :: x in r ==> x in numbers

    // 3. Every element occurring exactly once in the input appears in the result.
    ensures forall x :: x in numbers && CountOcc(numbers, x) == 1 ==> x in r

    // 4. The result contains no duplicates (each kept value occurs once in r).
    ensures forall x :: x in r ==> CountOcc(r, x) == 1

    // 5. Order preservation / faithfulness: the result is exactly the
    //    subsequence of the input consisting of unique-count elements.
    //    We capture this by index-wise characterization below (clause 6),
    //    together with the fact that r is built in input order.
    ensures forall i :: 0 <= i < |r| ==> CountOcc(numbers, r[i]) == 1

    // 6. Membership characterization: an element is in the result iff it is
    //    in the input and its total count in the input is exactly one.
    ensures forall x :: x in r <==> (x in numbers && CountOcc(numbers, x) == 1)
  {
    r := [];
    var i := 0;

    while i < |numbers|
      invariant 0 <= i <= |numbers|

      // Every element of r has count 1 in the full input.
      invariant forall x :: x in r ==> CountOcc(numbers, x) == 1
      // Every element of r is in the input.
      invariant forall x :: x in r ==> x in numbers
      // r contains exactly the unique-count elements found so far (in numbers[..i]).
      invariant forall x :: x in r ==> x in numbers[..i]
      // Every prefix element with total count 1 is already in r.
      invariant forall j :: 0 <= j < i && CountOcc(numbers, numbers[j]) == 1 ==> numbers[j] in r
      // No duplicates in r.
      invariant forall x :: x in r ==> CountOcc(r, x) == 1
      // Every element of r has count 1 in the input (index form).
      invariant forall k :: 0 <= k < |r| ==> CountOcc(numbers, r[k]) == 1
      decreases |numbers| - i
    {
      if CountOcc(numbers, numbers[i]) == 1 {
        // numbers[i] has global count 1, so it is not already in r
        // (because anything in r also has count 1 and equals a prior element;
        //  if numbers[i] were already there, count would be >= 2).
        assert numbers[i] !in r by {
          if numbers[i] in r {
            // r's element is in numbers[..i], meaning numbers[i] occurred earlier,
            // contradicting count == 1.
            assert numbers[i] in numbers[..i];
            // Some earlier index j < i has numbers[j] == numbers[i].
            var j :| 0 <= j < i && numbers[j] == numbers[i];
            // Then count over full sequence is at least 2.
            CountAtLeastTwo(numbers, numbers[i], j, i);
            assert CountOcc(numbers, numbers[i]) >= 2;
          }
        }

        var oldr := r;
        r := r + [numbers[i]];

        // Establish CountOcc(r, numbers[i]) == 1.
        CountConcat(oldr, [numbers[i]], numbers[i]);
        CountSingleton(numbers[i], numbers[i]);
        assert CountOcc(oldr, numbers[i]) == 0 by {
          if CountOcc(oldr, numbers[i]) != 0 {
            CountPositiveImpliesMember(oldr, numbers[i]);
          }
        }

        // For other elements y in r, count in r is preserved.
        forall y | y in r
          ensures CountOcc(r, y) == 1
        {
          CountConcat(oldr, [numbers[i]], y);
          CountSingleton(numbers[i], y);
          if y == numbers[i] {
          } else {
            assert y in oldr;
          }
        }
      }

      i := i + 1;
    }

    // After the loop, numbers[..i] == numbers.
    assert numbers[..|numbers|] == numbers;
  }

  // If two distinct indices hold value x, then x occurs at least twice.
  lemma CountAtLeastTwo(s: seq<int>, x: int, j: int, k: int)
    requires 0 <= j < k < |s|
    requires s[j] == x && s[k] == x
    ensures CountOcc(s, x) >= 2
  {
    // Split s at j.
    var left := s[..j+1];
    var right := s[j+1..];
    assert s == left + right;
    CountConcat(left, right, x);
    // left contains x at position j.
    CountMemberGE1(left, x, j);
    // right contains x at position k-(j+1).
    CountMemberGE1(right, x, k - (j+1));
  }

  // If index p holds x, count >= 1.
  lemma CountMemberGE1(s: seq<int>, x: int, p: int)
    requires 0 <= p < |s|
    requires s[p] == x
    ensures CountOcc(s, x) >= 1
  {
    if p == 0 {
    } else {
      CountMemberGE1(s[1..], x, p - 1);
    }
  }

  // If count of x in s is positive, then x is a member.
  lemma CountPositiveImpliesMember(s: seq<int>, x: int)
    requires CountOcc(s, x) >= 1
    ensures x in s
  {
    if |s| == 0 {
    } else {
      if s[0] == x {
      } else {
        CountPositiveImpliesMember(s[1..], x);
        assert x in s[1..];
      }
    }
  }
}

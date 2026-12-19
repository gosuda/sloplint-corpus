module RemoveDuplicatesModule {

  function count(numbers: seq<int>, x: int): nat
  {
    if |numbers| == 0 then 0
    else (if numbers[0] == x then 1 else 0) + count(numbers[1..], x)
  }

  lemma countConcat(a: seq<int>, b: seq<int>, x: int)
    ensures count(a + b, x) == count(a, x) + count(b, x)
  {
    if |a| == 0 {
      assert a + b == b;
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      countConcat(a[1..], b, x);
    }
  }

  lemma countSingleton(x: int, y: int)
    ensures count([x], y) == (if x == y then 1 else 0)
  {
    assert [x][1..] == [];
  }

  lemma countAppend(a: seq<int>, e: int, x: int)
    ensures count(a + [e], x) == count(a, x) + (if e == x then 1 else 0)
  {
    countConcat(a, [e], x);
    countSingleton(e, x);
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    // No special preconditions: any sequence of integers is valid input.
    ensures forall x :: x in r ==> count(numbers, x) == 1
    ensures forall x :: count(numbers, x) == 1 ==> x in r
    ensures forall x :: (x in r) <==> (count(numbers, x) == 1)
    ensures forall i :: 0 <= i < |r| ==> count(numbers, r[i]) == 1
    ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
    ensures forall x :: count(r, x) <= 1
    ensures |r| <= |numbers|
  {
    r := [];
    var idx := 0;
    while idx < |numbers|
      invariant 0 <= idx <= |numbers|
      // Elements of r all have global count exactly 1
      invariant forall x :: x in r ==> count(numbers, x) == 1
      // r has no duplicates
      invariant forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
      // r is precisely those unique-in-whole-input elements seen in prefix
      invariant forall x :: x in r <==>
                  (count(numbers, x) == 1 && x in numbers[..idx])
      // length bound relative to prefix
      invariant |r| <= idx
    {
      var e := numbers[idx];

      // Establish relationship between prefix counts
      assert numbers[..idx+1] == numbers[..idx] + [numbers[idx]];

      if count(numbers, e) == 1 && e !in r {
        // Append e
        var oldR := r;
        r := r + [e];

        // Prove invariant: elements of r have count 1
        forall x | x in r
          ensures count(numbers, x) == 1
        {
          if x == e {
          } else {
            assert x in oldR;
          }
        }

        // Prove no duplicates
        forall i, j | 0 <= i < j < |r|
          ensures r[i] != r[j]
        {
          if j < |oldR| {
            assert r[i] == oldR[i] && r[j] == oldR[j];
          } else {
            // j == |oldR|, so r[j] == e
            assert r[j] == e;
            assert r[i] == oldR[i];
            assert oldR[i] in oldR;
            assert e !in oldR;
          }
        }

        // Prove membership characterization
        forall x
          ensures x in r <==>
                    (count(numbers, x) == 1 && x in numbers[..idx+1])
        {
          if x == e {
            assert x in r;
            assert count(numbers, x) == 1;
            assert numbers[idx] == e;
            assert x in numbers[..idx+1];
          } else {
            assert (x in r) == (x in oldR);
            assert (x in numbers[..idx+1]) == (x in numbers[..idx]);
          }
        }
      } else {
        // Not appending. Prove membership characterization still holds.
        forall x
          ensures x in r <==>
                    (count(numbers, x) == 1 && x in numbers[..idx+1])
        {
          if x == e {
            // e either has count != 1 or already in r
            if count(numbers, e) == 1 {
              assert e in r;
            } else {
              assert e !in r;
              assert count(numbers, e) != 1;
            }
          } else {
            assert (x in numbers[..idx+1]) == (x in numbers[..idx]);
          }
        }
      }

      idx := idx + 1;
    }

    assert numbers[..idx] == numbers;

    // Final: prove count(r,x) <= 1 from no-duplicates.
    forall x
      ensures count(r, x) <= 1
    {
      NoDupImpliesCountLE1(r, x);
    }

    // Prove the completeness direction and combined iff for the postconditions
    forall x | count(numbers, x) == 1
      ensures x in r
    {
      assert x in numbers[..|numbers|];
      assert numbers[..|numbers|] == numbers;
      InCountPos(numbers, x);
    }
  }

  lemma InCountPos(numbers: seq<int>, x: int)
    requires count(numbers, x) >= 1
    ensures x in numbers
  {
    if |numbers| == 0 {
    } else {
      if numbers[0] == x {
      } else {
        InCountPos(numbers[1..], x);
      }
    }
  }

  lemma NoDupImpliesCountLE1(s: seq<int>, x: int)
    requires forall i, j :: 0 <= i < j < |s| ==> s[i] != s[j]
    ensures count(s, x) <= 1
  {
    if |s| == 0 {
    } else {
      if s[0] == x {
        // No other occurrence of x in s[1..]
        forall k | 0 <= k < |s[1..]|
          ensures s[1..][k] != x
        {
          assert s[1..][k] == s[k+1];
          assert s[0] != s[k+1];
        }
        countZeroIfAbsent(s[1..], x);
      } else {
        NoDupImpliesCountLE1(s[1..], x);
      }
    }
  }

  lemma countZeroIfAbsent(s: seq<int>, x: int)
    requires forall k :: 0 <= k < |s| ==> s[k] != x
    ensures count(s, x) == 0
  {
    if |s| == 0 {
    } else {
      assert s[0] != x;
      countZeroIfAbsent(s[1..], x);
    }
  }
}

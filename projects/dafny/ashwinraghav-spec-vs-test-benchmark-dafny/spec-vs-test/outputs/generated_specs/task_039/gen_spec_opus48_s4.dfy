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
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    // Every element kept occurs exactly once in the input.
    ensures forall x :: x in r ==> count(numbers, x) == 1
    // Every element that occurs exactly once in the input is kept.
    ensures forall x :: count(numbers, x) == 1 ==> x in r
    // Every element kept appears exactly once in the result.
    ensures forall x :: x in r ==> count(r, x) == 1
    // Membership in result is exactly characterized by counting once in input.
    ensures forall x :: x in r <==> count(numbers, x) == 1
    // Elements of r come from numbers.
    ensures forall x :: x in r ==> x in numbers
    // Order preservation: r is a subsequence-order-consistent projection.
    ensures forall i, j :: 0 <= i < j < |r| ==>
      exists p, q :: 0 <= p < q < |numbers| && numbers[p] == r[i] && numbers[q] == r[j]
  {
    r := [];
    var idx := 0;
    while idx < |numbers|
      invariant 0 <= idx <= |numbers|
      // Result only contains elements occurring exactly once in whole input.
      invariant forall x :: x in r ==> count(numbers, x) == 1
      // Result contains exactly the singletons seen so far.
      invariant forall x :: x in r <==> (count(numbers, x) == 1 && x in numbers[..idx])
      // Each result element appears exactly once in the result.
      invariant forall x :: x in r ==> count(r, x) == 1
      // Result elements come from the processed prefix.
      invariant forall x :: x in r ==> x in numbers[..idx]
      // Order preservation within processed prefix.
      invariant forall i, j :: 0 <= i < j < |r| ==>
        exists p, q :: 0 <= p < q < idx && numbers[p] == r[i] && numbers[q] == r[j]
    {
      var v := numbers[idx];

      if count(numbers, v) == 1 && v !in r {
        // Show that appending v maintains count(r, .) invariant.
        ghost var oldr := r;
        countConcat(oldr, [v], v);
        countSingleton(v, v);
        assert count(oldr + [v], v) == count(oldr, v) + 1;
        assert v !in oldr;
        assert count(oldr, v) == 0 by {
          if count(oldr, v) != 0 {
            assert v in oldr;
          }
        }

        r := r + [v];

        // Preserve count-once for other elements.
        forall x | x in r
          ensures count(r, x) == 1
        {
          countConcat(oldr, [v], x);
          countSingleton(v, x);
          if x == v {
            assert count(r, x) == count(oldr, x) + 1 == 1;
          } else {
            assert x in oldr;
            assert count(r, x) == count(oldr, x) == 1;
          }
        }
      }

      // Establish numbers[..idx+1] relation for the membership invariant.
      assert numbers[..idx+1] == numbers[..idx] + [numbers[idx]];

      idx := idx + 1;
    }

    assert numbers[..idx] == numbers;
  }
}

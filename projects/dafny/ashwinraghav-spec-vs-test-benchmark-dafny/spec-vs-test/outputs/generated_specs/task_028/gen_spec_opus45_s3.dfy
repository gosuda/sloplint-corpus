module ConsecutiveSums {

  function SumOfConsecutive(a: int, L: int): int
    requires L >= 1
  {
    L * a + L * (L - 1) / 2
  }

  predicate ValidRun(n: int, a: int, L: int)
  {
    L >= 1 && a >= 1 && SumOfConsecutive(a, L) == n
  }

  function CountValidLengths(n: int, maxL: int): int
    requires n >= 1
    requires maxL >= 0
    decreases maxL
  {
    if maxL == 0 then 0
    else
      var contribution := if ExistsValidA(n, maxL) then 1 else 0;
      CountValidLengths(n, maxL - 1) + contribution
  }

  predicate ExistsValidA(n: int, L: int)
    requires L >= 1
  {
    var numerator := n - L * (L - 1) / 2;
    numerator > 0 && numerator % L == 0 && numerator / L >= 1
  }

  lemma SumOfConsecutivePositive(a: int, L: int)
    requires L >= 1
    requires a >= 1
    ensures SumOfConsecutive(a, L) >= L
  {
    assert SumOfConsecutive(a, L) == L * a + L * (L - 1) / 2;
    assert L * a >= L;
    assert L * (L - 1) / 2 >= 0;
  }

  lemma ExistsValidACorrect(n: int, L: int)
    requires n >= 1
    requires L >= 1
    ensures ExistsValidA(n, L) <==> exists a :: a >= 1 && SumOfConsecutive(a, L) == n
  {
    if ExistsValidA(n, L) {
      var numerator := n - L * (L - 1) / 2;
      var a := numerator / L;
      assert a >= 1;
      assert SumOfConsecutive(a, L) == L * a + L * (L - 1) / 2;
      assert L * a == numerator;
      assert SumOfConsecutive(a, L) == numerator + L * (L - 1) / 2 == n;
    }
    if exists a :: a >= 1 && SumOfConsecutive(a, L) == n {
      var a :| a >= 1 && SumOfConsecutive(a, L) == n;
      assert L * a + L * (L - 1) / 2 == n;
      var numerator := n - L * (L - 1) / 2;
      assert numerator == L * a;
      assert numerator > 0;
      assert numerator % L == 0;
      assert numerator / L == a >= 1;
    }
  }

  lemma LengthBound(n: int, a: int, L: int)
    requires n >= 1
    requires L >= 1
    requires a >= 1
    requires SumOfConsecutive(a, L) == n
    ensures L <= 2 * n
  {
    assert SumOfConsecutive(a, L) == L * a + L * (L - 1) / 2;
    assert L * a >= L;
    assert L * (L - 1) / 2 >= 0;
    if L > 2 * n {
      assert L >= 2;
      assert L * (L - 1) / 2 >= (2 * n) * (2 * n - 1) / 2;
      assert (2 * n) * (2 * n - 1) / 2 >= (2 * n) / 2 == n;
      assert SumOfConsecutive(a, L) >= L + L * (L - 1) / 2 > n;
    }
  }

  lemma CountBeyondBoundZero(n: int, L: int)
    requires n >= 1
    requires L >= 1
    requires L > 2 * n
    ensures !ExistsValidA(n, L)
  {
    if ExistsValidA(n, L) {
      var numerator := n - L * (L - 1) / 2;
      assert numerator > 0;
      assert L * (L - 1) / 2 < n;
      assert L * (L - 1) < 2 * n;
      assert L > 2 * n;
      assert L - 1 >= 2 * n;
      assert L * (L - 1) >= L * 2 * n > 2 * n * 2 * n >= 2 * n;
      assert false;
    }
  }

  lemma CountExtendBeyondBound(n: int, bound: int, extended: int)
    requires n >= 1
    requires bound >= 2 * n
    requires extended >= bound
    decreases extended - bound
    ensures CountValidLengths(n, extended) == CountValidLengths(n, bound)
  {
    if extended == bound {
    } else {
      CountBeyondBoundZero(n, extended);
      assert !ExistsValidA(n, extended);
      CountExtendBeyondBound(n, bound, extended - 1);
    }
  }

  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    ensures r >= 1
    ensures r == CountValidLengths(n, 2 * n)
    ensures n == 1 ==> r == 1
    ensures n == 3 ==> r == 2
    ensures n == 15 ==> r == 4
  {
    r := 0;
    var L := 1;
    var bound := 2 * n;

    while L <= bound
      invariant 1 <= L <= bound + 1
      invariant r == CountValidLengths(n, L - 1)
    {
      var numerator := n - L * (L - 1) / 2;
      if numerator > 0 && numerator % L == 0 && numerator / L >= 1 {
        r := r + 1;
      }
      L := L + 1;
    }

    if n == 1 {
      assert ExistsValidA(1, 1);
      assert !ExistsValidA(1, 2);
      assert CountValidLengths(1, 2) == 1;
    }

    if n == 3 {
      assert ExistsValidA(3, 1);
      assert ExistsValidA(3, 2);
      assert !ExistsValidA(3, 3);
      assert !ExistsValidA(3, 4);
      assert !ExistsValidA(3, 5);
      assert !ExistsValidA(3, 6);
      assert CountValidLengths(3, 1) == 1;
      assert CountValidLengths(3, 2) == 2;
      assert CountValidLengths(3, 3) == 2;
      assert CountValidLengths(3, 4) == 2;
      assert CountValidLengths(3, 5) == 2;
      assert CountValidLengths(3, 6) == 2;
    }

    if n == 15 {
      assert ExistsValidA(15, 1);
      assert ExistsValidA(15, 2);
      assert ExistsValidA(15, 3);
      assert !ExistsValidA(15, 4);
      assert ExistsValidA(15, 5);
      assert !ExistsValidA(15, 6);
      CountValidLengthsUpTo15();
    }
  }

  lemma CountValidLengthsUpTo15()
    ensures CountValidLengths(15, 30) == 4
  {
    assert CountValidLengths(15, 0) == 0;
    assert CountValidLengths(15, 1) == 1;
    assert CountValidLengths(15, 2) == 2;
    assert CountValidLengths(15, 3) == 3;
    assert CountValidLengths(15, 4) == 3;
    assert CountValidLengths(15, 5) == 4;
    
    CountValidLengthsFrom6To30();
  }

  lemma CountValidLengthsFrom6To30()
    ensures CountValidLengths(15, 30) == CountValidLengths(15, 5)
  {
    assert !ExistsValidA(15, 6);
    assert !ExistsValidA(15, 7);
    assert !ExistsValidA(15, 8);
    assert !ExistsValidA(15, 9);
    assert !ExistsValidA(15, 10);
    
    assert CountValidLengths(15, 6) == CountValidLengths(15, 5);
    assert CountValidLengths(15, 7) == CountValidLengths(15, 6);
    assert CountValidLengths(15, 8) == CountValidLengths(15, 7);
    assert CountValidLengths(15, 9) == CountValidLengths(15, 8);
    assert CountValidLengths(15, 10) == CountValidLengths(15, 9);
    
    CountValidLengthsFrom11To30();
  }

  lemma CountValidLengthsFrom11To30()
    ensures CountValidLengths(15, 30) == CountValidLengths(15, 10)
  {
    forall k | 11 <= k <= 30
      ensures !ExistsValidA(15, k)
    {
      CountBeyondBoundZero(15, k);
    }
    
    var i := 30;
    while i > 10
      invariant 10 <= i <= 30
      invariant CountValidLengths(15, 30) == CountValidLengths(15, i)
    {
      assert !ExistsValidA(15, i);
      i := i - 1;
    }
  }

}

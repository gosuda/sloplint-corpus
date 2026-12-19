module ConsecutiveSets {

  function SumOfConsecutive(a: int, L: int): int
    requires L >= 1
  {
    L * a + L * (L - 1) / 2
  }

  predicate ValidConsecutiveSum(n: int, a: int, L: int)
  {
    L >= 1 && a >= 1 && SumOfConsecutive(a, L) == n
  }

  predicate ExistsValidStart(n: int, L: int)
    requires L >= 1
  {
    exists a :: a >= 1 && SumOfConsecutive(a, L) == n
  }

  function CountValidLengths(n: int, maxL: int): int
    requires n >= 1
    requires maxL >= 0
    decreases maxL
  {
    if maxL == 0 then 0
    else
      var rest := CountValidLengths(n, maxL - 1);
      var numerator := n - maxL * (maxL - 1) / 2;
      if numerator > 0 && numerator % maxL == 0 && numerator / maxL >= 1 then
        rest + 1
      else
        rest
  }

  lemma SumFormulaCorrect(a: int, L: int)
    requires L >= 1
    requires a >= 1
    ensures SumOfConsecutive(a, L) == L * a + L * (L - 1) / 2
  {
  }

  lemma ValidStartEquivalence(n: int, L: int)
    requires n >= 1
    requires L >= 1
    ensures ExistsValidStart(n, L) <==>
            (var numerator := n - L * (L - 1) / 2;
             numerator > 0 && numerator % L == 0 && numerator / L >= 1)
  {
    var triangular := L * (L - 1) / 2;
    var numerator := n - triangular;
    
    if ExistsValidStart(n, L) {
      var a :| a >= 1 && SumOfConsecutive(a, L) == n;
      assert L * a + triangular == n;
      assert L * a == numerator;
      assert numerator > 0;
      assert numerator % L == 0;
      assert numerator / L == a >= 1;
    }
    
    if numerator > 0 && numerator % L == 0 && numerator / L >= 1 {
      var a := numerator / L;
      assert a >= 1;
      assert L * a == numerator;
      assert L * a + triangular == n;
      assert SumOfConsecutive(a, L) == n;
    }
  }

  lemma MaxLengthBound(n: int)
    requires n >= 1
    ensures forall L :: L >= 1 && ExistsValidStart(n, L) ==> L <= 2 * n
  {
    forall L | L >= 1 && ExistsValidStart(n, L)
      ensures L <= 2 * n
    {
      ValidStartEquivalence(n, L);
      var numerator := n - L * (L - 1) / 2;
      assert numerator > 0;
      assert n > L * (L - 1) / 2;
      if L > 2 * n {
        assert L >= 2;
        assert L * (L - 1) / 2 >= L * 1 / 2;
        assert L * (L - 1) >= L;
        assert L * (L - 1) / 2 >= n;
        assert false;
      }
    }
  }

  lemma CountCorrectness(n: int, maxL: int)
    requires n >= 1
    requires maxL >= 0
    ensures CountValidLengths(n, maxL) ==
            |set L | 1 <= L <= maxL && ExistsValidStart(n, L)|
    decreases maxL
  {
    if maxL == 0 {
      assert (set L | 1 <= L <= 0 && ExistsValidStart(n, L)) == {};
    } else {
      CountCorrectness(n, maxL - 1);
      ValidStartEquivalence(n, maxL);
      
      var S1 := set L | 1 <= L <= maxL - 1 && ExistsValidStart(n, L);
      var S2 := set L | 1 <= L <= maxL && ExistsValidStart(n, L);
      
      var numerator := n - maxL * (maxL - 1) / 2;
      var isValid := numerator > 0 && numerator % maxL == 0 && numerator / maxL >= 1;
      
      if isValid {
        assert ExistsValidStart(n, maxL);
        assert S2 == S1 + {maxL};
        assert maxL !in S1;
        assert |S2| == |S1| + 1;
      } else {
        assert !ExistsValidStart(n, maxL);
        assert S2 == S1;
      }
    }
  }

  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    ensures r >= 1
    ensures r == |set L | 1 <= L <= 2 * n && ExistsValidStart(n, L)|
    ensures ExistsValidStart(n, 1)
    ensures r == CountValidLengths(n, 2 * n)
  {
    MaxLengthBound(n);
    
    assert SumOfConsecutive(n, 1) == 1 * n + 1 * 0 / 2 == n;
    assert ExistsValidStart(n, 1);
    
    var count := 0;
    var L := 1;
    
    ghost var counted: set<int> := {};
    
    while L <= 2 * n
      invariant 1 <= L <= 2 * n + 1
      invariant count == |counted|
      invariant counted == set l | 1 <= l < L && ExistsValidStart(n, l)
      invariant count == CountValidLengths(n, L - 1)
    {
      ValidStartEquivalence(n, L);
      CountCorrectness(n, L - 1);
      
      var triangular := L * (L - 1) / 2;
      var numerator := n - triangular;
      
      if numerator > 0 && numerator % L == 0 {
        var a := numerator / L;
        if a >= 1 {
          count := count + 1;
          counted := counted + {L};
        }
      }
      
      CountCorrectness(n, L);
      assert counted == set l | 1 <= l <= L && ExistsValidStart(n, l);
      assert count == CountValidLengths(n, L);
      
      L := L + 1;
    }
    
    CountCorrectness(n, 2 * n);
    r := count;
  }

}

module ConsecutiveSums {

  // A predicate that checks if starting at 'a' with length 'L' gives sum n
  ghost predicate ValidRun(n: int, L: int, a: int)
  {
    L >= 1 && a >= 1 && L * a + L * (L - 1) / 2 == n
  }

  // Count the number of valid lengths L in range [1, maxL] for which a valid 'a' exists
  ghost function CountValidLengths(n: int, maxL: int): int
    requires n >= 1
    requires maxL >= 0
    decreases maxL
  {
    if maxL == 0 then 0
    else
      var prevCount := CountValidLengths(n, maxL - 1);
      // For length L = maxL, we need L * a + L*(L-1)/2 == n
      // So a = (n - L*(L-1)/2) / L, and we need a >= 1 and divisibility
      var L := maxL;
      var numerator := n - L * (L - 1) / 2;
      if numerator > 0 && numerator % L == 0 && numerator / L >= 1 then
        prevCount + 1
      else
        prevCount
  }

  // Helper lemma: if L > 2*n, then no valid a exists
  lemma LargeLengthInvalid(n: int, L: int)
    requires n >= 1
    requires L > 2 * n
    requires L >= 1
    ensures !exists a :: a >= 1 && L * a + L * (L - 1) / 2 == n
  {
    if L >= 1 {
      // L * a + L*(L-1)/2 >= L * 1 + L*(L-1)/2 = L + L*(L-1)/2 = L * (1 + (L-1)/2) = L * (2 + L - 1)/2 = L*(L+1)/2
      // For L > 2*n, L*(L+1)/2 > 2*n*(2*n+1)/2 > n for large enough L
      // Actually, simpler: L*a >= L >= L > 2*n for a >= 1, and L*(L-1)/2 >= 0
      // So L*a + L*(L-1)/2 >= L > 2*n > n for n >= 1 if L > 2*n... wait that's not right
      // Let me reconsider: we need L*a + L*(L-1)/2 == n
      // For a >= 1: L*a + L*(L-1)/2 >= L + L*(L-1)/2 = L*(1 + (L-1)/2) = L*(2 + L - 1)/2 = L*(L+1)/2
      // So we need L*(L+1)/2 <= n, i.e., L*(L+1) <= 2*n
      // If L > 2*n, and L >= 1, then L*(L+1) > 2*n * 1 = 2*n (since L+1 >= 2 when L >= 1)
      // Actually L*(L+1) >= L*2 = 2*L > 2*(2*n) = 4*n > 2*n for n >= 1
      // So L*(L+1)/2 > n, contradiction
      forall a | a >= 1
        ensures L * a + L * (L - 1) / 2 != n
      {
        assert L * a >= L;
        assert L * (L - 1) / 2 >= 0;
        assert L * a + L * (L - 1) / 2 >= L;
        assert L > 2 * n >= 2 * 1 == 2;
        assert L >= 3;
        // L*a + L*(L-1)/2 >= L + L*(L-1)/2 = L + L*L/2 - L/2 >= L (for L >= 1)
        // More precisely: L + L*(L-1)/2 = (2*L + L*(L-1))/2 = (2*L + L*L - L)/2 = (L + L*L)/2 = L*(L+1)/2
        assert L * 1 + L * (L - 1) / 2 == L + L * (L - 1) / 2;
        // L*(L+1)/2 > n when L > 2*n? Let's check: if L > 2n, then L*(L+1)/2 > 2n*(2n+1)/2 = n*(2n+1) > n
        // Actually simpler: L*(L+1)/2 >= L*2/2 = L > 2*n > n (since L >= 2 implies L+1 >= 2... no wait)
        // If L >= 2: L*(L+1)/2 >= L*2/2 = L > 2*n > n. But L could be 1.
        // If L = 1 and L > 2*n, then 1 > 2*n, so n < 1/2, but n >= 1, contradiction.
        // So L >= 2 when L > 2*n and n >= 1.
        assert L >= 2;
        assert L + 1 >= 3;
        assert L * (L + 1) >= L * 2;
        assert L * (L + 1) / 2 >= L;
        assert L > n;
      }
    }
  }

  // For L beyond 2*n, the count doesn't change
  lemma CountBeyondBound(n: int, maxL: int)
    requires n >= 1
    requires maxL >= 2 * n
    ensures CountValidLengths(n, maxL) == CountValidLengths(n, 2 * n)
    decreases maxL - 2 * n
  {
    if maxL == 2 * n {
      // Base case: trivially true
    } else {
      // maxL > 2 * n
      CountBeyondBound(n, maxL - 1);
      var L := maxL;
      var numerator := n - L * (L - 1) / 2;
      // Need to show that this L doesn't contribute
      // For L > 2*n, we have L*(L-1)/2 >= L*(L-1)/2
      // When L > 2*n >= 2, L >= 3, so L*(L-1)/2 >= 3*2/2 = 3
      // Also L*(L-1)/2 grows with L
      // For a valid run: n = L*a + L*(L-1)/2 >= L + L*(L-1)/2 = L*(L+1)/2
      // So n >= L*(L+1)/2, meaning L*(L+1) <= 2*n
      // If L > 2*n, then L*(L+1) > 2*n*1 = 2*n (since L+1 >= 1), actually L*(L+1) > 2*n*(2*n+1)/... 
      // Simpler: L > 2*n and L >= 1 implies L >= 2 (since n >= 1 means 2*n >= 2, so L > 2*n >= 2 means L >= 3)
      assert L >= 3;
      assert L * (L - 1) / 2 >= 3;
      // L*(L+1)/2 >= L*2/2 = L > 2*n >= 2 > n? No, 2*n could equal n only if n=0, but n >= 1
      // L > 2*n means L >= 2*n + 1
      // L*(L+1)/2 >= (2*n+1)*(2*n+2)/2 = (2*n+1)*(n+1) = 2*n^2 + 2*n + n + 1 = 2*n^2 + 3*n + 1 > n for n >= 1
      // So numerator = n - L*(L-1)/2 < n - (something making L*(L+1)/2 > n)
      // Actually, L*1 + L*(L-1)/2 = L*(L+1)/2 > n means numerator for a=1: n - L*(L-1)/2 < L
      // We need n - L*(L-1)/2 <= 0 or not divisible or quotient < 1
      // L*(L-1)/2 for L = 2*n+1: (2*n+1)*2*n/2 = n*(2*n+1) = 2*n^2 + n > n for n >= 1
      // So n - L*(L-1)/2 < n - n = 0, meaning numerator <= 0
      assert L - 1 >= 2;
      assert L * (L - 1) >= L * 2;
      assert L * (L - 1) / 2 >= L;
      assert L > 2 * n;
      assert L >= 2 * n + 1;
      // (2n+1) * 2n / 2 = (2n+1)*n = 2n^2 + n
      // For n >= 1: 2n^2 + n >= 2 + 1 = 3 > n? 2n^2 + n > n means 2n^2 > 0, true for n >= 1
      // So L*(L-1)/2 >= (2n+1)*2n/2 = 2n^2 + n > n
      calc {
        L * (L - 1) / 2;
        >= L * 2 / 2;
        == L;
        > 2 * n;
        >= n + n;
        >= n + 1;
        > n;
      }
      assert numerator == n - L * (L - 1) / 2 < 0;
      assert !(numerator > 0 && numerator % L == 0 && numerator / L >= 1);
    }
  }

  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    ensures r >= 1  // n itself is always a valid representation (L=1, a=n)
    ensures r == CountValidLengths(n, 2 * n)
    ensures forall L, a :: 1 <= L <= 2 * n && a >= 1 && L * a + L * (L - 1) / 2 == n ==>
              exists L' :: 1 <= L' <= 2 * n && ValidRun(n, L', a)
  {
    var count := 0;
    var L := 1;
    
    // First, prove L=1 always works with a=n
    assert 1 * n + 1 * 0 / 2 == n;
    
    while L <= 2 * n
      invariant 1 <= L <= 2 * n + 1
      invariant count == CountValidLengths(n, L - 1)
    {
      // For length L, we need L * a + L*(L-1)/2 == n
      // So a = (n - L*(L-1)/2) / L
      var halfTerm := L * (L - 1) / 2;
      var numerator := n - halfTerm;
      
      if numerator > 0 && numerator % L == 0 {
        var a := numerator / L;
        if a >= 1 {
          count := count + 1;
        }
      }
      L := L + 1;
    }
    
    r := count;
  }
}

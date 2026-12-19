module MakePalindromeModule {

  function ReverseSeq(s: seq<char>): seq<char>
  {
    if |s| == 0 then []
    else ReverseSeq(s[1..]) + [s[0]]
  }

  lemma ReverseLength(s: seq<char>)
    ensures |ReverseSeq(s)| == |s|
  {
    if |s| == 0 {
    } else {
      ReverseLength(s[1..]);
    }
  }

  lemma ReverseIndex(s: seq<char>, i: nat)
    requires i < |s|
    ensures |ReverseSeq(s)| == |s|
    ensures ReverseSeq(s)[i] == s[|s| - 1 - i]
  {
    ReverseLength(s);
    if |s| == 0 {
    } else if i < |s| - 1 {
      ReverseIndex(s[1..], i);
      assert ReverseSeq(s) == ReverseSeq(s[1..]) + [s[0]];
      assert ReverseSeq(s)[i] == ReverseSeq(s[1..])[i];
      assert s[1..][|s[1..]| - 1 - i] == s[|s| - 1 - i];
    } else {
      assert i == |s| - 1;
      ReverseLength(s[1..]);
      assert ReverseSeq(s) == ReverseSeq(s[1..]) + [s[0]];
      assert ReverseSeq(s)[|s| - 1] == s[0];
    }
  }

  lemma ReverseReverse(s: seq<char>)
    ensures ReverseSeq(ReverseSeq(s)) == s
  {
    ReverseLength(s);
    if |s| == 0 {
    } else {
      ReverseReverse(s[1..]);
      ReverseLength(s[1..]);
      var rev := ReverseSeq(s);
      assert rev == ReverseSeq(s[1..]) + [s[0]];
      ReverseConcat(ReverseSeq(s[1..]), [s[0]]);
      assert ReverseSeq([s[0]]) == [s[0]];
      assert ReverseSeq(rev) == ReverseSeq([s[0]]) + ReverseSeq(ReverseSeq(s[1..]));
      assert ReverseSeq(rev) == [s[0]] + s[1..];
      assert [s[0]] + s[1..] == s;
    }
  }

  lemma ReverseConcat(a: seq<char>, b: seq<char>)
    ensures ReverseSeq(a + b) == ReverseSeq(b) + ReverseSeq(a)
  {
    if |a| == 0 {
      assert a + b == b;
      ReverseLength(a);
      assert ReverseSeq(a) == [];
    } else {
      var rest := a[1..] + b;
      assert a + b == [a[0]] + rest;
      ReverseConcat(a[1..], b);
      assert ReverseSeq(rest) == ReverseSeq(b) + ReverseSeq(a[1..]);
      assert ReverseSeq(a + b) == ReverseSeq(rest) + [a[0]];
      assert ReverseSeq(a) == ReverseSeq(a[1..]) + [a[0]];
      assert ReverseSeq(a + b) == ReverseSeq(b) + ReverseSeq(a[1..]) + [a[0]];
      assert ReverseSeq(b) + ReverseSeq(a) == ReverseSeq(b) + (ReverseSeq(a[1..]) + [a[0]]);
    }
  }

  predicate IsPalindrome(s: seq<char>)
  {
    forall i :: 0 <= i < |s| ==> s[i] == s[|s| - 1 - i]
  }

  lemma EmptyIsPalindrome()
    ensures IsPalindrome([])
  {
  }

  lemma SingletonIsPalindrome(c: char)
    ensures IsPalindrome([c])
  {
  }

  lemma PalindromeReverse(s: seq<char>)
    ensures IsPalindrome(s) <==> ReverseSeq(s) == s
  {
    ReverseLength(s);
    if IsPalindrome(s) {
      forall i | 0 <= i < |s|
        ensures ReverseSeq(s)[i] == s[i]
      {
        ReverseIndex(s, i);
        assert ReverseSeq(s)[i] == s[|s| - 1 - i];
        assert s[|s| - 1 - i] == s[i];
      }
      assert ReverseSeq(s) == s;
    }
    if ReverseSeq(s) == s {
      forall i | 0 <= i < |s|
        ensures s[i] == s[|s| - 1 - i]
      {
        ReverseIndex(s, i);
      }
    }
  }

  predicate IsPalindromicSuffix(s: seq<char>, k: nat)
  {
    k <= |s| && IsPalindrome(s[k..])
  }

  predicate IsSmallestPalindromicSuffixIndex(s: seq<char>, k: nat)
  {
    IsPalindromicSuffix(s, k) && forall j :: 0 <= j < k ==> !IsPalindromicSuffix(s, j)
  }

  lemma PalindromicSuffixExists(s: seq<char>)
    ensures exists k :: 0 <= k <= |s| && IsPalindromicSuffix(s, k)
  {
    assert s[|s|..] == [];
    EmptyIsPalindrome();
    assert IsPalindromicSuffix(s, |s|);
  }

  lemma SmallestPalindromicSuffixExists(s: seq<char>)
    ensures exists k :: 0 <= k <= |s| && IsSmallestPalindromicSuffixIndex(s, k)
  {
    PalindromicSuffixExists(s);
    var candidates := set k | 0 <= k <= |s| && IsPalindromicSuffix(s, k);
    assert |s| in candidates;
    var minK := FindMin(candidates, |s|);
    assert IsSmallestPalindromicSuffixIndex(s, minK);
  }

  lemma FindMin(candidates: set<nat>, bound: nat) returns (minK: nat)
    requires bound in candidates
    requires forall x :: x in candidates ==> x <= bound
    ensures minK in candidates
    ensures forall x :: x in candidates ==> minK <= x
  {
    if 0 in candidates {
      minK := 0;
    } else {
      var newCandidates := candidates - {bound};
      if newCandidates == {} {
        minK := bound;
      } else {
        var smaller :| smaller in newCandidates;
        assert smaller < bound;
        minK := FindMinHelper(candidates, bound);
      }
    }
  }

  lemma FindMinHelper(candidates: set<nat>, bound: nat) returns (minK: nat)
    requires bound in candidates
    requires forall x :: x in candidates ==> x <= bound
    ensures minK in candidates
    ensures forall x :: x in candidates ==> minK <= x
    decreases bound
  {
    if forall x :: x in candidates ==> x == bound {
      minK := bound;
    } else {
      var smaller :| smaller in candidates && smaller < bound;
      var newCandidates := set x | x in candidates && x <= smaller;
      assert smaller in newCandidates;
      minK := FindMinHelper(newCandidates, smaller);
      forall x | x in candidates
        ensures minK <= x
      {
        if x <= smaller {
          assert x in newCandidates;
        }
      }
    }
  }

  method FindSmallestPalindromicSuffixIndex(s: seq<char>) returns (k: nat)
    ensures IsSmallestPalindromicSuffixIndex(s, k)
  {
    k := 0;
    while k < |s|
      invariant 0 <= k <= |s|
      invariant forall j :: 0 <= j < k ==> !IsPalindromicSuffix(s, j)
    {
      var isPalin := CheckPalindrome(s[k..]);
      if isPalin {
        return;
      }
      k := k + 1;
    }
    EmptyIsPalindrome();
    assert s[|s|..] == [];
  }

  method CheckPalindrome(s: seq<char>) returns (result: bool)
    ensures result == IsPalindrome(s)
  {
    var n := |s|;
    if n == 0 {
      return true;
    }
    var i := 0;
    while i < n / 2
      invariant 0 <= i <= n / 2
      invariant forall j :: 0 <= j < i ==> s[j] == s[n - 1 - j]
    {
      if s[i] != s[n - 1 - i] {
        assert !IsPalindrome(s);
        return false;
      }
      i := i + 1;
    }
    forall j | 0 <= j < n
      ensures s[j] == s[n - 1 - j]
    {
      if j < n / 2 {
        assert s[j] == s[n - 1 - j];
      } else if j == n / 2 && n % 2 == 1 {
        assert s[j] == s[n - 1 - j];
      } else {
        var jj := n - 1 - j;
        assert jj < n / 2;
        assert s[jj] == s[n - 1 - jj];
        assert n - 1 - jj == j;
      }
    }
    return true;
  }

  lemma ResultIsPalindromeLemma(s: seq<char>, k: nat, r: seq<char>)
    requires k <= |s|
    requires IsPalindrome(s[k..])
    requires r == s + ReverseSeq(s[..k])
    ensures IsPalindrome(r)
  {
    var prefix := s[..k];
    var suffix := s[k..];
    var revPrefix := ReverseSeq(prefix);
    ReverseLength(prefix);
    
    assert |r| == |s| + k;
    assert r == s + revPrefix;
    assert r == prefix + suffix + revPrefix;
    
    forall i | 0 <= i < |r|
      ensures r[i] == r[|r| - 1 - i]
    {
      var n := |r|;
      if i < k {
        assert r[i] == prefix[i];
        assert n - 1 - i >= |s|;
        var idx := n - 1 - i - |s|;
        assert r[n - 1 - i] == revPrefix[idx];
        ReverseIndex(prefix, idx);
        assert revPrefix[idx] == prefix[k - 1 - idx];
        assert k - 1 - idx == i;
        assert r[n - 1 - i] == prefix[i];
      } else if i < |s| {
        assert r[i] == suffix[i - k];
        var j := n - 1 - i;
        if j >= |s| {
          var idx := j - |s|;
          assert r[j] == revPrefix[idx];
          ReverseIndex(prefix, idx);
          assert revPrefix[idx] == prefix[k - 1 - idx];
          assert i >= k;
          assert i - k < |suffix|;
          assert suffix[i - k] == s[i];
          assert k - 1 - idx == i - |s| + k;
          assert j == |s| + k - 1 - i;
          assert idx == k - 1 - i + |s| - |s|;
          assert idx == k - 1 - (i - |s| + k);
          var suffixIdx := i - k;
          assert 0 <= suffixIdx < |suffix|;
          assert |suffix| == |s| - k;
          assert suffix[suffixIdx] == suffix[|suffix| - 1 - suffixIdx] by {
            assert IsPalindrome(suffix);
          }
          assert n - 1 - i == |s| + k - 1 - i;
          assert n - 1 - i - |s| == k - 1 - i;
        } else {
          assert r[j] == s[j];
          assert j >= k;
          assert r[j] == suffix[j - k];
          var si := i - k;
          var sj := j - k;
          assert si + sj == |suffix| - 1 by {
            assert i + j == n - 1;
            assert (i - k) + (j - k) == n - 1 - 2 * k;
            assert n == |s| + k;
            assert n - 1 - 2 * k == |s| - k - 1;
            assert |suffix| == |s| - k;
          }
          assert suffix[si] == suffix[|suffix| - 1 - si];
          assert |suffix| - 1 - si == sj;
        }
      } else {
        var idx := i - |s|;
        assert r[i] == revPrefix[idx];
        ReverseIndex(prefix, idx);
        assert r[n - 1 - i] == prefix[n - 1 - i];
        assert n - 1 - i < k;
        assert revPrefix[idx] == prefix[k - 1 - idx];
        assert k - 1 - idx == n - 1 - i by {
          assert idx == i - |s|;
          assert n == |s| + k;
          assert k - 1 - (i - |s|) == k - 1 - i + |s|;
          assert n - 1 - i == |s| + k - 1 - i;
        }
      }
    }
  }

  lemma ResultStartsWithS(s: seq<char>, k: nat, r: seq<char>)
    requires k <= |s|
    requires r == s + ReverseSeq(s[..k])
    ensures |r| >= |s|
    ensures r[..|s|] == s
  {
    ReverseLength(s[..k]);
  }

  lemma ResultLengthLemma(s: seq<char>, k: nat, r: seq<char>)
    requires k <= |s|
    requires r == s + ReverseSeq(s[..k])
    ensures |r| == |s| + k
  {
    ReverseLength(s[..k]);
  }

  lemma MinimalityLemma(s: seq<char>, k: nat, r: seq<char>)
    requires IsSmallestPalindromicSuffixIndex(s, k)
    requires r == s + ReverseSeq(s[..k])
    requires IsPalindrome(r)
    ensures forall p :: IsPalindrome(p) && |p| >= |s| && p[..|s|] == s ==> |p| >= |r|
  {
    ReverseLength(s[..k]);
    forall p | IsPalindrome(p) && |p| >= |s| && p[..|s|] == s
      ensures |p| >= |r|
    {
      MinimalityHelper(s, k, r, p);
    }
  }

  lemma MinimalityHelper(s: seq<char>, k: nat, r: seq<char>, p: seq<char>)
    requires IsSmallestPalindromicSuffixIndex(s, k)
    requires r == s + ReverseSeq(s[..k])
    requires IsPalindrome(r)
    requires IsPalindrome(p)
    requires |p| >= |s|
    requires p[..|s|] == s
    ensures |p| >= |r|
  {
    ReverseLength(s[..k]);
    assert |r| == |s| + k;
    
    if |p| < |r| {
      var m := |p| - |s|;
      assert m < k;
      
      assert p[..|s|] == s;
      
      forall i | 0 <= i < |s| - m
        ensures s[m + i] == s[|s| - 1 - m - i]
      {
        var pi := m + i;
        var pj := |p| - 1 - pi;
        assert pj == |p| - 1 - m - i == |s| - 1 - i;
        assert p[pi] == p[pj];
        assert pi < |s| && pj < |s|;
        assert p[pi] == s[pi];
        assert p[pj] == s[pj];
        assert s[m + i] == s[|s| - 1 - m - i];
      }
      
      assert IsPalindrome(s[m..]) by {
        forall i | 0 <= i < |s[m..]|
          ensures s[m..][i] == s[m..][|s[m..]| - 1 - i]
        {
          assert s[m..][i] == s[m + i];
          assert |s[m..]| == |s| - m;
          assert s[m..][|s[m..]| - 1 - i] == s[|s| - 1 - i];
          assert s[m + i] == s[|s| - 1 - m - i];
          assert |s| - 1 - i == m + (|s| - 1 - m - i);
        }
      }
      
      assert IsPalindromicSuffix(s, m);
      assert m < k;
      assert !IsPalindromicSuffix(s, m);
      assert false;
    }
  }

  method MakePalindrome(s: seq<char>) returns (r: seq<char>)
    ensures IsPalindrome(r)
    ensures |r| >= |s|
    ensures r[..|s|] == s
    ensures |s| == 0 ==> r == []
    ensures |s| > 0 ==> |r| >= |s|
    ensures forall p :: IsPalindrome(p) && |p| >= |s| && p[..|s|] == s ==> |p| >= |r|
  {
    if |s| == 0 {
      r := [];
      EmptyIsPalindrome();
      return;
    }

    var k := FindSmallestPalindromicSuffixIndex(s);
    var prefix := s[..k];
    var revPrefix := ReverseSeqMethod(prefix);
    r := s + revPrefix;

    ResultIsPalindromeLemma(s, k, r);
    ResultStartsWithS(s, k, r);
    ResultLengthLemma(s, k, r);
    MinimalityLemma(s, k, r);
  }

  method ReverseSeqMethod(s: seq<char>) returns (r: seq<char>)
    ensures r == ReverseSeq(s)
  {
    r := [];
    var i := |s|;
    while i > 0
      invariant 0 <= i <= |s|
      invariant r == ReverseSeq(s[i..])
    {
      i := i - 1;
      r := r + [s[i]];
      ReverseAppendFront(s, i);
    }
    assert s[0..] == s;
  }

  lemma ReverseAppendFront(s: seq<char>, i: nat)
    requires i < |s|
    ensures ReverseSeq(s[i..]) == ReverseSeq(s[i+1..]) + [s[i]]
  {
    var tail := s[i..];
    assert tail == [s[i]] + s[i+1..];
    ReverseConcat([s[i]], s[i+1..]);
    assert ReverseSeq([s[i]]) == [s[i]];
  }

}

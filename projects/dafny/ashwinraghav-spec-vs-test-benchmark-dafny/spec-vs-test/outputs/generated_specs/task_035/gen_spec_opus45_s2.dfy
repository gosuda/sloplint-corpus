module MakePalindromeModule {

  predicate IsPalindrome(s: seq<char>)
  {
    forall i :: 0 <= i < |s| ==> s[i] == s[|s| - 1 - i]
  }

  function Reverse(s: seq<char>): seq<char>
  {
    if |s| == 0 then []
    else [s[|s| - 1]] + Reverse(s[..|s| - 1])
  }

  lemma ReverseLength(s: seq<char>)
    ensures |Reverse(s)| == |s|
  {
    if |s| == 0 {
    } else {
      ReverseLength(s[..|s| - 1]);
    }
  }

  lemma ReverseIndex(s: seq<char>, i: int)
    requires 0 <= i < |s|
    ensures |Reverse(s)| == |s|
    ensures Reverse(s)[i] == s[|s| - 1 - i]
  {
    ReverseLength(s);
    if |s| == 0 {
    } else if i == 0 {
    } else {
      ReverseIndex(s[..|s| - 1], i - 1);
    }
  }

  lemma ReverseReverse(s: seq<char>)
    ensures Reverse(Reverse(s)) == s
  {
    ReverseLength(s);
    if |s| == 0 {
    } else {
      ReverseLength(s[..|s| - 1]);
      ReverseReverse(s[..|s| - 1]);
      var rev := Reverse(s);
      assert rev == [s[|s| - 1]] + Reverse(s[..|s| - 1]);
      ReverseLength(rev);
      assert |rev| == |s|;
      forall i | 0 <= i < |s|
        ensures Reverse(rev)[i] == s[i]
      {
        ReverseIndex(rev, i);
        if i == |s| - 1 {
          assert rev[0] == s[|s| - 1];
        } else {
          ReverseIndex(s[..|s| - 1], |s| - 2 - i);
          assert rev[|s| - 1 - i] == Reverse(s[..|s| - 1])[|s| - 2 - i];
          assert Reverse(s[..|s| - 1])[|s| - 2 - i] == s[i];
        }
      }
      assert Reverse(rev) == s;
    }
  }

  lemma PalindromeReverse(s: seq<char>)
    ensures IsPalindrome(s) <==> Reverse(s) == s
  {
    ReverseLength(s);
    if IsPalindrome(s) {
      forall i | 0 <= i < |s|
        ensures Reverse(s)[i] == s[i]
      {
        ReverseIndex(s, i);
      }
    }
    if Reverse(s) == s {
      forall i | 0 <= i < |s|
        ensures s[i] == s[|s| - 1 - i]
      {
        ReverseIndex(s, i);
      }
    }
  }

  lemma EmptyIsPalindrome()
    ensures IsPalindrome([])
  {
  }

  lemma SingletonIsPalindrome(c: char)
    ensures IsPalindrome([c])
  {
  }

  predicate IsPalindromicSuffix(s: seq<char>, k: int)
  {
    0 <= k <= |s| && IsPalindrome(s[k..])
  }

  predicate IsShortestPalindromicSuffixIndex(s: seq<char>, k: int)
  {
    IsPalindromicSuffix(s, k) &&
    forall j :: 0 <= j < k ==> !IsPalindrome(s[j..])
  }

  lemma ExistsShortestPalindromicSuffix(s: seq<char>)
    ensures exists k :: IsShortestPalindromicSuffixIndex(s, k)
  {
    if |s| == 0 {
      EmptyIsPalindrome();
      assert IsShortestPalindromicSuffixIndex(s, 0);
    } else {
      SingletonIsPalindrome(s[|s| - 1]);
      assert s[|s| - 1..] == [s[|s| - 1]];
      assert IsPalindrome(s[|s| - 1..]);
      var k := |s| - 1;
      while k > 0 && !IsPalindrome(s[k - 1..])
        invariant 0 <= k <= |s| - 1
        invariant IsPalindrome(s[k..])
        invariant forall j :: k < j <= |s| - 1 ==> !IsPalindrome(s[j..])
      {
        k := k - 1;
        if !IsPalindrome(s[k..]) {
          k := k + 1;
          break;
        }
      }
      assert IsShortestPalindromicSuffixIndex(s, k);
    }
  }

  function FindShortestPalindromicSuffixIndex(s: seq<char>): (k: int)
    ensures IsShortestPalindromicSuffixIndex(s, k)
  {
    ExistsShortestPalindromicSuffix(s);
    var k :| IsShortestPalindromicSuffixIndex(s, k);
    k
  }

  lemma ConcatIsPalindrome(prefix: seq<char>, middle: seq<char>, suffix: seq<char>)
    requires IsPalindrome(middle)
    requires suffix == Reverse(prefix)
    ensures IsPalindrome(prefix + middle + suffix)
  {
    var combined := prefix + middle + suffix;
    var n := |combined|;
    ReverseLength(prefix);
    assert |suffix| == |prefix|;
    
    forall i | 0 <= i < n
      ensures combined[i] == combined[n - 1 - i]
    {
      if i < |prefix| {
        assert combined[i] == prefix[i];
        assert n - 1 - i >= |prefix| + |middle|;
        assert combined[n - 1 - i] == suffix[n - 1 - i - |prefix| - |middle|];
        assert n - 1 - i - |prefix| - |middle| == |suffix| - 1 - i;
        ReverseIndex(prefix, |suffix| - 1 - i);
        assert suffix[|suffix| - 1 - i] == prefix[i];
      } else if i < |prefix| + |middle| {
        var mi := i - |prefix|;
        assert combined[i] == middle[mi];
        var j := n - 1 - i;
        assert j >= |prefix|;
        assert j < |prefix| + |middle|;
        var mj := j - |prefix|;
        assert combined[j] == middle[mj];
        assert mj == |middle| - 1 - mi;
        assert middle[mi] == middle[|middle| - 1 - mi];
      } else {
        var si := i - |prefix| - |middle|;
        assert combined[i] == suffix[si];
        var j := n - 1 - i;
        assert j < |prefix|;
        assert combined[j] == prefix[j];
        ReverseIndex(prefix, si);
        assert suffix[si] == prefix[|prefix| - 1 - si];
        assert |prefix| - 1 - si == j;
      }
    }
  }

  lemma ResultStartsWithS(s: seq<char>, k: int, r: seq<char>)
    requires 0 <= k <= |s|
    requires r == s + Reverse(s[..k])
    ensures |r| >= |s|
    ensures r[..|s|] == s
  {
    ReverseLength(s[..k]);
  }

  method MakePalindrome(s: seq<char>) returns (r: seq<char>)
    ensures IsPalindrome(r)
    ensures |r| >= |s|
    ensures r[..|s|] == s
    ensures |s| == 0 ==> r == []
    ensures forall p :: IsPalindrome(p) && |p| >= |s| && p[..|s|] == s ==> |r| <= |p|
  {
    if |s| == 0 {
      r := [];
      EmptyIsPalindrome();
      return;
    }

    var k := |s| - 1;
    SingletonIsPalindrome(s[|s| - 1]);
    assert s[|s| - 1..] == [s[|s| - 1]];

    while k > 0
      invariant 0 <= k <= |s| - 1
      invariant IsPalindrome(s[k..])
      invariant forall j :: k < j < |s| ==> !IsPalindrome(s[j..])
    {
      if IsPalindrome(s[k - 1..]) {
        k := k - 1;
      } else {
        break;
      }
    }

    assert IsShortestPalindromicSuffixIndex(s, k);

    var prefix := s[..k];
    var revPrefix := ComputeReverse(prefix);
    r := s + revPrefix;

    ReverseLength(prefix);
    assert |revPrefix| == k;
    assert |r| == |s| + k;
    
    ResultStartsWithS(s, k, r);

    assert s == prefix + s[k..];
    assert r == prefix + s[k..] + revPrefix;
    ConcatIsPalindrome(prefix, s[k..], revPrefix);

    MinimalityLemma(s, k, r);
  }

  method ComputeReverse(s: seq<char>) returns (r: seq<char>)
    ensures r == Reverse(s)
  {
    r := [];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant r == Reverse(s[..i])
    {
      assert s[..i + 1] == s[..i] + [s[i]];
      ReverseAppend(s[..i], [s[i]]);
      r := [s[i]] + r;
      i := i + 1;
    }
    assert s[..|s|] == s;
  }

  lemma ReverseAppend(a: seq<char>, b: seq<char>)
    ensures Reverse(a + b) == Reverse(b) + Reverse(a)
  {
    if |b| == 0 {
      assert a + b == a;
      assert Reverse(b) == [];
      assert Reverse(b) + Reverse(a) == Reverse(a);
    } else {
      var ab := a + b;
      assert ab[..|ab| - 1] == a + b[..|b| - 1];
      ReverseAppend(a, b[..|b| - 1]);
      assert Reverse(ab) == [ab[|ab| - 1]] + Reverse(ab[..|ab| - 1]);
      assert ab[|ab| - 1] == b[|b| - 1];
      assert Reverse(b) == [b[|b| - 1]] + Reverse(b[..|b| - 1]);
    }
  }

  lemma MinimalityLemma(s: seq<char>, k: int, r: seq<char>)
    requires IsShortestPalindromicSuffixIndex(s, k)
    requires r == s + Reverse(s[..k])
    ensures forall p :: IsPalindrome(p) && |p| >= |s| && p[..|s|] == s ==> |r| <= |p|
  {
    ReverseLength(s[..k]);
    forall p | IsPalindrome(p) && |p| >= |s| && p[..|s|] == s
      ensures |r| <= |p|
    {
      MinimalityForP(s, k, r, p);
    }
  }

  lemma MinimalityForP(s: seq<char>, k: int, r: seq<char>, p: seq<char>)
    requires IsShortestPalindromicSuffixIndex(s, k)
    requires r == s + Reverse(s[..k])
    requires IsPalindrome(p)
    requires |p| >= |s|
    requires p[..|s|] == s
    ensures |r| <= |p|
  {
    ReverseLength(s[..k]);
    var n := |p|;
    var m := |s|;
    
    var j := n - m;
    
    assert forall i :: 0 <= i < m ==> p[i] == s[i];
    
    forall i | 0 <= i < j
      ensures p[m + i] == s[j - 1 - i]
    {
      assert p[m + i] == p[n - 1 - (m + i)];
      assert n - 1 - (m + i) == j - 1 - i;
      assert p[j - 1 - i] == s[j - 1 - i];
    }
    
    SuffixIsPalindromeLemma(s, p, j);
    
    assert j <= k;
    assert |r| == m + k;
    assert |p| == m + j;
    assert |r| <= |p| + (k - j);
    assert k >= j;
  }

  lemma SuffixIsPalindromeLemma(s: seq<char>, p: seq<char>, j: int)
    requires j == |p| - |s|
    requires j >= 0
    requires |p| >= |s|
    requires p[..|s|] == s
    requires IsPalindrome(p)
    requires forall i :: 0 <= i < j ==> p[|s| + i] == s[j - 1 - i]
    ensures IsPalindrome(s[j..])
  {
    var suffix := s[j..];
    var m := |s|;
    var n := |p|;
    
    forall i | 0 <= i < |suffix|
      ensures suffix[i] == suffix[|suffix| - 1 - i]
    {
      assert suffix[i] == s[j + i];
      assert suffix[|suffix| - 1 - i] == s[m - 1 - i];
      
      assert s[j + i] == p[j + i];
      assert s[m - 1 - i] == p[m - 1 - i];
      
      assert p[j + i] == p[n - 1 - (j + i)];
      assert n - 1 - (j + i) == m - 1 - i;
    }
  }
}

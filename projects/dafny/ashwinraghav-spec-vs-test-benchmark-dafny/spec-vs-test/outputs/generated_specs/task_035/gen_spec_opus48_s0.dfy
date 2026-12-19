module PalindromeMaker {

  predicate IsPalindrome(s: seq<char>)
  {
    forall i :: 0 <= i < |s| ==> s[i] == s[|s| - 1 - i]
  }

  function Reverse(s: seq<char>): seq<char>
    ensures |Reverse(s)| == |s|
    ensures forall i :: 0 <= i < |s| ==> Reverse(s)[i] == s[|s| - 1 - i]
  {
    if |s| == 0 then []
    else Reverse(s[1..]) + [s[0]]
  }

  predicate IsSuffixPalindrome(s: seq<char>, k: int)
    requires 0 <= k <= |s|
  {
    IsPalindrome(s[k..])
  }

  // The smallest k such that s[k..] is a palindrome, expressed as a predicate.
  predicate IsSmallestPalindromeSuffix(s: seq<char>, k: int)
  {
    && 0 <= k <= |s|
    && IsSuffixPalindrome(s, k)
    && (forall j :: 0 <= j < k ==> !IsPalindrome(s[j..]))
  }

  lemma SingletonOrEmptyIsPalindrome(s: seq<char>)
    requires |s| <= 1
    ensures IsPalindrome(s)
  {
  }

  method MakePalindrome(s: seq<char>) returns (r: seq<char>)
    ensures |r| >= |s|
    // r starts with s
    ensures s <= r
    // r is a palindrome
    ensures IsPalindrome(r)
    // r is obtained by appending Reverse(s[..k]) for the smallest palindromic suffix k
    ensures exists k :: IsSmallestPalindromeSuffix(s, k) && r == s + Reverse(s[..k])
    // empty input yields empty output
    ensures s == [] ==> r == []
    // the appended part has length equal to the palindromic-suffix start index
    ensures |r| <= 2 * |s|
  {
    // Find the smallest k such that s[k..] is a palindrome.
    var k := 0;
    // Establish invariant that all j < k have non-palindromic suffix (vacuously true at start).
    while k < |s| && !IsPalindrome(s[k..])
      invariant 0 <= k <= |s|
      invariant forall j :: 0 <= j < k ==> !IsPalindrome(s[j..])
      decreases |s| - k
    {
      k := k + 1;
    }

    // At loop exit: either k == |s|, or s[k..] is a palindrome.
    // In both cases s[k..] is a palindrome:
    if k == |s| {
      // s[|s|..] is the empty sequence, which is a palindrome.
      assert s[k..] == [];
      SingletonOrEmptyIsPalindrome(s[k..]);
    }
    assert IsPalindrome(s[k..]);
    assert IsSmallestPalindromeSuffix(s, k);

    r := s + Reverse(s[..k]);

    // Prove r is a palindrome.
    PalindromeProof(s, k, r);
  }

  lemma PalindromeProof(s: seq<char>, k: int, r: seq<char>)
    requires 0 <= k <= |s|
    requires IsPalindrome(s[k..])
    requires r == s + Reverse(s[..k])
    ensures IsPalindrome(r)
  {
    var pref := s[..k];
    var suf := s[k..];
    var rev := Reverse(pref);
    // r == pref + suf + rev
    assert s == pref + suf;
    assert r == pref + suf + rev;
    assert |r| == |pref| + |suf| + |rev|;
    assert |rev| == |pref|;

    forall i | 0 <= i < |r|
      ensures r[i] == r[|r| - 1 - i]
    {
      var n := |r|;
      var p := |pref|;
      var m := |suf|;
      // r layout:
      // [0 .. p)         : pref
      // [p .. p+m)       : suf
      // [p+m .. p+m+p)   : rev
      if i < p {
        // r[i] == pref[i]
        assert r[i] == pref[i];
        // mirror index
        var mi := n - 1 - i;
        // mi is in the rev region since i < p
        assert mi >= p + m;
        assert mi < n;
        // rev index
        var ri := mi - (p + m);
        assert r[mi] == rev[ri];
        // rev[ri] == pref[|pref|-1-ri]
        assert rev[ri] == pref[p - 1 - ri];
        // Show p - 1 - ri == i
        assert ri == mi - p - m == (n - 1 - i) - p - m;
        assert n == p + m + p;
        assert ri == (p + m + p - 1 - i) - p - m == p - 1 - i;
        assert p - 1 - ri == i;
        assert rev[ri] == pref[i];
        assert r[i] == r[mi];
      } else if i < p + m {
        // r[i] in suf region
        var si := i - p;
        assert r[i] == suf[si];
        var mi := n - 1 - i;
        // mirror is also in suf region
        assert mi >= p;
        assert mi < p + m;
        var smi := mi - p;
        assert r[mi] == suf[smi];
        // suf is palindrome: suf[si] == suf[m-1-si]
        assert smi == mi - p == (n - 1 - i) - p == (p + m + p - 1 - i) - p == m + p - 1 - i;
        assert smi == m - 1 - si;
        assert suf[si] == suf[m - 1 - si];
        assert r[i] == r[mi];
      } else {
        // i in rev region; use symmetry with the pref case
        var ri := i - (p + m);
        assert r[i] == rev[ri];
        assert rev[ri] == pref[p - 1 - ri];
        var mi := n - 1 - i;
        // mi is in pref region
        assert mi < p;
        assert r[mi] == pref[mi];
        // show mi == p - 1 - ri
        assert mi == n - 1 - i == (p + m + p - 1) - i;
        assert ri == i - p - m;
        assert p - 1 - ri == p - 1 - (i - p - m) == 2 * p + m - 1 - i;
        assert mi == p + m + p - 1 - i == 2 * p + m - 1 - i;
        assert mi == p - 1 - ri;
        assert r[i] == r[mi];
      }
    }
  }
}

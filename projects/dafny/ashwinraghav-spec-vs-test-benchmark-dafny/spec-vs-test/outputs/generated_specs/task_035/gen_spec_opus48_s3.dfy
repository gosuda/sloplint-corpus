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

  lemma ReverseAppend(a: seq<char>, b: seq<char>)
    ensures Reverse(a + b) == Reverse(b) + Reverse(a)
  {
    if |a| == 0 {
      assert a + b == b;
      assert Reverse(a) == [];
    } else {
      assert (a + b)[0] == a[0];
      assert (a + b)[1..] == a[1..] + b;
      calc {
        Reverse(a + b);
        Reverse((a + b)[1..]) + [(a + b)[0]];
        Reverse(a[1..] + b) + [a[0]];
        { ReverseAppend(a[1..], b); }
        (Reverse(b) + Reverse(a[1..])) + [a[0]];
        Reverse(b) + (Reverse(a[1..]) + [a[0]]);
        Reverse(b) + Reverse(a);
      }
    }
  }

  // Characterize the result of appending Reverse(prefix) to s.
  lemma ResultIsPalindrome(s: seq<char>, k: int)
    requires 0 <= k <= |s|
    requires IsPalindrome(s[k..])
    ensures IsPalindrome(s + Reverse(s[0..k]))
  {
    var pre := s[0..k];
    var suf := s[k..];
    assert s == pre + suf;
    var r := s + Reverse(pre);
    assert r == pre + suf + Reverse(pre);
    var n := |r|;
    assert n == |pre| + |suf| + |pre|;
    forall i | 0 <= i < n
      ensures r[i] == r[n - 1 - i]
    {
      if i < k {
        // r[i] == pre[i]
        assert r[i] == pre[i];
        // r[n-1-i] is in the Reverse(pre) part
        assert n - 1 - i >= |pre| + |suf|;
        var j := (n - 1 - i) - (|pre| + |suf|);
        assert 0 <= j < |pre|;
        assert r[n - 1 - i] == Reverse(pre)[j];
        assert Reverse(pre)[j] == pre[|pre| - 1 - j];
        assert |pre| - 1 - j == i;
      } else if i >= |pre| + |suf| {
        // symmetric to the first case
        var j := i - (|pre| + |suf|);
        assert 0 <= j < |pre|;
        assert r[i] == Reverse(pre)[j];
        assert Reverse(pre)[j] == pre[|pre| - 1 - j];
        assert n - 1 - i == |pre| - 1 - j;
        assert r[n - 1 - i] == pre[|pre| - 1 - j];
      } else {
        // i in the suffix range
        assert k <= i < |pre| + |suf|;
        var si := i - k;
        assert 0 <= si < |suf|;
        assert r[i] == suf[si];
        // n - 1 - i also lands in suffix range (since suf is a palindrome)
        assert n - 1 - i >= k;
        assert n - 1 - i < |pre| + |suf|;
        var sj := (n - 1 - i) - k;
        assert 0 <= sj < |suf|;
        assert r[n - 1 - i] == suf[sj];
        assert sj == |suf| - 1 - si;
        assert suf[si] == suf[|suf| - 1 - si];
      }
    }
  }

  method MakePalindrome(s: seq<char>) returns (r: seq<char>)
    ensures |r| >= |s|
    ensures IsPalindrome(r)
    ensures |r| <= 2 * |s|
    ensures r[0..|s|] == s
    // The result is obtained by appending the reverse of some prefix of s.
    ensures exists k :: 0 <= k <= |s| && IsPalindrome(s[k..]) && r == s + Reverse(s[0..k])
    // Minimality: the appended part corresponds to the smallest palindromic suffix.
    ensures forall k :: 0 <= k < |r| - |s| ==> !IsPalindrome(s[k..])
  {
    var k := 0;
    while k < |s| && !IsPalindrome(s[k..])
      invariant 0 <= k <= |s|
      invariant forall j :: 0 <= j < k ==> !IsPalindrome(s[j..])
    {
      k := k + 1;
    }
    // At this point IsPalindrome(s[k..]) (either found, or empty suffix is a palindrome).
    assert IsPalindrome(s[k..]);
    ResultIsPalindrome(s, k);
    r := s + Reverse(s[0..k]);
    assert r[0..|s|] == s;
    assert |r| - |s| == k;
  }
}

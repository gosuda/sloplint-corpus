module Pangram {

  predicate IsLowerOrSpace(c: char)
  {
    ('a' <= c <= 'z') || c == ' '
  }

  predicate ValidInput(s: string)
  {
    forall i :: 0 <= i < |s| ==> IsLowerOrSpace(s[i])
  }

  predicate ContainsLetter(s: string, c: char)
  {
    exists i :: 0 <= i < |s| && s[i] == c
  }

  predicate AllLettersPresent(s: string)
  {
    forall c: char :: 'a' <= c <= 'z' ==> ContainsLetter(s, c)
  }

  method IsPangram(s: string) returns (r: bool)
    requires ValidInput(s)
    ensures r ==> AllLettersPresent(s)
    ensures !r ==> exists c: char :: 'a' <= c <= 'z' && !ContainsLetter(s, c)
    ensures r == AllLettersPresent(s)
    ensures r ==> forall c: char :: 'a' <= c <= 'z' ==> ContainsLetter(s, c)
    ensures |s| < 26 ==> !r
    ensures s == "" ==> !r
  {
    var c: char := 'a';
    r := true;

    // Track that all letters strictly before c are present.
    while c <= 'z'
      invariant 'a' <= c <= ('z' as int + 1) as char
      invariant r ==> forall d: char :: 'a' <= d < c ==> ContainsLetter(s, d)
      invariant !r ==> exists d: char :: 'a' <= d <= 'z' && !ContainsLetter(s, d)
      decreases ('z' as int + 1) - c as int
    {
      var found := false;
      var i := 0;
      while i < |s|
        invariant 0 <= i <= |s|
        invariant found ==> ContainsLetter(s, c)
        invariant !found ==> forall j :: 0 <= j < i ==> s[j] != c
      {
        if s[i] == c {
          found := true;
        }
        i := i + 1;
      }

      if !found {
        r := false;
        assert forall j :: 0 <= j < |s| ==> s[j] != c;
        assert !ContainsLetter(s, c);
      }

      c := (c as int + 1) as char;
    }

    // Establish the |s| < 26 ==> !r and s == "" ==> !r postconditions.
    if r {
      assert forall d: char :: 'a' <= d <= 'z' ==> ContainsLetter(s, d);
      assert AllLettersPresent(s);
      // If pangram, there must be at least 26 distinct indices.
      DistinctLettersLowerBound(s);
    }
  }

  // Helper lemma: if all 26 letters are present, then |s| >= 26.
  lemma DistinctLettersLowerBound(s: string)
    requires AllLettersPresent(s)
    ensures |s| >= 26
  {
    // Build a set of indices, one for each letter.
    var letters := set c: char | 'a' <= c <= 'z';
    LettersCardinality(letters);

    // Map each letter to a witness index.
    var f := imap c: char | 'a' <= c <= 'z' :: WitnessIndex(s, c);
    InjectiveWitnesses(s, letters, f);
  }

  lemma LettersCardinality(letters: set<char>)
    requires letters == set c: char | 'a' <= c <= 'z'
    ensures |letters| == 26
  {
    // Dafny can compute this cardinality via a constructive approach.
    var full := set c: char | 'a' <= c <= 'z';
    assert letters == full;
    CountLetters(full);
  }

  lemma CountLetters(full: set<char>)
    requires full == set c: char | 'a' <= c <= 'z'
    ensures |full| == 26
  {
    // Prove by relating to an integer range.
    var ints := set n: int | 0 <= n < 26;
    IntRangeCard(ints, 26);
    var g := map c: char | 'a' <= c <= 'z' :: (c as int - 'a' as int);
    BijectionCard(full, ints, g);
  }

  lemma IntRangeCard(ints: set<int>, n: int)
    requires n >= 0
    requires ints == set k: int | 0 <= k < n
    ensures |ints| == n
    decreases n
  {
    if n == 0 {
      assert ints == {};
    } else {
      var smaller := set k: int | 0 <= k < n - 1;
      IntRangeCard(smaller, n - 1);
      assert ints == smaller + {n - 1};
      assert (n - 1) !in smaller;
    }
  }

  function WitnessIndex(s: string, c: char): int
    requires 'a' <= c <= 'z'
    requires ContainsLetter(s, c)
    ensures 0 <= WitnessIndex(s, c) < |s|
    ensures s[WitnessIndex(s, c)] == c
  {
    var i :| 0 <= i < |s| && s[i] == c;
    i
  }

  lemma BijectionCard(a: set<char>, b: set<int>, g: map<char, int>)
    requires forall c :: c in a ==> c in g && g[c] in b
    requires forall c1, c2 :: c1 in a && c2 in a && c1 != c2 ==> g[c1] != g[c2]
    requires forall x :: x in b ==> exists c :: c in a && g[c] == x
    ensures |a| == |b|
    decreases |a|
  {
    if a == {} {
      assert b == {};
    } else {
      var c :| c in a;
      var x := g[c];
      var a' := a - {c};
      var b' := b - {x};
      var g' := map d | d in a' :: g[d];
      assert x in b;
      assert forall d :: d in a' ==> g[d] != x;
      assert forall d :: d in a' ==> d in g' && g'[d] in b';
      assert forall d1, d2 :: d1 in a' && d2 in a' && d1 != d2 ==> g'[d1] != g'[d2];
      assert forall y :: y in b' ==> exists d :: d in a' && g'[d] == y;
      BijectionCard(a', b', g');
    }
  }

  lemma InjectiveWitnesses(s: string, letters: set<char>, f: imap<char, int>)
    requires letters == set c: char | 'a' <= c <= 'z'
    requires |letters| == 26
    requires AllLettersPresent(s)
    requires forall c :: c in letters ==> c in f && 0 <= f[c] < |s| && s[f[c]] == c
    ensures |s| >= 26
  {
    var indices := set c | c in letters :: f[c];
    InjectiveImage(s, letters, f, indices);
    assert indices <= (set n: int | 0 <= n < |s|);
    var allIdx := set n: int | 0 <= n < |s|;
    IntRangeCard(allIdx, |s|);
    assert |indices| <= |allIdx|;
  }

  lemma InjectiveImage(s: string, letters: set<char>, f: imap<char, int>, indices: set<int>)
    requires letters == set c: char | 'a' <= c <= 'z'
    requires |letters| == 26
    requires forall c :: c in letters ==> c in f && 0 <= f[c] < |s| && s[f[c]] == c
    requires indices == set c | c in letters :: f[c]
    ensures |indices| == 26
    ensures indices <= (set n: int | 0 <= n < |s|)
  {
    var g := map c | c in letters :: f[c];
    forall c1, c2 | c1 in letters && c2 in letters && c1 != c2
      ensures f[c1] != f[c2]
    {
      assert s[f[c1]] == c1;
      assert s[f[c2]] == c2;
    }
    var b := indices;
    BijectionCard(letters, b, g);
  }
}

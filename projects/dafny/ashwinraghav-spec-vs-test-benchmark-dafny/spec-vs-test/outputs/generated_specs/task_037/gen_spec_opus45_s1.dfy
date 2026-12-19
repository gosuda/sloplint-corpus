module CountDistinctCharsModule {

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c as int - 'A' as int + 'a' as int) as char else c
  }

  function NormalizeChar(c: char): char
  {
    ToLower(c)
  }

  function NormalizedSet(s: string): set<char>
  {
    set i | 0 <= i < |s| :: NormalizeChar(s[i])
  }

  method CountDistinctChars(s: string) returns (r: int)
    ensures r >= 0
    ensures r <= |s|
    ensures r == |NormalizedSet(s)|
    ensures |s| == 0 ==> r == 0
    ensures |s| > 0 ==> r >= 1
    ensures forall c1, c2 :: c1 in NormalizedSet(s) && c2 in NormalizedSet(s) && c1 != c2 ==> r >= 2
    ensures r == 0 <==> |s| == 0
  {
    var seen: set<char> := {};
    var i := 0;

    while i < |s|
      invariant 0 <= i <= |s|
      invariant seen == set j | 0 <= j < i :: NormalizeChar(s[j])
    {
      var normalized := NormalizeChar(s[i]);
      seen := seen + {normalized};
      i := i + 1;
    }

    assert seen == NormalizedSet(s);
    r := |seen|;
  }

  lemma NormalizedSetEmpty()
    ensures NormalizedSet("") == {}
  {
  }

  lemma NormalizedSetSingleton(c: char)
    ensures |NormalizedSet([c])| == 1
  {
    assert NormalizedSet([c]) == {NormalizeChar(c)};
  }

  lemma NormalizedSetCaseInsensitive()
    ensures NormalizedSet("aA") == {NormalizeChar('a')}
    ensures |NormalizedSet("aA")| == 1
  {
    assert NormalizeChar('a') == 'a';
    assert NormalizeChar('A') == 'a';
    assert NormalizedSet("aA") == {NormalizeChar('a'), NormalizeChar('A')};
    assert NormalizedSet("aA") == {'a', 'a'};
    assert NormalizedSet("aA") == {'a'};
  }
}

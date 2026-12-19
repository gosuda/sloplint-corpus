module CountDistinctCILib {

  predicate IsAlpha(c: char)
  {
    ('a' <= c <= 'z') || ('A' <= c <= 'Z')
  }

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  // The set of distinct case-insensitive letters occurring in s.
  function DistinctSet(s: string): set<char>
  {
    set i | 0 <= i < |s| && IsAlpha(s[i]) :: ToLower(s[i])
  }

  method CountDistinctCI(s: string) returns (r: int)
    ensures r >= 0
    ensures r == |DistinctSet(s)|
    ensures r <= |s|
    ensures r <= 26
    ensures (forall i :: 0 <= i < |s| ==> !IsAlpha(s[i])) ==> r == 0
    ensures s == "" ==> r == 0
    ensures (exists i :: 0 <= i < |s| && IsAlpha(s[i])) ==> r >= 1
  {
    var seen: set<char> := {};
    var k := 0;
    while k < |s|
      invariant 0 <= k <= |s|
      invariant seen == DistinctSet(s[..k])
    {
      if IsAlpha(s[k]) {
        seen := seen + {ToLower(s[k])};
      }
      // Establish that DistinctSet grows correctly by one step.
      assert s[..k+1] == s[..k] + [s[k]];
      DistinctStep(s, k);
      k := k + 1;
    }
    assert s[..|s|] == s;
    r := |seen|;

    // Cardinality bounds.
    CardBounds(s);
  }

  // Prove DistinctSet(s[..k+1]) == DistinctSet(s[..k]) + (contribution of s[k]).
  lemma DistinctStep(s: string, k: int)
    requires 0 <= k < |s|
    ensures IsAlpha(s[k]) ==>
              DistinctSet(s[..k+1]) == DistinctSet(s[..k]) + {ToLower(s[k])}
    ensures !IsAlpha(s[k]) ==>
              DistinctSet(s[..k+1]) == DistinctSet(s[..k])
  {
    var pre := s[..k];
    var full := s[..k+1];
    assert full == pre + [s[k]];

    // Elements of DistinctSet(full) correspond to alpha indices in full.
    forall c | c in DistinctSet(full)
      ensures IsAlpha(s[k]) ==> c in DistinctSet(pre) + {ToLower(s[k])}
      ensures !IsAlpha(s[k]) ==> c in DistinctSet(pre)
    {
      var i :| 0 <= i < |full| && IsAlpha(full[i]) && c == ToLower(full[i]);
      if i < k {
        assert full[i] == pre[i];
        assert c in DistinctSet(pre);
      } else {
        assert i == k;
        assert full[i] == s[k];
      }
    }

    forall c | (IsAlpha(s[k]) && c in DistinctSet(pre) + {ToLower(s[k])})
             || (!IsAlpha(s[k]) && c in DistinctSet(pre))
      ensures c in DistinctSet(full)
    {
      if c in DistinctSet(pre) {
        var i :| 0 <= i < |pre| && IsAlpha(pre[i]) && c == ToLower(pre[i]);
        assert full[i] == pre[i];
        assert 0 <= i < |full| && IsAlpha(full[i]) && c == ToLower(full[i]);
      } else {
        // c == ToLower(s[k]) and IsAlpha(s[k])
        assert IsAlpha(s[k]);
        assert full[k] == s[k];
        assert 0 <= k < |full| && IsAlpha(full[k]) && c == ToLower(full[k]);
      }
    }
  }

  // Bound the cardinality: r <= |s| and r <= 26.
  lemma CardBounds(s: string)
    ensures |DistinctSet(s)| <= |s|
    ensures |DistinctSet(s)| <= 26
  {
    // r <= 26: every element of DistinctSet is a lowercase letter.
    var lowers := set c: char | 'a' <= c <= 'z';
    LowerAlphabetCard();
    assert DistinctSet(s) <= lowers by {
      forall c | c in DistinctSet(s)
        ensures c in lowers
      {
        var i :| 0 <= i < |s| && IsAlpha(s[i]) && c == ToLower(s[i]);
      }
    }
    assert |DistinctSet(s)| <= |lowers|;

    // r <= |s|: map each distinct letter to some index producing it.
    IndexBound(s);
  }

  lemma LowerAlphabetCard()
    ensures |set c: char | 'a' <= c <= 'z'| == 26
  {
    var full := set c: char | 'a' <= c <= 'z';
    assert full == { 'a','b','c','d','e','f','g','h','i','j','k','l','m',
                     'n','o','p','q','r','s','t','u','v','w','x','y','z' };
  }

  lemma IndexBound(s: string)
    ensures |DistinctSet(s)| <= |s|
  {
    var idxs := set i | 0 <= i < |s| && IsAlpha(s[i]);
    // The map from indices to letters is surjective onto DistinctSet(s).
    var f := (i: int) => ToLower(s[i]);
    assert DistinctSet(s) == set i | i in idxs :: f(i);
    SetImageCard(idxs, f);
    assert |idxs| <= |s| by {
      assert idxs <= (set i | 0 <= i < |s|);
      IntervalCard(|s|);
    }
  }

  lemma SetImageCard<A, B>(xs: set<A>, f: A -> B)
    ensures |set x | x in xs :: f(x)| <= |xs|
    decreases xs
  {
    if xs == {} {
    } else {
      var x :| x in xs;
      var rest := xs - {x};
      SetImageCard(rest, f);
      var imgRest := set y | y in rest :: f(y);
      var imgAll := set y | y in xs :: f(y);
      assert imgAll == imgRest + {f(x)};
      assert |imgAll| <= |imgRest| + 1;
    }
  }

  lemma IntervalCard(n: int)
    requires n >= 0
    ensures |set i | 0 <= i < n| == n
    decreases n
  {
    if n == 0 {
      assert (set i | 0 <= i < 0) == {};
    } else {
      IntervalCard(n - 1);
      assert (set i | 0 <= i < n) == (set i | 0 <= i < n - 1) + {n - 1};
    }
  }
}

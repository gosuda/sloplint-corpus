module SortBySecond {

  predicate SortedBySecond(s: seq<(int, int)>)
  {
    forall i, j :: 0 <= i < j < |s| ==> s[i].1 <= s[j].1
  }

  function CountOccurrences(s: seq<(int, int)>, p: (int, int)): nat
  {
    if |s| == 0 then 0
    else if s[0] == p then 1 + CountOccurrences(s[1..], p)
    else CountOccurrences(s[1..], p)
  }

  predicate IsPermutation(s1: seq<(int, int)>, s2: seq<(int, int)>)
  {
    forall p :: CountOccurrences(s1, p) == CountOccurrences(s2, p)
  }

  lemma CountOccurrencesConcat(s1: seq<(int, int)>, s2: seq<(int, int)>, p: (int, int))
    ensures CountOccurrences(s1 + s2, p) == CountOccurrences(s1, p) + CountOccurrences(s2, p)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
      CountOccurrencesConcat(s1[1..], s2, p);
    }
  }

  lemma PermutationConcat(a1: seq<(int, int)>, a2: seq<(int, int)>, b1: seq<(int, int)>, b2: seq<(int, int)>)
    requires IsPermutation(a1, b1)
    requires IsPermutation(a2, b2)
    ensures IsPermutation(a1 + a2, b1 + b2)
  {
    forall p
      ensures CountOccurrences(a1 + a2, p) == CountOccurrences(b1 + b2, p)
    {
      CountOccurrencesConcat(a1, a2, p);
      CountOccurrencesConcat(b1, b2, p);
    }
  }

  lemma PermutationReflexive(s: seq<(int, int)>)
    ensures IsPermutation(s, s)
  {
  }

  lemma PermutationSingleton(p: (int, int))
    ensures IsPermutation([p], [p])
  {
  }

  lemma PermutationTransitive(s1: seq<(int, int)>, s2: seq<(int, int)>, s3: seq<(int, int)>)
    requires IsPermutation(s1, s2)
    requires IsPermutation(s2, s3)
    ensures IsPermutation(s1, s3)
  {
  }

  method InsertSorted(sorted: seq<(int, int)>, elem: (int, int)) returns (result: seq<(int, int)>)
    requires SortedBySecond(sorted)
    ensures SortedBySecond(result)
    ensures IsPermutation(result, sorted + [elem])
    ensures |result| == |sorted| + 1
  {
    var i := |sorted|;
    while i > 0 && sorted[i-1].1 > elem.1
      invariant 0 <= i <= |sorted|
      invariant forall k :: i <= k < |sorted| ==> sorted[k].1 > elem.1
    {
      i := i - 1;
    }
    result := sorted[..i] + [elem] + sorted[i..];
    
    assert SortedBySecond(result) by {
      forall a, b | 0 <= a < b < |result|
        ensures result[a].1 <= result[b].1
      {
        if a < i && b < i {
          assert result[a] == sorted[a];
          assert result[b] == sorted[b];
        } else if a < i && b == i {
          assert result[a] == sorted[a];
          assert result[b] == elem;
          if i > 0 {
            assert sorted[i-1].1 <= elem.1 || i == 0;
          }
        } else if a < i && b > i {
          assert result[a] == sorted[a];
          assert result[b] == sorted[b-1];
        } else if a == i && b > i {
          assert result[a] == elem;
          assert result[b] == sorted[b-1];
          assert sorted[b-1].1 > elem.1 || b - 1 < i;
        } else {
          assert result[a] == sorted[a-1];
          assert result[b] == sorted[b-1];
        }
      }
    }

    assert IsPermutation(result, sorted + [elem]) by {
      forall p
        ensures CountOccurrences(result, p) == CountOccurrences(sorted + [elem], p)
      {
        calc {
          CountOccurrences(result, p);
          CountOccurrences(sorted[..i] + [elem] + sorted[i..], p);
          { CountOccurrencesConcat(sorted[..i] + [elem], sorted[i..], p); }
          CountOccurrences(sorted[..i] + [elem], p) + CountOccurrences(sorted[i..], p);
          { CountOccurrencesConcat(sorted[..i], [elem], p); }
          CountOccurrences(sorted[..i], p) + CountOccurrences([elem], p) + CountOccurrences(sorted[i..], p);
        }
        calc {
          CountOccurrences(sorted + [elem], p);
          { CountOccurrencesConcat(sorted, [elem], p); }
          CountOccurrences(sorted, p) + CountOccurrences([elem], p);
        }
        assert sorted == sorted[..i] + sorted[i..];
        CountOccurrencesConcat(sorted[..i], sorted[i..], p);
      }
    }
  }

  method SortBySecond(s: seq<(int, int)>) returns (r: seq<(int, int)>)
    ensures |r| == |s|
    ensures SortedBySecond(r)
    ensures IsPermutation(r, s)
    ensures forall p :: p in s <==> p in r
    ensures forall i :: 0 <= i < |r| - 1 ==> r[i].1 <= r[i+1].1
    ensures |s| == 0 ==> r == []
    ensures |s| == 1 ==> r == s
    ensures forall p :: (exists i :: 0 <= i < |s| && s[i] == p) <==> (exists j :: 0 <= j < |r| && r[j] == p)
  {
    r := [];
    var idx := 0;
    
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant |r| == idx
      invariant SortedBySecond(r)
      invariant IsPermutation(r, s[..idx])
    {
      var newR := InsertSorted(r, s[idx]);
      
      assert s[..idx] + [s[idx]] == s[..idx+1];
      
      PermutationTransitive(newR, r + [s[idx]], s[..idx] + [s[idx]]);
      
      r := newR;
      idx := idx + 1;
    }
    
    assert s[..idx] == s;
  }

}

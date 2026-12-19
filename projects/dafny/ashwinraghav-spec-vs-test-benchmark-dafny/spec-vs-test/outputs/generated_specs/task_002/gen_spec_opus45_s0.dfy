module FindGtNModule {

function Count(s: seq<int>, x: int): nat
{
  if |s| == 0 then 0
  else (if s[0] == x then 1 else 0) + Count(s[1..], x)
}

lemma CountBound(s: seq<int>, x: int)
  ensures Count(s, x) <= |s|
{
  if |s| == 0 {
  } else {
    CountBound(s[1..], x);
  }
}

lemma CountConcat(s1: seq<int>, s2: seq<int>, x: int)
  ensures Count(s1 + s2, x) == Count(s1, x) + Count(s2, x)
{
  if |s1| == 0 {
    assert s1 + s2 == s2;
  } else {
    assert s1 + s2 == [s1[0]] + (s1[1..] + s2);
    CountConcat(s1[1..], s2, x);
  }
}

lemma CountSingleton(x: int, y: int)
  ensures Count([x], y) == (if x == y then 1 else 0)
{
}

function Filter(s: seq<int>, original: seq<int>, n: int): seq<int>
{
  if |s| == 0 then []
  else if Count(original, s[0]) > n then [s[0]] + Filter(s[1..], original, n)
  else Filter(s[1..], original, n)
}

lemma FilterPreservesCount(s: seq<int>, original: seq<int>, n: int, x: int)
  requires Count(original, x) > n
  ensures Count(Filter(s, original, n), x) == Count(s, x)
{
  if |s| == 0 {
  } else {
    FilterPreservesCount(s[1..], original, n, x);
    if Count(original, s[0]) > n {
      CountConcat([s[0]], Filter(s[1..], original, n), x);
      CountSingleton(s[0], x);
    }
  }
}

lemma FilterZerosCount(s: seq<int>, original: seq<int>, n: int, x: int)
  requires Count(original, x) <= n
  ensures Count(Filter(s, original, n), x) == 0
{
  if |s| == 0 {
  } else {
    FilterZerosCount(s[1..], original, n, x);
    if Count(original, s[0]) > n {
      CountConcat([s[0]], Filter(s[1..], original, n), x);
      CountSingleton(s[0], x);
    }
  }
}

lemma FilterLength(s: seq<int>, original: seq<int>, n: int)
  ensures |Filter(s, original, n)| <= |s|
{
  if |s| == 0 {
  } else {
    FilterLength(s[1..], original, n);
  }
}

lemma FilterSubseq(s: seq<int>, original: seq<int>, n: int, i: int)
  requires 0 <= i < |Filter(s, original, n)|
  ensures exists j :: 0 <= j < |s| && s[j] == Filter(s, original, n)[i]
{
  if |s| == 0 {
  } else if Count(original, s[0]) > n {
    if i == 0 {
      assert s[0] == Filter(s, original, n)[0];
    } else {
      FilterSubseq(s[1..], original, n, i - 1);
      var j :| 0 <= j < |s[1..]| && s[1..][j] == Filter(s[1..], original, n)[i - 1];
      assert s[j + 1] == Filter(s, original, n)[i];
    }
  } else {
    FilterSubseq(s[1..], original, n, i);
    var j :| 0 <= j < |s[1..]| && s[1..][j] == Filter(s[1..], original, n)[i];
    assert s[j + 1] == Filter(s, original, n)[i];
  }
}

lemma FilterElementSatisfies(s: seq<int>, original: seq<int>, n: int, i: int)
  requires 0 <= i < |Filter(s, original, n)|
  ensures Count(original, Filter(s, original, n)[i]) > n
{
  if |s| == 0 {
  } else if Count(original, s[0]) > n {
    if i == 0 {
    } else {
      FilterElementSatisfies(s[1..], original, n, i - 1);
    }
  } else {
    FilterElementSatisfies(s[1..], original, n, i);
  }
}

method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
  ensures |r| <= |s|
  ensures forall i :: 0 <= i < |r| ==> Count(s, r[i]) > n
  ensures forall i :: 0 <= i < |r| ==> r[i] in s
  ensures forall x :: Count(s, x) > n ==> Count(r, x) == Count(s, x)
  ensures forall x :: Count(s, x) <= n ==> Count(r, x) == 0
  ensures r == Filter(s, s, n)
{
  r := Filter(s, s, n);
  
  FilterLength(s, s, n);
  
  forall i | 0 <= i < |r|
    ensures Count(s, r[i]) > n
  {
    FilterElementSatisfies(s, s, n, i);
  }
  
  forall i | 0 <= i < |r|
    ensures r[i] in s
  {
    FilterSubseq(s, s, n, i);
    var j :| 0 <= j < |s| && s[j] == r[i];
    assert s[j] in s;
  }
  
  forall x | Count(s, x) > n
    ensures Count(r, x) == Count(s, x)
  {
    FilterPreservesCount(s, s, n, x);
  }
  
  forall x | Count(s, x) <= n
    ensures Count(r, x) == 0
  {
    FilterZerosCount(s, s, n, x);
  }
}

}

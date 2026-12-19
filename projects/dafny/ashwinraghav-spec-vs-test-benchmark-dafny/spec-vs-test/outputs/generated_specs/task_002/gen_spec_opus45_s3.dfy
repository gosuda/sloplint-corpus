module Solution {

  function Count(s: seq<int>, v: int): nat
  {
    if |s| == 0 then 0
    else if s[0] == v then 1 + Count(s[1..], v)
    else Count(s[1..], v)
  }

  lemma CountBound(s: seq<int>, v: int)
    ensures Count(s, v) <= |s|
  {
    if |s| == 0 {
    } else {
      CountBound(s[1..], v);
    }
  }

  lemma CountConcat(s1: seq<int>, s2: seq<int>, v: int)
    ensures Count(s1 + s2, v) == Count(s1, v) + Count(s2, v)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountConcat(s1[1..], s2, v);
    }
  }

  lemma CountSingleton(v: int, w: int)
    ensures Count([v], w) == (if v == w then 1 else 0)
  {
  }

  method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
    requires n >= 0
    ensures |r| <= |s|
    ensures forall i :: 0 <= i < |r| ==> r[i] in s
    ensures forall i :: 0 <= i < |r| ==> Count(s, r[i]) > n
    ensures forall v :: v in s && Count(s, v) > n ==> Count(r, v) == Count(s, v)
    ensures forall v :: v in s && Count(s, v) <= n ==> Count(r, v) == 0
    ensures forall v :: !(v in s) ==> Count(r, v) == 0
    ensures forall i, j :: 0 <= i < j < |r| ==> 
              exists i', j' :: 0 <= i' < j' < |s| && s[i'] == r[i] && s[j'] == r[j]
  {
    r := [];
    var k := 0;
    
    while k < |s|
      invariant 0 <= k <= |s|
      invariant |r| <= k
      invariant forall i :: 0 <= i < |r| ==> r[i] in s
      invariant forall i :: 0 <= i < |r| ==> Count(s, r[i]) > n
      invariant forall v :: Count(s, v) > n ==> Count(r, v) == Count(s[..k], v)
      invariant forall v :: Count(s, v) <= n ==> Count(r, v) == 0
    {
      var v := s[k];
      var c := CountAll(s, v);
      
      if c > n {
        CountConcat(r, [v], v);
        CountSingleton(v, v);
        
        ghost var oldR := r;
        r := r + [v];
        
        forall w | Count(s, w) > n
          ensures Count(r, w) == Count(s[..k+1], w)
        {
          CountConcat(oldR, [v], w);
          CountSingleton(v, w);
          assert s[..k+1] == s[..k] + [s[k]];
          CountConcat(s[..k], [s[k]], w);
        }
        
        forall w | Count(s, w) <= n
          ensures Count(r, w) == 0
        {
          CountConcat(oldR, [v], w);
          CountSingleton(v, w);
          if v == w {
            assert Count(s, w) > n;
            assert false;
          }
        }
      } else {
        forall w | Count(s, w) > n
          ensures Count(r, w) == Count(s[..k+1], w)
        {
          assert s[..k+1] == s[..k] + [s[k]];
          CountConcat(s[..k], [s[k]], w);
          CountSingleton(v, w);
          if v == w {
            assert Count(s, v) <= n;
            assert false;
          }
        }
      }
      
      k := k + 1;
    }
    
    assert s[..k] == s;
  }

  method CountAll(s: seq<int>, v: int) returns (c: nat)
    ensures c == Count(s, v)
  {
    c := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant c == Count(s[..i], v)
    {
      if s[i] == v {
        c := c + 1;
      }
      assert s[..i+1] == s[..i] + [s[i]];
      CountConcat(s[..i], [s[i]], v);
      CountSingleton(s[i], v);
      i := i + 1;
    }
    assert s[..i] == s;
  }

}

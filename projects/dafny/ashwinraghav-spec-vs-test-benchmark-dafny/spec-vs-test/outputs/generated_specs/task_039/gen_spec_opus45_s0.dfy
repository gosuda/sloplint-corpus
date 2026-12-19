module RemoveDuplicates {

  function Count(x: int, s: seq<int>): nat
  {
    if |s| == 0 then 0
    else (if s[0] == x then 1 else 0) + Count(x, s[1..])
  }

  lemma CountBound(x: int, s: seq<int>)
    ensures Count(x, s) <= |s|
  {
    if |s| == 0 {
    } else {
      CountBound(x, s[1..]);
    }
  }

  lemma CountAppend(x: int, s1: seq<int>, s2: seq<int>)
    ensures Count(x, s1 + s2) == Count(x, s1) + Count(x, s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountAppend(x, s1[1..], s2);
    }
  }

  lemma CountSingleton(x: int, y: int)
    ensures Count(x, [y]) == (if x == y then 1 else 0)
  {
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    ensures forall x :: x in r ==> Count(x, numbers) == 1
    ensures forall i :: 0 <= i < |r| ==> r[i] in numbers
    ensures forall i :: 0 <= i < |r| ==> Count(r[i], numbers) == 1
    ensures forall x :: x in numbers && Count(x, numbers) == 1 ==> x in r
    ensures forall i, j :: 0 <= i < j < |r| ==> 
              exists i', j' :: 0 <= i' < j' < |numbers| && numbers[i'] == r[i] && numbers[j'] == r[j]
    ensures |r| <= |numbers|
    ensures forall x :: Count(x, r) <= 1
    ensures forall x :: x in r <==> (x in numbers && Count(x, numbers) == 1)
  {
    r := [];
    var i := 0;
    
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant forall x :: x in r ==> Count(x, numbers) == 1
      invariant forall x :: x in r ==> x in numbers[..i]
      invariant forall j :: 0 <= j < |r| ==> r[j] in numbers[..i]
      invariant forall x :: x in numbers[..i] && Count(x, numbers) == 1 ==> x in r
      invariant |r| <= i
      invariant forall x :: Count(x, r) <= 1
      invariant forall j, k :: 0 <= j < k < |r| ==>
                  exists j', k' :: 0 <= j' < k' < i && numbers[j'] == r[j] && numbers[k'] == r[k]
    {
      var current := numbers[i];
      var count := 0;
      var j := 0;
      
      while j < |numbers|
        invariant 0 <= j <= |numbers|
        invariant count == Count(current, numbers[..j])
      {
        if numbers[j] == current {
          count := count + 1;
        }
        j := j + 1;
        assert numbers[..j] == numbers[..j-1] + [numbers[j-1]];
        CountAppend(current, numbers[..j-1], [numbers[j-1]]);
        CountSingleton(current, numbers[j-1]);
      }
      
      assert numbers[..j] == numbers;
      
      if count == 1 {
        assert current !in r by {
          if current in r {
            assert Count(current, numbers) == 1;
            var idx :| 0 <= idx < |r| && r[idx] == current;
            assert r[idx] in numbers[..i];
            var idx2 :| 0 <= idx2 < i && numbers[idx2] == current;
            assert numbers[i] == current;
            assert idx2 < i;
            CountAppend(current, numbers[..i], [numbers[i]]);
            CountSingleton(current, numbers[i]);
            assert Count(current, numbers[..i]) >= 1;
            assert Count(current, [numbers[i]]) == 1;
            CountAppend(current, numbers[..i+1], numbers[i+1..]);
            assert numbers == numbers[..i+1] + numbers[i+1..];
            assert Count(current, numbers) >= 2;
            assert false;
          }
        }
        
        ghost var oldR := r;
        r := r + [current];
        
        forall x | x in oldR
          ensures x in r
        {
        }
        
        forall j, k | 0 <= j < k < |r|
          ensures exists j', k' :: 0 <= j' < k' < i + 1 && numbers[j'] == r[j] && numbers[k'] == r[k]
        {
          if k < |oldR| {
            var j', k' :| 0 <= j' < k' < i && numbers[j'] == oldR[j] && numbers[k'] == oldR[k];
            assert numbers[j'] == r[j] && numbers[k'] == r[k];
          } else {
            assert k == |oldR|;
            assert r[k] == current;
            if j < |oldR| {
              assert oldR[j] in numbers[..i];
              var j' :| 0 <= j' < i && numbers[j'] == oldR[j];
              assert numbers[j'] == r[j] && numbers[i] == r[k] && j' < i;
            }
          }
        }
        
        forall x
          ensures Count(x, r) <= 1
        {
          CountAppend(x, oldR, [current]);
          CountSingleton(x, current);
          if x == current {
            assert x !in oldR;
            CountNotIn(x, oldR);
            assert Count(x, oldR) == 0;
          }
        }
      }
      
      i := i + 1;
      
      assert numbers[..i] == numbers[..i-1] + [numbers[i-1]];
    }
    
    assert numbers[..i] == numbers;
  }

  lemma CountNotIn(x: int, s: seq<int>)
    requires x !in s
    ensures Count(x, s) == 0
  {
    if |s| == 0 {
    } else {
      assert s[0] != x;
      CountNotIn(x, s[1..]);
    }
  }

}

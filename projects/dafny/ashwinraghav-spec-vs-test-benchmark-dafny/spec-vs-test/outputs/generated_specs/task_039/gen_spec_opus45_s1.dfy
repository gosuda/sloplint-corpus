module RemoveDuplicates {

  function Count(x: int, s: seq<int>): nat
  {
    if |s| == 0 then 0
    else if s[0] == x then 1 + Count(x, s[1..])
    else Count(x, s[1..])
  }

  lemma CountBound(x: int, s: seq<int>)
    ensures Count(x, s) <= |s|
  {
    if |s| == 0 {
    } else {
      CountBound(x, s[1..]);
    }
  }

  lemma CountConcat(x: int, s1: seq<int>, s2: seq<int>)
    ensures Count(x, s1 + s2) == Count(x, s1) + Count(x, s2)
  {
    if |s1| == 0 {
      assert s1 + s2 == s2;
    } else {
      assert (s1 + s2)[0] == s1[0];
      assert (s1 + s2)[1..] == s1[1..] + s2;
      CountConcat(x, s1[1..], s2);
    }
  }

  predicate IsUnique(x: int, s: seq<int>)
  {
    Count(x, s) == 1
  }

  method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
    ensures forall x :: x in r ==> x in numbers
    ensures forall x :: x in r ==> Count(x, numbers) == 1
    ensures forall i :: 0 <= i < |numbers| && Count(numbers[i], numbers) == 1 ==> numbers[i] in r
    ensures forall x :: x in r ==> Count(x, r) == 1
    ensures forall i, j :: 0 <= i < j < |r| ==>
              exists i', j' :: 0 <= i' < j' < |numbers| && numbers[i'] == r[i] && numbers[j'] == r[j]
    ensures |r| <= |numbers|
  {
    r := [];
    var i := 0;
    
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant forall x :: x in r ==> x in numbers[..i]
      invariant forall x :: x in r ==> Count(x, numbers) == 1
      invariant forall j :: 0 <= j < i && Count(numbers[j], numbers) == 1 ==> numbers[j] in r
      invariant forall x :: x in r ==> Count(x, r) == 1
      invariant forall p, q :: 0 <= p < q < |r| ==>
                  exists p', q' :: 0 <= p' < q' < i && numbers[p'] == r[p] && numbers[q'] == r[q]
      invariant |r| <= i
    {
      var x := numbers[i];
      var c := CountElement(numbers, x);
      
      if c == 1 {
        assert Count(x, numbers) == 1;
        UniqueNotIn(x, numbers, r);
        r := r + [x];
      }
      
      i := i + 1;
    }
    
    assert numbers[..i] == numbers;
  }

  lemma UniqueNotIn(x: int, numbers: seq<int>, r: seq<int>)
    requires Count(x, numbers) == 1
    requires forall y :: y in r ==> Count(y, numbers) == 1
    requires forall y :: y in r ==> Count(y, r) == 1
    ensures x !in r
  {
    if x in r {
      assert Count(x, r) == 1;
      assert Count(x, numbers) == 1;
    }
  }

  method CountElement(s: seq<int>, x: int) returns (c: nat)
    ensures c == Count(x, s)
  {
    c := 0;
    var i := 0;
    
    while i < |s|
      invariant 0 <= i <= |s|
      invariant c == Count(x, s[..i])
    {
      if s[i] == x {
        c := c + 1;
      }
      
      assert s[..i+1] == s[..i] + [s[i]];
      CountConcat(x, s[..i], [s[i]]);
      
      i := i + 1;
    }
    
    assert s[..i] == s;
  }

}

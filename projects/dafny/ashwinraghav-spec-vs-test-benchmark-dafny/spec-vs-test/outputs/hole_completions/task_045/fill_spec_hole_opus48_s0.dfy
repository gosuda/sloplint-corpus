function DigitChar(d: int): char
{
  (d + ('0' as int)) as char
}

ghost function ChangeBaseSpec(x: nat, base: nat): string
  decreases x
{
  if x == 0 then ""
  else ChangeBaseSpec(x / base, base) + [DigitChar(x % base)]
}

lemma ChangeBaseSpecEmptyIffZero(x: nat, base: nat)
  requires 2 <= base <= 9
  ensures ChangeBaseSpec(x, base) == "" <==> x == 0
{
  if x == 0 {
  } else {
    assert |ChangeBaseSpec(x, base)| == |ChangeBaseSpec(x / base, base)| + 1;
  }
}

lemma ChangeBaseSpecDigits(x: nat, base: nat)
  requires 2 <= base <= 9
  ensures forall i :: 0 <= i < |ChangeBaseSpec(x, base)| ==>
            '0' <= ChangeBaseSpec(x, base)[i] <= '8'
  decreases x
{
  if x == 0 {
  } else {
    ChangeBaseSpecDigits(x / base, base);
    var s := ChangeBaseSpec(x, base);
    var rest := ChangeBaseSpec(x / base, base);
    assert s == rest + [DigitChar(x % base)];
    assert x % base < base <= 9;
    assert DigitChar(x % base) == (x % base + ('0' as int)) as char;
    forall i | 0 <= i < |s|
      ensures '0' <= s[i] <= '8'
    {
      if i < |rest| {
        assert s[i] == rest[i];
      } else {
        assert s[i] == DigitChar(x % base);
      }
    }
  }
}

method ChangeBase(x: nat, base: nat) returns (r: string)
  requires 2 <= base <= 9
  ensures r == ChangeBaseSpec(x, base)
  ensures x == 0 ==> r == ""
  ensures x > 0 ==> |r| > 0
  ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '8'
{
  var ret := "";
  var y: nat := x;
  while y > 0
    invariant ChangeBaseSpec(x, base) == ChangeBaseSpec(y, base) + ret
    decreases y
  {
    var d := y % base;
    var ch := (d + ('0' as int)) as char;
    ret := [ch] + ret;
    y := y / base;
  }
  r := ret;
  ChangeBaseSpecEmptyIffZero(x, base);
  ChangeBaseSpecDigits(x, base);
}

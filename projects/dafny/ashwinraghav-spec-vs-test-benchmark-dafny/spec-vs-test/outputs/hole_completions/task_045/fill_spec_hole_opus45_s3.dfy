function DigitChar(d: int): char
{
  (d + ('0' as int)) as char
}

ghost function ChangeBaseSpec(x: nat, base: nat): string
  requires base >= 2
  decreases x
{
  if x == 0 then ""
  else ChangeBaseSpec(x / base, base) + [DigitChar(x % base)]
}

lemma ChangeBaseSpecDigitsValid(x: nat, base: nat)
  requires base >= 2 && base <= 9
  ensures forall i :: 0 <= i < |ChangeBaseSpec(x, base)| ==> 
    '0' <= ChangeBaseSpec(x, base)[i] <= DigitChar(base - 1)
  decreases x
{
  if x == 0 {
  } else {
    ChangeBaseSpecDigitsValid(x / base, base);
    var d := x % base;
    assert 0 <= d < base;
    assert DigitChar(d) >= '0';
    assert DigitChar(d) <= DigitChar(base - 1);
  }
}

lemma ChangeBaseSpecLength(x: nat, base: nat)
  requires base >= 2
  ensures x == 0 <==> |ChangeBaseSpec(x, base)| == 0
  ensures x > 0 ==> |ChangeBaseSpec(x, base)| > 0
  decreases x
{
  if x == 0 {
  } else {
    ChangeBaseSpecLength(x / base, base);
  }
}

method ChangeBase(x: nat, base: nat) returns (r: string)
  requires base >= 2
  requires base <= 9
  ensures r == ChangeBaseSpec(x, base)
  ensures x == 0 ==> r == ""
  ensures x > 0 ==> |r| > 0
  ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= DigitChar(base - 1)
{
  var ret := "";
  var y: nat := x;
  while y > 0
    invariant ChangeBaseSpec(x, base) == ChangeBaseSpec(y, base) + ret
    invariant forall i :: 0 <= i < |ret| ==> '0' <= ret[i] <= DigitChar(base - 1)
    decreases y
  {
    var d := y % base;
    assert 0 <= d < base;
    var ch := (d + ('0' as int)) as char;
    assert ch >= '0';
    assert ch <= DigitChar(base - 1);
    ret := [ch] + ret;
    y := y / base;
  }
  ChangeBaseSpecLength(x, base);
  ChangeBaseSpecDigitsValid(x, base);
  return ret;
}

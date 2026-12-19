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

lemma ChangeBaseSpecDigits(x: nat, base: nat)
  requires base >= 2
  ensures forall i :: 0 <= i < |ChangeBaseSpec(x, base)| ==> 
    '0' <= ChangeBaseSpec(x, base)[i] < DigitChar(base)
  decreases x
{
  if x == 0 {
  } else {
    ChangeBaseSpecDigits(x / base, base);
  }
}

lemma ChangeBaseSpecLength(x: nat, base: nat)
  requires base >= 2
  ensures x == 0 ==> |ChangeBaseSpec(x, base)| == 0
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
  ensures forall i :: 0 <= i < |r| ==> '0' <= r[i] <= '8'
  ensures forall i :: 0 <= i < |r| ==> r[i] < DigitChar(base)
{
  var ret := "";
  var y: nat := x;
  while y > 0
    invariant ChangeBaseSpec(x, base) == ChangeBaseSpec(y, base) + ret
    invariant forall i :: 0 <= i < |ret| ==> '0' <= ret[i] < DigitChar(base)
    decreases y
  {
    var d := y % base;
    var ch := (d + ('0' as int)) as char;
    ret := [ch] + ret;
    y := y / base;
  }
  ChangeBaseSpecLength(x, base);
  return ret;
}

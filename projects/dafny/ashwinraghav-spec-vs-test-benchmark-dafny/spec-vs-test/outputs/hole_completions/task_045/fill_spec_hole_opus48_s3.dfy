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

lemma ChangeBaseSpecLength(x: nat, base: nat)
  requires 2 <= base <= 9
  ensures x == 0 ==> |ChangeBaseSpec(x, base)| == 0
  ensures x > 0 ==> |ChangeBaseSpec(x, base)| >= 1
  decreases x
{
}

lemma ChangeBaseSpecDigits(x: nat, base: nat)
  requires 2 <= base <= 9
  ensures forall c :: c in ChangeBaseSpec(x, base) ==> '0' <= c < ('0' as int + base) as char
  decreases x
{
  if x == 0 {
  } else {
    ChangeBaseSpecDigits(x / base, base);
    assert x % base < base;
    assert DigitChar(x % base) == (x % base + ('0' as int)) as char;
  }
}

method ChangeBase(x: nat, base: nat) returns (r: string)
  requires 2 <= base <= 9
  ensures r == ChangeBaseSpec(x, base)
  ensures x == 0 ==> r == ""
  ensures x > 0 ==> |r| >= 1
  ensures forall c :: c in r ==> '0' <= c < ('0' as int + base) as char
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
  ChangeBaseSpecLength(x, base);
  ChangeBaseSpecDigits(x, base);
}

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
  if x == 0 {
  } else {
    ChangeBaseSpecLength(x / base, base);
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
    var d := x % base;
    assert 0 <= d < base <= 9;
    assert DigitChar(d) == (d + ('0' as int)) as char;
  }
}

method ChangeBase(x: nat, base: nat) returns (r: string)
  requires 2 <= base <= 9
  ensures r == ChangeBaseSpec(x, base)
  ensures x == 0 ==> r == ""
  ensures x == 0 <==> |r| == 0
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
  ChangeBaseSpecLength(x, base);
  ChangeBaseSpecDigits(x, base);
}

function DigitChar(d: int): char
  requires 0 <= d <= 9
{
  (d + ('0' as int)) as char
}

ghost function ChangeBaseSpec(x: nat, base: nat): string
  requires 2 <= base <= 9
  decreases x
{
  if x == 0 then ""
  else ChangeBaseSpec(x / base, base) + [DigitChar(x % base)]
}

method ChangeBase(x: nat, base: nat) returns (r: string)
  requires 2 <= base <= 9
  ensures r == ChangeBaseSpec(x, base)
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
  return ret;
}

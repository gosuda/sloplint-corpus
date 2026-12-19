ghost predicate IsLeap(y: int)
{
  y % 4 == 0 && (y % 100 != 0 || y % 400 == 0)
}

ghost function DaysInMonth(y: int, m: int): int
{
  if m == 2 then (if IsLeap(y) then 29 else 28)
  else if m == 4 || m == 6 || m == 9 || m == 11 then 30
  else 31
}

ghost predicate ValidDate(y: int, m: int, d: int)
{
  1 <= m <= 12 && 1 <= d <= DaysInMonth(y, m)
}

method IsValidDate(year: int, month: int, day: int) returns (r: bool)
  ensures r == ValidDate(year, month, day)
  ensures r ==> 1 <= month <= 12
  ensures r ==> 1 <= day <= DaysInMonth(year, month)
  ensures month < 1 || month > 12 ==> !r
  ensures month >= 1 && month <= 12 && day < 1 ==> !r
  ensures month >= 1 && month <= 12 && day >= 1 && day <= DaysInMonth(year, month) ==> r
{
  if month < 1 || month > 12 {
    return false;
  }
  if day < 1 {
    return false;
  }
  var dmax;
  if month == 2 {
    if year % 4 == 0 && (year % 100 != 0 || year % 400 == 0) {
      dmax := 29;
    } else {
      dmax := 28;
    }
  } else if month == 4 || month == 6 || month == 9 || month == 11 {
    dmax := 30;
  } else {
    dmax := 31;
  }
  return day <= dmax;
}

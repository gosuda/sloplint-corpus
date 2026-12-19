module ValidDate {

  predicate IsLeapYear(year: int)
  {
    (year % 4 == 0 && year % 100 != 0) || (year % 400 == 0)
  }

  function DaysInMonth(year: int, month: int): int
    requires 1 <= month <= 12
  {
    if month == 1 || month == 3 || month == 5 || month == 7 || month == 8 || month == 10 || month == 12 then
      31
    else if month == 4 || month == 6 || month == 9 || month == 11 then
      30
    else if IsLeapYear(year) then
      29
    else
      28
  }

  method IsValidDate(year: int, month: int, day: int) returns (r: bool)
    ensures r <==> (1 <= month <= 12 && 1 <= day <= DaysInMonth(year, month))
    ensures month < 1 || month > 12 ==> !r
    ensures month >= 1 && month <= 12 && day < 1 ==> !r
    ensures month >= 1 && month <= 12 && day > DaysInMonth(year, month) ==> !r
    ensures month == 2 && IsLeapYear(year) && day == 29 ==> r
    ensures month == 2 && !IsLeapYear(year) && day == 29 ==> !r
    ensures month == 2 && !IsLeapYear(year) && day == 28 ==> r
    ensures (month == 1 || month == 3 || month == 5 || month == 7 || month == 8 || month == 10 || month == 12) && day == 31 ==> r
  {
    if month < 1 || month > 12 {
      r := false;
    } else if day < 1 {
      r := false;
    } else {
      var maxDays := DaysInMonth(year, month);
      r := day <= maxDays;
    }
  }

}

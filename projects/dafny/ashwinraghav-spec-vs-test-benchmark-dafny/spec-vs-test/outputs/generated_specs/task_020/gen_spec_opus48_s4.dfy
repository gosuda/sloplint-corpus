module CalendarDate {

  predicate IsLeapYear(year: int)
  {
    (year % 4 == 0 && year % 100 != 0) || (year % 400 == 0)
  }

  function DaysInMonth(year: int, month: int): int
    requires 1 <= month <= 12
  {
    if month == 2 then
      (if IsLeapYear(year) then 29 else 28)
    else if month == 4 || month == 6 || month == 9 || month == 11 then
      30
    else
      31
  }

  method IsValidDate(year: int, month: int, day: int) returns (r: bool)
    ensures r ==> 1 <= month <= 12
    ensures r ==> 1 <= day
    ensures r ==> (1 <= month <= 12 && day <= DaysInMonth(year, month))
    ensures (month < 1 || month > 12) ==> !r
    ensures (day < 1) ==> !r
    ensures (1 <= month <= 12 && day > DaysInMonth(year, month)) ==> !r
    ensures r <==> (1 <= month <= 12 && 1 <= day && day <= DaysInMonth(year, month))
  {
    if month < 1 || month > 12 {
      r := false;
      return;
    }
    if day < 1 {
      r := false;
      return;
    }
    var maxDay := DaysInMonth(year, month);
    r := day <= maxDay;
  }
}

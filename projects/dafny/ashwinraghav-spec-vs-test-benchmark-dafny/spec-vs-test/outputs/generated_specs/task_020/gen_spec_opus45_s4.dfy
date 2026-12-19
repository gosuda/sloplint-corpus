module ValidDate {
    predicate IsLeapYear(year: int)
    {
        (year % 4 == 0 && year % 100 != 0) || (year % 400 == 0)
    }

    function DaysInMonth(year: int, month: int): int
        requires 1 <= month <= 12
    {
        if month == 2 then
            if IsLeapYear(year) then 29 else 28
        else if month == 4 || month == 6 || month == 9 || month == 11 then
            30
        else
            31
    }

    method IsValidDate(year: int, month: int, day: int) returns (r: bool)
        ensures r <==> (1 <= month <= 12 && 1 <= day <= DaysInMonth(year, month))
        ensures r ==> 1 <= month <= 12
        ensures r ==> 1 <= day
        ensures r ==> month == 2 && IsLeapYear(year) ==> day <= 29
        ensures r ==> month == 2 && !IsLeapYear(year) ==> day <= 28
        ensures r ==> (month == 1 || month == 3 || month == 5 || month == 7 || month == 8 || month == 10 || month == 12) ==> day <= 31
        ensures r ==> (month == 4 || month == 6 || month == 9 || month == 11) ==> day <= 30
        ensures !r ==> (month < 1 || month > 12 || day < 1 || day > DaysInMonth(year, month))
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

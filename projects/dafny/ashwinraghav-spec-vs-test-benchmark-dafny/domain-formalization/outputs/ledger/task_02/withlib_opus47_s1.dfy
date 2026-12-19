method GetBalance(l: Ledger, a: AccountId) returns (b: int)
  requires WellFormed(l)
  requires Exists(l, a)
  ensures b == BalanceOf(l, a)
  ensures b >= 0

method GetBalance(l: Ledger, a: AccountId) returns (bal: int)
  requires WellFormed(l)
  requires Exists(l, a)
  ensures bal == BalanceOf(l, a)
  ensures bal >= 0

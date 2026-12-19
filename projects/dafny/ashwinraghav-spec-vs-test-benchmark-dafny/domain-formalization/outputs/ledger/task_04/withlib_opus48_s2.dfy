method TryTransfer(l: Ledger, a: AccountId, b: AccountId, m: int)
    returns (success: bool, l': Ledger)
  requires WellFormed(l)
  requires Exists(l, a)
  requires Exists(l, b)
  requires a != b
  requires m >= 0
  ensures WellFormed(l')
  ensures success <==> BalanceOf(l, a) >= m
  ensures !success ==> l' == l && BalanceOf(l, a) < m
  ensures success ==>
    Exists(l', a) && Exists(l', b) &&
    BalanceOf(l', a) == BalanceOf(l, a) - m &&
    BalanceOf(l', b) == BalanceOf(l, b) + m &&
    (forall x :: x in l'.accounts <==> x in l.accounts) &&
    (forall x :: x in l.accounts && x != a && x != b ==>
      BalanceOf(l', x) == BalanceOf(l, x)) &&
    Conserved(l, l')

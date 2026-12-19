module LedgerTransfer {

  datatype Account = Account(id: nat)

  datatype Ledger = Ledger(balances: map<Account, int>, open: set<Account>)

  predicate ValidLedger(l: Ledger)
  {
    (forall a :: a in l.open ==> a in l.balances) &&
    (forall a :: a in l.balances ==> l.balances[a] >= 0)
  }

  function TotalOf(l: Ledger, accts: set<Account>): int
    requires forall a :: a in accts ==> a in l.balances
  {
    if accts == {} then 0
    else
      var x :| x in accts;
      l.balances[x] + TotalOf(l, accts - {x})
  }

  function Total(l: Ledger): int
    requires ValidLedger(l)
  {
    TotalOf(l, l.open)
  }

  method TryTransfer(l: Ledger, a: Account, b: Account, m: int)
      returns (success: bool, l': Ledger)
    requires ValidLedger(l)
    requires a in l.open
    requires b in l.open
    requires a != b
    requires m >= 0
    ensures ValidLedger(l')
    ensures l'.open == l.open
    ensures success <==> l.balances[a] >= m
    ensures success ==>
              l'.balances == l.balances[a := l.balances[a] - m][b := l.balances[b] + m]
    ensures !success ==> l' == l
    ensures !success ==> l.balances[a] < m
  {
    if l.balances[a] >= m {
      var newBal := l.balances[a := l.balances[a] - m][b := l.balances[b] + m];
      l' := Ledger(newBal, l.open);
      success := true;
    } else {
      l' := l;
      success := false;
    }
  }
}

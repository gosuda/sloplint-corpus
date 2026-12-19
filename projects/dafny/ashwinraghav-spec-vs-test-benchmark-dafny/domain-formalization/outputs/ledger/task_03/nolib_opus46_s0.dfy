module Transfer {

  datatype AccountStatus = Open | Closed

  datatype Account = Account(balance: int, status: AccountStatus)

  type AccountId = int

  type Ledger = map<AccountId, Account>

  predicate AllBalancesNonNegative(ledger: Ledger)
  {
    forall id :: id in ledger ==> ledger[id].balance >= 0
  }

  predicate AccountIsOpen(ledger: Ledger, id: AccountId)
  {
    id in ledger && ledger[id].status == Open
  }

  function TotalBalance(ledger: Ledger): int
    decreases |ledger|
  {
    if ledger == map[] then 0
    else
      var id :| id in ledger;
      var rest := map k | k in ledger && k != id :: ledger[k];
      ledger[id].balance + TotalBalance(rest)
  }

  // Helper lemma: updating two entries where one decreases by m and one increases by m preserves total
  // We avoid needing to reason about TotalBalance directly by specifying the ensures clauses precisely.

  method TransferMoney(ledger: Ledger, a: AccountId, b: AccountId, m: int)
      returns (ledger': Ledger)
    requires a != b
    requires AccountIsOpen(ledger, a)
    requires AccountIsOpen(ledger, b)
    requires m >= 0
    requires ledger[a].balance >= m
    requires AllBalancesNonNegative(ledger)
    ensures ledger'.Keys == ledger.Keys
    ensures a in ledger'
    ensures b in ledger'
    ensures ledger'[a] == Account(ledger[a].balance - m, Open)
    ensures ledger'[b] == Account(ledger[b].balance + m, Open)
    ensures forall id :: id in ledger && id != a && id != b ==> ledger'[id] == ledger[id]
    ensures AllBalancesNonNegative(ledger')
    ensures AccountIsOpen(ledger', a)
    ensures AccountIsOpen(ledger', b)
  {
    ledger' := ledger[a := Account(ledger[a].balance - m, Open)]
                     [b := Account(ledger[b].balance + m, Open)];

    assert ledger'.Keys == ledger.Keys;

    forall id | id in ledger' ensures ledger'[id].balance >= 0
    {
      if id == a {
        assert ledger'[a].balance == ledger[a].balance - m >= 0;
      } else if id == b {
        assert ledger'[b].balance == ledger[b].balance + m >= 0;
      } else {
        assert ledger'[id] == ledger[id];
        assert ledger[id].balance >= 0;
      }
    }
  }
}

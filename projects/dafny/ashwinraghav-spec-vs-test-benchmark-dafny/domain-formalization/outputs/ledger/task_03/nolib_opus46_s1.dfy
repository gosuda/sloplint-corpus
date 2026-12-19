module BankTransfer {

  datatype AccountStatus = Open | Closed

  datatype Account = Account(balance: int, status: AccountStatus)

  type AccountId = int

  type Ledger = map<AccountId, Account>

  predicate AccountExists(ledger: Ledger, id: AccountId)
  {
    id in ledger
  }

  predicate IsOpen(ledger: Ledger, id: AccountId)
    requires AccountExists(ledger, id)
  {
    ledger[id].status == Open
  }

  predicate NonNegativeBalance(ledger: Ledger, id: AccountId)
    requires AccountExists(ledger, id)
  {
    ledger[id].balance >= 0
  }

  predicate AllBalancesNonNegative(ledger: Ledger)
  {
    forall id :: id in ledger ==> ledger[id].balance >= 0
  }

  function TotalBalanceKeys(ledger: Ledger, keys: set<AccountId>): int
    requires keys <= ledger.Keys
    decreases keys
  {
    if keys == {} then 0
    else
      var k :| k in keys;
      ledger[k].balance + TotalBalanceKeys(ledger, keys - {k})
  }

  lemma TotalBalanceKeysDecompose(ledger: Ledger, keys: set<AccountId>, k: AccountId)
    requires keys <= ledger.Keys
    requires k in keys
    decreases keys
    ensures TotalBalanceKeys(ledger, keys) == ledger[k].balance + TotalBalanceKeys(ledger, keys - {k})
  {
    if keys == {} {
    } else {
      var k' :| k' in keys && TotalBalanceKeys(ledger, keys) == ledger[k'].balance + TotalBalanceKeys(ledger, keys - {k'});
      if k' == k {
      } else {
        var keys' := keys - {k'};
        assert k in keys';
        TotalBalanceKeysDecompose(ledger, keys', k);
        assert TotalBalanceKeys(ledger, keys') == ledger[k].balance + TotalBalanceKeys(ledger, keys' - {k});
        assert keys' - {k} == keys - {k'} - {k};
        assert keys - {k} - {k'} == keys - {k'} - {k};
        var keys'' := keys - {k};
        assert k' in keys'';
        TotalBalanceKeysDecompose(ledger, keys'', k');
        assert TotalBalanceKeys(ledger, keys'') == ledger[k'].balance + TotalBalanceKeys(ledger, keys'' - {k'});
        assert keys'' - {k'} == keys - {k} - {k'};
      }
    }
  }

  method Transfer(ledger: Ledger, a: AccountId, b: AccountId, m: int) returns (ledger': Ledger)
    requires a != b
    requires AccountExists(ledger, a)
    requires AccountExists(ledger, b)
    requires IsOpen(ledger, a)
    requires IsOpen(ledger, b)
    requires m >= 0
    requires ledger[a].balance >= m
    requires AllBalancesNonNegative(ledger)

    ensures ledger'.Keys == ledger.Keys

    ensures ledger'[a].balance == ledger[a].balance - m
    ensures ledger'[a].status == ledger[a].status

    ensures ledger'[b].balance == ledger[b].balance + m
    ensures ledger'[b].status == ledger[b].status

    ensures forall id :: id in ledger && id != a && id != b ==> ledger'[id] == ledger[id]

    ensures AllBalancesNonNegative(ledger')
  {
    ledger' := ledger[a := Account(ledger[a].balance - m, ledger[a].status)]
                      [b := Account(ledger[b].balance + m, ledger[b].status)];

    forall id | id in ledger'
      ensures ledger'[id].balance >= 0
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

module BankTransfer {

  datatype AccountStatus = Open | Closed

  datatype Account = Account(balance: int, status: AccountStatus)

  type AccountId = int

  type Ledger = map<AccountId, Account>

  predicate AccountExists(ledger: Ledger, id: AccountId)
  {
    id in ledger
  }

  predicate AccountIsOpen(ledger: Ledger, id: AccountId)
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
    var k' :| k' in keys && TotalBalanceKeys(ledger, keys) == ledger[k'].balance + TotalBalanceKeys(ledger, keys - {k'});
    if k == k' {
      // done
    } else {
      var rest := keys - {k'};
      assert k in rest;
      TotalBalanceKeysDecompose(ledger, rest, k);
      assert TotalBalanceKeys(ledger, rest) == ledger[k].balance + TotalBalanceKeys(ledger, rest - {k});
      assert rest - {k} == keys - {k'} - {k} == keys - {k} - {k'};
      var keysMinusK := keys - {k};
      assert k' in keysMinusK;
      TotalBalanceKeysDecompose(ledger, keysMinusK, k');
      assert TotalBalanceKeys(ledger, keysMinusK) == ledger[k'].balance + TotalBalanceKeys(ledger, keysMinusK - {k'});
      assert keysMinusK - {k'} == keys - {k} - {k'};
    }
  }

  function TotalBalance(ledger: Ledger): int
  {
    TotalBalanceKeys(ledger, ledger.Keys)
  }

  predicate ValidLedger(ledger: Ledger)
  {
    AllBalancesNonNegative(ledger)
  }

  predicate TransferPreconditions(ledger: Ledger, a: AccountId, b: AccountId, m: int)
  {
    && ValidLedger(ledger)
    && a != b
    && AccountExists(ledger, a)
    && AccountExists(ledger, b)
    && AccountIsOpen(ledger, a)
    && AccountIsOpen(ledger, b)
    && m >= 0
    && ledger[a].balance >= m
  }

  lemma TotalBalanceUpdate(oldLedger: Ledger, newLedger: Ledger, a: AccountId, b: AccountId, m: int)
    requires a != b
    requires a in oldLedger && b in oldLedger
    requires newLedger == oldLedger[a := Account(oldLedger[a].balance - m, oldLedger[a].status)]
                                   [b := Account(oldLedger[b].balance + m, oldLedger[b].status)]
    ensures oldLedger.Keys == newLedger.Keys
    ensures TotalBalance(oldLedger) == TotalBalance(newLedger)
  {
    assert oldLedger.Keys == newLedger.Keys;
    var keys := oldLedger.Keys;

    TotalBalanceKeysDecompose(oldLedger, keys, a);
    var keysMinusA := keys - {a};
    assert b in keysMinusA;
    TotalBalanceKeysDecompose(oldLedger, keysMinusA, b);
    var rest := keysMinusA - {b};

    TotalBalanceKeysDecompose(newLedger, keys, a);
    TotalBalanceKeysDecompose(newLedger, keysMinusA, b);

    // Show rest values unchanged
    assert forall id :: id in rest ==> newLedger[id] == oldLedger[id];
    TotalBalanceKeysSame(oldLedger, newLedger, rest);
  }

  lemma TotalBalanceKeysSame(l1: Ledger, l2: Ledger, keys: set<AccountId>)
    requires keys <= l1.Keys && keys <= l2.Keys
    requires forall id :: id in keys ==> l1[id] == l2[id]
    decreases keys
    ensures TotalBalanceKeys(l1, keys) == TotalBalanceKeys(l2, keys)
  {
    if keys == {} {
    } else {
      var k :| k in keys;
      // Decompose both with the same k
      TotalBalanceKeysDecompose(l1, keys, k);
      TotalBalanceKeysDecompose(l2, keys, k);
      TotalBalanceKeysSame(l1, l2, keys - {k});
    }
  }

  method Transfer(ledger: Ledger, a: AccountId, b: AccountId, m: int) returns (newLedger: Ledger)
    requires TransferPreconditions(ledger, a, b, m)
    ensures newLedger.Keys == ledger.Keys
    ensures newLedger[a].balance == ledger[a].balance - m
    ensures newLedger[b].balance == ledger[b].balance + m
    ensures newLedger[a].status == ledger[a].status
    ensures newLedger[b].status == ledger[b].status
    ensures forall id :: id in ledger && id != a && id != b ==> newLedger[id] == ledger[id]
    ensures ValidLedger(newLedger)
    ensures TotalBalance(newLedger) == TotalBalance(ledger)
  {
    newLedger := ledger[a := Account(ledger[a].balance - m, ledger[a].status)]
                       [b := Account(ledger[b].balance + m, ledger[b].status)];

    assert AllBalancesNonNegative(newLedger) by {
      forall id | id in newLedger
        ensures newLedger[id].balance >= 0
      {
        if id == a {
          assert newLedger[id].balance == ledger[a].balance - m >= 0;
        } else if id == b {
          assert newLedger[id].balance == ledger[b].balance + m >= 0;
        } else {
          assert newLedger[id] == ledger[id];
          assert ledger[id].balance >= 0;
        }
      }
    }

    TotalBalanceUpdate(ledger, newLedger, a, b, m);
  }
}

module OpenAccount {

  type AccountId = int

  type Ledger = map<AccountId, int>

  predicate IsOpen(ledger: Ledger, id: AccountId)
  {
    id in ledger
  }

  predicate NonNegativeBalances(ledger: Ledger)
  {
    forall id :: id in ledger ==> ledger[id] >= 0
  }

  function TotalBalance(ledger: Ledger): int
  {
    TotalBalanceKeys(ledger, ledger.Keys)
  }

  function TotalBalanceKeys(ledger: Ledger, keys: set<AccountId>): int
    requires keys <= ledger.Keys
    decreases keys
  {
    if keys == {} then 0
    else
      var x :| x in keys;
      ledger[x] + TotalBalanceKeys(ledger, keys - {x})
  }

  lemma TotalBalanceKeysAddFresh(ledger: Ledger, keys: set<AccountId>, id: AccountId)
    requires keys <= ledger.Keys
    requires id !in keys
    requires id in ledger
    requires ledger[id] == 0
    decreases keys
    ensures TotalBalanceKeys(ledger, keys + {id}) == TotalBalanceKeys(ledger, keys)
  {
    if keys == {} {
      assert keys + {id} == {id};
      var x :| x in {id};
      assert x == id;
      assert TotalBalanceKeys(ledger, {id}) == ledger[id] + TotalBalanceKeys(ledger, {id} - {id});
      assert {id} - {id} == {};
    } else {
      var combined := keys + {id};
      var x :| x in combined;
      if x == id {
        assert combined - {x} == keys;
        assert TotalBalanceKeys(ledger, combined) == ledger[id] + TotalBalanceKeys(ledger, keys);
        assert ledger[id] == 0;
      } else {
        assert x in keys;
        // Pick x from combined
        assert TotalBalanceKeys(ledger, combined) == ledger[x] + TotalBalanceKeys(ledger, combined - {x});
        assert combined - {x} == (keys - {x}) + {id};
        TotalBalanceKeysAddFresh(ledger, keys - {x}, id);
        // Pick x from keys
        assert TotalBalanceKeys(ledger, keys) == ledger[x] + TotalBalanceKeys(ledger, keys - {x});
      }
    }
  }

  lemma TotalBalanceSubset(ledger1: Ledger, ledger2: Ledger, keys: set<AccountId>)
    requires keys <= ledger1.Keys
    requires keys <= ledger2.Keys
    requires forall id :: id in keys ==> ledger1[id] == ledger2[id]
    decreases keys
    ensures TotalBalanceKeys(ledger1, keys) == TotalBalanceKeys(ledger2, keys)
  {
    if keys == {} {
    } else {
      var x :| x in keys;
      TotalBalanceSubset(ledger1, ledger2, keys - {x});
    }
  }

  method OpenNewAccount(ledger: Ledger, id: AccountId) returns (ledger': Ledger)
    requires NonNegativeBalances(ledger)
    requires !IsOpen(ledger, id)
    ensures IsOpen(ledger', id)
    ensures ledger'[id] == 0
    ensures forall aid :: aid in ledger ==> aid in ledger' && ledger'[aid] == ledger[aid]
    ensures forall aid :: aid in ledger' ==> aid == id || aid in ledger
    ensures NonNegativeBalances(ledger')
    ensures TotalBalance(ledger') == TotalBalance(ledger)
  {
    ledger' := ledger[id := 0];

    assert ledger'.Keys == ledger.Keys + {id};
    assert forall aid :: aid in ledger.Keys ==> ledger'[aid] == ledger[aid];

    TotalBalanceSubset(ledger', ledger, ledger.Keys);
    assert TotalBalanceKeys(ledger', ledger.Keys) == TotalBalanceKeys(ledger, ledger.Keys);

    assert id in ledger';
    assert ledger'[id] == 0;
    assert id !in ledger.Keys;
    TotalBalanceKeysAddFresh(ledger', ledger.Keys, id);
    assert TotalBalanceKeys(ledger', ledger.Keys + {id}) == TotalBalanceKeys(ledger', ledger.Keys);

    assert ledger'.Keys == ledger.Keys + {id};
    assert TotalBalance(ledger') == TotalBalanceKeys(ledger', ledger'.Keys)
                                  == TotalBalanceKeys(ledger', ledger.Keys + {id})
                                  == TotalBalanceKeys(ledger', ledger.Keys)
                                  == TotalBalanceKeys(ledger, ledger.Keys)
                                  == TotalBalance(ledger);
  }
}

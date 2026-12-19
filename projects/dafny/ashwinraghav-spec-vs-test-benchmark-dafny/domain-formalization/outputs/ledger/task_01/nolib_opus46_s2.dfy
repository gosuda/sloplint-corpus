module OpenAccount {

  type AccountId = int

  datatype Ledger = Ledger(accounts: map<AccountId, int>)

  predicate IsOpen(l: Ledger, id: AccountId)
  {
    id in l.accounts
  }

  function Balance(l: Ledger, id: AccountId): int
    requires IsOpen(l, id)
  {
    l.accounts[id]
  }

  predicate NonNegativeBalances(l: Ledger)
  {
    forall id :: id in l.accounts ==> l.accounts[id] >= 0
  }

  function TotalBalanceMap(m: map<AccountId, int>): int
    decreases |m|
  {
    if m == map[] then 0
    else
      var id :| id in m;
      m[id] + TotalBalanceMap(map k | k in m && k != id :: m[k])
  }

  function TotalBalance(l: Ledger): int
    decreases |l.accounts|
  {
    TotalBalanceMap(l.accounts)
  }

  // Lemma: adding a key with value 0 to a map doesn't change the total
  lemma TotalBalanceAddZero(m: map<AccountId, int>, id: AccountId)
    requires id !in m
    ensures TotalBalanceMap(m[id := 0]) == TotalBalanceMap(m)
    decreases |m|
  {
    var m' := m[id := 0];
    assert id in m';
    // Peel id from m'
    var rest := map k | k in m' && k != id :: m'[k];
    assert TotalBalanceMap(m') == m'[id] + TotalBalanceMap(rest);
    assert m'[id] == 0;
    // rest == m
    assert rest == m by {
      forall k ensures k in rest <==> k in m {
        if k in rest {
          assert k in m' && k != id;
          assert k in m;
        }
        if k in m {
          assert k in m';
          assert k != id;
          assert k in rest;
        }
      }
      forall k | k in rest ensures rest[k] == m[k] {
        assert rest[k] == m'[k] == m[k];
      }
    }
  }

  // Deterministic total via a sequence of keys
  function SumOver(m: map<AccountId, int>, keys: seq<AccountId>): int
  {
    if keys == [] then 0
    else (if keys[0] in m then m[keys[0]] else 0) + SumOver(m, keys[1..])
  }

  predicate ValidLedger(l: Ledger)
  {
    NonNegativeBalances(l)
  }

  method OpenNewAccount(l: Ledger, id: AccountId) returns (l': Ledger)
    requires ValidLedger(l)
    requires !IsOpen(l, id)
    ensures ValidLedger(l')
    ensures IsOpen(l', id)
    ensures Balance(l', id) == 0
    ensures forall aid :: IsOpen(l, aid) ==> IsOpen(l', aid) && Balance(l', aid) == Balance(l, aid)
    ensures forall aid :: IsOpen(l', aid) ==> aid == id || IsOpen(l, aid)
    ensures l'.accounts == l.accounts[id := 0]
  {
    l' := Ledger(l.accounts[id := 0]);
  }

  // Verify that opening an account preserves total balance
  lemma OpenAccountPreservesTotalBalance(l: Ledger, id: AccountId)
    requires ValidLedger(l)
    requires !IsOpen(l, id)
    ensures TotalBalanceMap(l.accounts[id := 0]) == TotalBalanceMap(l.accounts)
  {
    TotalBalanceAddZero(l.accounts, id);
  }
}

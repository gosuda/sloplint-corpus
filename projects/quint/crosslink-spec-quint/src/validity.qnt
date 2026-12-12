// -*- mode: Bluespec; -*-

// Validity of proposals on the zcash crosslink protocol

module validity {
  import basicSpells.* from "./basicSpells"

  const confirmation_depth: int
  /// limits the number of steps for model checking. If set to 0, no step counting.
  const limit: int
  /// Used to prevent logging while model checking, which would increase the state space significantly
  /// without adding value
  const should_log: bool

  type PoWHash = PoWHashed(int)
  type BFTHash = BFTHashed(int)

  type PoWBlock = {
    hash: PoWHash,
    parent: PoWHash,
  }

  type BFTBlock = {
    hash: BFTHash,
    pow_hash: PoWHash,
  }

  // If I understand the youtube video correctly, the idea is that the proposal should
  // be (more or less) self-contained to validate it.
  type BFTProposal = {
    block: PoWBlock,
    confirmation_tail: Set[PoWBlock],
    bftContext: BFTBlock,
  }

  type PoWBlockStore = Set[PoWBlock]
  type BFTBlockStore = List[BFTBlock]

  type Outcome = Accepted | Rejected

  /// Check validity of a crosslink proposal on the bft side
  /// this is sketched from the information in https://www.youtube.com/live/O4wQi_i7k0I?t=3194s
  ///
  /// From https://electric-coin-company.github.io/tfl-book/design/crosslink/construction.html#%CE%A0bft-changes-from-%CE%A0origbft
  /// A bft‑proposal (resp. non‑genesis bft‑block) B is bft‑proposal‑valid (resp. bft‑block‑valid) iff all of the following hold:
  /// Inherited origbft rules: The corresponding origbft‑proposal‑validity (resp. origbft‑block‑validity) rules hold for B.
  /// Linearity rule: snapshot(B⌈bft1​) ⪯bc ​snapshot(B).
  /// Tail Confirmation rule: B.headers_bc form the σ‑block tail of a bc‑valid‑chain.
  /// The “corresponding validity rules” are assumed to include the Parent rule that B’s parent is bft‑valid.
  pure def isValid(bft_store: BFTBlockStore, pow_store: PoWBlockStore, p: BFTProposal): bool = all{
    pow_store.contains(p.block),      // not needed as this check is implied by linear below
    p.bftContext == bft_store.last(), // if empty bft blocks are allowed this might look different
    sigmaConfirmed(p.block, p.confirmation_tail, confirmation_depth),
    linear(p.block, p.bftContext, pow_store),
  }

  /// Check that there are sigma PoW blocks on top of b
  pure def sigmaConfirmed(b: PoWBlock, t: PoWBlockStore, sigma: int): bool = and {
    t.size() >= sigma,                        // tail contains sigma blocks
    t.exists(p => p.parent == b.hash),        // tail points to b
    t.map(p => p.parent).size() == t.size(),  // tail does not contain forks
    t.forall(p =>                             // all parents of tail blocks are in tail
      t.union(Set(b)).exists(q => q.hash == p.parent)),
  }

  /// Check that the PoW block the previous BFT block pointed to is an ancestor of b
  pure def linear(b: PoWBlock, context: BFTBlock, work_store: PoWBlockStore): bool = and {
    work_store.isDescendant(context.pow_hash, b.hash) ,
    not (context.pow_hash == b.hash) // this actually seems allowed. TODO: perhaps remove
  }

  /// There is a chain from b2 to b1 following the parent
  pure def isDescendant(store: PoWBlockStore, b1: PoWHash, b2: PoWHash): bool = and {
    store.exists(b => b.hash == b1), // b1 is in the store
    store.exists(b => b.hash == b2), // b2 is in the store
    val b2block = store.filter(b => b.hash == b2)
    val ancestors = store.fold(b2block, (acc, block) => {
      store.fold(acc, (s, x) => {
        if (acc.exists(p => p.parent == x.hash))
          s.union(Set(x))
        else s
      })
    }).map(p => p.hash)
    ancestors.contains(b1)
  }

  var pow_store: PoWBlockStore
  var bft_store: BFTBlockStore
  var bft_log: List[(PoWBlock, Outcome)]

  val PoWGenesis: PoWBlock = {
    hash: PoWHashed(1),
    parent: PoWHashed(0),
  }

  val BFTGenesis: BFTBlock = {
    hash: BFTHashed(1),
    pow_hash: PoWGenesis.hash,
  }

  action init = all {
    pow_store' = Set(PoWGenesis),
    bft_store' = [BFTGenesis],
    bft_log' = [],
  }

  action add_pow(parent: PoWHash): bool = all {
    val new_block = {
      hash: PoWHashed(pow_store.size()),
      parent: parent,
    }
    pow_store' = pow_store.union(Set(new_block)),
    bft_store' = bft_store,
    bft_log' = bft_log,
  }

  action try_add_bft(pow_block: PoWBlock, confirmation_tail: Set[PoWBlock]): bool = all {
    pow_block.in(pow_store), // check that the block actually is there
    val proposal = {
      block: pow_block,
      confirmation_tail: confirmation_tail,
      bftContext: bft_store.last(),
    }
    if (isValid(bft_store, pow_store, proposal)) {
      val new_bft_block = {
        hash: BFTHashed(bft_store.length() + 1),
        pow_hash: proposal.block.hash,
      }

      all {
        bft_store' = bft_store.append(new_bft_block),
        log((pow_block, Accepted)),
      }
    } else {
      all {
        bft_store' = bft_store,
        log((pow_block, Rejected)),
      }
    },

    pow_store' = pow_store
  }

  action log(entry) = {
    if (should_log) {
      bft_log' = bft_log.append(entry)
    } else {
      bft_log' = bft_log
    }
  }

  action add_block = any {
    nondet parent = pow_store.map(p => p.hash).oneOf()
    add_pow(parent),

    nondet pow_block = pow_store.oneOf()
    val children = pow_store.filter(p => pow_store.isDescendant(pow_block.hash, p.hash))
    nondet confirmation_tail = children.powerset().oneOf()
    try_add_bft(pow_block, confirmation_tail),
  }

  action step =
    if (limit == 0 or (pow_store.size() <= limit and bft_store.length() <= limit)) {
      add_block
    } else all {
      // terminal state
      pow_store' = pow_store,
      bft_store' = bft_store,
      bft_log' = bft_log,
    }

  // This can be used to generate runs where two bft blocks are decided on top of genesis
  val finalization_witness = bft_store.length() < 3

  /// The PoW history defined by finalization is a path in the PoW blockstore
  val prefix_inv =
    0.to(bft_store.length() - 2).forall(i => {
      pow_store.isDescendant(bft_store[i].pow_hash, bft_store[i + 1].pow_hash)
    })

  run finalizationTest = init
    .then(add_pow(PoWHashed(1)))
    .then(add_pow(PoWHashed(1)))
    .then(add_pow(PoWHashed(2)))
    .then(add_pow(PoWHashed(3)))
    .then(add_pow(PoWHashed(4)))
    .expect(pow_store == Set(
      { hash: PoWHashed(1), parent: PoWHashed(0) },
      { hash: PoWHashed(1), parent: PoWHashed(1) },
      { hash: PoWHashed(2), parent: PoWHashed(1) },
      { hash: PoWHashed(3), parent: PoWHashed(2) },
      { hash: PoWHashed(4), parent: PoWHashed(3) },
      { hash: PoWHashed(5), parent: PoWHashed(4) }
    ))
    .then(
      try_add_bft({ hash: PoWHashed(2), parent: PoWHashed(1) }, Set(
        { hash: PoWHashed(3), parent: PoWHashed(2) },
        { hash: PoWHashed(4), parent: PoWHashed(3) }
      ))
    )
    .expect(bft_log[0]._2 == Accepted)
    .then(
      try_add_bft({ hash: PoWHashed(3), parent: PoWHashed(2) }, Set(
        { hash: PoWHashed(4), parent: PoWHashed(3) },
        { hash: PoWHashed(5), parent: PoWHashed(4) }
      ))
    )
    .expect(bft_log[1]._2 == Accepted)
    .expect(bft_store.length() == 3)
}

module verification {
  import validity(
    confirmation_depth = 1,
    limit = 8,
    should_log = false,
   ).*
}

module simulation {
  import validity(
    confirmation_depth = 2,
    limit = 0,
    should_log = true,
   ).*
}

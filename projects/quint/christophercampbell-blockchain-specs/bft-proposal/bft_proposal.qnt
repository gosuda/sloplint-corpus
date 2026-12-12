// BFT with Proposal Phase specification in Quint
//
// Extends generic BFT by adding a leader who proposes values.
// Demonstrates why BFT needs a leader and what happens with faulty leaders.
//
// To run:
//   quint run bft_proposal.qnt
//   quint test bft_proposal.qnt

module bft_proposal {
  // ==========================================================================
  // TYPES
  // ==========================================================================

  type Node = str
  type Value = str

  type Status =
    | Correct
    | Faulty

  // ==========================================================================
  // CONSTANTS
  // ==========================================================================

  pure val N1: Node = "n1"
  pure val N2: Node = "n2"
  pure val N3: Node = "n3"
  pure val N4: Node = "n4"

  pure val ALL_NODES: Set[Node] = Set(N1, N2, N3, N4)
  pure val N: int = 4
  pure val F: int = 1
  pure val QUORUM: int = 2 * F + 1  // = 3

  pure val A: Value = "A"
  pure val B: Value = "B"
  pure val NO_PROPOSAL: Value = ""  // sentinel for "no proposal received"
  pure val ALL_VALUES: Set[Value] = Set(A, B)

  // ==========================================================================
  // STATE
  // ==========================================================================

  // Which nodes are faulty (fixed for a run)
  var status: Node -> Status

  // Current leader (fixed for a round)
  var leader: Node

  // What each node received as a proposal (NO_PROPOSAL if not yet received)
  // Faulty leader can send different values to different nodes
  var proposal: Node -> Value

  // Votes cast: node -> set of values they voted for
  var votes: Node -> Set[Value]

  // Values that have reached quorum
  var committed: Set[Value]

  // ==========================================================================
  // HELPERS
  // ==========================================================================

  pure def voteCount(allVotes: Node -> Set[Value], value: Value): int =
    ALL_NODES.filter(n => allVotes.get(n).contains(value)).size()

  pure def hasQuorum(allVotes: Node -> Set[Value], value: Value): bool =
    voteCount(allVotes, value) >= QUORUM

  pure def computeCommitted(allVotes: Node -> Set[Value]): Set[Value] =
    ALL_VALUES.filter(v => hasQuorum(allVotes, v))

  pure def noProposalsSent(prop: Node -> Value): bool =
    ALL_NODES.forall(n => prop.get(n) == NO_PROPOSAL)

  // ==========================================================================
  // INITIALIZATION
  // ==========================================================================

  action init = all {
    nondet faultyNodes = ALL_NODES.powerset().filter(s => s.size() == F).oneOf()
    status' = ALL_NODES.mapBy(n =>
      if (faultyNodes.contains(n)) Faulty else Correct
    ),
    nondet l = ALL_NODES.oneOf()
    leader' = l,
    proposal' = ALL_NODES.mapBy(_ => NO_PROPOSAL),
    votes' = ALL_NODES.mapBy(_ => Set()),
    committed' = Set(),
  }

  // ==========================================================================
  // ACTIONS
  // ==========================================================================

  /// Correct leader proposes the same value to all nodes
  action correctLeaderPropose(value: Value): bool = all {
    status.get(leader) == Correct,           // leader is correct
    noProposalsSent(proposal),               // no proposals yet
    proposal' = ALL_NODES.mapBy(_ => value),
    leader' = leader,
    status' = status,
    votes' = votes,
    committed' = committed,
  }

  /// Faulty leader proposes (possibly different values to different nodes)
  action faultyLeaderPropose(node: Node, value: Value): bool = all {
    status.get(leader) == Faulty,            // leader is faulty
    proposal.get(node) == NO_PROPOSAL,       // node hasn't received proposal
    proposal' = proposal.set(node, value),
    leader' = leader,
    status' = status,
    votes' = votes,
    committed' = committed,
  }

  /// Correct node votes for the value it received from leader
  action correctVote(node: Node): bool = all {
    status.get(node) == Correct,             // node is correct
    votes.get(node) == Set(),                // hasn't voted yet
    proposal.get(node) != NO_PROPOSAL,       // has received a proposal
    val value = proposal.get(node)
    val newVotes = votes.set(node, Set(value))
    all {
      votes' = newVotes,
      committed' = computeCommitted(newVotes),
      status' = status,
      leader' = leader,
      proposal' = proposal,
    }
  }

  /// Faulty node votes for any value (doesn't need a proposal)
  action faultyVote(node: Node, value: Value): bool = all {
    status.get(node) == Faulty,
    val newVotes = votes.set(node, votes.get(node).union(Set(value)))
    all {
      votes' = newVotes,
      committed' = computeCommitted(newVotes),
      status' = status,
      leader' = leader,
      proposal' = proposal,
    }
  }

  // ==========================================================================
  // STATE MACHINE
  // ==========================================================================

  action step = any {
    nondet value = ALL_VALUES.oneOf()
    correctLeaderPropose(value),

    nondet node = ALL_NODES.oneOf()
    nondet value = ALL_VALUES.oneOf()
    faultyLeaderPropose(node, value),

    nondet node = ALL_NODES.oneOf()
    correctVote(node),

    nondet node = ALL_NODES.oneOf()
    nondet value = ALL_VALUES.oneOf()
    faultyVote(node, value),
  }

  // ==========================================================================
  // SAFETY PROPERTIES
  // ==========================================================================

  /// Agreement: at most one value commits
  val agreement: bool =
    committed.size() <= 1

  /// Integrity: committed values were voted for by some correct node
  val integrity: bool =
    committed.forall(v =>
      ALL_NODES.exists(n =>
        status.get(n) == Correct and votes.get(n).contains(v)
      )
    )

  /// Combined safety
  val safety: bool = and {
    agreement,
    integrity,
  }

  // ==========================================================================
  // TESTS
  // ==========================================================================

  /// Test: correct leader proposes A, all correct nodes vote, A commits
  run correctLeaderTest = {
    all {
      status' = Map(N1 -> Correct, N2 -> Correct, N3 -> Correct, N4 -> Faulty),
      leader' = N1,  // N1 is correct leader
      proposal' = ALL_NODES.mapBy(_ => NO_PROPOSAL),
      votes' = ALL_NODES.mapBy(_ => Set()),
      committed' = Set(),
    }
    .then(correctLeaderPropose(A))
    .then(correctVote(N1))
    .then(correctVote(N2))
    .then(correctVote(N3))
    .then(all {
      assert(committed.contains(A)),
      assert(agreement),
      status' = status, leader' = leader, proposal' = proposal,
      votes' = votes, committed' = committed,
    })
  }

  /// Test: faulty leader sends A to some, B to others (equivocation)
  /// Agreement still holds - only one can reach quorum
  run faultyLeaderEquivocationTest = {
    all {
      status' = Map(N1 -> Faulty, N2 -> Correct, N3 -> Correct, N4 -> Correct),
      leader' = N1,  // N1 is faulty leader
      proposal' = ALL_NODES.mapBy(_ => NO_PROPOSAL),
      votes' = ALL_NODES.mapBy(_ => Set()),
      committed' = Set(),
    }
    .then(faultyLeaderPropose(N2, A))  // tell N2 to vote A
    .then(faultyLeaderPropose(N3, B))  // tell N3 to vote B
    .then(faultyLeaderPropose(N4, A))  // tell N4 to vote A
    .then(correctVote(N2))  // N2 votes A
    .then(correctVote(N3))  // N3 votes B
    .then(correctVote(N4))  // N4 votes A
    .then(faultyVote(N1, A))  // faulty leader votes A too
    .then(all {
      // A has quorum: N1, N2, N4
      // B has only N3
      assert(committed.contains(A)),
      assert(not(committed.contains(B))),
      assert(agreement),
      status' = status, leader' = leader, proposal' = proposal,
      votes' = votes, committed' = committed,
    })
  }

  /// Test: faulty leader tries to commit both values
  /// Even with equivocation + faulty vote, agreement holds
  run faultyLeaderBothValuesTest = {
    all {
      status' = Map(N1 -> Faulty, N2 -> Correct, N3 -> Correct, N4 -> Correct),
      leader' = N1,
      proposal' = ALL_NODES.mapBy(_ => NO_PROPOSAL),
      votes' = ALL_NODES.mapBy(_ => Set()),
      committed' = Set(),
    }
    .then(faultyLeaderPropose(N2, A))
    .then(faultyLeaderPropose(N3, B))
    .then(faultyLeaderPropose(N4, B))
    .then(correctVote(N2))  // N2 votes A
    .then(correctVote(N3))  // N3 votes B
    .then(correctVote(N4))  // N4 votes B
    .then(faultyVote(N1, A))
    .then(faultyVote(N1, B))
    .then(all {
      // A has: N1, N2 (2 votes)
      // B has: N1, N3, N4 (3 votes) - quorum!
      assert(committed.contains(B)),
      assert(not(committed.contains(A))),  // A only has 2
      assert(agreement),
      status' = status, leader' = leader, proposal' = proposal,
      votes' = votes, committed' = committed,
    })
  }
}

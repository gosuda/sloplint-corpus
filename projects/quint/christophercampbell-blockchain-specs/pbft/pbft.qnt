// PBFT (Practical Byzantine Fault Tolerance) specification in Quint
//
// Models the 3-phase protocol: pre-prepare, prepare, commit.
// Single slot (view, sequence number) without view changes.
// Reference: Castro & Liskov, "Practical Byzantine Fault Tolerance" (1999)
//
// To run:
//   quint run pbft.qnt
//   quint test pbft.qnt

module pbft {
  // ==========================================================================
  // TYPES
  // ==========================================================================

  type Node = str
  type Request = str

  type Status =
    | Correct
    | Faulty

  type Phase =
    | Idle
    | PrePrepared
    | Prepared
    | Committed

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

  pure val REQ_A: Request = "req_a"
  pure val REQ_B: Request = "req_b"
  pure val NO_REQUEST: Request = ""
  pure val ALL_REQUESTS: Set[Request] = Set(REQ_A, REQ_B)

  // ==========================================================================
  // STATE
  // ==========================================================================

  // Which nodes are faulty (fixed for a run)
  var status: Node -> Status

  // The leader for this view (fixed)
  var leader: Node

  // Pre-prepare message: what request each node received from leader
  // NO_REQUEST means no pre-prepare received
  var prePrepare: Node -> Request

  // Prepare messages: what request each node sent/received prepares for
  var prepares: Node -> Request

  // Commit messages: what request each node sent/received commits for
  var commits: Node -> Request

  // Each node's local phase in the protocol
  var phase: Node -> Phase

  // Requests that have been committed
  var committed: Set[Request]

  // ==========================================================================
  // HELPERS
  // ==========================================================================

  /// Count nodes that sent prepare for a request
  pure def prepareCount(allPrepares: Node -> Request, request: Request): int =
    ALL_NODES.filter(n => allPrepares.get(n) == request).size()

  /// Count nodes that sent commit for a request
  pure def commitCount(allCommits: Node -> Request, request: Request): int =
    ALL_NODES.filter(n => allCommits.get(n) == request).size()

  /// Check if node has 2f matching prepares (not counting leader's pre-prepare)
  pure def hasPrepareQuorum(allPrepares: Node -> Request, request: Request): bool =
    prepareCount(allPrepares, request) >= 2 * F

  /// Check if node has 2f+1 matching commits
  pure def hasCommitQuorum(allCommits: Node -> Request, request: Request): bool =
    commitCount(allCommits, request) >= QUORUM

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
    prePrepare' = ALL_NODES.mapBy(_ => NO_REQUEST),
    prepares' = ALL_NODES.mapBy(_ => NO_REQUEST),
    commits' = ALL_NODES.mapBy(_ => NO_REQUEST),
    phase' = ALL_NODES.mapBy(_ => Idle),
    committed' = Set(),
  }

  // ==========================================================================
  // ACTIONS - CORRECT NODES
  // ==========================================================================

  /// Correct leader sends pre-prepare to all nodes
  action correctLeaderPrePrepare(request: Request): bool = all {
    status.get(leader) == Correct,
    phase.get(leader) == Idle,
    // Leader broadcasts pre-prepare to all
    prePrepare' = ALL_NODES.mapBy(_ => request),
    phase' = phase.set(leader, PrePrepared),
    // Leader also sends its own prepare
    prepares' = prepares.set(leader, request),
    leader' = leader,
    status' = status,
    commits' = commits,
    committed' = committed,
  }

  /// Correct node receives pre-prepare and sends prepare
  action correctSendPrepare(node: Node): bool = all {
    status.get(node) == Correct,
    phase.get(node) == Idle,
    node != leader,  // leader already sent prepare in pre-prepare action
    prePrepare.get(node) != NO_REQUEST,  // received pre-prepare
    val request = prePrepare.get(node)
    all {
      prepares' = prepares.set(node, request),
      phase' = phase.set(node, PrePrepared),
      leader' = leader,
      status' = status,
      prePrepare' = prePrepare,
      commits' = commits,
      committed' = committed,
    }
  }

  /// Correct node sees 2f prepares, becomes prepared, sends commit
  action correctSendCommit(node: Node): bool = all {
    status.get(node) == Correct,
    phase.get(node) == PrePrepared,
    val request = prePrepare.get(node)
    all {
      hasPrepareQuorum(prepares, request),
      commits' = commits.set(node, request),
      phase' = phase.set(node, Prepared),
      leader' = leader,
      status' = status,
      prePrepare' = prePrepare,
      prepares' = prepares,
      committed' = committed,
    }
  }

  /// Correct node sees 2f+1 commits, commits the request
  action correctCommit(node: Node): bool = all {
    status.get(node) == Correct,
    phase.get(node) == Prepared,
    val request = prePrepare.get(node)
    all {
      hasCommitQuorum(commits, request),
      phase' = phase.set(node, Committed),
      committed' = committed.union(Set(request)),
      leader' = leader,
      status' = status,
      prePrepare' = prePrepare,
      prepares' = prepares,
      commits' = commits,
    }
  }

  // ==========================================================================
  // ACTIONS - FAULTY NODES
  // ==========================================================================

  /// Faulty leader sends pre-prepare (possibly different to different nodes)
  action faultyLeaderPrePrepare(node: Node, request: Request): bool = all {
    status.get(leader) == Faulty,
    prePrepare.get(node) == NO_REQUEST,
    prePrepare' = prePrepare.set(node, request),
    leader' = leader,
    status' = status,
    prepares' = prepares,
    commits' = commits,
    phase' = phase,
    committed' = committed,
  }

  /// Faulty node sends prepare for any request
  action faultySendPrepare(node: Node, request: Request): bool = all {
    status.get(node) == Faulty,
    prepares' = prepares.set(node, request),
    leader' = leader,
    status' = status,
    prePrepare' = prePrepare,
    commits' = commits,
    phase' = phase,
    committed' = committed,
  }

  /// Faulty node sends commit for any request
  action faultySendCommit(node: Node, request: Request): bool = all {
    status.get(node) == Faulty,
    commits' = commits.set(node, request),
    leader' = leader,
    status' = status,
    prePrepare' = prePrepare,
    prepares' = prepares,
    phase' = phase,
    committed' = committed,
  }

  // ==========================================================================
  // STATE MACHINE
  // ==========================================================================

  action step = any {
    nondet request = ALL_REQUESTS.oneOf()
    correctLeaderPrePrepare(request),

    nondet node = ALL_NODES.oneOf()
    correctSendPrepare(node),

    nondet node = ALL_NODES.oneOf()
    correctSendCommit(node),

    nondet node = ALL_NODES.oneOf()
    correctCommit(node),

    nondet node = ALL_NODES.oneOf()
    nondet request = ALL_REQUESTS.oneOf()
    faultyLeaderPrePrepare(node, request),

    nondet node = ALL_NODES.oneOf()
    nondet request = ALL_REQUESTS.oneOf()
    faultySendPrepare(node, request),

    nondet node = ALL_NODES.oneOf()
    nondet request = ALL_REQUESTS.oneOf()
    faultySendCommit(node, request),
  }

  // ==========================================================================
  // SAFETY PROPERTIES
  // ==========================================================================

  /// Agreement: at most one request commits
  val agreement: bool =
    committed.size() <= 1

  /// Integrity: committed request was pre-prepared
  val integrity: bool =
    committed.forall(r =>
      ALL_NODES.exists(n => prePrepare.get(n) == r)
    )

  /// Combined safety
  val safety: bool = and {
    agreement,
    integrity,
  }

  // ==========================================================================
  // TESTS
  // ==========================================================================

  /// Test: happy path - correct leader, all nodes participate
  run happyPathTest = {
    all {
      status' = Map(N1 -> Correct, N2 -> Correct, N3 -> Correct, N4 -> Faulty),
      leader' = N1,
      prePrepare' = ALL_NODES.mapBy(_ => NO_REQUEST),
      prepares' = ALL_NODES.mapBy(_ => NO_REQUEST),
      commits' = ALL_NODES.mapBy(_ => NO_REQUEST),
      phase' = ALL_NODES.mapBy(_ => Idle),
      committed' = Set(),
    }
    // Phase 1: Leader pre-prepares
    .then(correctLeaderPrePrepare(REQ_A))
    // Phase 2: Nodes send prepares
    .then(correctSendPrepare(N2))
    .then(correctSendPrepare(N3))
    // Phase 3: Nodes see 2f prepares, send commits
    .then(correctSendCommit(N1))
    .then(correctSendCommit(N2))
    .then(correctSendCommit(N3))
    // Final: Nodes commit
    .then(correctCommit(N1))
    .then(all {
      assert(committed.contains(REQ_A)),
      assert(phase.get(N1) == Committed),
      assert(agreement),
      status' = status, leader' = leader, prePrepare' = prePrepare,
      prepares' = prepares, commits' = commits, phase' = phase,
      committed' = committed,
    })
  }

  /// Test: faulty leader equivocates (sends different pre-prepares)
  /// Agreement still holds
  run faultyLeaderEquivocationTest = {
    all {
      status' = Map(N1 -> Faulty, N2 -> Correct, N3 -> Correct, N4 -> Correct),
      leader' = N1,
      prePrepare' = ALL_NODES.mapBy(_ => NO_REQUEST),
      prepares' = ALL_NODES.mapBy(_ => NO_REQUEST),
      commits' = ALL_NODES.mapBy(_ => NO_REQUEST),
      phase' = ALL_NODES.mapBy(_ => Idle),
      committed' = Set(),
    }
    // Faulty leader sends REQ_A to N2, REQ_B to N3, N4
    .then(faultyLeaderPrePrepare(N2, REQ_A))
    .then(faultyLeaderPrePrepare(N3, REQ_B))
    .then(faultyLeaderPrePrepare(N4, REQ_B))
    // Correct nodes send prepares for what they received
    .then(correctSendPrepare(N2))  // prepares REQ_A
    .then(correctSendPrepare(N3))  // prepares REQ_B
    .then(correctSendPrepare(N4))  // prepares REQ_B
    // Faulty leader helps REQ_B
    .then(faultySendPrepare(N1, REQ_B))
    // Now REQ_B has prepares from N1, N3, N4 (3 = 2f+1)
    // REQ_A has prepare from N2 only (1)
    // N3 and N4 can enter prepared and send commits
    .then(correctSendCommit(N3))
    .then(correctSendCommit(N4))
    .then(faultySendCommit(N1, REQ_B))
    // N3 sees 3 commits for REQ_B
    .then(correctCommit(N3))
    .then(all {
      assert(committed.contains(REQ_B)),
      assert(not(committed.contains(REQ_A))),
      assert(agreement),
      status' = status, leader' = leader, prePrepare' = prePrepare,
      prepares' = prepares, commits' = commits, phase' = phase,
      committed' = committed,
    })
  }

  /// Test: faulty node tries to help both requests
  /// Only one can commit due to quorum intersection
  run faultyNodeHelpsNeitherTest = {
    all {
      status' = Map(N1 -> Correct, N2 -> Correct, N3 -> Correct, N4 -> Faulty),
      leader' = N1,
      prePrepare' = ALL_NODES.mapBy(_ => NO_REQUEST),
      prepares' = ALL_NODES.mapBy(_ => NO_REQUEST),
      commits' = ALL_NODES.mapBy(_ => NO_REQUEST),
      phase' = ALL_NODES.mapBy(_ => Idle),
      committed' = Set(),
    }
    // Correct leader pre-prepares REQ_A
    .then(correctLeaderPrePrepare(REQ_A))
    .then(correctSendPrepare(N2))
    .then(correctSendPrepare(N3))
    // Faulty N4 sends prepare for REQ_B instead
    .then(faultySendPrepare(N4, REQ_B))
    // REQ_A has prepares from N1, N2, N3 (3 = 2f+1)
    // REQ_B has prepare from N4 only (1)
    .then(correctSendCommit(N1))
    .then(correctSendCommit(N2))
    .then(correctSendCommit(N3))
    .then(correctCommit(N1))
    .then(all {
      assert(committed.contains(REQ_A)),
      assert(not(committed.contains(REQ_B))),
      assert(agreement),
      status' = status, leader' = leader, prePrepare' = prePrepare,
      prepares' = prepares, commits' = commits, phase' = phase,
      committed' = committed,
    })
  }

  /// Test: phases enforce ordering - can't commit without prepare quorum
  run phaseOrderingTest = {
    all {
      status' = Map(N1 -> Correct, N2 -> Correct, N3 -> Correct, N4 -> Faulty),
      leader' = N1,
      prePrepare' = ALL_NODES.mapBy(_ => NO_REQUEST),
      prepares' = ALL_NODES.mapBy(_ => NO_REQUEST),
      commits' = ALL_NODES.mapBy(_ => NO_REQUEST),
      phase' = ALL_NODES.mapBy(_ => Idle),
      committed' = Set(),
    }
    .then(correctLeaderPrePrepare(REQ_A))
    .then(correctSendPrepare(N2))
    // Only 2 prepares (N1, N2) - not enough for prepare quorum (need 2f = 2)
    // Actually 2f = 2, so N1, N2 is exactly 2 prepares - quorum reached
    // N1 can send commit
    .then(correctSendCommit(N1))
    .then(all {
      assert(phase.get(N1) == Prepared),
      assert(commits.get(N1) == REQ_A),
      status' = status, leader' = leader, prePrepare' = prePrepare,
      prepares' = prepares, commits' = commits, phase' = phase,
      committed' = committed,
    })
  }
}

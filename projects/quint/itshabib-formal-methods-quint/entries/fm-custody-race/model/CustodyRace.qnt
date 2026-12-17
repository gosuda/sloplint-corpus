// A bounded, three-client model of custody, invalidation, crash, and retry.
// Durable maps are indexed by epoch. Client-local maps are volatile beliefs.

module CustodyRace {
  type Owner = NoOwner | OwnedBy(int)
  type Belief = NoBelief | Believes(int)
  type ClientStatus = CheckedIn | CheckedOut
  type RemoteEvent = NoRemoteEvent | BeganRemote | FinishedRemote

  pure val CLIENTS = Set(0, 1, 2)
  pure val EPOCHS = Set(0, 1)
  pure val LAST_EPOCH = 1

  var currentEpoch: int
  var validEpoch: int -> bool
  var owner: Owner
  var belief: int -> Belief
  var clientStatus: int -> ClientStatus
  var crashed: int -> bool

  // Remote success and its local durable receipt are deliberately separate.
  var inFlight: Owner
  var attempts: int -> int
  var saveCount: int -> int
  var remoteSaved: int -> bool
  var receipt: int -> bool
  var completed: int -> bool
  var retryPending: int -> bool

  // Audit state makes transition-level authorization falsifiable as a state
  // invariant. The good actions never set authViolation.
  var lastRemoteActor: Owner
  var lastRemoteEpoch: int
  var lastRemoteEvent: RemoteEvent
  var authViolation: bool
  var orphanedRemote: bool
  var terminal: bool

  action init = all {
    currentEpoch' = 0,
    validEpoch' = Map(0 -> true, 1 -> false),
    owner' = NoOwner,
    belief' = Map(0 -> NoBelief, 1 -> NoBelief, 2 -> NoBelief),
    clientStatus' = Map(0 -> CheckedIn, 1 -> CheckedIn, 2 -> CheckedIn),
    crashed' = Map(0 -> false, 1 -> false, 2 -> false),
    inFlight' = NoOwner,
    attempts' = Map(0 -> 0, 1 -> 0),
    saveCount' = Map(0 -> 0, 1 -> 0),
    remoteSaved' = Map(0 -> false, 1 -> false),
    receipt' = Map(0 -> false, 1 -> false),
    completed' = Map(0 -> false, 1 -> false),
    retryPending' = Map(0 -> false, 1 -> false, 2 -> false),
    lastRemoteActor' = NoOwner,
    lastRemoteEpoch' = 0,
    lastRemoteEvent' = NoRemoteEvent,
    authViolation' = false,
    orphanedRemote' = false,
    terminal' = false,
  }

  action checkOut(c: int): bool = all {
    c.in(CLIENTS),
    not(crashed.get(c)),
    clientStatus.get(c) == CheckedIn,
    owner == NoOwner,
    validEpoch.get(currentEpoch),
    not(terminal),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = OwnedBy(c),
    belief' = belief.set(c, Believes(currentEpoch)),
    clientStatus' = clientStatus.set(c, CheckedOut),
    crashed' = crashed,
    inFlight' = inFlight,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending,
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  // The handoff is atomic in the model: durable owner and both local beliefs
  // change in one transition. It is only allowed at a reconciled boundary.
  action handoff(from: int, target: int): bool = all {
    from.in(CLIENTS),
    target.in(CLIENTS),
    from != target,
    owner == OwnedBy(from),
    belief.get(from) == Believes(currentEpoch),
    not(crashed.get(target)),
    clientStatus.get(target) == CheckedIn,
    inFlight == NoOwner,
    remoteSaved.get(currentEpoch) implies receipt.get(currentEpoch),
    not(terminal),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = OwnedBy(target),
    belief' = belief.set(from, NoBelief).set(target, Believes(currentEpoch)),
    clientStatus' = clientStatus.set(from, CheckedIn).set(target, CheckedOut),
    crashed' = crashed,
    inFlight' = inFlight,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending,
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action release(c: int): bool = all {
    owner == OwnedBy(c),
    belief.get(c) == Believes(currentEpoch),
    inFlight == NoOwner,
    remoteSaved.get(currentEpoch) implies receipt.get(currentEpoch),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = NoOwner,
    belief' = belief.set(c, NoBelief),
    clientStatus' = clientStatus.set(c, CheckedIn),
    crashed' = crashed,
    inFlight' = inFlight,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending,
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action beginRemote(c: int): bool = all {
    owner == OwnedBy(c),
    belief.get(c) == Believes(currentEpoch),
    not(crashed.get(c)),
    validEpoch.get(currentEpoch),
    inFlight == NoOwner,
    not(remoteSaved.get(currentEpoch)),
    not(retryPending.get(c)),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    inFlight' = OwnedBy(c),
    attempts' = attempts.set(currentEpoch, attempts.get(currentEpoch) + 1),
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending,
    lastRemoteActor' = OwnedBy(c),
    lastRemoteEpoch' = currentEpoch,
    lastRemoteEvent' = BeganRemote,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action finishRemote(c: int): bool = all {
    owner == OwnedBy(c),
    inFlight == OwnedBy(c),
    not(crashed.get(c)),
    validEpoch.get(currentEpoch),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    inFlight' = NoOwner,
    attempts' = attempts,
    saveCount' = saveCount.set(currentEpoch, saveCount.get(currentEpoch) + 1),
    remoteSaved' = remoteSaved.set(currentEpoch, true),
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending,
    lastRemoteActor' = OwnedBy(c),
    lastRemoteEpoch' = currentEpoch,
    lastRemoteEvent' = FinishedRemote,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action recordReceipt(c: int): bool = all {
    owner == OwnedBy(c),
    belief.get(c) == Believes(currentEpoch),
    not(crashed.get(c)),
    validEpoch.get(currentEpoch),
    remoteSaved.get(currentEpoch),
    not(receipt.get(currentEpoch)),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    inFlight' = inFlight,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt.set(currentEpoch, true),
    completed' = completed,
    retryPending' = retryPending.set(c, false),
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action complete(c: int): bool = all {
    owner == OwnedBy(c),
    belief.get(c) == Believes(currentEpoch),
    not(crashed.get(c)),
    validEpoch.get(currentEpoch),
    receipt.get(currentEpoch),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    inFlight' = inFlight,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed.set(currentEpoch, true),
    retryPending' = retryPending,
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = currentEpoch == LAST_EPOCH,
  }

  // A crash is possible in every nonterminal protocol state. Volatile belief
  // is lost; durable owner, remote success, and receipt survive.
  action crash(c: int): bool = all {
    c.in(CLIENTS),
    not(crashed.get(c)),
    not(terminal),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief.set(c, NoBelief),
    clientStatus' = clientStatus,
    crashed' = crashed.set(c, true),
    inFlight' = inFlight,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = if (owner == OwnedBy(c) and inFlight == OwnedBy(c)) retryPending.set(c, true) else retryPending,
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  // The save can have become durable just before the crash response vanished.
  action crashAfterRemoteSuccess(c: int): bool = all {
    owner == OwnedBy(c),
    inFlight == OwnedBy(c),
    not(crashed.get(c)),
    validEpoch.get(currentEpoch),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief.set(c, NoBelief),
    clientStatus' = clientStatus,
    crashed' = crashed.set(c, true),
    inFlight' = NoOwner,
    attempts' = attempts,
    saveCount' = saveCount.set(currentEpoch, saveCount.get(currentEpoch) + 1),
    remoteSaved' = remoteSaved.set(currentEpoch, true),
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending.set(c, true),
    lastRemoteActor' = OwnedBy(c),
    lastRemoteEpoch' = currentEpoch,
    lastRemoteEvent' = FinishedRemote,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action restart(c: int): bool = all {
    owner == OwnedBy(c),
    crashed.get(c),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief.set(c, Believes(currentEpoch)),
    clientStatus' = clientStatus,
    crashed' = crashed.set(c, false),
    inFlight' = inFlight,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending,
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  // Query durable truth first. A found success becomes a receipt; a missing
  // success clears the uncertain in-flight marker so a later retry may begin.
  action reconcileFound(c: int): bool = all {
    owner == OwnedBy(c),
    belief.get(c) == Believes(currentEpoch),
    not(crashed.get(c)),
    retryPending.get(c),
    remoteSaved.get(currentEpoch),
    validEpoch.get(currentEpoch),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    inFlight' = NoOwner,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt.set(currentEpoch, true),
    completed' = completed,
    retryPending' = retryPending.set(c, false),
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action reconcileMissing(c: int): bool = all {
    owner == OwnedBy(c),
    belief.get(c) == Believes(currentEpoch),
    not(crashed.get(c)),
    retryPending.get(c),
    not(remoteSaved.get(currentEpoch)),
    validEpoch.get(currentEpoch),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    inFlight' = NoOwner,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending.set(c, false),
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  // Invalidation advances to the second epoch only after any successful
  // remote effect has a receipt. All stale beliefs are cleared atomically.
  action invalidate = all {
    currentEpoch < LAST_EPOCH,
    validEpoch.get(currentEpoch),
    not(completed.get(currentEpoch)),
    inFlight == NoOwner,
    remoteSaved.get(currentEpoch) implies receipt.get(currentEpoch),
    currentEpoch' = currentEpoch + 1,
    validEpoch' = validEpoch.set(currentEpoch, false).set(currentEpoch + 1, true),
    owner' = NoOwner,
    belief' = Map(0 -> NoBelief, 1 -> NoBelief, 2 -> NoBelief),
    clientStatus' = Map(0 -> CheckedIn, 1 -> CheckedIn, 2 -> CheckedIn),
    crashed' = crashed,
    inFlight' = NoOwner,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = Map(0 -> false, 1 -> false, 2 -> false),
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action idle = all {
    terminal,
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    inFlight' = inFlight,
    attempts' = attempts,
    saveCount' = saveCount,
    remoteSaved' = remoteSaved,
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending,
    lastRemoteActor' = lastRemoteActor,
    lastRemoteEpoch' = lastRemoteEpoch,
    lastRemoteEvent' = lastRemoteEvent,
    authViolation' = authViolation,
    orphanedRemote' = orphanedRemote,
    terminal' = terminal,
  }

  action step = any {
    nondet c = CLIENTS.oneOf()
    nondet d = CLIENTS.oneOf()
    any {
      checkOut(c), handoff(c, d), release(c),
      beginRemote(c), finishRemote(c), recordReceipt(c), complete(c),
      crash(c), crashAfterRemoteSuccess(c), restart(c),
      reconcileFound(c), reconcileMissing(c), invalidate, idle,
    }
  }

  val atMostOneLiveCustodian =
    EPOCHS.forall(e =>
      CLIENTS.filter(c => not(crashed.get(c)) and belief.get(c) == Believes(e)).size() <= 1)

  val liveBeliefsUseCurrentEpoch = CLIENTS.forall(c =>
    crashed.get(c) or belief.get(c) == NoBelief or belief.get(c) == Believes(currentEpoch))

  val durableOwnerMatchesLiveBelief =
    CLIENTS.forall(c =>
      (not(crashed.get(c)) and belief.get(c) == Believes(currentEpoch)) implies all {
        owner == OwnedBy(c),
        clientStatus.get(c) == CheckedOut,
      })

  val inFlightIsAuthorized = match inFlight {
    | NoOwner => true
    | OwnedBy(c) => all {
        owner == OwnedBy(c),
        not(crashed.get(c)) or retryPending.get(c),
        validEpoch.get(currentEpoch),
      }
  }

  val remoteTransitionsAuthorized = not(authViolation)

  val oldEpochCannotAdvance = EPOCHS.forall(e =>
    (e != currentEpoch and not(validEpoch.get(e))) implies not(completed.get(e)))

  val saveAtMostOnce = EPOCHS.forall(e => saveCount.get(e) <= 1)
  val completionHasSameEpochReceipt = EPOCHS.forall(e => completed.get(e) implies receipt.get(e))
  val noOrphanedSuccessfulRemote = all {
    not(orphanedRemote),
    EPOCHS.forall(e => (remoteSaved.get(e) and not(validEpoch.get(e))) implies receipt.get(e)),
  }

  val allSafety = all {
    atMostOneLiveCustodian,
    liveBeliefsUseCurrentEpoch,
    durableOwnerMatchesLiveBelief,
    inFlightIsAuthorized,
    remoteTransitionsAuthorized,
    oldEpochCannotAdvance,
    saveAtMostOnce,
    completionHasSameEpochReceipt,
    noOrphanedSuccessfulRemote,
  }
}

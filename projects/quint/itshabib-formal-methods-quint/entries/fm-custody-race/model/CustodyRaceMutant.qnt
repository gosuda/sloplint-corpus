// Plausible bad variant: invalidation is allowed while client 0 has a remote
// save in flight. Client 1 then checks out the new epoch before the old save
// response arrives. The late response is accepted without a same-epoch
// receipt, orphaning successful remote work.

module CustodyRaceMutant {
  import CustodyRace.* from "./CustodyRace"

  action unsafeInvalidateDuringFlight = all {
    currentEpoch == 0,
    owner == OwnedBy(0),
    belief.get(0) == Believes(0),
    inFlight == OwnedBy(0),
    not(remoteSaved.get(0)),
    currentEpoch' = 1,
    validEpoch' = validEpoch.set(0, false).set(1, true),
    owner' = NoOwner,
    // BUG: client 0 retains stale local custody for epoch 0.
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    // BUG: an old-epoch write remains live across invalidation.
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

  action finishInvalidatedSaveAfterHandoff = all {
    currentEpoch == 1,
    owner == OwnedBy(1),
    belief.get(1) == Believes(1),
    inFlight == OwnedBy(0),
    not(remoteSaved.get(0)),
    not(receipt.get(0)),
    currentEpoch' = currentEpoch,
    validEpoch' = validEpoch,
    owner' = owner,
    belief' = belief,
    clientStatus' = clientStatus,
    crashed' = crashed,
    inFlight' = NoOwner,
    attempts' = attempts,
    saveCount' = saveCount.set(0, saveCount.get(0) + 1),
    remoteSaved' = remoteSaved.set(0, true),
    receipt' = receipt,
    completed' = completed,
    retryPending' = retryPending,
    lastRemoteActor' = OwnedBy(0),
    lastRemoteEpoch' = 0,
    lastRemoteEvent' = FinishedRemote,
    authViolation' = true,
    orphanedRemote' = true,
    terminal' = terminal,
  }

  action stepBug = any {
    step,
    unsafeInvalidateDuringFlight,
    finishInvalidatedSaveAfterHandoff,
  }

  // Kept narrow so the counterexample must reach the actual orphaning event,
  // rather than stop one state earlier at the deliberately stale belief.
  val mutantTargetSafety = noOrphanedSuccessfulRemote
}

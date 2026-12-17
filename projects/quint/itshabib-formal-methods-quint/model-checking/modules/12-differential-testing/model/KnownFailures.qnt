// KnownFailures.qnt — the two admission rules the checker REJECTED.
//
// Each module below imports LeaseFence (sharing its state variables and its
// safe actions) and swaps in one different store admission rule, then defines
// `stepBug` as the next-state relation that uses it. The counterexample each
// one produces is the payload of lesson §2 and §3 — and, exported to JSON, the
// input the differential harness replays against the Go implementation.
//
// Run them:
//   quint verify model/KnownFailures.qnt --main=UnfencedStore \
//     --step=stepBug --invariant=safety --max-steps=12      -> counterexample
//   quint verify model/KnownFailures.qnt --main=TokenOnlyFence \
//     --step=stepBug --invariant=safety --max-steps=12      -> counterexample
//
// Both are EXPECTED RED. `quint verify` exits 1 and prints
// "error: found a counterexample". That expected-red run is part of the
// module's done-check, exactly as a green run is.

// ---------------------------------------------------------------------------
// v0 — no fence at all. The store admits whatever arrives.
//
// This is what you get if you believe the lock service alone is enough: "only
// one client holds the lease, so only one client writes." The lease expires
// while a write is in flight and that reasoning collapses.
// ---------------------------------------------------------------------------
module UnfencedStore {
  import LeaseFence.* from "./LeaseFence"

  action writeUnfenced(c: str): bool = all {
    phase.get(c) == READ,
    phase' = phase.set(c, IDLE),
    lastAction' = "write", lastClient' = c,
    // No admission rule whatsoever: apply it.
    storeValue'     = cached.get(c) + 1,
    storeToken'     = heldToken.get(c),
    acceptedWrites' = acceptedWrites + 1,
    maxAdmittedToken' =
      if (heldToken.get(c) > maxAdmittedToken) heldToken.get(c) else maxAdmittedToken,
    clock' = clock, leaseOwner' = leaseOwner, leaseExpiry' = leaseExpiry,
    nextToken' = nextToken, heldToken' = heldToken,
    cached' = cached, cachedToken' = cachedToken,
  }

  action clientStepUnfenced = {
    nondet c = oneOf(CLIENTS)
    any { acquire(c), read(c), writeUnfenced(c) }
  }

  action stepBug = any { clientStepUnfenced, tick, idle }
}

// ---------------------------------------------------------------------------
// v1 — the FIRST PROPOSED FIX: a fencing token, and nothing else.
//
// "Stamp every lease with a monotonic token; the store rejects any token that
// does not beat the highest it has admitted." This is the textbook fencing
// picture, and it genuinely fixes v0's failure. The checker still refuses it.
//
// Read §3 of the lesson before looking at the trace: the point is that this
// module was written as the fix, and the counterexample was a surprise.
// ---------------------------------------------------------------------------
module TokenOnlyFence {
  import LeaseFence.* from "./LeaseFence"

  action writeTokenOnly(c: str): bool = all {
    phase.get(c) == READ,
    phase' = phase.set(c, IDLE),
    lastAction' = "write", lastClient' = c,
    // Lease ordering only. Nothing checks that the read is still current.
    if (heldToken.get(c) > storeToken) all {
      storeValue'     = cached.get(c) + 1,
      storeToken'     = heldToken.get(c),
      acceptedWrites' = acceptedWrites + 1,
      maxAdmittedToken' =
        if (heldToken.get(c) > maxAdmittedToken) heldToken.get(c) else maxAdmittedToken,
    } else all {
      storeValue'       = storeValue,
      storeToken'       = storeToken,
      acceptedWrites'   = acceptedWrites,
      maxAdmittedToken' = maxAdmittedToken,
    },
    clock' = clock, leaseOwner' = leaseOwner, leaseExpiry' = leaseExpiry,
    nextToken' = nextToken, heldToken' = heldToken,
    cached' = cached, cachedToken' = cachedToken,
  }

  action clientStepTokenOnly = {
    nondet c = oneOf(CLIENTS)
    any { acquire(c), read(c), writeTokenOnly(c) }
  }

  action stepBug = any { clientStepTokenOnly, tick, idle }
}

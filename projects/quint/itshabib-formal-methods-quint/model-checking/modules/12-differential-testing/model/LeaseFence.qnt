// LeaseFence.qnt — the taught spec for Module 12.
//
// A model of a "fenced lease": two clients coordinate exclusive access to a
// shared counter through a lock service that hands out time-limited leases,
// each stamped with a monotonically increasing FENCING TOKEN. Each client does
// a read-modify-write: acquire a lease, read the counter, write back +1.
//
// The protocol is generic on purpose (no employer or portfolio identifiers):
// it is the standard lease-plus-fencing-token shape sitting behind any "only
// one writer at a time" claim built on a lock service.
//
// THIS FILE IS THE *THIRD* VERSION OF THE STORE'S ADMISSION RULE.
// The lesson walks all three, and the checker rejected the first two:
//   v0  admit everything                    -> stale lease holder clobbers
//   v1  admit if token > storeToken          -> STILL loses updates (§3)
//   v2  v1 AND the read must still be current -> green      <- this file
// v0 and v1 live in KnownFailures.qnt with their counterexamples.
//
// WHAT THIS MODEL IS FOR
//   Module 12 is about the AWS-style workflow: model the protocol, get a
//   counterexample, then DIFFERENTIALLY TEST a real implementation against the
//   model's own traces. This file is the model half; `../impl/` is the code
//   half; `../export/export-traces.mjs` is the bridge.
//
// THE ABSTRACTION HEADER (the Module 6 discipline, applied here)
//   Modeled:      logical clock (0..MAX_CLOCK), lease ownership + expiry,
//                 token issuance, per-client protocol phase, the value and
//                 version each client read, the store's value / high-water
//                 token / accepted-write count.
//   Abstracted:   wall-clock time, clock skew between lock service and store,
//                 the network (a write is ONE atomic action, not send +
//                 deliver + ack), durability, partial failure, crash/restart,
//                 more than 2 clients, more than MAX_CLOCK ticks.
//   Atomicity:    `write` bundles "the store evaluates the admission rule" and
//                 "the store applies the value" into one indivisible action.
//                 That is a modeling DECISION, and lesson §6 cashes it in: it
//                 hides an entire bug class that lives in the implementation
//                 and that no trace from this model can ever reach.
//
// Done-check for Module 12 (model half):
//   quint typecheck model/LeaseFence.qnt
//   quint run       model/LeaseFence.qnt --invariant=safety --max-samples=20000
//   quint verify    model/LeaseFence.qnt --invariant=safety --max-steps=12

module LeaseFence {
  // ---------------------------------------------------------------------
  // Parameters. Small on purpose: the state space is the cost.
  // ---------------------------------------------------------------------
  pure val CLIENTS: Set[str] = Set("A", "B")
  pure val MAX_CLOCK: int    = 3   // ticks the logical clock may take
  pure val LEASE_TTL: int    = 1   // a lease granted at t is valid THROUGH t + TTL

  // Protocol phase of one client. A three-step read-modify-write:
  //   Idle --acquire--> Held --read--> Read --write--> Idle
  pure val IDLE: str = "Idle"
  pure val HELD: str = "Held"
  pure val READ: str = "Read"

  // ---------------------------------------------------------------------
  // State. All `var`s together are one "state" the checker enumerates.
  // ---------------------------------------------------------------------
  var clock: int                 // logical time
  var leaseOwner: str            // "" means no lease outstanding
  var leaseExpiry: int           // the lease is valid THROUGH this tick
  var nextToken: int             // lock service's monotonic token counter

  var phase: str -> str          // client -> protocol phase
  var heldToken: str -> int      // client -> the token it was issued
  var cached: str -> int         // client -> the value it read
  var cachedToken: str -> int    // client -> the store version it read AT

  var storeValue: int            // the shared counter
  var storeToken: int            // highest token the store has ADMITTED
  var acceptedWrites: int        // how many writes the store has ADMITTED

  // The greatest token EVER admitted. A history variable: it exists only so a
  // property can be stated. `storeToken` is where the store thinks its
  // high-water mark is; `maxAdmittedToken` is where it actually is. An
  // admission rule that lets an older token overwrite a newer one drives the
  // two apart, and no property over `storeToken` alone can see that happen.
  // (History variables are standard practice in TLA+ specs; the cost is that
  // they enlarge the state space for a fact the running system never stores.)
  var maxAdmittedToken: int

  // Which action produced this state. NOT part of the protocol — it is there
  // so the exported trace carries an action label the differential harness can
  // dispatch on. Without it a harness has to GUESS the action by diffing
  // consecutive states, which is brittle and cannot distinguish two actions
  // with the same effect. See lesson §5.
  var lastAction: str            // "init" | "tick" | "idle" | "acquire" | "read" | "write"
  var lastClient: str            // "" for actions with no client

  // ---------------------------------------------------------------------
  // Derived facts about the current state.
  // ---------------------------------------------------------------------

  // A lease is live only while the clock has not passed its expiry. NOTE the
  // comparison: valid THROUGH leaseExpiry, i.e. INCLUSIVE. That one character
  // (`<=` vs `<`) is the seam the differential harness catches in §5.
  val leaseIsLive: bool = leaseOwner != "" and clock <= leaseExpiry

  // ---------------------------------------------------------------------
  // init
  // ---------------------------------------------------------------------
  action init = all {
    clock'          = 0,
    leaseOwner'     = "",
    leaseExpiry'    = 0,
    nextToken'      = 0,
    phase'          = CLIENTS.mapBy(_ => IDLE),
    heldToken'      = CLIENTS.mapBy(_ => 0),
    cached'         = CLIENTS.mapBy(_ => 0),
    cachedToken'    = CLIENTS.mapBy(_ => 0),
    storeValue'     = 0,
    storeToken'     = 0,
    acceptedWrites' = 0,
    maxAdmittedToken' = 0,
    lastAction'     = "init",
    lastClient'     = "",
  }

  // ---------------------------------------------------------------------
  // Actions
  // ---------------------------------------------------------------------

  // Time passes. Bounded, or the state space is infinite.
  action tick = all {
    clock < MAX_CLOCK,
    clock' = clock + 1,
    lastAction' = "tick", lastClient' = "",
    leaseOwner' = leaseOwner, leaseExpiry' = leaseExpiry, nextToken' = nextToken,
    phase' = phase, heldToken' = heldToken,
    cached' = cached, cachedToken' = cachedToken,
    storeValue' = storeValue, storeToken' = storeToken,
    acceptedWrites' = acceptedWrites, maxAdmittedToken' = maxAdmittedToken,
  }

  // The lock service grants a lease when no lease is live. Each grant burns a
  // fresh token; that monotonicity is what the store's fence leans on.
  action acquire(c: str): bool = all {
    phase.get(c) == IDLE,
    not(leaseIsLive),
    nextToken'   = nextToken + 1,
    leaseOwner'  = c,
    leaseExpiry' = clock + LEASE_TTL,
    heldToken'   = heldToken.set(c, nextToken + 1),
    phase'       = phase.set(c, HELD),
    lastAction' = "acquire", lastClient' = c,
    clock' = clock, cached' = cached, cachedToken' = cachedToken,
    storeValue' = storeValue, storeToken' = storeToken,
    acceptedWrites' = acceptedWrites, maxAdmittedToken' = maxAdmittedToken,
  }

  // The client reads the counter it intends to increment — and, critically,
  // the store VERSION it read at. Carrying that version is what turns the
  // later write into a conditional write.
  action read(c: str): bool = all {
    phase.get(c) == HELD,
    cached'      = cached.set(c, storeValue),
    cachedToken' = cachedToken.set(c, storeToken),
    phase'       = phase.set(c, READ),
    lastAction' = "read", lastClient' = c,
    clock' = clock, leaseOwner' = leaseOwner, leaseExpiry' = leaseExpiry,
    nextToken' = nextToken, heldToken' = heldToken,
    storeValue' = storeValue, storeToken' = storeToken,
    acceptedWrites' = acceptedWrites, maxAdmittedToken' = maxAdmittedToken,
  }

  // The client writes back read-value + 1, stamped with its token and with the
  // version it read at.
  //
  // Note what the client does NOT do: check whether its own lease is still
  // live. It cannot — in a real system this write is already on the wire, and
  // the lease may have expired underneath it. That is the whole hazard, and it
  // is why the check has to live at the STORE, not at the client.
  //
  // THE v2 ADMISSION RULE, two clauses doing two different jobs:
  //   heldToken > storeToken   — lease ordering: a stale lease holder can
  //                              never overwrite a newer one's work.
  //   cachedToken == storeToken — freshness: the read this write is based on
  //                              has not been invalidated. Without this clause
  //                              the model still loses updates; that is the
  //                              counterexample in KnownFailures.TokenOnlyFence.
  action write(c: str): bool = all {
    phase.get(c) == READ,
    phase' = phase.set(c, IDLE),
    lastAction' = "write", lastClient' = c,
    if (heldToken.get(c) > storeToken and cachedToken.get(c) == storeToken) all {
      storeValue'     = cached.get(c) + 1,
      storeToken'     = heldToken.get(c),
      acceptedWrites' = acceptedWrites + 1,
      maxAdmittedToken' =
        if (heldToken.get(c) > maxAdmittedToken) heldToken.get(c) else maxAdmittedToken,
    } else all {
      // fenced out — rejected, no effect on the store
      storeValue'       = storeValue,
      storeToken'       = storeToken,
      acceptedWrites'   = acceptedWrites,
      maxAdmittedToken' = maxAdmittedToken,
    },
    clock' = clock, leaseOwner' = leaseOwner, leaseExpiry' = leaseExpiry,
    nextToken' = nextToken, heldToken' = heldToken,
    cached' = cached, cachedToken' = cachedToken,
  }

  // Stutter, so a state with nothing else enabled is not reported as deadlock.
  action idle = all {
    lastAction' = "idle", lastClient' = "",
    clock' = clock, leaseOwner' = leaseOwner, leaseExpiry' = leaseExpiry,
    nextToken' = nextToken, phase' = phase, heldToken' = heldToken,
    cached' = cached, cachedToken' = cachedToken,
    storeValue' = storeValue, storeToken' = storeToken,
    acceptedWrites' = acceptedWrites, maxAdmittedToken' = maxAdmittedToken,
  }

  action clientStep = {
    nondet c = oneOf(CLIENTS)
    any { acquire(c), read(c), write(c) }
  }

  // The next-state relation.
  action step = any { clientStep, tick, idle }

  // ---------------------------------------------------------------------
  // Properties
  // ---------------------------------------------------------------------

  // THE SAFETY PROPERTY. Every admitted write is a read-modify-write that
  // incremented by exactly one, so the counter must equal the number of
  // admitted writes. A LOST UPDATE — two writes admitted on the back of the
  // same read — breaks it: two writes counted, counter advanced once.
  val noLostUpdate: bool = storeValue == acceptedWrites

  // The store never admits a token the lock service never issued.
  val tokenNeverExceedsIssued: bool = storeToken <= nextToken

  // LEASE ORDERING. The store's high-water mark really is the high-water mark:
  // no admitted write ever carried a token below one already admitted. This is
  // what the `heldToken > storeToken` clause buys, and only that clause. It is
  // the property the Lean module proves for UNBOUNDED sequences of writes over
  // UNBOUNDED tokens (lean/modules/11-proof-driven-decision-procedure).
  val admittedTokensMonotone: bool = storeToken == maxAdmittedToken

  // The aggregate passed to --invariant.
  val safety: bool = all {
    noLostUpdate,
    tokenNeverExceedsIssued,
    admittedTokensMonotone,
  }

  // ---------------------------------------------------------------------
  // A DELIBERATELY FALSE property, kept here on purpose (lesson §4).
  //
  // The tempting thing to write is "a client never has a write outstanding
  // once its lease has expired." That is NOT achievable and NOT what fencing
  // buys you: the client cannot know. Fencing does not stop the stale write
  // from being SENT; it stops it from being ADMITTED. Check this one and the
  // model hands you a trace showing the property was the wrong ask.
  //
  //   quint run model/LeaseFence.qnt --invariant=noWriterOutlivesItsLease
  // ---------------------------------------------------------------------
  val noWriterOutlivesItsLease: bool =
    CLIENTS.forall(c => phase.get(c) == READ implies leaseIsLive)
}

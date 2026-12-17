// Solutions.qnt — Module 5 answers. Peek only after trying Exercises.qnt.
//
// Verdict map (all with the TLC backend, `quint verify --backend tlc`):
//   SolRoomLiveness:
//     eventuallyReaped  (no fairness)               expected RED  (Ex 1, 2)
//     orphanReaped                                  green         (Ex 3)
//     keptEventuallyOrphaned                        green         (Ex 5b)
//   SolPeriodicGc:
//     deadReaped (schedFair + strongFair on reap)   green         (Ex 4)
//   SolSnapStarve:
//     snapStartsWeak                                expected RED  (Ex 6)
//     snapStartsStrong                              green         (Ex 6)

module SolRoomLiveness {
  import Room.* from "../01-quint-is-a-language/Room"

  // Ex 2. The canonical claim, stated for real. (The placeholder
  // `eventually(true)` was trivially green — a property that cannot lose is
  // not a property.) This one is RED without fairness: the stuttering lasso.
  temporal eventuallyReaped =
    always(state == OrphanedDead implies eventually(state == Reaped))

  // Ex 3. Weak fairness on reap is enough here: once the room is
  // OrphanedDead, reap stays enabled until it fires — continuous enablement
  // is exactly weak fairness's trigger.
  temporal reapFair = weakFair(reap, (state, slotHeld))
  temporal orphanReaped = reapFair implies eventuallyReaped

  // Ex 5b. `everyRoomKept` is unfixable by fairness — boot, crash, reap is a
  // real path that never visits Kept. The CORRECT claim about Kept is about
  // what happens after it: a kept room, once crashed... no. What is true:
  // a Kept room eventually becomes OrphanedDead (crash is its only exit),
  // under whole-step weak fairness.
  temporal stepFair = weakFair(step, (state, slotHeld))
  temporal keptEventuallyOrphaned =
    stepFair implies always(state == Kept implies eventually(state == OrphanedDead))
}

module SolPeriodicGc {
  type OrphanState = Alive | Dead | Gone

  var st: OrphanState
  var gcActive: bool

  action init = all { st' = Alive, gcActive' = false }
  action die     = all { st == Alive, st' = Dead, gcActive' = gcActive }
  action gcStart = all { not(gcActive), gcActive' = true,  st' = st }
  action gcEnd   = all { gcActive,      gcActive' = false, st' = st }
  action reap    = all { gcActive, st == Dead, st' = Gone, gcActive' = gcActive }
  action idle    = all { st == Gone, st' = st, gcActive' = gcActive }
  action step    = any { die, gcStart, gcEnd, reap, idle }

  temporal deadEventuallyGone =
    always(st == Dead implies eventually(st == Gone))

  // Ex 4. Two assumptions, both necessary:
  //   - weakFair(gcStart): passes keep coming. Without it, the system may
  //     stutter with gcActive == false forever and any fairness on reap is
  //     VACUOUS — reap is never enabled, so there is nothing to be fair to.
  //   - strongFair(reap): the reaper is only enabled DURING passes —
  //     intermittently, not continuously — so weak fairness never obliges it
  //     to fire (the gcStart/gcEnd "Back to state" lasso). Strong fairness
  //     ("enabled infinitely often ⇒ fires") is the honest price of a
  //     periodic reaper.
  temporal gcFair =
    weakFair(gcStart, (st, gcActive)) and strongFair(reap, (st, gcActive))
  temporal deadReaped = gcFair implies deadEventuallyGone
}

// Ex 6 (stretch). Module 8's Exercise 3 asked you to SKETCH fix A's
// gc-blocks-snapshot coupling as a temporal claim "even though we don't check
// liveness until Module 5's material". This is that claim, checked. Fix A
// takes the per-base lock around the whole sweep, so snapshot create must win
// the lock against a gc that keeps re-acquiring it.
module SolSnapStarve {
  type SnapPc =
    | SWaiting   // snapshot create wants to start
    | SActive    // holds the lock, transaction in flight
    | SDone

  var snap: SnapPc
  var gcHolds: bool   // fix A: gc holds the per-base lock across its sweep

  action init = all { snap' = SWaiting, gcHolds' = false }

  // gc passes keep taking the lock around the sweep (fix A's coupling).
  action gcAcquire = all {
    not(gcHolds), snap != SActive,
    gcHolds' = true, snap' = snap,
  }
  action gcRelease = all { gcHolds, gcHolds' = false, snap' = snap }

  // snapshot create can only start while gc does not hold the lock.
  action snapStart = all {
    snap == SWaiting, not(gcHolds),
    snap' = SActive, gcHolds' = gcHolds,
  }
  action snapFinish = all { snap == SActive, snap' = SDone, gcHolds' = gcHolds }

  action step = any { gcAcquire, gcRelease, snapStart, snapFinish }

  temporal snapEventuallyStarts =
    always(snap == SWaiting implies eventually(snap == SActive))

  // gc is polite: it always lets go of the lock eventually. (Continuously
  // enabled while held, so weak fairness suffices for gcRelease.)
  temporal gcPolite = weakFair(gcRelease, (snap, gcHolds))

  // RED. Even with a polite gc AND weak fairness on snapStart, the snapshot
  // can starve: gcAcquire, gcRelease, gcAcquire, … — the lock is free
  // infinitely often but never CONTINUOUSLY free, so weak fairness on
  // snapStart never fires it. This lasso is fix A's liveness cost, stated by
  // the checker instead of by hand-waving.
  temporal snapStartsWeak =
    (gcPolite and weakFair(snapStart, (snap, gcHolds)))
      implies snapEventuallyStarts

  // GREEN. Strong fairness on snapStart — "if the lock is free infinitely
  // often, the snapshot eventually wins it" — is what a fair lock (a queue,
  // a ticket) would give you. Without that mechanism in the real code, fix A
  // buys safety at the price of possible snapshot starvation.
  temporal snapStartsStrong =
    (gcPolite and strongFair(snapStart, (snap, gcHolds)))
      implies snapEventuallyStarts
}

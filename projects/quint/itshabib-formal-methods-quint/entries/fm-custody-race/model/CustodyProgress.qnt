// Finite liveness harness for one stable epoch. Safety is checked on the full
// N-client model; this module isolates the explicit environmental assumptions
// needed for progress: one live contender, no new invalidation, and weakly fair
// service. The delay action shows why fairness is not implicit.

module CustodyProgress {
  type Stage = AwaitCustody | AwaitBegin | AwaitFinish | AwaitReceipt | AwaitComplete | Reconciled

  var stage: Stage
  var delayFlip: bool
  var contenderCrashed: bool
  var noFurtherInvalidation: bool

  action init = all {
    stage' = AwaitCustody,
    delayFlip' = false,
    contenderCrashed' = false,
    noFurtherInvalidation' = true,
  }

  // One fair service opportunity advances exactly one protocol boundary.
  action serve = all {
    not(contenderCrashed),
    noFurtherInvalidation,
    stage != Reconciled,
    stage' = match stage {
      | AwaitCustody => AwaitBegin
      | AwaitBegin => AwaitFinish
      | AwaitFinish => AwaitReceipt
      | AwaitReceipt => AwaitComplete
      | AwaitComplete => Reconciled
      | Reconciled => Reconciled
    },
    delayFlip' = delayFlip,
    contenderCrashed' = contenderCrashed,
    noFurtherInvalidation' = noFurtherInvalidation,
  }

  action delay = all {
    stage' = stage,
    delayFlip' = not(delayFlip),
    contenderCrashed' = contenderCrashed,
    noFurtherInvalidation' = noFurtherInvalidation,
  }

  action idle = all {
    stage == Reconciled,
    stage' = stage,
    delayFlip' = delayFlip,
    contenderCrashed' = contenderCrashed,
    noFurtherInvalidation' = noFurtherInvalidation,
  }

  action step = any { serve, delay, idle }

  temporal progressUnderFairService =
    (always(not(contenderCrashed)) and
      always(noFurtherInvalidation) and
      serve.weakFair(Set(stage))).implies(eventually(stage == Reconciled))
}

// Exact-head lifecycle for one collection run. Publication is deliberately
// non-atomic with the remote head: an H0 report may exist after a push to H1.
// Safety comes from the consumer's commit-pinned action, not from pretending a
// file write and GitHub's head can be one transaction.

module LifecycleSafe {
  type Head = H0 | H1

  var currentHead: Head
  var collecting: bool
  var collectedHead: Head
  var reportPublished: bool
  var reportHead: Head
  var merged: bool
  var mergedHead: Head

  action init = all {
    currentHead' = H0,
    collecting' = false,
    collectedHead' = H0,
    reportPublished' = false,
    reportHead' = H0,
    merged' = false,
    mergedHead' = H0,
  }

  action collect = all {
    not(collecting),
    not(merged),
    collecting' = true,
    collectedHead' = currentHead,
    reportPublished' = reportPublished,
    reportHead' = reportHead,
    currentHead' = currentHead,
    merged' = merged,
    mergedHead' = mergedHead,
  }

  action push = all {
    currentHead == H0,
    not(merged),
    currentHead' = H1,
    collecting' = collecting,
    collectedHead' = collectedHead,
    // Published files are immutable observations; a push does not erase them.
    reportPublished' = reportPublished,
    reportHead' = reportHead,
    merged' = merged,
    mergedHead' = mergedHead,
  }

  action finish = all {
    collecting,
    not(merged),
    collecting' = false,
    collectedHead' = collectedHead,
    reportHead' = collectedHead,
    // Models the unavoidable read-then-write race in a file publisher.
    reportPublished' = true,
    currentHead' = currentHead,
    merged' = merged,
    mergedHead' = mergedHead,
  }

  action merge = all {
    reportPublished,
    not(merged),
    // Equivalent to consuming through --match-head-commit/report-head.
    reportHead == currentHead,
    merged' = true,
    mergedHead' = currentHead,
    currentHead' = currentHead,
    collecting' = collecting,
    collectedHead' = collectedHead,
    reportPublished' = reportPublished,
    reportHead' = reportHead,
  }

  action idle = all {
    currentHead' = currentHead,
    collecting' = collecting,
    collectedHead' = collectedHead,
    reportPublished' = reportPublished,
    reportHead' = reportHead,
    merged' = merged,
    mergedHead' = mergedHead,
  }

  action step = any { collect, push, finish, merge, idle }

  val usableReportIsCurrent = merged implies reportHead == mergedHead
}

module LifecycleBug {
  type Head = H0 | H1

  var currentHead: Head
  var collecting: bool
  var collectedHead: Head
  var reportPublished: bool
  var reportHead: Head
  var merged: bool
  var mergedHead: Head

  action init = all {
    currentHead' = H0,
    collecting' = false,
    collectedHead' = H0,
    reportPublished' = false,
    reportHead' = H0,
    merged' = false,
    mergedHead' = H0,
  }

  action collect = all {
    not(collecting),
    not(merged),
    collecting' = true,
    collectedHead' = currentHead,
    reportPublished' = reportPublished,
    reportHead' = reportHead,
    currentHead' = currentHead,
    merged' = merged,
    mergedHead' = mergedHead,
  }

  action push = all {
    currentHead == H0,
    not(merged),
    currentHead' = H1,
    collecting' = collecting,
    collectedHead' = collectedHead,
    reportPublished' = reportPublished,
    reportHead' = reportHead,
    merged' = merged,
    mergedHead' = mergedHead,
  }

  action finish = all {
    collecting,
    not(merged),
    collecting' = false,
    collectedHead' = collectedHead,
    reportHead' = collectedHead,
    reportPublished' = true,
    currentHead' = currentHead,
    merged' = merged,
    mergedHead' = mergedHead,
  }

  // Bug: a consumer trusts a published report without matching its exact head.
  action merge = all {
    reportPublished,
    not(merged),
    merged' = true,
    mergedHead' = currentHead,
    currentHead' = currentHead,
    collecting' = collecting,
    collectedHead' = collectedHead,
    reportPublished' = reportPublished,
    reportHead' = reportHead,
  }

  action idle = all {
    currentHead' = currentHead,
    collecting' = collecting,
    collectedHead' = collectedHead,
    reportPublished' = reportPublished,
    reportHead' = reportHead,
    merged' = merged,
    mergedHead' = mergedHead,
  }

  action step = any { collect, push, finish, merge, idle }

  val usableReportIsCurrent = merged implies reportHead == mergedHead
}

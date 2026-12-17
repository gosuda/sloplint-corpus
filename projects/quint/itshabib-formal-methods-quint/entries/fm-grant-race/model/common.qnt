module Common {
  type Stage = Idle | Checked | Parked | Judged | Authorized | Refused

  type Request = Good | WrongRepo | WrongAction | HighTier

  // Facts are append-only audit records. The names are synthetic and encode
  // exact run/head binding where that matters.
  type Fact =
    | CycleRun1
    | CycleRun2
    | ParkRun1
    | ParkRun2
    | JudgeRun1
    | JudgeRun2
    | EmitRun1HeadA
    | EmitRun2HeadA
    | AuthRun1HeadA
    | AuthRun2HeadA
    | RefuseRun1
    | RefuseRun2
    | ReplayRun1ActionAsRun2HeadBRefused
    | ReplayRun2ActionAsRun1HeadBRefused
    | LateAuthRun1
    | LateAuthRun2
    | StartRun1
    | StartRun2

  type Grant = {
    repo: str,
    verb: str,
    maxTier: int,
    maxCycles: int,
    expiresAt: int,
    signature: str,
  }

  // This is model data only. It is deliberately synthetic and is never
  // accepted by, or presented to, the production capability checker.
  pure val grant: Grant = {
    repo: "repo/example",
    verb: "merge",
    maxTier: 1,
    maxCycles: 1,
    expiresAt: 1,
    signature: "sig_synthetic_valid",
  }

  pure def requestRepo(r: Request): str =
    if (r == WrongRepo) "repo/other" else "repo/example"

  pure def requestAction(r: Request): str =
    if (r == WrongAction) "deploy" else "merge"

  pure def requestTier(r: Request): int =
    if (r == HighTier) 2 else 1

  pure def scopeOK(r: Request): bool =
    requestRepo(r) == grant.repo and requestAction(r) == grant.verb

  pure def tierOK(r: Request): bool = requestTier(r) <= grant.maxTier

  pure def cycleCount(fs: Set[Fact]): int =
    (if (CycleRun1.in(fs)) 1 else 0) +
    (if (CycleRun2.in(fs)) 1 else 0)
}

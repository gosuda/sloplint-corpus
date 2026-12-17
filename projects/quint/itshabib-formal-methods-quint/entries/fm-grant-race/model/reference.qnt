module Reference {
  import Common.* from "./common"

  var clock: int
  var stage1: Stage
  var stage2: Stage
  var request1: Request
  var request2: Request
  var facts: Set[Fact]

  action assignState(c: int, s1: Stage, s2: Stage, r1: Request, r2: Request, fs: Set[Fact]): bool = all {
    clock' = c,
    stage1' = s1,
    stage2' = s2,
    request1' = r1,
    request2' = r2,
    facts' = fs,
  }

  action init = all {
    clock' = 0,
    stage1' = Idle,
    stage2' = Idle,
    request1' = Good,
    request2' = Good,
    facts' = Set(),
  }

  action tick = all {
    clock < 3,
    assignState(clock + 1, stage1, stage2, request1, request2, facts),
  }

  // A valid grant check starts one of two independent consumers. Scope
  // mismatches fail at this boundary, as capability.Check does.
  action begin1 = all {
    stage1 == Idle,
    clock <= grant.expiresAt,
    assignState(clock, Checked, stage2, Good, request2, facts.union(Set(StartRun1))),
  }
  action begin2 = all {
    stage2 == Idle,
    clock <= grant.expiresAt,
    assignState(clock, stage1, Checked, request1, Good, facts.union(Set(StartRun2))),
  }
  action begin1HighTier = all {
    stage1 == Idle,
    clock <= grant.expiresAt,
    assignState(clock, Checked, stage2, HighTier, request2, facts.union(Set(StartRun1))),
  }
  action begin2HighTier = all {
    stage2 == Idle,
    clock <= grant.expiresAt,
    assignState(clock, stage1, Checked, request1, HighTier, facts.union(Set(StartRun2))),
  }
  action refuse1WrongRepo = all {
    stage1 == Idle,
    assignState(clock, Refused, stage2, WrongRepo, request2, facts.union(Set(RefuseRun1))),
  }
  action refuse2WrongRepo = all {
    stage2 == Idle,
    assignState(clock, stage1, Refused, request1, WrongRepo, facts.union(Set(RefuseRun2))),
  }
  action refuse1WrongAction = all {
    stage1 == Idle,
    assignState(clock, Refused, stage2, WrongAction, request2, facts.union(Set(RefuseRun1))),
  }
  action refuse2WrongAction = all {
    stage2 == Idle,
    assignState(clock, stage1, Refused, request1, WrongAction, facts.union(Set(RefuseRun2))),
  }

  // Reference effect: recheck TTL, tier, scope, and the append-derived global
  // count immediately before emitting the run/head-bound action.
  action authorize1 = all {
    stage1 == Checked,
    scopeOK(request1),
    tierOK(request1),
    clock <= grant.expiresAt,
    cycleCount(facts) < grant.maxCycles,
    assignState(clock, Authorized, stage2, request1, request2,
      facts.union(Set(CycleRun1, EmitRun1HeadA, AuthRun1HeadA))),
  }
  action authorize2 = all {
    stage2 == Checked,
    scopeOK(request2),
    tierOK(request2),
    clock <= grant.expiresAt,
    cycleCount(facts) < grant.maxCycles,
    assignState(clock, stage1, Authorized, request1, request2,
      facts.union(Set(CycleRun2, EmitRun2HeadA, AuthRun2HeadA))),
  }
  action refuseExpired1 = all {
    stage1 == Checked,
    clock > grant.expiresAt,
    assignState(clock, Refused, stage2, request1, request2, facts.union(Set(RefuseRun1))),
  }
  action refuseExpired2 = all {
    stage2 == Checked,
    clock > grant.expiresAt,
    assignState(clock, stage1, Refused, request1, request2, facts.union(Set(RefuseRun2))),
  }
  action parkTier1 = all {
    stage1 == Checked,
    not(tierOK(request1)),
    assignState(clock, Parked, stage2, request1, request2, facts.union(Set(ParkRun1))),
  }
  action parkTier2 = all {
    stage2 == Checked,
    not(tierOK(request2)),
    assignState(clock, stage1, Parked, request1, request2, facts.union(Set(ParkRun2))),
  }
  action parkCycle1 = all {
    stage1 == Checked,
    cycleCount(facts) >= grant.maxCycles,
    assignState(clock, Parked, stage2, request1, request2, facts.union(Set(ParkRun1))),
  }
  action parkCycle2 = all {
    stage2 == Checked,
    cycleCount(facts) >= grant.maxCycles,
    assignState(clock, stage1, Parked, request1, request2, facts.union(Set(ParkRun2))),
  }
  action parkGap1 = all {
    stage1 == Checked,
    assignState(clock, Parked, stage2, request1, request2, facts.union(Set(ParkRun1))),
  }
  action parkGap2 = all {
    stage2 == Checked,
    assignState(clock, stage1, Parked, request1, request2, facts.union(Set(ParkRun2))),
  }

  // Judgment may make the existing run actionable, but it changes none of
  // the grant ceilings. The emitted action stays bound to that exact run/head.
  action judge1 = all {
    stage1 == Parked,
    assignState(clock, Judged, stage2, request1, request2,
      facts.union(Set(JudgeRun1, EmitRun1HeadA))),
  }
  action judge2 = all {
    stage2 == Parked,
    assignState(clock, stage1, Judged, request1, request2,
      facts.union(Set(JudgeRun2, EmitRun2HeadA))),
  }
  action followJudged1 = all {
    stage1 == Judged,
    EmitRun1HeadA.in(facts),
    scopeOK(request1),
    tierOK(request1),
    clock <= grant.expiresAt,
    cycleCount(facts) < grant.maxCycles,
    assignState(clock, Authorized, stage2, request1, request2,
      facts.union(Set(CycleRun1, AuthRun1HeadA))),
  }
  action followJudged2 = all {
    stage2 == Judged,
    EmitRun2HeadA.in(facts),
    scopeOK(request2),
    tierOK(request2),
    clock <= grant.expiresAt,
    cycleCount(facts) < grant.maxCycles,
    assignState(clock, stage1, Authorized, request1, request2,
      facts.union(Set(CycleRun2, AuthRun2HeadA))),
  }
  action judgedCeilingRefuses1 = all {
    stage1 == Judged,
    (clock > grant.expiresAt or not(scopeOK(request1)) or not(tierOK(request1)) or cycleCount(facts) >= grant.maxCycles),
    assignState(clock, Refused, stage2, request1, request2, facts.union(Set(RefuseRun1))),
  }
  action judgedCeilingRefuses2 = all {
    stage2 == Judged,
    (clock > grant.expiresAt or not(scopeOK(request2)) or not(tierOK(request2)) or cycleCount(facts) >= grant.maxCycles),
    assignState(clock, stage1, Refused, request1, request2, facts.union(Set(RefuseRun2))),
  }

  // A run/head mismatch is visible and cannot consume a cycle or authorize.
  action replay1AsRun2HeadB = all {
    stage1 == Judged,
    EmitRun1HeadA.in(facts),
    assignState(clock, Refused, stage2, request1, request2,
      facts.union(Set(ReplayRun1ActionAsRun2HeadBRefused, RefuseRun1))),
  }
  action replay2AsRun1HeadB = all {
    stage2 == Judged,
    EmitRun2HeadA.in(facts),
    assignState(clock, stage1, Refused, request1, request2,
      facts.union(Set(ReplayRun2ActionAsRun1HeadBRefused, RefuseRun2))),
  }

  action idle = assignState(clock, stage1, stage2, request1, request2, facts)

  action step = any {
    tick,
    begin1, begin2, begin1HighTier, begin2HighTier,
    refuse1WrongRepo, refuse2WrongRepo, refuse1WrongAction, refuse2WrongAction,
    authorize1, authorize2, refuseExpired1, refuseExpired2,
    parkTier1, parkTier2, parkCycle1, parkCycle2, parkGap1, parkGap2,
    judge1, judge2, followJudged1, followJudged2,
    judgedCeilingRefuses1, judgedCeilingRefuses2,
    replay1AsRun2HeadB, replay2AsRun1HeadB,
    idle,
  }

  val ttlSafe = not(LateAuthRun1.in(facts)) and not(LateAuthRun2.in(facts))
  val scopeSafe =
    (AuthRun1HeadA.in(facts) implies scopeOK(request1)) and
    (AuthRun2HeadA.in(facts) implies scopeOK(request2))
  val tierSafe =
    (AuthRun1HeadA.in(facts) implies tierOK(request1)) and
    (AuthRun2HeadA.in(facts) implies tierOK(request2))
  val cyclesSafe = cycleCount(facts) <= grant.maxCycles
  val judgmentCannotLaunder =
    ((JudgeRun1.in(facts) and AuthRun1HeadA.in(facts)) implies
      scopeOK(request1) and tierOK(request1) and cycleCount(facts) <= grant.maxCycles) and
    ((JudgeRun2.in(facts) and AuthRun2HeadA.in(facts)) implies
      scopeOK(request2) and tierOK(request2) and cycleCount(facts) <= grant.maxCycles)
  val actionBindingSafe =
    (AuthRun1HeadA.in(facts) implies EmitRun1HeadA.in(facts)) and
    (AuthRun2HeadA.in(facts) implies EmitRun2HeadA.in(facts)) and
    (ReplayRun1ActionAsRun2HeadBRefused.in(facts) implies RefuseRun1.in(facts)) and
    (ReplayRun2ActionAsRun1HeadBRefused.in(facts) implies RefuseRun2.in(facts))
  val auditConsistent =
    (AuthRun1HeadA.in(facts) implies CycleRun1.in(facts)) and
    (AuthRun2HeadA.in(facts) implies CycleRun2.in(facts))
  val allSafe = ttlSafe and scopeSafe and tierSafe and cyclesSafe and
    judgmentCannotLaunder and actionBindingSafe and auditConsistent
}

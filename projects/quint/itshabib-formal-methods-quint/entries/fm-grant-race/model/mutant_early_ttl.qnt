module EarlyTTLMutant {
  import Common.* from "./common"

  var clock: int
  var stage1: Stage
  var checkedAt1: int
  var facts: Set[Fact]

  action assignState(c: int, s1: Stage, checked: int, fs: Set[Fact]): bool = all {
    clock' = c,
    stage1' = s1,
    checkedAt1' = checked,
    facts' = fs,
  }

  action init = all {
    clock' = 0,
    stage1' = Idle,
    checkedAt1' = -1,
    facts' = Set(),
  }
  action check = all {
    stage1 == Idle,
    clock <= grant.expiresAt,
    assignState(clock, Checked, clock, facts.union(Set(StartRun1))),
  }
  action tickToExpiry = all {
    stage1 == Idle,
    clock == 0,
    assignState(clock + 1, stage1, checkedAt1, facts),
  }
  action tickPastExpiry = all {
    stage1 == Checked,
    clock == grant.expiresAt,
    assignState(clock + 1, stage1, checkedAt1, facts),
  }

  // Plausible mutant: authorization trusts only the early successful check.
  action effectOnTime = all {
    stage1 == Checked,
    checkedAt1 <= grant.expiresAt,
    clock <= grant.expiresAt,
    assignState(clock, Authorized, checkedAt1,
      facts.union(Set(CycleRun1, EmitRun1HeadA, AuthRun1HeadA))),
  }
  action effectAfterExpiry = all {
    stage1 == Checked,
    checkedAt1 <= grant.expiresAt,
    clock > grant.expiresAt,
    assignState(clock, Authorized, checkedAt1,
      facts.union(Set(CycleRun1, EmitRun1HeadA, AuthRun1HeadA, LateAuthRun1))),
  }
  action idle = assignState(clock, stage1, checkedAt1, facts)
  action step = any { tickToExpiry, check, tickPastExpiry, effectOnTime, effectAfterExpiry, idle }

  val ttlSafe = not(LateAuthRun1.in(facts))
}

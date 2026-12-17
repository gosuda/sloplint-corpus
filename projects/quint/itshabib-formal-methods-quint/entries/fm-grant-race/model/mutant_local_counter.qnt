module LocalCounterMutant {
  import Common.* from "./common"

  var stage1: Stage
  var stage2: Stage
  var localCount1: int
  var localCount2: int
  var facts: Set[Fact]

  action assignState(s1: Stage, s2: Stage, n1: int, n2: int, fs: Set[Fact]): bool = all {
    stage1' = s1,
    stage2' = s2,
    localCount1' = n1,
    localCount2' = n2,
    facts' = fs,
  }

  action init = all {
    stage1' = Idle,
    stage2' = Idle,
    localCount1' = 0,
    localCount2' = 0,
    facts' = Set(),
  }

  // Plausible mutant: each caller snapshots the count at preflight and later
  // trusts its local value. Both consumers can read zero before either appends.
  action check1 = all {
    stage1 == Idle,
    assignState(Checked, stage2, cycleCount(facts), localCount2, facts.union(Set(StartRun1))),
  }
  action check2 = all {
    stage2 == Idle,
    assignState(stage1, Checked, localCount1, cycleCount(facts), facts.union(Set(StartRun2))),
  }
  action effect1 = all {
    stage1 == Checked,
    localCount1 < grant.maxCycles,
    assignState(Authorized, stage2, localCount1, localCount2,
      facts.union(Set(CycleRun1, EmitRun1HeadA, AuthRun1HeadA))),
  }
  action effect2 = all {
    stage2 == Checked,
    localCount2 < grant.maxCycles,
    assignState(stage1, Authorized, localCount1, localCount2,
      facts.union(Set(CycleRun2, EmitRun2HeadA, AuthRun2HeadA))),
  }
  action idle = assignState(stage1, stage2, localCount1, localCount2, facts)
  action step = any { check1, check2, effect1, effect2, idle }

  val cyclesSafe = cycleCount(facts) <= grant.maxCycles
}

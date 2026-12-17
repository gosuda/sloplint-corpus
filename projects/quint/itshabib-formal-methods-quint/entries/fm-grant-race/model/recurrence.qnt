module Recurrence {
  import Common.* from "./common"

  var phase: int
  var facts: Set[Fact]

  action assignState(p: int, fs: Set[Fact]): bool = all {
    phase' = p,
    facts' = fs,
  }

  action init = all {
    phase' = 0,
    facts' = Set(),
  }
  action startFirstRun = all {
    phase == 0,
    assignState(1, facts.union(Set(StartRun1))),
  }
  action parkOnGap = all {
    phase == 1,
    assignState(2, facts.union(Set(ParkRun1))),
  }
  action judgeExistingRun = all {
    phase == 2,
    assignState(3, facts.union(Set(JudgeRun1, EmitRun1HeadA))),
  }
  // The caller discards the action bound to Run1/HeadA and starts Run2.
  action discardAndStartFresh = all {
    phase == 3,
    assignState(4, facts.union(Set(StartRun2))),
  }
  action freshRunParksOnSameGap = all {
    phase == 4,
    assignState(5, facts.union(Set(ParkRun2))),
  }
  action idle = assignState(phase, facts)
  action step = any {
    startFirstRun,
    parkOnGap,
    judgeExistingRun,
    discardAndStartFresh,
    freshRunParksOnSameGap,
    idle,
  }

  val recurrenceReached =
    ParkRun1.in(facts) and JudgeRun1.in(facts) and EmitRun1HeadA.in(facts) and
    StartRun2.in(facts) and ParkRun2.in(facts) and
    not(AuthRun1HeadA.in(facts)) and not(AuthRun2HeadA.in(facts))

  // Deliberately false: verification must return the bounded witness.
  val recurrenceNeverReached = not(recurrenceReached)
}

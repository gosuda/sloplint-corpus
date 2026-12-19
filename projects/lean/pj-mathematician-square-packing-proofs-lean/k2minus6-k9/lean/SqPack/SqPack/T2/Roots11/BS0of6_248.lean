import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9572 : Box := ⟨13500416,13516800,13107200,13123584,131072,180224⟩
noncomputable def cert9572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9572 : PieceCert.flat 11 hs vs cert9572 box9572 = true := by decide +kernel
theorem good9572 : RootGood Board11Data.table 11 box9572 := PieceCert.flat_good hsPart vsPart cert9572 box9572 ok9572

noncomputable def box9573 : Box := ⟨13500416,13508608,13123584,13131776,131072,155648⟩
noncomputable def cert9573 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9573 : PieceCert.flat 11 hs vs cert9573 box9573 = true := by decide +kernel
theorem good9573 : RootGood Board11Data.table 11 box9573 := PieceCert.flat_good hsPart vsPart cert9573 box9573 ok9573

noncomputable def box9574 : Box := ⟨13500416,13508608,13131776,13139968,131072,155648⟩
noncomputable def cert9574 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9574 : PieceCert.flat 11 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board11Data.table 11 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨13500416,13508608,13123584,13139968,131072,155648⟩
theorem cut9575 : split 'Y' box9575 = some (box9573, box9574) := by decide +kernel
theorem good9575 : RootGood Board11Data.table 11 box9575 := RootGood.of_split cut9575 good9573 good9574

noncomputable def box9576 : Box := ⟨13508608,13516800,13123584,13131776,131072,155648⟩
noncomputable def cert9576 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok9576 : PieceCert.flat 11 hs vs cert9576 box9576 = true := by decide +kernel
theorem good9576 : RootGood Board11Data.table 11 box9576 := PieceCert.flat_good hsPart vsPart cert9576 box9576 ok9576

noncomputable def box9577 : Box := ⟨13508608,13516800,13131776,13139968,131072,155648⟩
noncomputable def cert9577 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9577 : PieceCert.flat 11 hs vs cert9577 box9577 = true := by decide +kernel
theorem good9577 : RootGood Board11Data.table 11 box9577 := PieceCert.flat_good hsPart vsPart cert9577 box9577 ok9577

noncomputable def box9578 : Box := ⟨13508608,13516800,13123584,13139968,131072,155648⟩
theorem cut9578 : split 'Y' box9578 = some (box9576, box9577) := by decide +kernel
theorem good9578 : RootGood Board11Data.table 11 box9578 := RootGood.of_split cut9578 good9576 good9577

noncomputable def box9579 : Box := ⟨13500416,13516800,13123584,13139968,131072,155648⟩
theorem cut9579 : split 'X' box9579 = some (box9575, box9578) := by decide +kernel
theorem good9579 : RootGood Board11Data.table 11 box9579 := RootGood.of_split cut9579 good9575 good9578

noncomputable def box9580 : Box := ⟨13500416,13508608,13123584,13139968,155648,180224⟩
noncomputable def cert9580 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9580 : PieceCert.flat 11 hs vs cert9580 box9580 = true := by decide +kernel
theorem good9580 : RootGood Board11Data.table 11 box9580 := PieceCert.flat_good hsPart vsPart cert9580 box9580 ok9580

noncomputable def box9581 : Box := ⟨13508608,13516800,13123584,13139968,155648,180224⟩
noncomputable def cert9581 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9581 : PieceCert.flat 11 hs vs cert9581 box9581 = true := by decide +kernel
theorem good9581 : RootGood Board11Data.table 11 box9581 := PieceCert.flat_good hsPart vsPart cert9581 box9581 ok9581

noncomputable def box9582 : Box := ⟨13500416,13516800,13123584,13139968,155648,180224⟩
theorem cut9582 : split 'X' box9582 = some (box9580, box9581) := by decide +kernel
theorem good9582 : RootGood Board11Data.table 11 box9582 := RootGood.of_split cut9582 good9580 good9581

noncomputable def box9583 : Box := ⟨13500416,13516800,13123584,13139968,131072,180224⟩
theorem cut9583 : split 'T' box9583 = some (box9579, box9582) := by decide +kernel
theorem good9583 : RootGood Board11Data.table 11 box9583 := RootGood.of_split cut9583 good9579 good9582

noncomputable def box9584 : Box := ⟨13500416,13516800,13107200,13139968,131072,180224⟩
theorem cut9584 : split 'Y' box9584 = some (box9572, box9583) := by decide +kernel
theorem good9584 : RootGood Board11Data.table 11 box9584 := RootGood.of_split cut9584 good9572 good9583

noncomputable def box9585 : Box := ⟨13516800,13533184,13107200,13123584,131072,180224⟩
noncomputable def cert9585 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9585 : PieceCert.flat 11 hs vs cert9585 box9585 = true := by decide +kernel
theorem good9585 : RootGood Board11Data.table 11 box9585 := PieceCert.flat_good hsPart vsPart cert9585 box9585 ok9585

noncomputable def box9586 : Box := ⟨13516800,13524992,13123584,13139968,131072,155648⟩
noncomputable def cert9586 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9586 : PieceCert.flat 11 hs vs cert9586 box9586 = true := by decide +kernel
theorem good9586 : RootGood Board11Data.table 11 box9586 := PieceCert.flat_good hsPart vsPart cert9586 box9586 ok9586

noncomputable def box9587 : Box := ⟨13524992,13533184,13123584,13139968,131072,155648⟩
noncomputable def cert9587 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok9587 : PieceCert.flat 11 hs vs cert9587 box9587 = true := by decide +kernel
theorem good9587 : RootGood Board11Data.table 11 box9587 := PieceCert.flat_good hsPart vsPart cert9587 box9587 ok9587

noncomputable def box9588 : Box := ⟨13516800,13533184,13123584,13139968,131072,155648⟩
theorem cut9588 : split 'X' box9588 = some (box9586, box9587) := by decide +kernel
theorem good9588 : RootGood Board11Data.table 11 box9588 := RootGood.of_split cut9588 good9586 good9587

noncomputable def box9589 : Box := ⟨13516800,13524992,13123584,13139968,155648,180224⟩
noncomputable def cert9589 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9589 : PieceCert.flat 11 hs vs cert9589 box9589 = true := by decide +kernel
theorem good9589 : RootGood Board11Data.table 11 box9589 := PieceCert.flat_good hsPart vsPart cert9589 box9589 ok9589

noncomputable def box9590 : Box := ⟨13524992,13533184,13123584,13139968,155648,180224⟩
noncomputable def cert9590 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9590 : PieceCert.flat 11 hs vs cert9590 box9590 = true := by decide +kernel
theorem good9590 : RootGood Board11Data.table 11 box9590 := PieceCert.flat_good hsPart vsPart cert9590 box9590 ok9590

noncomputable def box9591 : Box := ⟨13516800,13533184,13123584,13139968,155648,180224⟩
theorem cut9591 : split 'X' box9591 = some (box9589, box9590) := by decide +kernel
theorem good9591 : RootGood Board11Data.table 11 box9591 := RootGood.of_split cut9591 good9589 good9590

noncomputable def box9592 : Box := ⟨13516800,13533184,13123584,13139968,131072,180224⟩
theorem cut9592 : split 'T' box9592 = some (box9588, box9591) := by decide +kernel
theorem good9592 : RootGood Board11Data.table 11 box9592 := RootGood.of_split cut9592 good9588 good9591

noncomputable def box9593 : Box := ⟨13516800,13533184,13107200,13139968,131072,180224⟩
theorem cut9593 : split 'Y' box9593 = some (box9585, box9592) := by decide +kernel
theorem good9593 : RootGood Board11Data.table 11 box9593 := RootGood.of_split cut9593 good9585 good9592

noncomputable def box9594 : Box := ⟨13500416,13533184,13107200,13139968,131072,180224⟩
theorem cut9594 : split 'X' box9594 = some (box9584, box9593) := by decide +kernel
theorem good9594 : RootGood Board11Data.table 11 box9594 := RootGood.of_split cut9594 good9584 good9593

noncomputable def box9595 : Box := ⟨13500416,13516800,13107200,13123584,180224,229376⟩
noncomputable def cert9595 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9595 : PieceCert.flat 11 hs vs cert9595 box9595 = true := by decide +kernel
theorem good9595 : RootGood Board11Data.table 11 box9595 := PieceCert.flat_good hsPart vsPart cert9595 box9595 ok9595

noncomputable def box9596 : Box := ⟨13500416,13516800,13123584,13139968,180224,229376⟩
noncomputable def cert9596 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9596 : PieceCert.flat 11 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board11Data.table 11 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨13500416,13516800,13107200,13139968,180224,229376⟩
theorem cut9597 : split 'Y' box9597 = some (box9595, box9596) := by decide +kernel
theorem good9597 : RootGood Board11Data.table 11 box9597 := RootGood.of_split cut9597 good9595 good9596

noncomputable def box9598 : Box := ⟨13516800,13533184,13107200,13123584,180224,229376⟩
noncomputable def cert9598 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9598 : PieceCert.flat 11 hs vs cert9598 box9598 = true := by decide +kernel
theorem good9598 : RootGood Board11Data.table 11 box9598 := PieceCert.flat_good hsPart vsPart cert9598 box9598 ok9598

noncomputable def box9599 : Box := ⟨13516800,13533184,13123584,13139968,180224,229376⟩
noncomputable def cert9599 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9599 : PieceCert.flat 11 hs vs cert9599 box9599 = true := by decide +kernel
theorem good9599 : RootGood Board11Data.table 11 box9599 := PieceCert.flat_good hsPart vsPart cert9599 box9599 ok9599

noncomputable def box9600 : Box := ⟨13516800,13533184,13107200,13139968,180224,229376⟩
theorem cut9600 : split 'Y' box9600 = some (box9598, box9599) := by decide +kernel
theorem good9600 : RootGood Board11Data.table 11 box9600 := RootGood.of_split cut9600 good9598 good9599

noncomputable def box9601 : Box := ⟨13500416,13533184,13107200,13139968,180224,229376⟩
theorem cut9601 : split 'X' box9601 = some (box9597, box9600) := by decide +kernel
theorem good9601 : RootGood Board11Data.table 11 box9601 := RootGood.of_split cut9601 good9597 good9600

noncomputable def box9602 : Box := ⟨13500416,13533184,13107200,13139968,131072,229376⟩
theorem cut9602 : split 'T' box9602 = some (box9594, box9601) := by decide +kernel
theorem good9602 : RootGood Board11Data.table 11 box9602 := RootGood.of_split cut9602 good9594 good9601

noncomputable def box9603 : Box := ⟨13500416,13508608,13139968,13148160,131072,143360⟩
noncomputable def cert9603 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9603 : PieceCert.flat 11 hs vs cert9603 box9603 = true := by decide +kernel
theorem good9603 : RootGood Board11Data.table 11 box9603 := PieceCert.flat_good hsPart vsPart cert9603 box9603 ok9603

noncomputable def box9604 : Box := ⟨13500416,13508608,13139968,13148160,143360,155648⟩
noncomputable def cert9604 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9604 : PieceCert.flat 11 hs vs cert9604 box9604 = true := by decide +kernel
theorem good9604 : RootGood Board11Data.table 11 box9604 := PieceCert.flat_good hsPart vsPart cert9604 box9604 ok9604

noncomputable def box9605 : Box := ⟨13500416,13508608,13139968,13148160,131072,155648⟩
theorem cut9605 : split 'T' box9605 = some (box9603, box9604) := by decide +kernel
theorem good9605 : RootGood Board11Data.table 11 box9605 := RootGood.of_split cut9605 good9603 good9604

noncomputable def box9606 : Box := ⟨13500416,13508608,13148160,13156352,131072,155648⟩
noncomputable def cert9606 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok9606 : PieceCert.flat 11 hs vs cert9606 box9606 = true := by decide +kernel
theorem good9606 : RootGood Board11Data.table 11 box9606 := PieceCert.flat_good hsPart vsPart cert9606 box9606 ok9606

noncomputable def box9607 : Box := ⟨13500416,13508608,13139968,13156352,131072,155648⟩
theorem cut9607 : split 'Y' box9607 = some (box9605, box9606) := by decide +kernel
theorem good9607 : RootGood Board11Data.table 11 box9607 := RootGood.of_split cut9607 good9605 good9606

noncomputable def box9608 : Box := ⟨13508608,13516800,13139968,13148160,131072,155648⟩
noncomputable def cert9608 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTXYLLLLLYTLLL"⟩
theorem ok9608 : PieceCert.flat 11 hs vs cert9608 box9608 = true := by decide +kernel
theorem good9608 : RootGood Board11Data.table 11 box9608 := PieceCert.flat_good hsPart vsPart cert9608 box9608 ok9608

noncomputable def box9609 : Box := ⟨13508608,13516800,13148160,13156352,131072,155648⟩
noncomputable def cert9609 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok9609 : PieceCert.flat 11 hs vs cert9609 box9609 = true := by decide +kernel
theorem good9609 : RootGood Board11Data.table 11 box9609 := PieceCert.flat_good hsPart vsPart cert9609 box9609 ok9609

noncomputable def box9610 : Box := ⟨13508608,13516800,13139968,13156352,131072,155648⟩
theorem cut9610 : split 'Y' box9610 = some (box9608, box9609) := by decide +kernel
theorem good9610 : RootGood Board11Data.table 11 box9610 := RootGood.of_split cut9610 good9608 good9609

noncomputable def box9611 : Box := ⟨13500416,13516800,13139968,13156352,131072,155648⟩
theorem cut9611 : split 'X' box9611 = some (box9607, box9610) := by decide +kernel
theorem good9611 : RootGood Board11Data.table 11 box9611 := RootGood.of_split cut9611 good9607 good9610

noncomputable def box9612 : Box := ⟨13500416,13508608,13139968,13148160,155648,180224⟩
noncomputable def cert9612 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok9612 : PieceCert.flat 11 hs vs cert9612 box9612 = true := by decide +kernel
theorem good9612 : RootGood Board11Data.table 11 box9612 := PieceCert.flat_good hsPart vsPart cert9612 box9612 ok9612

noncomputable def box9613 : Box := ⟨13500416,13508608,13148160,13156352,155648,180224⟩
noncomputable def cert9613 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9613 : PieceCert.flat 11 hs vs cert9613 box9613 = true := by decide +kernel
theorem good9613 : RootGood Board11Data.table 11 box9613 := PieceCert.flat_good hsPart vsPart cert9613 box9613 ok9613

noncomputable def box9614 : Box := ⟨13500416,13508608,13139968,13156352,155648,180224⟩
theorem cut9614 : split 'Y' box9614 = some (box9612, box9613) := by decide +kernel
theorem good9614 : RootGood Board11Data.table 11 box9614 := RootGood.of_split cut9614 good9612 good9613

noncomputable def box9615 : Box := ⟨13508608,13516800,13139968,13156352,155648,180224⟩
noncomputable def cert9615 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLLL"⟩
theorem ok9615 : PieceCert.flat 11 hs vs cert9615 box9615 = true := by decide +kernel
theorem good9615 : RootGood Board11Data.table 11 box9615 := PieceCert.flat_good hsPart vsPart cert9615 box9615 ok9615

noncomputable def box9616 : Box := ⟨13500416,13516800,13139968,13156352,155648,180224⟩
theorem cut9616 : split 'X' box9616 = some (box9614, box9615) := by decide +kernel
theorem good9616 : RootGood Board11Data.table 11 box9616 := RootGood.of_split cut9616 good9614 good9615

noncomputable def box9617 : Box := ⟨13500416,13516800,13139968,13156352,131072,180224⟩
theorem cut9617 : split 'T' box9617 = some (box9611, box9616) := by decide +kernel
theorem good9617 : RootGood Board11Data.table 11 box9617 := RootGood.of_split cut9617 good9611 good9616

noncomputable def box9618 : Box := ⟨13500416,13516800,13156352,13172736,131072,180224⟩
noncomputable def cert9618 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok9618 : PieceCert.flat 11 hs vs cert9618 box9618 = true := by decide +kernel
theorem good9618 : RootGood Board11Data.table 11 box9618 := PieceCert.flat_good hsPart vsPart cert9618 box9618 ok9618

noncomputable def box9619 : Box := ⟨13500416,13516800,13139968,13172736,131072,180224⟩
theorem cut9619 : split 'Y' box9619 = some (box9617, box9618) := by decide +kernel
theorem good9619 : RootGood Board11Data.table 11 box9619 := RootGood.of_split cut9619 good9617 good9618

noncomputable def box9620 : Box := ⟨13516800,13524992,13139968,13148160,131072,155648⟩
noncomputable def cert9620 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9620 : PieceCert.flat 11 hs vs cert9620 box9620 = true := by decide +kernel
theorem good9620 : RootGood Board11Data.table 11 box9620 := PieceCert.flat_good hsPart vsPart cert9620 box9620 ok9620

noncomputable def box9621 : Box := ⟨13516800,13524992,13148160,13156352,131072,155648⟩
noncomputable def cert9621 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok9621 : PieceCert.flat 11 hs vs cert9621 box9621 = true := by decide +kernel
theorem good9621 : RootGood Board11Data.table 11 box9621 := PieceCert.flat_good hsPart vsPart cert9621 box9621 ok9621

noncomputable def box9622 : Box := ⟨13516800,13524992,13139968,13156352,131072,155648⟩
theorem cut9622 : split 'Y' box9622 = some (box9620, box9621) := by decide +kernel
theorem good9622 : RootGood Board11Data.table 11 box9622 := RootGood.of_split cut9622 good9620 good9621

noncomputable def box9623 : Box := ⟨13524992,13533184,13139968,13148160,131072,155648⟩
noncomputable def cert9623 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9623 : PieceCert.flat 11 hs vs cert9623 box9623 = true := by decide +kernel
theorem good9623 : RootGood Board11Data.table 11 box9623 := PieceCert.flat_good hsPart vsPart cert9623 box9623 ok9623

noncomputable def box9624 : Box := ⟨13524992,13533184,13148160,13156352,131072,155648⟩
noncomputable def cert9624 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok9624 : PieceCert.flat 11 hs vs cert9624 box9624 = true := by decide +kernel
theorem good9624 : RootGood Board11Data.table 11 box9624 := PieceCert.flat_good hsPart vsPart cert9624 box9624 ok9624

noncomputable def box9625 : Box := ⟨13524992,13533184,13139968,13156352,131072,155648⟩
theorem cut9625 : split 'Y' box9625 = some (box9623, box9624) := by decide +kernel
theorem good9625 : RootGood Board11Data.table 11 box9625 := RootGood.of_split cut9625 good9623 good9624

noncomputable def box9626 : Box := ⟨13516800,13533184,13139968,13156352,131072,155648⟩
theorem cut9626 : split 'X' box9626 = some (box9622, box9625) := by decide +kernel
theorem good9626 : RootGood Board11Data.table 11 box9626 := RootGood.of_split cut9626 good9622 good9625

noncomputable def box9627 : Box := ⟨13516800,13533184,13139968,13156352,155648,180224⟩
noncomputable def cert9627 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9627 : PieceCert.flat 11 hs vs cert9627 box9627 = true := by decide +kernel
theorem good9627 : RootGood Board11Data.table 11 box9627 := PieceCert.flat_good hsPart vsPart cert9627 box9627 ok9627

noncomputable def box9628 : Box := ⟨13516800,13533184,13139968,13156352,131072,180224⟩
theorem cut9628 : split 'T' box9628 = some (box9626, box9627) := by decide +kernel
theorem good9628 : RootGood Board11Data.table 11 box9628 := RootGood.of_split cut9628 good9626 good9627

noncomputable def box9629 : Box := ⟨13516800,13533184,13156352,13172736,131072,155648⟩
noncomputable def cert9629 : PieceCert := ⟨[6, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9629 : PieceCert.flat 11 hs vs cert9629 box9629 = true := by decide +kernel
theorem good9629 : RootGood Board11Data.table 11 box9629 := PieceCert.flat_good hsPart vsPart cert9629 box9629 ok9629

noncomputable def box9630 : Box := ⟨13516800,13533184,13156352,13172736,155648,180224⟩
noncomputable def cert9630 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok9630 : PieceCert.flat 11 hs vs cert9630 box9630 = true := by decide +kernel
theorem good9630 : RootGood Board11Data.table 11 box9630 := PieceCert.flat_good hsPart vsPart cert9630 box9630 ok9630

noncomputable def box9631 : Box := ⟨13516800,13533184,13156352,13172736,131072,180224⟩
theorem cut9631 : split 'T' box9631 = some (box9629, box9630) := by decide +kernel
theorem good9631 : RootGood Board11Data.table 11 box9631 := RootGood.of_split cut9631 good9629 good9630

noncomputable def box9632 : Box := ⟨13516800,13533184,13139968,13172736,131072,180224⟩
theorem cut9632 : split 'Y' box9632 = some (box9628, box9631) := by decide +kernel
theorem good9632 : RootGood Board11Data.table 11 box9632 := RootGood.of_split cut9632 good9628 good9631

noncomputable def box9633 : Box := ⟨13500416,13533184,13139968,13172736,131072,180224⟩
theorem cut9633 : split 'X' box9633 = some (box9619, box9632) := by decide +kernel
theorem good9633 : RootGood Board11Data.table 11 box9633 := RootGood.of_split cut9633 good9619 good9632

noncomputable def box9634 : Box := ⟨13500416,13508608,13139968,13156352,180224,204800⟩
noncomputable def cert9634 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9634 : PieceCert.flat 11 hs vs cert9634 box9634 = true := by decide +kernel
theorem good9634 : RootGood Board11Data.table 11 box9634 := PieceCert.flat_good hsPart vsPart cert9634 box9634 ok9634

noncomputable def box9635 : Box := ⟨13508608,13516800,13139968,13148160,180224,204800⟩
noncomputable def cert9635 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9635 : PieceCert.flat 11 hs vs cert9635 box9635 = true := by decide +kernel
theorem good9635 : RootGood Board11Data.table 11 box9635 := PieceCert.flat_good hsPart vsPart cert9635 box9635 ok9635

noncomputable def box9636 : Box := ⟨13508608,13516800,13148160,13156352,180224,204800⟩
noncomputable def cert9636 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9636 : PieceCert.flat 11 hs vs cert9636 box9636 = true := by decide +kernel
theorem good9636 : RootGood Board11Data.table 11 box9636 := PieceCert.flat_good hsPart vsPart cert9636 box9636 ok9636

noncomputable def box9637 : Box := ⟨13508608,13516800,13139968,13156352,180224,204800⟩
theorem cut9637 : split 'Y' box9637 = some (box9635, box9636) := by decide +kernel
theorem good9637 : RootGood Board11Data.table 11 box9637 := RootGood.of_split cut9637 good9635 good9636

noncomputable def box9638 : Box := ⟨13500416,13516800,13139968,13156352,180224,204800⟩
theorem cut9638 : split 'X' box9638 = some (box9634, box9637) := by decide +kernel
theorem good9638 : RootGood Board11Data.table 11 box9638 := RootGood.of_split cut9638 good9634 good9637

noncomputable def box9639 : Box := ⟨13500416,13516800,13139968,13156352,204800,229376⟩
noncomputable def cert9639 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok9639 : PieceCert.flat 11 hs vs cert9639 box9639 = true := by decide +kernel
theorem good9639 : RootGood Board11Data.table 11 box9639 := PieceCert.flat_good hsPart vsPart cert9639 box9639 ok9639

noncomputable def box9640 : Box := ⟨13500416,13516800,13139968,13156352,180224,229376⟩
theorem cut9640 : split 'T' box9640 = some (box9638, box9639) := by decide +kernel
theorem good9640 : RootGood Board11Data.table 11 box9640 := RootGood.of_split cut9640 good9638 good9639

noncomputable def box9641 : Box := ⟨13500416,13516800,13156352,13172736,180224,204800⟩
noncomputable def cert9641 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok9641 : PieceCert.flat 11 hs vs cert9641 box9641 = true := by decide +kernel
theorem good9641 : RootGood Board11Data.table 11 box9641 := PieceCert.flat_good hsPart vsPart cert9641 box9641 ok9641

noncomputable def box9642 : Box := ⟨13500416,13508608,13156352,13172736,204800,229376⟩
noncomputable def cert9642 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9642 : PieceCert.flat 11 hs vs cert9642 box9642 = true := by decide +kernel
theorem good9642 : RootGood Board11Data.table 11 box9642 := PieceCert.flat_good hsPart vsPart cert9642 box9642 ok9642

noncomputable def box9643 : Box := ⟨13508608,13516800,13156352,13172736,204800,229376⟩
noncomputable def cert9643 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok9643 : PieceCert.flat 11 hs vs cert9643 box9643 = true := by decide +kernel
theorem good9643 : RootGood Board11Data.table 11 box9643 := PieceCert.flat_good hsPart vsPart cert9643 box9643 ok9643

noncomputable def box9644 : Box := ⟨13500416,13516800,13156352,13172736,204800,229376⟩
theorem cut9644 : split 'X' box9644 = some (box9642, box9643) := by decide +kernel
theorem good9644 : RootGood Board11Data.table 11 box9644 := RootGood.of_split cut9644 good9642 good9643

noncomputable def box9645 : Box := ⟨13500416,13516800,13156352,13172736,180224,229376⟩
theorem cut9645 : split 'T' box9645 = some (box9641, box9644) := by decide +kernel
theorem good9645 : RootGood Board11Data.table 11 box9645 := RootGood.of_split cut9645 good9641 good9644

noncomputable def box9646 : Box := ⟨13500416,13516800,13139968,13172736,180224,229376⟩
theorem cut9646 : split 'Y' box9646 = some (box9640, box9645) := by decide +kernel
theorem good9646 : RootGood Board11Data.table 11 box9646 := RootGood.of_split cut9646 good9640 good9645

noncomputable def box9647 : Box := ⟨13516800,13524992,13139968,13156352,180224,204800⟩
noncomputable def cert9647 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok9647 : PieceCert.flat 11 hs vs cert9647 box9647 = true := by decide +kernel
theorem good9647 : RootGood Board11Data.table 11 box9647 := PieceCert.flat_good hsPart vsPart cert9647 box9647 ok9647

noncomputable def box9648 : Box := ⟨13524992,13533184,13139968,13156352,180224,204800⟩
noncomputable def cert9648 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9648 : PieceCert.flat 11 hs vs cert9648 box9648 = true := by decide +kernel
theorem good9648 : RootGood Board11Data.table 11 box9648 := PieceCert.flat_good hsPart vsPart cert9648 box9648 ok9648

noncomputable def box9649 : Box := ⟨13516800,13533184,13139968,13156352,180224,204800⟩
theorem cut9649 : split 'X' box9649 = some (box9647, box9648) := by decide +kernel
theorem good9649 : RootGood Board11Data.table 11 box9649 := RootGood.of_split cut9649 good9647 good9648

noncomputable def box9650 : Box := ⟨13516800,13533184,13139968,13156352,204800,229376⟩
noncomputable def cert9650 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9650 : PieceCert.flat 11 hs vs cert9650 box9650 = true := by decide +kernel
theorem good9650 : RootGood Board11Data.table 11 box9650 := PieceCert.flat_good hsPart vsPart cert9650 box9650 ok9650

noncomputable def box9651 : Box := ⟨13516800,13533184,13139968,13156352,180224,229376⟩
theorem cut9651 : split 'T' box9651 = some (box9649, box9650) := by decide +kernel
theorem good9651 : RootGood Board11Data.table 11 box9651 := RootGood.of_split cut9651 good9649 good9650

noncomputable def box9652 : Box := ⟨13516800,13533184,13156352,13172736,180224,204800⟩
noncomputable def cert9652 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9652 : PieceCert.flat 11 hs vs cert9652 box9652 = true := by decide +kernel
theorem good9652 : RootGood Board11Data.table 11 box9652 := PieceCert.flat_good hsPart vsPart cert9652 box9652 ok9652

noncomputable def box9653 : Box := ⟨13516800,13533184,13156352,13172736,204800,229376⟩
noncomputable def cert9653 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok9653 : PieceCert.flat 11 hs vs cert9653 box9653 = true := by decide +kernel
theorem good9653 : RootGood Board11Data.table 11 box9653 := PieceCert.flat_good hsPart vsPart cert9653 box9653 ok9653

noncomputable def box9654 : Box := ⟨13516800,13533184,13156352,13172736,180224,229376⟩
theorem cut9654 : split 'T' box9654 = some (box9652, box9653) := by decide +kernel
theorem good9654 : RootGood Board11Data.table 11 box9654 := RootGood.of_split cut9654 good9652 good9653

noncomputable def box9655 : Box := ⟨13516800,13533184,13139968,13172736,180224,229376⟩
theorem cut9655 : split 'Y' box9655 = some (box9651, box9654) := by decide +kernel
theorem good9655 : RootGood Board11Data.table 11 box9655 := RootGood.of_split cut9655 good9651 good9654

noncomputable def box9656 : Box := ⟨13500416,13533184,13139968,13172736,180224,229376⟩
theorem cut9656 : split 'X' box9656 = some (box9646, box9655) := by decide +kernel
theorem good9656 : RootGood Board11Data.table 11 box9656 := RootGood.of_split cut9656 good9646 good9655

noncomputable def box9657 : Box := ⟨13500416,13533184,13139968,13172736,131072,229376⟩
theorem cut9657 : split 'T' box9657 = some (box9633, box9656) := by decide +kernel
theorem good9657 : RootGood Board11Data.table 11 box9657 := RootGood.of_split cut9657 good9633 good9656

noncomputable def box9658 : Box := ⟨13500416,13533184,13107200,13172736,131072,229376⟩
theorem cut9658 : split 'Y' box9658 = some (box9602, box9657) := by decide +kernel
theorem good9658 : RootGood Board11Data.table 11 box9658 := RootGood.of_split cut9658 good9602 good9657

noncomputable def box9659 : Box := ⟨13533184,13549568,13107200,13123584,131072,180224⟩
noncomputable def cert9659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9659 : PieceCert.flat 11 hs vs cert9659 box9659 = true := by decide +kernel
theorem good9659 : RootGood Board11Data.table 11 box9659 := PieceCert.flat_good hsPart vsPart cert9659 box9659 ok9659

noncomputable def box9660 : Box := ⟨13533184,13541376,13123584,13139968,131072,155648⟩
noncomputable def cert9660 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok9660 : PieceCert.flat 11 hs vs cert9660 box9660 = true := by decide +kernel
theorem good9660 : RootGood Board11Data.table 11 box9660 := PieceCert.flat_good hsPart vsPart cert9660 box9660 ok9660

noncomputable def box9661 : Box := ⟨13541376,13549568,13123584,13139968,131072,155648⟩
noncomputable def cert9661 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLL"⟩
theorem ok9661 : PieceCert.flat 11 hs vs cert9661 box9661 = true := by decide +kernel
theorem good9661 : RootGood Board11Data.table 11 box9661 := PieceCert.flat_good hsPart vsPart cert9661 box9661 ok9661

noncomputable def box9662 : Box := ⟨13533184,13549568,13123584,13139968,131072,155648⟩
theorem cut9662 : split 'X' box9662 = some (box9660, box9661) := by decide +kernel
theorem good9662 : RootGood Board11Data.table 11 box9662 := RootGood.of_split cut9662 good9660 good9661

noncomputable def box9663 : Box := ⟨13533184,13541376,13123584,13139968,155648,180224⟩
noncomputable def cert9663 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9663 : PieceCert.flat 11 hs vs cert9663 box9663 = true := by decide +kernel
theorem good9663 : RootGood Board11Data.table 11 box9663 := PieceCert.flat_good hsPart vsPart cert9663 box9663 ok9663

noncomputable def box9664 : Box := ⟨13541376,13549568,13123584,13139968,155648,180224⟩
noncomputable def cert9664 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9664 : PieceCert.flat 11 hs vs cert9664 box9664 = true := by decide +kernel
theorem good9664 : RootGood Board11Data.table 11 box9664 := PieceCert.flat_good hsPart vsPart cert9664 box9664 ok9664

noncomputable def box9665 : Box := ⟨13533184,13549568,13123584,13139968,155648,180224⟩
theorem cut9665 : split 'X' box9665 = some (box9663, box9664) := by decide +kernel
theorem good9665 : RootGood Board11Data.table 11 box9665 := RootGood.of_split cut9665 good9663 good9664

noncomputable def box9666 : Box := ⟨13533184,13549568,13123584,13139968,131072,180224⟩
theorem cut9666 : split 'T' box9666 = some (box9662, box9665) := by decide +kernel
theorem good9666 : RootGood Board11Data.table 11 box9666 := RootGood.of_split cut9666 good9662 good9665

noncomputable def box9667 : Box := ⟨13533184,13549568,13107200,13139968,131072,180224⟩
theorem cut9667 : split 'Y' box9667 = some (box9659, box9666) := by decide +kernel
theorem good9667 : RootGood Board11Data.table 11 box9667 := RootGood.of_split cut9667 good9659 good9666

noncomputable def box9668 : Box := ⟨13549568,13565952,13107200,13123584,131072,180224⟩
noncomputable def cert9668 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9668 : PieceCert.flat 11 hs vs cert9668 box9668 = true := by decide +kernel
theorem good9668 : RootGood Board11Data.table 11 box9668 := PieceCert.flat_good hsPart vsPart cert9668 box9668 ok9668

noncomputable def box9669 : Box := ⟨13549568,13557760,13123584,13139968,131072,155648⟩
noncomputable def cert9669 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9669 : PieceCert.flat 11 hs vs cert9669 box9669 = true := by decide +kernel
theorem good9669 : RootGood Board11Data.table 11 box9669 := PieceCert.flat_good hsPart vsPart cert9669 box9669 ok9669

noncomputable def box9670 : Box := ⟨13557760,13565952,13123584,13139968,131072,155648⟩
noncomputable def cert9670 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9670 : PieceCert.flat 11 hs vs cert9670 box9670 = true := by decide +kernel
theorem good9670 : RootGood Board11Data.table 11 box9670 := PieceCert.flat_good hsPart vsPart cert9670 box9670 ok9670

noncomputable def box9671 : Box := ⟨13549568,13565952,13123584,13139968,131072,155648⟩
theorem cut9671 : split 'X' box9671 = some (box9669, box9670) := by decide +kernel
theorem good9671 : RootGood Board11Data.table 11 box9671 := RootGood.of_split cut9671 good9669 good9670

noncomputable def box9672 : Box := ⟨13549568,13557760,13123584,13139968,155648,180224⟩
noncomputable def cert9672 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9672 : PieceCert.flat 11 hs vs cert9672 box9672 = true := by decide +kernel
theorem good9672 : RootGood Board11Data.table 11 box9672 := PieceCert.flat_good hsPart vsPart cert9672 box9672 ok9672

noncomputable def box9673 : Box := ⟨13557760,13565952,13123584,13139968,155648,180224⟩
noncomputable def cert9673 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok9673 : PieceCert.flat 11 hs vs cert9673 box9673 = true := by decide +kernel
theorem good9673 : RootGood Board11Data.table 11 box9673 := PieceCert.flat_good hsPart vsPart cert9673 box9673 ok9673

noncomputable def box9674 : Box := ⟨13549568,13565952,13123584,13139968,155648,180224⟩
theorem cut9674 : split 'X' box9674 = some (box9672, box9673) := by decide +kernel
theorem good9674 : RootGood Board11Data.table 11 box9674 := RootGood.of_split cut9674 good9672 good9673

noncomputable def box9675 : Box := ⟨13549568,13565952,13123584,13139968,131072,180224⟩
theorem cut9675 : split 'T' box9675 = some (box9671, box9674) := by decide +kernel
theorem good9675 : RootGood Board11Data.table 11 box9675 := RootGood.of_split cut9675 good9671 good9674

noncomputable def box9676 : Box := ⟨13549568,13565952,13107200,13139968,131072,180224⟩
theorem cut9676 : split 'Y' box9676 = some (box9668, box9675) := by decide +kernel
theorem good9676 : RootGood Board11Data.table 11 box9676 := RootGood.of_split cut9676 good9668 good9675

noncomputable def box9677 : Box := ⟨13533184,13565952,13107200,13139968,131072,180224⟩
theorem cut9677 : split 'X' box9677 = some (box9667, box9676) := by decide +kernel
theorem good9677 : RootGood Board11Data.table 11 box9677 := RootGood.of_split cut9677 good9667 good9676

noncomputable def box9678 : Box := ⟨13533184,13549568,13107200,13123584,180224,229376⟩
noncomputable def cert9678 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9678 : PieceCert.flat 11 hs vs cert9678 box9678 = true := by decide +kernel
theorem good9678 : RootGood Board11Data.table 11 box9678 := PieceCert.flat_good hsPart vsPart cert9678 box9678 ok9678

noncomputable def box9679 : Box := ⟨13533184,13549568,13123584,13139968,180224,229376⟩
noncomputable def cert9679 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok9679 : PieceCert.flat 11 hs vs cert9679 box9679 = true := by decide +kernel
theorem good9679 : RootGood Board11Data.table 11 box9679 := PieceCert.flat_good hsPart vsPart cert9679 box9679 ok9679

noncomputable def box9680 : Box := ⟨13533184,13549568,13107200,13139968,180224,229376⟩
theorem cut9680 : split 'Y' box9680 = some (box9678, box9679) := by decide +kernel
theorem good9680 : RootGood Board11Data.table 11 box9680 := RootGood.of_split cut9680 good9678 good9679

noncomputable def box9681 : Box := ⟨13549568,13565952,13107200,13139968,180224,229376⟩
noncomputable def cert9681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9681 : PieceCert.flat 11 hs vs cert9681 box9681 = true := by decide +kernel
theorem good9681 : RootGood Board11Data.table 11 box9681 := PieceCert.flat_good hsPart vsPart cert9681 box9681 ok9681

noncomputable def box9682 : Box := ⟨13533184,13565952,13107200,13139968,180224,229376⟩
theorem cut9682 : split 'X' box9682 = some (box9680, box9681) := by decide +kernel
theorem good9682 : RootGood Board11Data.table 11 box9682 := RootGood.of_split cut9682 good9680 good9681

noncomputable def box9683 : Box := ⟨13533184,13565952,13107200,13139968,131072,229376⟩
theorem cut9683 : split 'T' box9683 = some (box9677, box9682) := by decide +kernel
theorem good9683 : RootGood Board11Data.table 11 box9683 := RootGood.of_split cut9683 good9677 good9682

noncomputable def box9684 : Box := ⟨13533184,13541376,13139968,13148160,131072,155648⟩
noncomputable def cert9684 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9684 : PieceCert.flat 11 hs vs cert9684 box9684 = true := by decide +kernel
theorem good9684 : RootGood Board11Data.table 11 box9684 := PieceCert.flat_good hsPart vsPart cert9684 box9684 ok9684

noncomputable def box9685 : Box := ⟨13533184,13541376,13148160,13156352,131072,155648⟩
noncomputable def cert9685 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9685 : PieceCert.flat 11 hs vs cert9685 box9685 = true := by decide +kernel
theorem good9685 : RootGood Board11Data.table 11 box9685 := PieceCert.flat_good hsPart vsPart cert9685 box9685 ok9685

noncomputable def box9686 : Box := ⟨13533184,13541376,13139968,13156352,131072,155648⟩
theorem cut9686 : split 'Y' box9686 = some (box9684, box9685) := by decide +kernel
theorem good9686 : RootGood Board11Data.table 11 box9686 := RootGood.of_split cut9686 good9684 good9685

noncomputable def box9687 : Box := ⟨13541376,13549568,13139968,13148160,131072,155648⟩
noncomputable def cert9687 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok9687 : PieceCert.flat 11 hs vs cert9687 box9687 = true := by decide +kernel
theorem good9687 : RootGood Board11Data.table 11 box9687 := PieceCert.flat_good hsPart vsPart cert9687 box9687 ok9687

noncomputable def box9688 : Box := ⟨13541376,13549568,13148160,13156352,131072,155648⟩
noncomputable def cert9688 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9688 : PieceCert.flat 11 hs vs cert9688 box9688 = true := by decide +kernel
theorem good9688 : RootGood Board11Data.table 11 box9688 := PieceCert.flat_good hsPart vsPart cert9688 box9688 ok9688

noncomputable def box9689 : Box := ⟨13541376,13549568,13139968,13156352,131072,155648⟩
theorem cut9689 : split 'Y' box9689 = some (box9687, box9688) := by decide +kernel
theorem good9689 : RootGood Board11Data.table 11 box9689 := RootGood.of_split cut9689 good9687 good9688

noncomputable def box9690 : Box := ⟨13533184,13549568,13139968,13156352,131072,155648⟩
theorem cut9690 : split 'X' box9690 = some (box9686, box9689) := by decide +kernel
theorem good9690 : RootGood Board11Data.table 11 box9690 := RootGood.of_split cut9690 good9686 good9689

noncomputable def box9691 : Box := ⟨13533184,13549568,13139968,13156352,155648,180224⟩
noncomputable def cert9691 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9691 : PieceCert.flat 11 hs vs cert9691 box9691 = true := by decide +kernel
theorem good9691 : RootGood Board11Data.table 11 box9691 := PieceCert.flat_good hsPart vsPart cert9691 box9691 ok9691

noncomputable def box9692 : Box := ⟨13533184,13549568,13139968,13156352,131072,180224⟩
theorem cut9692 : split 'T' box9692 = some (box9690, box9691) := by decide +kernel
theorem good9692 : RootGood Board11Data.table 11 box9692 := RootGood.of_split cut9692 good9690 good9691

noncomputable def box9693 : Box := ⟨13533184,13549568,13156352,13172736,131072,180224⟩
noncomputable def cert9693 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok9693 : PieceCert.flat 11 hs vs cert9693 box9693 = true := by decide +kernel
theorem good9693 : RootGood Board11Data.table 11 box9693 := PieceCert.flat_good hsPart vsPart cert9693 box9693 ok9693

noncomputable def box9694 : Box := ⟨13533184,13549568,13139968,13172736,131072,180224⟩
theorem cut9694 : split 'Y' box9694 = some (box9692, box9693) := by decide +kernel
theorem good9694 : RootGood Board11Data.table 11 box9694 := RootGood.of_split cut9694 good9692 good9693

noncomputable def box9695 : Box := ⟨13549568,13557760,13139968,13148160,131072,143360⟩
noncomputable def cert9695 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9695 : PieceCert.flat 11 hs vs cert9695 box9695 = true := by decide +kernel
theorem good9695 : RootGood Board11Data.table 11 box9695 := PieceCert.flat_good hsPart vsPart cert9695 box9695 ok9695

noncomputable def box9696 : Box := ⟨13549568,13557760,13139968,13148160,143360,155648⟩
noncomputable def cert9696 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9696 : PieceCert.flat 11 hs vs cert9696 box9696 = true := by decide +kernel
theorem good9696 : RootGood Board11Data.table 11 box9696 := PieceCert.flat_good hsPart vsPart cert9696 box9696 ok9696

noncomputable def box9697 : Box := ⟨13549568,13557760,13139968,13148160,131072,155648⟩
theorem cut9697 : split 'T' box9697 = some (box9695, box9696) := by decide +kernel
theorem good9697 : RootGood Board11Data.table 11 box9697 := RootGood.of_split cut9697 good9695 good9696

noncomputable def box9698 : Box := ⟨13549568,13557760,13148160,13156352,131072,155648⟩
noncomputable def cert9698 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9698 : PieceCert.flat 11 hs vs cert9698 box9698 = true := by decide +kernel
theorem good9698 : RootGood Board11Data.table 11 box9698 := PieceCert.flat_good hsPart vsPart cert9698 box9698 ok9698

noncomputable def box9699 : Box := ⟨13549568,13557760,13139968,13156352,131072,155648⟩
theorem cut9699 : split 'Y' box9699 = some (box9697, box9698) := by decide +kernel
theorem good9699 : RootGood Board11Data.table 11 box9699 := RootGood.of_split cut9699 good9697 good9698

noncomputable def box9700 : Box := ⟨13557760,13565952,13139968,13148160,131072,143360⟩
noncomputable def cert9700 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9700 : PieceCert.flat 11 hs vs cert9700 box9700 = true := by decide +kernel
theorem good9700 : RootGood Board11Data.table 11 box9700 := PieceCert.flat_good hsPart vsPart cert9700 box9700 ok9700

noncomputable def box9701 : Box := ⟨13557760,13565952,13139968,13148160,143360,155648⟩
noncomputable def cert9701 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9701 : PieceCert.flat 11 hs vs cert9701 box9701 = true := by decide +kernel
theorem good9701 : RootGood Board11Data.table 11 box9701 := PieceCert.flat_good hsPart vsPart cert9701 box9701 ok9701

noncomputable def box9702 : Box := ⟨13557760,13565952,13139968,13148160,131072,155648⟩
theorem cut9702 : split 'T' box9702 = some (box9700, box9701) := by decide +kernel
theorem good9702 : RootGood Board11Data.table 11 box9702 := RootGood.of_split cut9702 good9700 good9701

noncomputable def box9703 : Box := ⟨13557760,13565952,13148160,13156352,131072,155648⟩
noncomputable def cert9703 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9703 : PieceCert.flat 11 hs vs cert9703 box9703 = true := by decide +kernel
theorem good9703 : RootGood Board11Data.table 11 box9703 := PieceCert.flat_good hsPart vsPart cert9703 box9703 ok9703

noncomputable def box9704 : Box := ⟨13557760,13565952,13139968,13156352,131072,155648⟩
theorem cut9704 : split 'Y' box9704 = some (box9702, box9703) := by decide +kernel
theorem good9704 : RootGood Board11Data.table 11 box9704 := RootGood.of_split cut9704 good9702 good9703

noncomputable def box9705 : Box := ⟨13549568,13565952,13139968,13156352,131072,155648⟩
theorem cut9705 : split 'X' box9705 = some (box9699, box9704) := by decide +kernel
theorem good9705 : RootGood Board11Data.table 11 box9705 := RootGood.of_split cut9705 good9699 good9704

noncomputable def box9706 : Box := ⟨13549568,13565952,13139968,13156352,155648,180224⟩
noncomputable def cert9706 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9706 : PieceCert.flat 11 hs vs cert9706 box9706 = true := by decide +kernel
theorem good9706 : RootGood Board11Data.table 11 box9706 := PieceCert.flat_good hsPart vsPart cert9706 box9706 ok9706

noncomputable def box9707 : Box := ⟨13549568,13565952,13139968,13156352,131072,180224⟩
theorem cut9707 : split 'T' box9707 = some (box9705, box9706) := by decide +kernel
theorem good9707 : RootGood Board11Data.table 11 box9707 := RootGood.of_split cut9707 good9705 good9706

noncomputable def box9708 : Box := ⟨13549568,13565952,13156352,13172736,131072,180224⟩
noncomputable def cert9708 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9708 : PieceCert.flat 11 hs vs cert9708 box9708 = true := by decide +kernel
theorem good9708 : RootGood Board11Data.table 11 box9708 := PieceCert.flat_good hsPart vsPart cert9708 box9708 ok9708

noncomputable def box9709 : Box := ⟨13549568,13565952,13139968,13172736,131072,180224⟩
theorem cut9709 : split 'Y' box9709 = some (box9707, box9708) := by decide +kernel
theorem good9709 : RootGood Board11Data.table 11 box9709 := RootGood.of_split cut9709 good9707 good9708

noncomputable def box9710 : Box := ⟨13533184,13565952,13139968,13172736,131072,180224⟩
theorem cut9710 : split 'X' box9710 = some (box9694, box9709) := by decide +kernel
theorem good9710 : RootGood Board11Data.table 11 box9710 := RootGood.of_split cut9710 good9694 good9709

noncomputable def box9711 : Box := ⟨13533184,13541376,13139968,13156352,180224,204800⟩
noncomputable def cert9711 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9711 : PieceCert.flat 11 hs vs cert9711 box9711 = true := by decide +kernel
theorem good9711 : RootGood Board11Data.table 11 box9711 := PieceCert.flat_good hsPart vsPart cert9711 box9711 ok9711

noncomputable def box9712 : Box := ⟨13541376,13549568,13139968,13156352,180224,204800⟩
noncomputable def cert9712 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9712 : PieceCert.flat 11 hs vs cert9712 box9712 = true := by decide +kernel
theorem good9712 : RootGood Board11Data.table 11 box9712 := PieceCert.flat_good hsPart vsPart cert9712 box9712 ok9712

noncomputable def box9713 : Box := ⟨13533184,13549568,13139968,13156352,180224,204800⟩
theorem cut9713 : split 'X' box9713 = some (box9711, box9712) := by decide +kernel
theorem good9713 : RootGood Board11Data.table 11 box9713 := RootGood.of_split cut9713 good9711 good9712

noncomputable def box9714 : Box := ⟨13533184,13549568,13139968,13156352,204800,229376⟩
noncomputable def cert9714 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9714 : PieceCert.flat 11 hs vs cert9714 box9714 = true := by decide +kernel
theorem good9714 : RootGood Board11Data.table 11 box9714 := PieceCert.flat_good hsPart vsPart cert9714 box9714 ok9714

noncomputable def box9715 : Box := ⟨13533184,13549568,13139968,13156352,180224,229376⟩
theorem cut9715 : split 'T' box9715 = some (box9713, box9714) := by decide +kernel
theorem good9715 : RootGood Board11Data.table 11 box9715 := RootGood.of_split cut9715 good9713 good9714

noncomputable def box9716 : Box := ⟨13533184,13549568,13156352,13172736,180224,204800⟩
noncomputable def cert9716 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok9716 : PieceCert.flat 11 hs vs cert9716 box9716 = true := by decide +kernel
theorem good9716 : RootGood Board11Data.table 11 box9716 := PieceCert.flat_good hsPart vsPart cert9716 box9716 ok9716

noncomputable def box9717 : Box := ⟨13533184,13549568,13156352,13172736,204800,229376⟩
noncomputable def cert9717 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9717 : PieceCert.flat 11 hs vs cert9717 box9717 = true := by decide +kernel
theorem good9717 : RootGood Board11Data.table 11 box9717 := PieceCert.flat_good hsPart vsPart cert9717 box9717 ok9717

noncomputable def box9718 : Box := ⟨13533184,13549568,13156352,13172736,180224,229376⟩
theorem cut9718 : split 'T' box9718 = some (box9716, box9717) := by decide +kernel
theorem good9718 : RootGood Board11Data.table 11 box9718 := RootGood.of_split cut9718 good9716 good9717

noncomputable def box9719 : Box := ⟨13533184,13549568,13139968,13172736,180224,229376⟩
theorem cut9719 : split 'Y' box9719 = some (box9715, box9718) := by decide +kernel
theorem good9719 : RootGood Board11Data.table 11 box9719 := RootGood.of_split cut9719 good9715 good9718

noncomputable def box9720 : Box := ⟨13549568,13557760,13139968,13156352,180224,204800⟩
noncomputable def cert9720 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9720 : PieceCert.flat 11 hs vs cert9720 box9720 = true := by decide +kernel
theorem good9720 : RootGood Board11Data.table 11 box9720 := PieceCert.flat_good hsPart vsPart cert9720 box9720 ok9720

noncomputable def box9721 : Box := ⟨13557760,13565952,13139968,13156352,180224,204800⟩
noncomputable def cert9721 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok9721 : PieceCert.flat 11 hs vs cert9721 box9721 = true := by decide +kernel
theorem good9721 : RootGood Board11Data.table 11 box9721 := PieceCert.flat_good hsPart vsPart cert9721 box9721 ok9721

noncomputable def box9722 : Box := ⟨13549568,13565952,13139968,13156352,180224,204800⟩
theorem cut9722 : split 'X' box9722 = some (box9720, box9721) := by decide +kernel
theorem good9722 : RootGood Board11Data.table 11 box9722 := RootGood.of_split cut9722 good9720 good9721

noncomputable def box9723 : Box := ⟨13549568,13565952,13139968,13156352,204800,229376⟩
noncomputable def cert9723 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9723 : PieceCert.flat 11 hs vs cert9723 box9723 = true := by decide +kernel
theorem good9723 : RootGood Board11Data.table 11 box9723 := PieceCert.flat_good hsPart vsPart cert9723 box9723 ok9723

noncomputable def box9724 : Box := ⟨13549568,13565952,13139968,13156352,180224,229376⟩
theorem cut9724 : split 'T' box9724 = some (box9722, box9723) := by decide +kernel
theorem good9724 : RootGood Board11Data.table 11 box9724 := RootGood.of_split cut9724 good9722 good9723

noncomputable def box9725 : Box := ⟨13549568,13565952,13156352,13172736,180224,204800⟩
noncomputable def cert9725 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9725 : PieceCert.flat 11 hs vs cert9725 box9725 = true := by decide +kernel
theorem good9725 : RootGood Board11Data.table 11 box9725 := PieceCert.flat_good hsPart vsPart cert9725 box9725 ok9725

noncomputable def box9726 : Box := ⟨13549568,13565952,13156352,13172736,204800,229376⟩
noncomputable def cert9726 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok9726 : PieceCert.flat 11 hs vs cert9726 box9726 = true := by decide +kernel
theorem good9726 : RootGood Board11Data.table 11 box9726 := PieceCert.flat_good hsPart vsPart cert9726 box9726 ok9726

noncomputable def box9727 : Box := ⟨13549568,13565952,13156352,13172736,180224,229376⟩
theorem cut9727 : split 'T' box9727 = some (box9725, box9726) := by decide +kernel
theorem good9727 : RootGood Board11Data.table 11 box9727 := RootGood.of_split cut9727 good9725 good9726

noncomputable def box9728 : Box := ⟨13549568,13565952,13139968,13172736,180224,229376⟩
theorem cut9728 : split 'Y' box9728 = some (box9724, box9727) := by decide +kernel
theorem good9728 : RootGood Board11Data.table 11 box9728 := RootGood.of_split cut9728 good9724 good9727

noncomputable def box9729 : Box := ⟨13533184,13565952,13139968,13172736,180224,229376⟩
theorem cut9729 : split 'X' box9729 = some (box9719, box9728) := by decide +kernel
theorem good9729 : RootGood Board11Data.table 11 box9729 := RootGood.of_split cut9729 good9719 good9728

noncomputable def box9730 : Box := ⟨13533184,13565952,13139968,13172736,131072,229376⟩
theorem cut9730 : split 'T' box9730 = some (box9710, box9729) := by decide +kernel
theorem good9730 : RootGood Board11Data.table 11 box9730 := RootGood.of_split cut9730 good9710 good9729

noncomputable def box9731 : Box := ⟨13533184,13565952,13107200,13172736,131072,229376⟩
theorem cut9731 : split 'Y' box9731 = some (box9683, box9730) := by decide +kernel
theorem good9731 : RootGood Board11Data.table 11 box9731 := RootGood.of_split cut9731 good9683 good9730

noncomputable def box9732 : Box := ⟨13500416,13565952,13107200,13172736,131072,229376⟩
theorem cut9732 : split 'X' box9732 = some (box9658, box9731) := by decide +kernel
theorem good9732 : RootGood Board11Data.table 11 box9732 := RootGood.of_split cut9732 good9658 good9731

noncomputable def box9733 : Box := ⟨13500416,13533184,13107200,13139968,229376,278528⟩
noncomputable def cert9733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9733 : PieceCert.flat 11 hs vs cert9733 box9733 = true := by decide +kernel
theorem good9733 : RootGood Board11Data.table 11 box9733 := PieceCert.flat_good hsPart vsPart cert9733 box9733 ok9733

noncomputable def box9734 : Box := ⟨13500416,13533184,13107200,13139968,278528,327680⟩
noncomputable def cert9734 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 7, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9734 : PieceCert.flat 11 hs vs cert9734 box9734 = true := by decide +kernel
theorem good9734 : RootGood Board11Data.table 11 box9734 := PieceCert.flat_good hsPart vsPart cert9734 box9734 ok9734

noncomputable def box9735 : Box := ⟨13500416,13533184,13107200,13139968,229376,327680⟩
theorem cut9735 : split 'T' box9735 = some (box9733, box9734) := by decide +kernel
theorem good9735 : RootGood Board11Data.table 11 box9735 := RootGood.of_split cut9735 good9733 good9734

noncomputable def box9736 : Box := ⟨13500416,13516800,13139968,13156352,229376,278528⟩
noncomputable def cert9736 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok9736 : PieceCert.flat 11 hs vs cert9736 box9736 = true := by decide +kernel
theorem good9736 : RootGood Board11Data.table 11 box9736 := PieceCert.flat_good hsPart vsPart cert9736 box9736 ok9736

noncomputable def box9737 : Box := ⟨13500416,13516800,13156352,13172736,229376,253952⟩
noncomputable def cert9737 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok9737 : PieceCert.flat 11 hs vs cert9737 box9737 = true := by decide +kernel
theorem good9737 : RootGood Board11Data.table 11 box9737 := PieceCert.flat_good hsPart vsPart cert9737 box9737 ok9737

noncomputable def box9738 : Box := ⟨13500416,13516800,13156352,13172736,253952,278528⟩
noncomputable def cert9738 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok9738 : PieceCert.flat 11 hs vs cert9738 box9738 = true := by decide +kernel
theorem good9738 : RootGood Board11Data.table 11 box9738 := PieceCert.flat_good hsPart vsPart cert9738 box9738 ok9738

noncomputable def box9739 : Box := ⟨13500416,13516800,13156352,13172736,229376,278528⟩
theorem cut9739 : split 'T' box9739 = some (box9737, box9738) := by decide +kernel
theorem good9739 : RootGood Board11Data.table 11 box9739 := RootGood.of_split cut9739 good9737 good9738

noncomputable def box9740 : Box := ⟨13500416,13516800,13139968,13172736,229376,278528⟩
theorem cut9740 : split 'Y' box9740 = some (box9736, box9739) := by decide +kernel
theorem good9740 : RootGood Board11Data.table 11 box9740 := RootGood.of_split cut9740 good9736 good9739

noncomputable def box9741 : Box := ⟨13516800,13533184,13139968,13156352,229376,278528⟩
noncomputable def cert9741 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok9741 : PieceCert.flat 11 hs vs cert9741 box9741 = true := by decide +kernel
theorem good9741 : RootGood Board11Data.table 11 box9741 := PieceCert.flat_good hsPart vsPart cert9741 box9741 ok9741

noncomputable def box9742 : Box := ⟨13516800,13533184,13156352,13172736,229376,253952⟩
noncomputable def cert9742 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9742 : PieceCert.flat 11 hs vs cert9742 box9742 = true := by decide +kernel
theorem good9742 : RootGood Board11Data.table 11 box9742 := PieceCert.flat_good hsPart vsPart cert9742 box9742 ok9742

noncomputable def box9743 : Box := ⟨13516800,13533184,13156352,13172736,253952,278528⟩
noncomputable def cert9743 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok9743 : PieceCert.flat 11 hs vs cert9743 box9743 = true := by decide +kernel
theorem good9743 : RootGood Board11Data.table 11 box9743 := PieceCert.flat_good hsPart vsPart cert9743 box9743 ok9743

noncomputable def box9744 : Box := ⟨13516800,13533184,13156352,13172736,229376,278528⟩
theorem cut9744 : split 'T' box9744 = some (box9742, box9743) := by decide +kernel
theorem good9744 : RootGood Board11Data.table 11 box9744 := RootGood.of_split cut9744 good9742 good9743

noncomputable def box9745 : Box := ⟨13516800,13533184,13139968,13172736,229376,278528⟩
theorem cut9745 : split 'Y' box9745 = some (box9741, box9744) := by decide +kernel
theorem good9745 : RootGood Board11Data.table 11 box9745 := RootGood.of_split cut9745 good9741 good9744

noncomputable def box9746 : Box := ⟨13500416,13533184,13139968,13172736,229376,278528⟩
theorem cut9746 : split 'X' box9746 = some (box9740, box9745) := by decide +kernel
theorem good9746 : RootGood Board11Data.table 11 box9746 := RootGood.of_split cut9746 good9740 good9745

noncomputable def box9747 : Box := ⟨13500416,13533184,13139968,13172736,278528,327680⟩
noncomputable def cert9747 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok9747 : PieceCert.flat 11 hs vs cert9747 box9747 = true := by decide +kernel
theorem good9747 : RootGood Board11Data.table 11 box9747 := PieceCert.flat_good hsPart vsPart cert9747 box9747 ok9747

noncomputable def box9748 : Box := ⟨13500416,13533184,13139968,13172736,229376,327680⟩
theorem cut9748 : split 'T' box9748 = some (box9746, box9747) := by decide +kernel
theorem good9748 : RootGood Board11Data.table 11 box9748 := RootGood.of_split cut9748 good9746 good9747

noncomputable def box9749 : Box := ⟨13500416,13533184,13107200,13172736,229376,327680⟩
theorem cut9749 : split 'Y' box9749 = some (box9735, box9748) := by decide +kernel
theorem good9749 : RootGood Board11Data.table 11 box9749 := RootGood.of_split cut9749 good9735 good9748

noncomputable def box9750 : Box := ⟨13533184,13565952,13107200,13139968,229376,327680⟩
noncomputable def cert9750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9750 : PieceCert.flat 11 hs vs cert9750 box9750 = true := by decide +kernel
theorem good9750 : RootGood Board11Data.table 11 box9750 := PieceCert.flat_good hsPart vsPart cert9750 box9750 ok9750

noncomputable def box9751 : Box := ⟨13533184,13549568,13139968,13156352,229376,278528⟩
noncomputable def cert9751 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok9751 : PieceCert.flat 11 hs vs cert9751 box9751 = true := by decide +kernel
theorem good9751 : RootGood Board11Data.table 11 box9751 := PieceCert.flat_good hsPart vsPart cert9751 box9751 ok9751

noncomputable def box9752 : Box := ⟨13533184,13549568,13156352,13172736,229376,253952⟩
noncomputable def cert9752 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9752 : PieceCert.flat 11 hs vs cert9752 box9752 = true := by decide +kernel
theorem good9752 : RootGood Board11Data.table 11 box9752 := PieceCert.flat_good hsPart vsPart cert9752 box9752 ok9752

noncomputable def box9753 : Box := ⟨13533184,13549568,13156352,13172736,253952,278528⟩
noncomputable def cert9753 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9753 : PieceCert.flat 11 hs vs cert9753 box9753 = true := by decide +kernel
theorem good9753 : RootGood Board11Data.table 11 box9753 := PieceCert.flat_good hsPart vsPart cert9753 box9753 ok9753

noncomputable def box9754 : Box := ⟨13533184,13549568,13156352,13172736,229376,278528⟩
theorem cut9754 : split 'T' box9754 = some (box9752, box9753) := by decide +kernel
theorem good9754 : RootGood Board11Data.table 11 box9754 := RootGood.of_split cut9754 good9752 good9753

noncomputable def box9755 : Box := ⟨13533184,13549568,13139968,13172736,229376,278528⟩
theorem cut9755 : split 'Y' box9755 = some (box9751, box9754) := by decide +kernel
theorem good9755 : RootGood Board11Data.table 11 box9755 := RootGood.of_split cut9755 good9751 good9754

noncomputable def box9756 : Box := ⟨13549568,13565952,13139968,13156352,229376,278528⟩
noncomputable def cert9756 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9756 : PieceCert.flat 11 hs vs cert9756 box9756 = true := by decide +kernel
theorem good9756 : RootGood Board11Data.table 11 box9756 := PieceCert.flat_good hsPart vsPart cert9756 box9756 ok9756

noncomputable def box9757 : Box := ⟨13549568,13565952,13156352,13172736,229376,253952⟩
noncomputable def cert9757 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok9757 : PieceCert.flat 11 hs vs cert9757 box9757 = true := by decide +kernel
theorem good9757 : RootGood Board11Data.table 11 box9757 := PieceCert.flat_good hsPart vsPart cert9757 box9757 ok9757

noncomputable def box9758 : Box := ⟨13549568,13565952,13156352,13172736,253952,278528⟩
noncomputable def cert9758 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9758 : PieceCert.flat 11 hs vs cert9758 box9758 = true := by decide +kernel
theorem good9758 : RootGood Board11Data.table 11 box9758 := PieceCert.flat_good hsPart vsPart cert9758 box9758 ok9758

noncomputable def box9759 : Box := ⟨13549568,13565952,13156352,13172736,229376,278528⟩
theorem cut9759 : split 'T' box9759 = some (box9757, box9758) := by decide +kernel
theorem good9759 : RootGood Board11Data.table 11 box9759 := RootGood.of_split cut9759 good9757 good9758

noncomputable def box9760 : Box := ⟨13549568,13565952,13139968,13172736,229376,278528⟩
theorem cut9760 : split 'Y' box9760 = some (box9756, box9759) := by decide +kernel
theorem good9760 : RootGood Board11Data.table 11 box9760 := RootGood.of_split cut9760 good9756 good9759

noncomputable def box9761 : Box := ⟨13533184,13565952,13139968,13172736,229376,278528⟩
theorem cut9761 : split 'X' box9761 = some (box9755, box9760) := by decide +kernel
theorem good9761 : RootGood Board11Data.table 11 box9761 := RootGood.of_split cut9761 good9755 good9760

noncomputable def box9762 : Box := ⟨13533184,13565952,13139968,13172736,278528,327680⟩
noncomputable def cert9762 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9762 : PieceCert.flat 11 hs vs cert9762 box9762 = true := by decide +kernel
theorem good9762 : RootGood Board11Data.table 11 box9762 := PieceCert.flat_good hsPart vsPart cert9762 box9762 ok9762

noncomputable def box9763 : Box := ⟨13533184,13565952,13139968,13172736,229376,327680⟩
theorem cut9763 : split 'T' box9763 = some (box9761, box9762) := by decide +kernel
theorem good9763 : RootGood Board11Data.table 11 box9763 := RootGood.of_split cut9763 good9761 good9762

noncomputable def box9764 : Box := ⟨13533184,13565952,13107200,13172736,229376,327680⟩
theorem cut9764 : split 'Y' box9764 = some (box9750, box9763) := by decide +kernel
theorem good9764 : RootGood Board11Data.table 11 box9764 := RootGood.of_split cut9764 good9750 good9763

noncomputable def box9765 : Box := ⟨13500416,13565952,13107200,13172736,229376,327680⟩
theorem cut9765 : split 'X' box9765 = some (box9749, box9764) := by decide +kernel
theorem good9765 : RootGood Board11Data.table 11 box9765 := RootGood.of_split cut9765 good9749 good9764

noncomputable def box9766 : Box := ⟨13500416,13565952,13107200,13172736,131072,327680⟩
theorem cut9766 : split 'T' box9766 = some (box9732, box9765) := by decide +kernel
theorem good9766 : RootGood Board11Data.table 11 box9766 := RootGood.of_split cut9766 good9732 good9765

noncomputable def box9767 : Box := ⟨13500416,13565952,13172736,13238272,131072,229376⟩
noncomputable def cert9767 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9767 : PieceCert.flat 11 hs vs cert9767 box9767 = true := by decide +kernel
theorem good9767 : RootGood Board11Data.table 11 box9767 := PieceCert.flat_good hsPart vsPart cert9767 box9767 ok9767

noncomputable def box9768 : Box := ⟨13500416,13516800,13172736,13189120,229376,253952⟩
noncomputable def cert9768 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9768 : PieceCert.flat 11 hs vs cert9768 box9768 = true := by decide +kernel
theorem good9768 : RootGood Board11Data.table 11 box9768 := PieceCert.flat_good hsPart vsPart cert9768 box9768 ok9768

noncomputable def box9769 : Box := ⟨13500416,13516800,13172736,13189120,253952,278528⟩
noncomputable def cert9769 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9769 : PieceCert.flat 11 hs vs cert9769 box9769 = true := by decide +kernel
theorem good9769 : RootGood Board11Data.table 11 box9769 := PieceCert.flat_good hsPart vsPart cert9769 box9769 ok9769

noncomputable def box9770 : Box := ⟨13500416,13516800,13172736,13189120,229376,278528⟩
theorem cut9770 : split 'T' box9770 = some (box9768, box9769) := by decide +kernel
theorem good9770 : RootGood Board11Data.table 11 box9770 := RootGood.of_split cut9770 good9768 good9769

noncomputable def box9771 : Box := ⟨13500416,13516800,13189120,13205504,229376,278528⟩
noncomputable def cert9771 : PieceCert := ⟨[6, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9771 : PieceCert.flat 11 hs vs cert9771 box9771 = true := by decide +kernel
theorem good9771 : RootGood Board11Data.table 11 box9771 := PieceCert.flat_good hsPart vsPart cert9771 box9771 ok9771

noncomputable def box9772 : Box := ⟨13500416,13516800,13172736,13205504,229376,278528⟩
theorem cut9772 : split 'Y' box9772 = some (box9770, box9771) := by decide +kernel
theorem good9772 : RootGood Board11Data.table 11 box9772 := RootGood.of_split cut9772 good9770 good9771

noncomputable def box9773 : Box := ⟨13516800,13533184,13172736,13205504,229376,278528⟩
noncomputable def cert9773 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok9773 : PieceCert.flat 11 hs vs cert9773 box9773 = true := by decide +kernel
theorem good9773 : RootGood Board11Data.table 11 box9773 := PieceCert.flat_good hsPart vsPart cert9773 box9773 ok9773

noncomputable def box9774 : Box := ⟨13500416,13533184,13172736,13205504,229376,278528⟩
theorem cut9774 : split 'X' box9774 = some (box9772, box9773) := by decide +kernel
theorem good9774 : RootGood Board11Data.table 11 box9774 := RootGood.of_split cut9774 good9772 good9773

noncomputable def box9775 : Box := ⟨13500416,13516800,13172736,13189120,278528,327680⟩
noncomputable def cert9775 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9775 : PieceCert.flat 11 hs vs cert9775 box9775 = true := by decide +kernel
theorem good9775 : RootGood Board11Data.table 11 box9775 := PieceCert.flat_good hsPart vsPart cert9775 box9775 ok9775

noncomputable def box9776 : Box := ⟨13500416,13516800,13189120,13205504,278528,327680⟩
noncomputable def cert9776 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9776 : PieceCert.flat 11 hs vs cert9776 box9776 = true := by decide +kernel
theorem good9776 : RootGood Board11Data.table 11 box9776 := PieceCert.flat_good hsPart vsPart cert9776 box9776 ok9776

noncomputable def box9777 : Box := ⟨13500416,13516800,13172736,13205504,278528,327680⟩
theorem cut9777 : split 'Y' box9777 = some (box9775, box9776) := by decide +kernel
theorem good9777 : RootGood Board11Data.table 11 box9777 := RootGood.of_split cut9777 good9775 good9776

noncomputable def box9778 : Box := ⟨13516800,13533184,13172736,13189120,278528,327680⟩
noncomputable def cert9778 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9778 : PieceCert.flat 11 hs vs cert9778 box9778 = true := by decide +kernel
theorem good9778 : RootGood Board11Data.table 11 box9778 := PieceCert.flat_good hsPart vsPart cert9778 box9778 ok9778

noncomputable def box9779 : Box := ⟨13516800,13533184,13189120,13205504,278528,327680⟩
noncomputable def cert9779 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok9779 : PieceCert.flat 11 hs vs cert9779 box9779 = true := by decide +kernel
theorem good9779 : RootGood Board11Data.table 11 box9779 := PieceCert.flat_good hsPart vsPart cert9779 box9779 ok9779

noncomputable def box9780 : Box := ⟨13516800,13533184,13172736,13205504,278528,327680⟩
theorem cut9780 : split 'Y' box9780 = some (box9778, box9779) := by decide +kernel
theorem good9780 : RootGood Board11Data.table 11 box9780 := RootGood.of_split cut9780 good9778 good9779

noncomputable def box9781 : Box := ⟨13500416,13533184,13172736,13205504,278528,327680⟩
theorem cut9781 : split 'X' box9781 = some (box9777, box9780) := by decide +kernel
theorem good9781 : RootGood Board11Data.table 11 box9781 := RootGood.of_split cut9781 good9777 good9780

noncomputable def box9782 : Box := ⟨13500416,13533184,13172736,13205504,229376,327680⟩
theorem cut9782 : split 'T' box9782 = some (box9774, box9781) := by decide +kernel
theorem good9782 : RootGood Board11Data.table 11 box9782 := RootGood.of_split cut9782 good9774 good9781

noncomputable def box9783 : Box := ⟨13500416,13533184,13205504,13238272,229376,327680⟩
noncomputable def cert9783 : PieceCert := ⟨[6, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9783 : PieceCert.flat 11 hs vs cert9783 box9783 = true := by decide +kernel
theorem good9783 : RootGood Board11Data.table 11 box9783 := PieceCert.flat_good hsPart vsPart cert9783 box9783 ok9783

noncomputable def box9784 : Box := ⟨13500416,13533184,13172736,13238272,229376,327680⟩
theorem cut9784 : split 'Y' box9784 = some (box9782, box9783) := by decide +kernel
theorem good9784 : RootGood Board11Data.table 11 box9784 := RootGood.of_split cut9784 good9782 good9783

noncomputable def box9785 : Box := ⟨13533184,13565952,13172736,13205504,229376,278528⟩
noncomputable def cert9785 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok9785 : PieceCert.flat 11 hs vs cert9785 box9785 = true := by decide +kernel
theorem good9785 : RootGood Board11Data.table 11 box9785 := PieceCert.flat_good hsPart vsPart cert9785 box9785 ok9785

noncomputable def box9786 : Box := ⟨13533184,13549568,13172736,13205504,278528,327680⟩
noncomputable def cert9786 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok9786 : PieceCert.flat 11 hs vs cert9786 box9786 = true := by decide +kernel
theorem good9786 : RootGood Board11Data.table 11 box9786 := PieceCert.flat_good hsPart vsPart cert9786 box9786 ok9786

noncomputable def box9787 : Box := ⟨13549568,13565952,13172736,13189120,278528,303104⟩
noncomputable def cert9787 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9787 : PieceCert.flat 11 hs vs cert9787 box9787 = true := by decide +kernel
theorem good9787 : RootGood Board11Data.table 11 box9787 := PieceCert.flat_good hsPart vsPart cert9787 box9787 ok9787

noncomputable def box9788 : Box := ⟨13549568,13565952,13172736,13189120,303104,327680⟩
noncomputable def cert9788 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok9788 : PieceCert.flat 11 hs vs cert9788 box9788 = true := by decide +kernel
theorem good9788 : RootGood Board11Data.table 11 box9788 := PieceCert.flat_good hsPart vsPart cert9788 box9788 ok9788

noncomputable def box9789 : Box := ⟨13549568,13565952,13172736,13189120,278528,327680⟩
theorem cut9789 : split 'T' box9789 = some (box9787, box9788) := by decide +kernel
theorem good9789 : RootGood Board11Data.table 11 box9789 := RootGood.of_split cut9789 good9787 good9788

noncomputable def box9790 : Box := ⟨13549568,13565952,13189120,13205504,278528,327680⟩
noncomputable def cert9790 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9790 : PieceCert.flat 11 hs vs cert9790 box9790 = true := by decide +kernel
theorem good9790 : RootGood Board11Data.table 11 box9790 := PieceCert.flat_good hsPart vsPart cert9790 box9790 ok9790

noncomputable def box9791 : Box := ⟨13549568,13565952,13172736,13205504,278528,327680⟩
theorem cut9791 : split 'Y' box9791 = some (box9789, box9790) := by decide +kernel
theorem good9791 : RootGood Board11Data.table 11 box9791 := RootGood.of_split cut9791 good9789 good9790

noncomputable def box9792 : Box := ⟨13533184,13565952,13172736,13205504,278528,327680⟩
theorem cut9792 : split 'X' box9792 = some (box9786, box9791) := by decide +kernel
theorem good9792 : RootGood Board11Data.table 11 box9792 := RootGood.of_split cut9792 good9786 good9791

noncomputable def box9793 : Box := ⟨13533184,13565952,13172736,13205504,229376,327680⟩
theorem cut9793 : split 'T' box9793 = some (box9785, box9792) := by decide +kernel
theorem good9793 : RootGood Board11Data.table 11 box9793 := RootGood.of_split cut9793 good9785 good9792

noncomputable def box9794 : Box := ⟨13533184,13565952,13205504,13238272,229376,327680⟩
noncomputable def cert9794 : PieceCert := ⟨[6, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9794 : PieceCert.flat 11 hs vs cert9794 box9794 = true := by decide +kernel
theorem good9794 : RootGood Board11Data.table 11 box9794 := PieceCert.flat_good hsPart vsPart cert9794 box9794 ok9794

noncomputable def box9795 : Box := ⟨13533184,13565952,13172736,13238272,229376,327680⟩
theorem cut9795 : split 'Y' box9795 = some (box9793, box9794) := by decide +kernel
theorem good9795 : RootGood Board11Data.table 11 box9795 := RootGood.of_split cut9795 good9793 good9794

noncomputable def box9796 : Box := ⟨13500416,13565952,13172736,13238272,229376,327680⟩
theorem cut9796 : split 'X' box9796 = some (box9784, box9795) := by decide +kernel
theorem good9796 : RootGood Board11Data.table 11 box9796 := RootGood.of_split cut9796 good9784 good9795

noncomputable def box9797 : Box := ⟨13500416,13565952,13172736,13238272,131072,327680⟩
theorem cut9797 : split 'T' box9797 = some (box9767, box9796) := by decide +kernel
theorem good9797 : RootGood Board11Data.table 11 box9797 := RootGood.of_split cut9797 good9767 good9796

noncomputable def box9798 : Box := ⟨13500416,13565952,13107200,13238272,131072,327680⟩
theorem cut9798 : split 'Y' box9798 = some (box9766, box9797) := by decide +kernel
theorem good9798 : RootGood Board11Data.table 11 box9798 := RootGood.of_split cut9798 good9766 good9797

noncomputable def box9799 : Box := ⟨13565952,13582336,13107200,13123584,131072,180224⟩
noncomputable def cert9799 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9799 : PieceCert.flat 11 hs vs cert9799 box9799 = true := by decide +kernel
theorem good9799 : RootGood Board11Data.table 11 box9799 := PieceCert.flat_good hsPart vsPart cert9799 box9799 ok9799

noncomputable def box9800 : Box := ⟨13565952,13582336,13123584,13139968,131072,155648⟩
noncomputable def cert9800 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9800 : PieceCert.flat 11 hs vs cert9800 box9800 = true := by decide +kernel
theorem good9800 : RootGood Board11Data.table 11 box9800 := PieceCert.flat_good hsPart vsPart cert9800 box9800 ok9800

noncomputable def box9801 : Box := ⟨13565952,13582336,13123584,13139968,155648,180224⟩
noncomputable def cert9801 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9801 : PieceCert.flat 11 hs vs cert9801 box9801 = true := by decide +kernel
theorem good9801 : RootGood Board11Data.table 11 box9801 := PieceCert.flat_good hsPart vsPart cert9801 box9801 ok9801

noncomputable def box9802 : Box := ⟨13565952,13582336,13123584,13139968,131072,180224⟩
theorem cut9802 : split 'T' box9802 = some (box9800, box9801) := by decide +kernel
theorem good9802 : RootGood Board11Data.table 11 box9802 := RootGood.of_split cut9802 good9800 good9801

noncomputable def box9803 : Box := ⟨13565952,13582336,13107200,13139968,131072,180224⟩
theorem cut9803 : split 'Y' box9803 = some (box9799, box9802) := by decide +kernel
theorem good9803 : RootGood Board11Data.table 11 box9803 := RootGood.of_split cut9803 good9799 good9802

noncomputable def box9804 : Box := ⟨13582336,13598720,13107200,13123584,131072,180224⟩
noncomputable def cert9804 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9804 : PieceCert.flat 11 hs vs cert9804 box9804 = true := by decide +kernel
theorem good9804 : RootGood Board11Data.table 11 box9804 := PieceCert.flat_good hsPart vsPart cert9804 box9804 ok9804

noncomputable def box9805 : Box := ⟨13582336,13598720,13123584,13139968,131072,155648⟩
noncomputable def cert9805 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYTXYLLYLLLL"⟩
theorem ok9805 : PieceCert.flat 11 hs vs cert9805 box9805 = true := by decide +kernel
theorem good9805 : RootGood Board11Data.table 11 box9805 := PieceCert.flat_good hsPart vsPart cert9805 box9805 ok9805

noncomputable def box9806 : Box := ⟨13582336,13598720,13123584,13139968,155648,180224⟩
noncomputable def cert9806 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9806 : PieceCert.flat 11 hs vs cert9806 box9806 = true := by decide +kernel
theorem good9806 : RootGood Board11Data.table 11 box9806 := PieceCert.flat_good hsPart vsPart cert9806 box9806 ok9806

noncomputable def box9807 : Box := ⟨13582336,13598720,13123584,13139968,131072,180224⟩
theorem cut9807 : split 'T' box9807 = some (box9805, box9806) := by decide +kernel
theorem good9807 : RootGood Board11Data.table 11 box9807 := RootGood.of_split cut9807 good9805 good9806

noncomputable def box9808 : Box := ⟨13582336,13598720,13107200,13139968,131072,180224⟩
theorem cut9808 : split 'Y' box9808 = some (box9804, box9807) := by decide +kernel
theorem good9808 : RootGood Board11Data.table 11 box9808 := RootGood.of_split cut9808 good9804 good9807

noncomputable def box9809 : Box := ⟨13565952,13598720,13107200,13139968,131072,180224⟩
theorem cut9809 : split 'X' box9809 = some (box9803, box9808) := by decide +kernel
theorem good9809 : RootGood Board11Data.table 11 box9809 := RootGood.of_split cut9809 good9803 good9808

noncomputable def box9810 : Box := ⟨13565952,13582336,13107200,13139968,180224,229376⟩
noncomputable def cert9810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9810 : PieceCert.flat 11 hs vs cert9810 box9810 = true := by decide +kernel
theorem good9810 : RootGood Board11Data.table 11 box9810 := PieceCert.flat_good hsPart vsPart cert9810 box9810 ok9810

noncomputable def box9811 : Box := ⟨13582336,13598720,13107200,13139968,180224,229376⟩
noncomputable def cert9811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9811 : PieceCert.flat 11 hs vs cert9811 box9811 = true := by decide +kernel
theorem good9811 : RootGood Board11Data.table 11 box9811 := PieceCert.flat_good hsPart vsPart cert9811 box9811 ok9811

noncomputable def box9812 : Box := ⟨13565952,13598720,13107200,13139968,180224,229376⟩
theorem cut9812 : split 'X' box9812 = some (box9810, box9811) := by decide +kernel
theorem good9812 : RootGood Board11Data.table 11 box9812 := RootGood.of_split cut9812 good9810 good9811

noncomputable def box9813 : Box := ⟨13565952,13598720,13107200,13139968,131072,229376⟩
theorem cut9813 : split 'T' box9813 = some (box9809, box9812) := by decide +kernel
theorem good9813 : RootGood Board11Data.table 11 box9813 := RootGood.of_split cut9813 good9809 good9812

noncomputable def box9814 : Box := ⟨13565952,13574144,13139968,13148160,131072,143360⟩
noncomputable def cert9814 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9814 : PieceCert.flat 11 hs vs cert9814 box9814 = true := by decide +kernel
theorem good9814 : RootGood Board11Data.table 11 box9814 := PieceCert.flat_good hsPart vsPart cert9814 box9814 ok9814

noncomputable def box9815 : Box := ⟨13565952,13574144,13139968,13148160,143360,155648⟩
noncomputable def cert9815 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9815 : PieceCert.flat 11 hs vs cert9815 box9815 = true := by decide +kernel
theorem good9815 : RootGood Board11Data.table 11 box9815 := PieceCert.flat_good hsPart vsPart cert9815 box9815 ok9815

noncomputable def box9816 : Box := ⟨13565952,13574144,13139968,13148160,131072,155648⟩
theorem cut9816 : split 'T' box9816 = some (box9814, box9815) := by decide +kernel
theorem good9816 : RootGood Board11Data.table 11 box9816 := RootGood.of_split cut9816 good9814 good9815

noncomputable def box9817 : Box := ⟨13565952,13574144,13148160,13156352,131072,155648⟩
noncomputable def cert9817 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9817 : PieceCert.flat 11 hs vs cert9817 box9817 = true := by decide +kernel
theorem good9817 : RootGood Board11Data.table 11 box9817 := PieceCert.flat_good hsPart vsPart cert9817 box9817 ok9817

noncomputable def box9818 : Box := ⟨13565952,13574144,13139968,13156352,131072,155648⟩
theorem cut9818 : split 'Y' box9818 = some (box9816, box9817) := by decide +kernel
theorem good9818 : RootGood Board11Data.table 11 box9818 := RootGood.of_split cut9818 good9816 good9817

noncomputable def box9819 : Box := ⟨13574144,13582336,13139968,13148160,131072,143360⟩
noncomputable def cert9819 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok9819 : PieceCert.flat 11 hs vs cert9819 box9819 = true := by decide +kernel
theorem good9819 : RootGood Board11Data.table 11 box9819 := PieceCert.flat_good hsPart vsPart cert9819 box9819 ok9819

noncomputable def box9820 : Box := ⟨13574144,13582336,13139968,13148160,143360,155648⟩
noncomputable def cert9820 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok9820 : PieceCert.flat 11 hs vs cert9820 box9820 = true := by decide +kernel
theorem good9820 : RootGood Board11Data.table 11 box9820 := PieceCert.flat_good hsPart vsPart cert9820 box9820 ok9820

noncomputable def box9821 : Box := ⟨13574144,13582336,13139968,13148160,131072,155648⟩
theorem cut9821 : split 'T' box9821 = some (box9819, box9820) := by decide +kernel
theorem good9821 : RootGood Board11Data.table 11 box9821 := RootGood.of_split cut9821 good9819 good9820

noncomputable def box9822 : Box := ⟨13574144,13582336,13148160,13156352,131072,155648⟩
noncomputable def cert9822 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9822 : PieceCert.flat 11 hs vs cert9822 box9822 = true := by decide +kernel
theorem good9822 : RootGood Board11Data.table 11 box9822 := PieceCert.flat_good hsPart vsPart cert9822 box9822 ok9822

noncomputable def box9823 : Box := ⟨13574144,13582336,13139968,13156352,131072,155648⟩
theorem cut9823 : split 'Y' box9823 = some (box9821, box9822) := by decide +kernel
theorem good9823 : RootGood Board11Data.table 11 box9823 := RootGood.of_split cut9823 good9821 good9822

noncomputable def box9824 : Box := ⟨13565952,13582336,13139968,13156352,131072,155648⟩
theorem cut9824 : split 'X' box9824 = some (box9818, box9823) := by decide +kernel
theorem good9824 : RootGood Board11Data.table 11 box9824 := RootGood.of_split cut9824 good9818 good9823

noncomputable def box9825 : Box := ⟨13565952,13574144,13139968,13156352,155648,180224⟩
noncomputable def cert9825 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok9825 : PieceCert.flat 11 hs vs cert9825 box9825 = true := by decide +kernel
theorem good9825 : RootGood Board11Data.table 11 box9825 := PieceCert.flat_good hsPart vsPart cert9825 box9825 ok9825

noncomputable def box9826 : Box := ⟨13574144,13582336,13139968,13156352,155648,180224⟩
noncomputable def cert9826 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok9826 : PieceCert.flat 11 hs vs cert9826 box9826 = true := by decide +kernel
theorem good9826 : RootGood Board11Data.table 11 box9826 := PieceCert.flat_good hsPart vsPart cert9826 box9826 ok9826

noncomputable def box9827 : Box := ⟨13565952,13582336,13139968,13156352,155648,180224⟩
theorem cut9827 : split 'X' box9827 = some (box9825, box9826) := by decide +kernel
theorem good9827 : RootGood Board11Data.table 11 box9827 := RootGood.of_split cut9827 good9825 good9826

noncomputable def box9828 : Box := ⟨13565952,13582336,13139968,13156352,131072,180224⟩
theorem cut9828 : split 'T' box9828 = some (box9824, box9827) := by decide +kernel
theorem good9828 : RootGood Board11Data.table 11 box9828 := RootGood.of_split cut9828 good9824 good9827

noncomputable def box9829 : Box := ⟨13565952,13582336,13156352,13172736,131072,180224⟩
noncomputable def cert9829 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9829 : PieceCert.flat 11 hs vs cert9829 box9829 = true := by decide +kernel
theorem good9829 : RootGood Board11Data.table 11 box9829 := PieceCert.flat_good hsPart vsPart cert9829 box9829 ok9829

noncomputable def box9830 : Box := ⟨13565952,13582336,13139968,13172736,131072,180224⟩
theorem cut9830 : split 'Y' box9830 = some (box9828, box9829) := by decide +kernel
theorem good9830 : RootGood Board11Data.table 11 box9830 := RootGood.of_split cut9830 good9828 good9829

noncomputable def box9831 : Box := ⟨13582336,13590528,13139968,13148160,131072,143360⟩
noncomputable def cert9831 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9831 : PieceCert.flat 11 hs vs cert9831 box9831 = true := by decide +kernel
theorem good9831 : RootGood Board11Data.table 11 box9831 := PieceCert.flat_good hsPart vsPart cert9831 box9831 ok9831

noncomputable def box9832 : Box := ⟨13582336,13590528,13139968,13148160,143360,155648⟩
noncomputable def cert9832 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9832 : PieceCert.flat 11 hs vs cert9832 box9832 = true := by decide +kernel
theorem good9832 : RootGood Board11Data.table 11 box9832 := PieceCert.flat_good hsPart vsPart cert9832 box9832 ok9832

noncomputable def box9833 : Box := ⟨13582336,13590528,13139968,13148160,131072,155648⟩
theorem cut9833 : split 'T' box9833 = some (box9831, box9832) := by decide +kernel
theorem good9833 : RootGood Board11Data.table 11 box9833 := RootGood.of_split cut9833 good9831 good9832

noncomputable def box9834 : Box := ⟨13582336,13590528,13148160,13156352,131072,155648⟩
noncomputable def cert9834 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9834 : PieceCert.flat 11 hs vs cert9834 box9834 = true := by decide +kernel
theorem good9834 : RootGood Board11Data.table 11 box9834 := PieceCert.flat_good hsPart vsPart cert9834 box9834 ok9834

noncomputable def box9835 : Box := ⟨13582336,13590528,13139968,13156352,131072,155648⟩
theorem cut9835 : split 'Y' box9835 = some (box9833, box9834) := by decide +kernel
theorem good9835 : RootGood Board11Data.table 11 box9835 := RootGood.of_split cut9835 good9833 good9834

noncomputable def box9836 : Box := ⟨13590528,13598720,13139968,13148160,131072,155648⟩
noncomputable def cert9836 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYTLLLYTLLL"⟩
theorem ok9836 : PieceCert.flat 11 hs vs cert9836 box9836 = true := by decide +kernel
theorem good9836 : RootGood Board11Data.table 11 box9836 := PieceCert.flat_good hsPart vsPart cert9836 box9836 ok9836

noncomputable def box9837 : Box := ⟨13590528,13598720,13148160,13156352,131072,155648⟩
noncomputable def cert9837 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9837 : PieceCert.flat 11 hs vs cert9837 box9837 = true := by decide +kernel
theorem good9837 : RootGood Board11Data.table 11 box9837 := PieceCert.flat_good hsPart vsPart cert9837 box9837 ok9837

noncomputable def box9838 : Box := ⟨13590528,13598720,13139968,13156352,131072,155648⟩
theorem cut9838 : split 'Y' box9838 = some (box9836, box9837) := by decide +kernel
theorem good9838 : RootGood Board11Data.table 11 box9838 := RootGood.of_split cut9838 good9836 good9837

noncomputable def box9839 : Box := ⟨13582336,13598720,13139968,13156352,131072,155648⟩
theorem cut9839 : split 'X' box9839 = some (box9835, box9838) := by decide +kernel
theorem good9839 : RootGood Board11Data.table 11 box9839 := RootGood.of_split cut9839 good9835 good9838

noncomputable def box9840 : Box := ⟨13582336,13590528,13139968,13156352,155648,180224⟩
noncomputable def cert9840 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok9840 : PieceCert.flat 11 hs vs cert9840 box9840 = true := by decide +kernel
theorem good9840 : RootGood Board11Data.table 11 box9840 := PieceCert.flat_good hsPart vsPart cert9840 box9840 ok9840

noncomputable def box9841 : Box := ⟨13590528,13598720,13139968,13156352,155648,180224⟩
noncomputable def cert9841 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok9841 : PieceCert.flat 11 hs vs cert9841 box9841 = true := by decide +kernel
theorem good9841 : RootGood Board11Data.table 11 box9841 := PieceCert.flat_good hsPart vsPart cert9841 box9841 ok9841

noncomputable def box9842 : Box := ⟨13582336,13598720,13139968,13156352,155648,180224⟩
theorem cut9842 : split 'X' box9842 = some (box9840, box9841) := by decide +kernel
theorem good9842 : RootGood Board11Data.table 11 box9842 := RootGood.of_split cut9842 good9840 good9841

noncomputable def box9843 : Box := ⟨13582336,13598720,13139968,13156352,131072,180224⟩
theorem cut9843 : split 'T' box9843 = some (box9839, box9842) := by decide +kernel
theorem good9843 : RootGood Board11Data.table 11 box9843 := RootGood.of_split cut9843 good9839 good9842

noncomputable def box9844 : Box := ⟨13582336,13598720,13156352,13172736,131072,180224⟩
noncomputable def cert9844 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9844 : PieceCert.flat 11 hs vs cert9844 box9844 = true := by decide +kernel
theorem good9844 : RootGood Board11Data.table 11 box9844 := PieceCert.flat_good hsPart vsPart cert9844 box9844 ok9844

noncomputable def box9845 : Box := ⟨13582336,13598720,13139968,13172736,131072,180224⟩
theorem cut9845 : split 'Y' box9845 = some (box9843, box9844) := by decide +kernel
theorem good9845 : RootGood Board11Data.table 11 box9845 := RootGood.of_split cut9845 good9843 good9844

noncomputable def box9846 : Box := ⟨13565952,13598720,13139968,13172736,131072,180224⟩
theorem cut9846 : split 'X' box9846 = some (box9830, box9845) := by decide +kernel
theorem good9846 : RootGood Board11Data.table 11 box9846 := RootGood.of_split cut9846 good9830 good9845

noncomputable def box9847 : Box := ⟨13565952,13574144,13139968,13156352,180224,204800⟩
noncomputable def cert9847 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok9847 : PieceCert.flat 11 hs vs cert9847 box9847 = true := by decide +kernel
theorem good9847 : RootGood Board11Data.table 11 box9847 := PieceCert.flat_good hsPart vsPart cert9847 box9847 ok9847

noncomputable def box9848 : Box := ⟨13574144,13582336,13139968,13156352,180224,204800⟩
noncomputable def cert9848 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9848 : PieceCert.flat 11 hs vs cert9848 box9848 = true := by decide +kernel
theorem good9848 : RootGood Board11Data.table 11 box9848 := PieceCert.flat_good hsPart vsPart cert9848 box9848 ok9848

noncomputable def box9849 : Box := ⟨13565952,13582336,13139968,13156352,180224,204800⟩
theorem cut9849 : split 'X' box9849 = some (box9847, box9848) := by decide +kernel
theorem good9849 : RootGood Board11Data.table 11 box9849 := RootGood.of_split cut9849 good9847 good9848

noncomputable def box9850 : Box := ⟨13565952,13582336,13139968,13156352,204800,229376⟩
noncomputable def cert9850 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9850 : PieceCert.flat 11 hs vs cert9850 box9850 = true := by decide +kernel
theorem good9850 : RootGood Board11Data.table 11 box9850 := PieceCert.flat_good hsPart vsPart cert9850 box9850 ok9850

noncomputable def box9851 : Box := ⟨13565952,13582336,13139968,13156352,180224,229376⟩
theorem cut9851 : split 'T' box9851 = some (box9849, box9850) := by decide +kernel
theorem good9851 : RootGood Board11Data.table 11 box9851 := RootGood.of_split cut9851 good9849 good9850

noncomputable def box9852 : Box := ⟨13565952,13582336,13156352,13172736,180224,204800⟩
noncomputable def cert9852 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9852 : PieceCert.flat 11 hs vs cert9852 box9852 = true := by decide +kernel
theorem good9852 : RootGood Board11Data.table 11 box9852 := PieceCert.flat_good hsPart vsPart cert9852 box9852 ok9852

noncomputable def box9853 : Box := ⟨13565952,13574144,13156352,13172736,204800,229376⟩
noncomputable def cert9853 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9853 : PieceCert.flat 11 hs vs cert9853 box9853 = true := by decide +kernel
theorem good9853 : RootGood Board11Data.table 11 box9853 := PieceCert.flat_good hsPart vsPart cert9853 box9853 ok9853

noncomputable def box9854 : Box := ⟨13574144,13582336,13156352,13172736,204800,229376⟩
noncomputable def cert9854 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9854 : PieceCert.flat 11 hs vs cert9854 box9854 = true := by decide +kernel
theorem good9854 : RootGood Board11Data.table 11 box9854 := PieceCert.flat_good hsPart vsPart cert9854 box9854 ok9854

noncomputable def box9855 : Box := ⟨13565952,13582336,13156352,13172736,204800,229376⟩
theorem cut9855 : split 'X' box9855 = some (box9853, box9854) := by decide +kernel
theorem good9855 : RootGood Board11Data.table 11 box9855 := RootGood.of_split cut9855 good9853 good9854

noncomputable def box9856 : Box := ⟨13565952,13582336,13156352,13172736,180224,229376⟩
theorem cut9856 : split 'T' box9856 = some (box9852, box9855) := by decide +kernel
theorem good9856 : RootGood Board11Data.table 11 box9856 := RootGood.of_split cut9856 good9852 good9855

noncomputable def box9857 : Box := ⟨13565952,13582336,13139968,13172736,180224,229376⟩
theorem cut9857 : split 'Y' box9857 = some (box9851, box9856) := by decide +kernel
theorem good9857 : RootGood Board11Data.table 11 box9857 := RootGood.of_split cut9857 good9851 good9856

noncomputable def box9858 : Box := ⟨13582336,13590528,13139968,13156352,180224,204800⟩
noncomputable def cert9858 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9858 : PieceCert.flat 11 hs vs cert9858 box9858 = true := by decide +kernel
theorem good9858 : RootGood Board11Data.table 11 box9858 := PieceCert.flat_good hsPart vsPart cert9858 box9858 ok9858

noncomputable def box9859 : Box := ⟨13590528,13598720,13139968,13156352,180224,204800⟩
noncomputable def cert9859 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9859 : PieceCert.flat 11 hs vs cert9859 box9859 = true := by decide +kernel
theorem good9859 : RootGood Board11Data.table 11 box9859 := PieceCert.flat_good hsPart vsPart cert9859 box9859 ok9859

noncomputable def box9860 : Box := ⟨13582336,13598720,13139968,13156352,180224,204800⟩
theorem cut9860 : split 'X' box9860 = some (box9858, box9859) := by decide +kernel
theorem good9860 : RootGood Board11Data.table 11 box9860 := RootGood.of_split cut9860 good9858 good9859

noncomputable def box9861 : Box := ⟨13582336,13598720,13139968,13156352,204800,229376⟩
noncomputable def cert9861 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9861 : PieceCert.flat 11 hs vs cert9861 box9861 = true := by decide +kernel
theorem good9861 : RootGood Board11Data.table 11 box9861 := PieceCert.flat_good hsPart vsPart cert9861 box9861 ok9861

noncomputable def box9862 : Box := ⟨13582336,13598720,13139968,13156352,180224,229376⟩
theorem cut9862 : split 'T' box9862 = some (box9860, box9861) := by decide +kernel
theorem good9862 : RootGood Board11Data.table 11 box9862 := RootGood.of_split cut9862 good9860 good9861

noncomputable def box9863 : Box := ⟨13582336,13598720,13156352,13172736,180224,204800⟩
noncomputable def cert9863 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9863 : PieceCert.flat 11 hs vs cert9863 box9863 = true := by decide +kernel
theorem good9863 : RootGood Board11Data.table 11 box9863 := PieceCert.flat_good hsPart vsPart cert9863 box9863 ok9863

noncomputable def box9864 : Box := ⟨13582336,13590528,13156352,13172736,204800,229376⟩
noncomputable def cert9864 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9864 : PieceCert.flat 11 hs vs cert9864 box9864 = true := by decide +kernel
theorem good9864 : RootGood Board11Data.table 11 box9864 := PieceCert.flat_good hsPart vsPart cert9864 box9864 ok9864

noncomputable def box9865 : Box := ⟨13590528,13598720,13156352,13172736,204800,229376⟩
noncomputable def cert9865 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9865 : PieceCert.flat 11 hs vs cert9865 box9865 = true := by decide +kernel
theorem good9865 : RootGood Board11Data.table 11 box9865 := PieceCert.flat_good hsPart vsPart cert9865 box9865 ok9865

noncomputable def box9866 : Box := ⟨13582336,13598720,13156352,13172736,204800,229376⟩
theorem cut9866 : split 'X' box9866 = some (box9864, box9865) := by decide +kernel
theorem good9866 : RootGood Board11Data.table 11 box9866 := RootGood.of_split cut9866 good9864 good9865

noncomputable def box9867 : Box := ⟨13582336,13598720,13156352,13172736,180224,229376⟩
theorem cut9867 : split 'T' box9867 = some (box9863, box9866) := by decide +kernel
theorem good9867 : RootGood Board11Data.table 11 box9867 := RootGood.of_split cut9867 good9863 good9866

noncomputable def box9868 : Box := ⟨13582336,13598720,13139968,13172736,180224,229376⟩
theorem cut9868 : split 'Y' box9868 = some (box9862, box9867) := by decide +kernel
theorem good9868 : RootGood Board11Data.table 11 box9868 := RootGood.of_split cut9868 good9862 good9867

noncomputable def box9869 : Box := ⟨13565952,13598720,13139968,13172736,180224,229376⟩
theorem cut9869 : split 'X' box9869 = some (box9857, box9868) := by decide +kernel
theorem good9869 : RootGood Board11Data.table 11 box9869 := RootGood.of_split cut9869 good9857 good9868

noncomputable def box9870 : Box := ⟨13565952,13598720,13139968,13172736,131072,229376⟩
theorem cut9870 : split 'T' box9870 = some (box9846, box9869) := by decide +kernel
theorem good9870 : RootGood Board11Data.table 11 box9870 := RootGood.of_split cut9870 good9846 good9869

noncomputable def box9871 : Box := ⟨13565952,13598720,13107200,13172736,131072,229376⟩
theorem cut9871 : split 'Y' box9871 = some (box9813, box9870) := by decide +kernel
theorem good9871 : RootGood Board11Data.table 11 box9871 := RootGood.of_split cut9871 good9813 good9870

noncomputable def box9872 : Box := ⟨13598720,13615104,13107200,13123584,131072,180224⟩
noncomputable def cert9872 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9872 : PieceCert.flat 11 hs vs cert9872 box9872 = true := by decide +kernel
theorem good9872 : RootGood Board11Data.table 11 box9872 := PieceCert.flat_good hsPart vsPart cert9872 box9872 ok9872

noncomputable def box9873 : Box := ⟨13598720,13606912,13123584,13139968,131072,155648⟩
noncomputable def cert9873 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9873 : PieceCert.flat 11 hs vs cert9873 box9873 = true := by decide +kernel
theorem good9873 : RootGood Board11Data.table 11 box9873 := PieceCert.flat_good hsPart vsPart cert9873 box9873 ok9873

noncomputable def box9874 : Box := ⟨13606912,13615104,13123584,13139968,131072,155648⟩
noncomputable def cert9874 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLLLLYTXLLLL"⟩
theorem ok9874 : PieceCert.flat 11 hs vs cert9874 box9874 = true := by decide +kernel
theorem good9874 : RootGood Board11Data.table 11 box9874 := PieceCert.flat_good hsPart vsPart cert9874 box9874 ok9874

noncomputable def box9875 : Box := ⟨13598720,13615104,13123584,13139968,131072,155648⟩
theorem cut9875 : split 'X' box9875 = some (box9873, box9874) := by decide +kernel
theorem good9875 : RootGood Board11Data.table 11 box9875 := RootGood.of_split cut9875 good9873 good9874

noncomputable def box9876 : Box := ⟨13598720,13615104,13123584,13139968,155648,180224⟩
noncomputable def cert9876 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9876 : PieceCert.flat 11 hs vs cert9876 box9876 = true := by decide +kernel
theorem good9876 : RootGood Board11Data.table 11 box9876 := PieceCert.flat_good hsPart vsPart cert9876 box9876 ok9876

noncomputable def box9877 : Box := ⟨13598720,13615104,13123584,13139968,131072,180224⟩
theorem cut9877 : split 'T' box9877 = some (box9875, box9876) := by decide +kernel
theorem good9877 : RootGood Board11Data.table 11 box9877 := RootGood.of_split cut9877 good9875 good9876

noncomputable def box9878 : Box := ⟨13598720,13615104,13107200,13139968,131072,180224⟩
theorem cut9878 : split 'Y' box9878 = some (box9872, box9877) := by decide +kernel
theorem good9878 : RootGood Board11Data.table 11 box9878 := RootGood.of_split cut9878 good9872 good9877

noncomputable def box9879 : Box := ⟨13615104,13631488,13107200,13123584,131072,180224⟩
noncomputable def cert9879 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9879 : PieceCert.flat 11 hs vs cert9879 box9879 = true := by decide +kernel
theorem good9879 : RootGood Board11Data.table 11 box9879 := PieceCert.flat_good hsPart vsPart cert9879 box9879 ok9879

noncomputable def box9880 : Box := ⟨13615104,13631488,13123584,13139968,131072,155648⟩
noncomputable def cert9880 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9880 : PieceCert.flat 11 hs vs cert9880 box9880 = true := by decide +kernel
theorem good9880 : RootGood Board11Data.table 11 box9880 := PieceCert.flat_good hsPart vsPart cert9880 box9880 ok9880

noncomputable def box9881 : Box := ⟨13615104,13631488,13123584,13139968,155648,180224⟩
noncomputable def cert9881 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9881 : PieceCert.flat 11 hs vs cert9881 box9881 = true := by decide +kernel
theorem good9881 : RootGood Board11Data.table 11 box9881 := PieceCert.flat_good hsPart vsPart cert9881 box9881 ok9881

noncomputable def box9882 : Box := ⟨13615104,13631488,13123584,13139968,131072,180224⟩
theorem cut9882 : split 'T' box9882 = some (box9880, box9881) := by decide +kernel
theorem good9882 : RootGood Board11Data.table 11 box9882 := RootGood.of_split cut9882 good9880 good9881

noncomputable def box9883 : Box := ⟨13615104,13631488,13107200,13139968,131072,180224⟩
theorem cut9883 : split 'Y' box9883 = some (box9879, box9882) := by decide +kernel
theorem good9883 : RootGood Board11Data.table 11 box9883 := RootGood.of_split cut9883 good9879 good9882

noncomputable def box9884 : Box := ⟨13598720,13631488,13107200,13139968,131072,180224⟩
theorem cut9884 : split 'X' box9884 = some (box9878, box9883) := by decide +kernel
theorem good9884 : RootGood Board11Data.table 11 box9884 := RootGood.of_split cut9884 good9878 good9883

noncomputable def box9885 : Box := ⟨13598720,13615104,13107200,13139968,180224,229376⟩
noncomputable def cert9885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9885 : PieceCert.flat 11 hs vs cert9885 box9885 = true := by decide +kernel
theorem good9885 : RootGood Board11Data.table 11 box9885 := PieceCert.flat_good hsPart vsPart cert9885 box9885 ok9885

noncomputable def box9886 : Box := ⟨13615104,13631488,13107200,13139968,180224,229376⟩
noncomputable def cert9886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9886 : PieceCert.flat 11 hs vs cert9886 box9886 = true := by decide +kernel
theorem good9886 : RootGood Board11Data.table 11 box9886 := PieceCert.flat_good hsPart vsPart cert9886 box9886 ok9886

noncomputable def box9887 : Box := ⟨13598720,13631488,13107200,13139968,180224,229376⟩
theorem cut9887 : split 'X' box9887 = some (box9885, box9886) := by decide +kernel
theorem good9887 : RootGood Board11Data.table 11 box9887 := RootGood.of_split cut9887 good9885 good9886

noncomputable def box9888 : Box := ⟨13598720,13631488,13107200,13139968,131072,229376⟩
theorem cut9888 : split 'T' box9888 = some (box9884, box9887) := by decide +kernel
theorem good9888 : RootGood Board11Data.table 11 box9888 := RootGood.of_split cut9888 good9884 good9887

noncomputable def box9889 : Box := ⟨13598720,13606912,13139968,13148160,131072,155648⟩
noncomputable def cert9889 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok9889 : PieceCert.flat 11 hs vs cert9889 box9889 = true := by decide +kernel
theorem good9889 : RootGood Board11Data.table 11 box9889 := PieceCert.flat_good hsPart vsPart cert9889 box9889 ok9889

noncomputable def box9890 : Box := ⟨13598720,13606912,13148160,13156352,131072,155648⟩
noncomputable def cert9890 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9890 : PieceCert.flat 11 hs vs cert9890 box9890 = true := by decide +kernel
theorem good9890 : RootGood Board11Data.table 11 box9890 := PieceCert.flat_good hsPart vsPart cert9890 box9890 ok9890

noncomputable def box9891 : Box := ⟨13598720,13606912,13139968,13156352,131072,155648⟩
theorem cut9891 : split 'Y' box9891 = some (box9889, box9890) := by decide +kernel
theorem good9891 : RootGood Board11Data.table 11 box9891 := RootGood.of_split cut9891 good9889 good9890

noncomputable def box9892 : Box := ⟨13606912,13615104,13139968,13148160,131072,155648⟩
noncomputable def cert9892 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok9892 : PieceCert.flat 11 hs vs cert9892 box9892 = true := by decide +kernel
theorem good9892 : RootGood Board11Data.table 11 box9892 := PieceCert.flat_good hsPart vsPart cert9892 box9892 ok9892

noncomputable def box9893 : Box := ⟨13606912,13615104,13148160,13156352,131072,155648⟩
noncomputable def cert9893 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9893 : PieceCert.flat 11 hs vs cert9893 box9893 = true := by decide +kernel
theorem good9893 : RootGood Board11Data.table 11 box9893 := PieceCert.flat_good hsPart vsPart cert9893 box9893 ok9893

noncomputable def box9894 : Box := ⟨13606912,13615104,13139968,13156352,131072,155648⟩
theorem cut9894 : split 'Y' box9894 = some (box9892, box9893) := by decide +kernel
theorem good9894 : RootGood Board11Data.table 11 box9894 := RootGood.of_split cut9894 good9892 good9893

noncomputable def box9895 : Box := ⟨13598720,13615104,13139968,13156352,131072,155648⟩
theorem cut9895 : split 'X' box9895 = some (box9891, box9894) := by decide +kernel
theorem good9895 : RootGood Board11Data.table 11 box9895 := RootGood.of_split cut9895 good9891 good9894

noncomputable def box9896 : Box := ⟨13598720,13606912,13139968,13156352,155648,180224⟩
noncomputable def cert9896 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok9896 : PieceCert.flat 11 hs vs cert9896 box9896 = true := by decide +kernel
theorem good9896 : RootGood Board11Data.table 11 box9896 := PieceCert.flat_good hsPart vsPart cert9896 box9896 ok9896

noncomputable def box9897 : Box := ⟨13606912,13615104,13139968,13148160,155648,180224⟩
noncomputable def cert9897 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9897 : PieceCert.flat 11 hs vs cert9897 box9897 = true := by decide +kernel
theorem good9897 : RootGood Board11Data.table 11 box9897 := PieceCert.flat_good hsPart vsPart cert9897 box9897 ok9897

noncomputable def box9898 : Box := ⟨13606912,13615104,13148160,13156352,155648,180224⟩
noncomputable def cert9898 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9898 : PieceCert.flat 11 hs vs cert9898 box9898 = true := by decide +kernel
theorem good9898 : RootGood Board11Data.table 11 box9898 := PieceCert.flat_good hsPart vsPart cert9898 box9898 ok9898

noncomputable def box9899 : Box := ⟨13606912,13615104,13139968,13156352,155648,180224⟩
theorem cut9899 : split 'Y' box9899 = some (box9897, box9898) := by decide +kernel
theorem good9899 : RootGood Board11Data.table 11 box9899 := RootGood.of_split cut9899 good9897 good9898

noncomputable def box9900 : Box := ⟨13598720,13615104,13139968,13156352,155648,180224⟩
theorem cut9900 : split 'X' box9900 = some (box9896, box9899) := by decide +kernel
theorem good9900 : RootGood Board11Data.table 11 box9900 := RootGood.of_split cut9900 good9896 good9899

noncomputable def box9901 : Box := ⟨13598720,13615104,13139968,13156352,131072,180224⟩
theorem cut9901 : split 'T' box9901 = some (box9895, box9900) := by decide +kernel
theorem good9901 : RootGood Board11Data.table 11 box9901 := RootGood.of_split cut9901 good9895 good9900

noncomputable def box9902 : Box := ⟨13598720,13615104,13156352,13172736,131072,180224⟩
noncomputable def cert9902 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9902 : PieceCert.flat 11 hs vs cert9902 box9902 = true := by decide +kernel
theorem good9902 : RootGood Board11Data.table 11 box9902 := PieceCert.flat_good hsPart vsPart cert9902 box9902 ok9902

noncomputable def box9903 : Box := ⟨13598720,13615104,13139968,13172736,131072,180224⟩
theorem cut9903 : split 'Y' box9903 = some (box9901, box9902) := by decide +kernel
theorem good9903 : RootGood Board11Data.table 11 box9903 := RootGood.of_split cut9903 good9901 good9902

noncomputable def box9904 : Box := ⟨13615104,13623296,13139968,13156352,131072,155648⟩
noncomputable def cert9904 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok9904 : PieceCert.flat 11 hs vs cert9904 box9904 = true := by decide +kernel
theorem good9904 : RootGood Board11Data.table 11 box9904 := PieceCert.flat_good hsPart vsPart cert9904 box9904 ok9904

noncomputable def box9905 : Box := ⟨13623296,13631488,13139968,13156352,131072,155648⟩
noncomputable def cert9905 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok9905 : PieceCert.flat 11 hs vs cert9905 box9905 = true := by decide +kernel
theorem good9905 : RootGood Board11Data.table 11 box9905 := PieceCert.flat_good hsPart vsPart cert9905 box9905 ok9905

noncomputable def box9906 : Box := ⟨13615104,13631488,13139968,13156352,131072,155648⟩
theorem cut9906 : split 'X' box9906 = some (box9904, box9905) := by decide +kernel
theorem good9906 : RootGood Board11Data.table 11 box9906 := RootGood.of_split cut9906 good9904 good9905

noncomputable def box9907 : Box := ⟨13615104,13623296,13139968,13156352,155648,180224⟩
noncomputable def cert9907 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXYLLLLYLTLLLTLXYLLYLL"⟩
theorem ok9907 : PieceCert.flat 11 hs vs cert9907 box9907 = true := by decide +kernel
theorem good9907 : RootGood Board11Data.table 11 box9907 := PieceCert.flat_good hsPart vsPart cert9907 box9907 ok9907

noncomputable def box9908 : Box := ⟨13623296,13631488,13139968,13156352,155648,180224⟩
noncomputable def cert9908 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLLTLXYLLYLL"⟩
theorem ok9908 : PieceCert.flat 11 hs vs cert9908 box9908 = true := by decide +kernel
theorem good9908 : RootGood Board11Data.table 11 box9908 := PieceCert.flat_good hsPart vsPart cert9908 box9908 ok9908

noncomputable def box9909 : Box := ⟨13615104,13631488,13139968,13156352,155648,180224⟩
theorem cut9909 : split 'X' box9909 = some (box9907, box9908) := by decide +kernel
theorem good9909 : RootGood Board11Data.table 11 box9909 := RootGood.of_split cut9909 good9907 good9908

noncomputable def box9910 : Box := ⟨13615104,13631488,13139968,13156352,131072,180224⟩
theorem cut9910 : split 'T' box9910 = some (box9906, box9909) := by decide +kernel
theorem good9910 : RootGood Board11Data.table 11 box9910 := RootGood.of_split cut9910 good9906 good9909

noncomputable def box9911 : Box := ⟨13615104,13631488,13156352,13172736,131072,180224⟩
noncomputable def cert9911 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9911 : PieceCert.flat 11 hs vs cert9911 box9911 = true := by decide +kernel
theorem good9911 : RootGood Board11Data.table 11 box9911 := PieceCert.flat_good hsPart vsPart cert9911 box9911 ok9911

noncomputable def box9912 : Box := ⟨13615104,13631488,13139968,13172736,131072,180224⟩
theorem cut9912 : split 'Y' box9912 = some (box9910, box9911) := by decide +kernel
theorem good9912 : RootGood Board11Data.table 11 box9912 := RootGood.of_split cut9912 good9910 good9911

noncomputable def box9913 : Box := ⟨13598720,13631488,13139968,13172736,131072,180224⟩
theorem cut9913 : split 'X' box9913 = some (box9903, box9912) := by decide +kernel
theorem good9913 : RootGood Board11Data.table 11 box9913 := RootGood.of_split cut9913 good9903 good9912

noncomputable def box9914 : Box := ⟨13598720,13615104,13139968,13156352,180224,204800⟩
noncomputable def cert9914 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9914 : PieceCert.flat 11 hs vs cert9914 box9914 = true := by decide +kernel
theorem good9914 : RootGood Board11Data.table 11 box9914 := PieceCert.flat_good hsPart vsPart cert9914 box9914 ok9914

noncomputable def box9915 : Box := ⟨13598720,13615104,13139968,13156352,204800,229376⟩
noncomputable def cert9915 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok9915 : PieceCert.flat 11 hs vs cert9915 box9915 = true := by decide +kernel
theorem good9915 : RootGood Board11Data.table 11 box9915 := PieceCert.flat_good hsPart vsPart cert9915 box9915 ok9915

noncomputable def box9916 : Box := ⟨13598720,13615104,13139968,13156352,180224,229376⟩
theorem cut9916 : split 'T' box9916 = some (box9914, box9915) := by decide +kernel
theorem good9916 : RootGood Board11Data.table 11 box9916 := RootGood.of_split cut9916 good9914 good9915

noncomputable def box9917 : Box := ⟨13598720,13615104,13156352,13172736,180224,204800⟩
noncomputable def cert9917 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok9917 : PieceCert.flat 11 hs vs cert9917 box9917 = true := by decide +kernel
theorem good9917 : RootGood Board11Data.table 11 box9917 := PieceCert.flat_good hsPart vsPart cert9917 box9917 ok9917

noncomputable def box9918 : Box := ⟨13598720,13606912,13156352,13172736,204800,229376⟩
noncomputable def cert9918 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYLLYLLTLL"⟩
theorem ok9918 : PieceCert.flat 11 hs vs cert9918 box9918 = true := by decide +kernel
theorem good9918 : RootGood Board11Data.table 11 box9918 := PieceCert.flat_good hsPart vsPart cert9918 box9918 ok9918

noncomputable def box9919 : Box := ⟨13606912,13615104,13156352,13172736,204800,229376⟩
noncomputable def cert9919 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9919 : PieceCert.flat 11 hs vs cert9919 box9919 = true := by decide +kernel
theorem good9919 : RootGood Board11Data.table 11 box9919 := PieceCert.flat_good hsPart vsPart cert9919 box9919 ok9919

noncomputable def box9920 : Box := ⟨13598720,13615104,13156352,13172736,204800,229376⟩
theorem cut9920 : split 'X' box9920 = some (box9918, box9919) := by decide +kernel
theorem good9920 : RootGood Board11Data.table 11 box9920 := RootGood.of_split cut9920 good9918 good9919

noncomputable def box9921 : Box := ⟨13598720,13615104,13156352,13172736,180224,229376⟩
theorem cut9921 : split 'T' box9921 = some (box9917, box9920) := by decide +kernel
theorem good9921 : RootGood Board11Data.table 11 box9921 := RootGood.of_split cut9921 good9917 good9920

noncomputable def box9922 : Box := ⟨13598720,13615104,13139968,13172736,180224,229376⟩
theorem cut9922 : split 'Y' box9922 = some (box9916, box9921) := by decide +kernel
theorem good9922 : RootGood Board11Data.table 11 box9922 := RootGood.of_split cut9922 good9916 good9921

noncomputable def box9923 : Box := ⟨13615104,13631488,13139968,13156352,180224,204800⟩
noncomputable def cert9923 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9923 : PieceCert.flat 11 hs vs cert9923 box9923 = true := by decide +kernel
theorem good9923 : RootGood Board11Data.table 11 box9923 := PieceCert.flat_good hsPart vsPart cert9923 box9923 ok9923

noncomputable def box9924 : Box := ⟨13615104,13631488,13139968,13156352,204800,229376⟩
noncomputable def cert9924 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok9924 : PieceCert.flat 11 hs vs cert9924 box9924 = true := by decide +kernel
theorem good9924 : RootGood Board11Data.table 11 box9924 := PieceCert.flat_good hsPart vsPart cert9924 box9924 ok9924

noncomputable def box9925 : Box := ⟨13615104,13631488,13139968,13156352,180224,229376⟩
theorem cut9925 : split 'T' box9925 = some (box9923, box9924) := by decide +kernel
theorem good9925 : RootGood Board11Data.table 11 box9925 := RootGood.of_split cut9925 good9923 good9924

noncomputable def box9926 : Box := ⟨13615104,13631488,13156352,13172736,180224,204800⟩
noncomputable def cert9926 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok9926 : PieceCert.flat 11 hs vs cert9926 box9926 = true := by decide +kernel
theorem good9926 : RootGood Board11Data.table 11 box9926 := PieceCert.flat_good hsPart vsPart cert9926 box9926 ok9926

noncomputable def box9927 : Box := ⟨13615104,13631488,13156352,13172736,204800,229376⟩
noncomputable def cert9927 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9927 : PieceCert.flat 11 hs vs cert9927 box9927 = true := by decide +kernel
theorem good9927 : RootGood Board11Data.table 11 box9927 := PieceCert.flat_good hsPart vsPart cert9927 box9927 ok9927

noncomputable def box9928 : Box := ⟨13615104,13631488,13156352,13172736,180224,229376⟩
theorem cut9928 : split 'T' box9928 = some (box9926, box9927) := by decide +kernel
theorem good9928 : RootGood Board11Data.table 11 box9928 := RootGood.of_split cut9928 good9926 good9927

noncomputable def box9929 : Box := ⟨13615104,13631488,13139968,13172736,180224,229376⟩
theorem cut9929 : split 'Y' box9929 = some (box9925, box9928) := by decide +kernel
theorem good9929 : RootGood Board11Data.table 11 box9929 := RootGood.of_split cut9929 good9925 good9928

noncomputable def box9930 : Box := ⟨13598720,13631488,13139968,13172736,180224,229376⟩
theorem cut9930 : split 'X' box9930 = some (box9922, box9929) := by decide +kernel
theorem good9930 : RootGood Board11Data.table 11 box9930 := RootGood.of_split cut9930 good9922 good9929

noncomputable def box9931 : Box := ⟨13598720,13631488,13139968,13172736,131072,229376⟩
theorem cut9931 : split 'T' box9931 = some (box9913, box9930) := by decide +kernel
theorem good9931 : RootGood Board11Data.table 11 box9931 := RootGood.of_split cut9931 good9913 good9930

noncomputable def box9932 : Box := ⟨13598720,13631488,13107200,13172736,131072,229376⟩
theorem cut9932 : split 'Y' box9932 = some (box9888, box9931) := by decide +kernel
theorem good9932 : RootGood Board11Data.table 11 box9932 := RootGood.of_split cut9932 good9888 good9931

noncomputable def box9933 : Box := ⟨13565952,13631488,13107200,13172736,131072,229376⟩
theorem cut9933 : split 'X' box9933 = some (box9871, box9932) := by decide +kernel
theorem good9933 : RootGood Board11Data.table 11 box9933 := RootGood.of_split cut9933 good9871 good9932

noncomputable def box9934 : Box := ⟨13565952,13598720,13107200,13139968,229376,327680⟩
noncomputable def cert9934 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9934 : PieceCert.flat 11 hs vs cert9934 box9934 = true := by decide +kernel
theorem good9934 : RootGood Board11Data.table 11 box9934 := PieceCert.flat_good hsPart vsPart cert9934 box9934 ok9934

noncomputable def box9935 : Box := ⟨13565952,13582336,13139968,13156352,229376,278528⟩
noncomputable def cert9935 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLL"⟩
theorem ok9935 : PieceCert.flat 11 hs vs cert9935 box9935 = true := by decide +kernel
theorem good9935 : RootGood Board11Data.table 11 box9935 := PieceCert.flat_good hsPart vsPart cert9935 box9935 ok9935

noncomputable def box9936 : Box := ⟨13565952,13582336,13156352,13172736,229376,253952⟩
noncomputable def cert9936 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9936 : PieceCert.flat 11 hs vs cert9936 box9936 = true := by decide +kernel
theorem good9936 : RootGood Board11Data.table 11 box9936 := PieceCert.flat_good hsPart vsPart cert9936 box9936 ok9936

noncomputable def box9937 : Box := ⟨13565952,13582336,13156352,13172736,253952,278528⟩
noncomputable def cert9937 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9937 : PieceCert.flat 11 hs vs cert9937 box9937 = true := by decide +kernel
theorem good9937 : RootGood Board11Data.table 11 box9937 := PieceCert.flat_good hsPart vsPart cert9937 box9937 ok9937

noncomputable def box9938 : Box := ⟨13565952,13582336,13156352,13172736,229376,278528⟩
theorem cut9938 : split 'T' box9938 = some (box9936, box9937) := by decide +kernel
theorem good9938 : RootGood Board11Data.table 11 box9938 := RootGood.of_split cut9938 good9936 good9937

noncomputable def box9939 : Box := ⟨13565952,13582336,13139968,13172736,229376,278528⟩
theorem cut9939 : split 'Y' box9939 = some (box9935, box9938) := by decide +kernel
theorem good9939 : RootGood Board11Data.table 11 box9939 := RootGood.of_split cut9939 good9935 good9938

noncomputable def box9940 : Box := ⟨13582336,13598720,13139968,13156352,229376,278528⟩
noncomputable def cert9940 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok9940 : PieceCert.flat 11 hs vs cert9940 box9940 = true := by decide +kernel
theorem good9940 : RootGood Board11Data.table 11 box9940 := PieceCert.flat_good hsPart vsPart cert9940 box9940 ok9940

noncomputable def box9941 : Box := ⟨13582336,13598720,13156352,13172736,229376,253952⟩
noncomputable def cert9941 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9941 : PieceCert.flat 11 hs vs cert9941 box9941 = true := by decide +kernel
theorem good9941 : RootGood Board11Data.table 11 box9941 := PieceCert.flat_good hsPart vsPart cert9941 box9941 ok9941

noncomputable def box9942 : Box := ⟨13582336,13598720,13156352,13172736,253952,278528⟩
noncomputable def cert9942 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9942 : PieceCert.flat 11 hs vs cert9942 box9942 = true := by decide +kernel
theorem good9942 : RootGood Board11Data.table 11 box9942 := PieceCert.flat_good hsPart vsPart cert9942 box9942 ok9942

noncomputable def box9943 : Box := ⟨13582336,13598720,13156352,13172736,229376,278528⟩
theorem cut9943 : split 'T' box9943 = some (box9941, box9942) := by decide +kernel
theorem good9943 : RootGood Board11Data.table 11 box9943 := RootGood.of_split cut9943 good9941 good9942

noncomputable def box9944 : Box := ⟨13582336,13598720,13139968,13172736,229376,278528⟩
theorem cut9944 : split 'Y' box9944 = some (box9940, box9943) := by decide +kernel
theorem good9944 : RootGood Board11Data.table 11 box9944 := RootGood.of_split cut9944 good9940 good9943

noncomputable def box9945 : Box := ⟨13565952,13598720,13139968,13172736,229376,278528⟩
theorem cut9945 : split 'X' box9945 = some (box9939, box9944) := by decide +kernel
theorem good9945 : RootGood Board11Data.table 11 box9945 := RootGood.of_split cut9945 good9939 good9944

noncomputable def box9946 : Box := ⟨13565952,13598720,13139968,13172736,278528,327680⟩
noncomputable def cert9946 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok9946 : PieceCert.flat 11 hs vs cert9946 box9946 = true := by decide +kernel
theorem good9946 : RootGood Board11Data.table 11 box9946 := PieceCert.flat_good hsPart vsPart cert9946 box9946 ok9946

noncomputable def box9947 : Box := ⟨13565952,13598720,13139968,13172736,229376,327680⟩
theorem cut9947 : split 'T' box9947 = some (box9945, box9946) := by decide +kernel
theorem good9947 : RootGood Board11Data.table 11 box9947 := RootGood.of_split cut9947 good9945 good9946

noncomputable def box9948 : Box := ⟨13565952,13598720,13107200,13172736,229376,327680⟩
theorem cut9948 : split 'Y' box9948 = some (box9934, box9947) := by decide +kernel
theorem good9948 : RootGood Board11Data.table 11 box9948 := RootGood.of_split cut9948 good9934 good9947

noncomputable def box9949 : Box := ⟨13598720,13631488,13107200,13139968,229376,327680⟩
noncomputable def cert9949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLTLLLLYLLXYLLYLL"⟩
theorem ok9949 : PieceCert.flat 11 hs vs cert9949 box9949 = true := by decide +kernel
theorem good9949 : RootGood Board11Data.table 11 box9949 := PieceCert.flat_good hsPart vsPart cert9949 box9949 ok9949

noncomputable def box9950 : Box := ⟨13598720,13615104,13139968,13156352,229376,278528⟩
noncomputable def cert9950 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLLL"⟩
theorem ok9950 : PieceCert.flat 11 hs vs cert9950 box9950 = true := by decide +kernel
theorem good9950 : RootGood Board11Data.table 11 box9950 := PieceCert.flat_good hsPart vsPart cert9950 box9950 ok9950

noncomputable def box9951 : Box := ⟨13598720,13615104,13156352,13172736,229376,278528⟩
noncomputable def cert9951 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok9951 : PieceCert.flat 11 hs vs cert9951 box9951 = true := by decide +kernel
theorem good9951 : RootGood Board11Data.table 11 box9951 := PieceCert.flat_good hsPart vsPart cert9951 box9951 ok9951

noncomputable def box9952 : Box := ⟨13598720,13615104,13139968,13172736,229376,278528⟩
theorem cut9952 : split 'Y' box9952 = some (box9950, box9951) := by decide +kernel
theorem good9952 : RootGood Board11Data.table 11 box9952 := RootGood.of_split cut9952 good9950 good9951

noncomputable def box9953 : Box := ⟨13615104,13631488,13139968,13172736,229376,278528⟩
noncomputable def cert9953 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok9953 : PieceCert.flat 11 hs vs cert9953 box9953 = true := by decide +kernel
theorem good9953 : RootGood Board11Data.table 11 box9953 := PieceCert.flat_good hsPart vsPart cert9953 box9953 ok9953

noncomputable def box9954 : Box := ⟨13598720,13631488,13139968,13172736,229376,278528⟩
theorem cut9954 : split 'X' box9954 = some (box9952, box9953) := by decide +kernel
theorem good9954 : RootGood Board11Data.table 11 box9954 := RootGood.of_split cut9954 good9952 good9953

noncomputable def box9955 : Box := ⟨13598720,13615104,13139968,13172736,278528,327680⟩
noncomputable def cert9955 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9955 : PieceCert.flat 11 hs vs cert9955 box9955 = true := by decide +kernel
theorem good9955 : RootGood Board11Data.table 11 box9955 := PieceCert.flat_good hsPart vsPart cert9955 box9955 ok9955

noncomputable def box9956 : Box := ⟨13615104,13631488,13139968,13172736,278528,327680⟩
noncomputable def cert9956 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9956 : PieceCert.flat 11 hs vs cert9956 box9956 = true := by decide +kernel
theorem good9956 : RootGood Board11Data.table 11 box9956 := PieceCert.flat_good hsPart vsPart cert9956 box9956 ok9956

noncomputable def box9957 : Box := ⟨13598720,13631488,13139968,13172736,278528,327680⟩
theorem cut9957 : split 'X' box9957 = some (box9955, box9956) := by decide +kernel
theorem good9957 : RootGood Board11Data.table 11 box9957 := RootGood.of_split cut9957 good9955 good9956

noncomputable def box9958 : Box := ⟨13598720,13631488,13139968,13172736,229376,327680⟩
theorem cut9958 : split 'T' box9958 = some (box9954, box9957) := by decide +kernel
theorem good9958 : RootGood Board11Data.table 11 box9958 := RootGood.of_split cut9958 good9954 good9957

noncomputable def box9959 : Box := ⟨13598720,13631488,13107200,13172736,229376,327680⟩
theorem cut9959 : split 'Y' box9959 = some (box9949, box9958) := by decide +kernel
theorem good9959 : RootGood Board11Data.table 11 box9959 := RootGood.of_split cut9959 good9949 good9958

noncomputable def box9960 : Box := ⟨13565952,13631488,13107200,13172736,229376,327680⟩
theorem cut9960 : split 'X' box9960 = some (box9948, box9959) := by decide +kernel
theorem good9960 : RootGood Board11Data.table 11 box9960 := RootGood.of_split cut9960 good9948 good9959

noncomputable def box9961 : Box := ⟨13565952,13631488,13107200,13172736,131072,327680⟩
theorem cut9961 : split 'T' box9961 = some (box9933, box9960) := by decide +kernel
theorem good9961 : RootGood Board11Data.table 11 box9961 := RootGood.of_split cut9961 good9933 good9960

noncomputable def box9962 : Box := ⟨13565952,13631488,13172736,13238272,131072,229376⟩
noncomputable def cert9962 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLXYTLLLLL"⟩
theorem ok9962 : PieceCert.flat 11 hs vs cert9962 box9962 = true := by decide +kernel
theorem good9962 : RootGood Board11Data.table 11 box9962 := PieceCert.flat_good hsPart vsPart cert9962 box9962 ok9962

noncomputable def box9963 : Box := ⟨13565952,13582336,13172736,13205504,229376,278528⟩
noncomputable def cert9963 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok9963 : PieceCert.flat 11 hs vs cert9963 box9963 = true := by decide +kernel
theorem good9963 : RootGood Board11Data.table 11 box9963 := PieceCert.flat_good hsPart vsPart cert9963 box9963 ok9963

noncomputable def box9964 : Box := ⟨13582336,13598720,13172736,13205504,229376,278528⟩
noncomputable def cert9964 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYLTLLL"⟩
theorem ok9964 : PieceCert.flat 11 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board11Data.table 11 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨13565952,13598720,13172736,13205504,229376,278528⟩
theorem cut9965 : split 'X' box9965 = some (box9963, box9964) := by decide +kernel
theorem good9965 : RootGood Board11Data.table 11 box9965 := RootGood.of_split cut9965 good9963 good9964

noncomputable def box9966 : Box := ⟨13565952,13582336,13172736,13189120,278528,303104⟩
noncomputable def cert9966 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9966 : PieceCert.flat 11 hs vs cert9966 box9966 = true := by decide +kernel
theorem good9966 : RootGood Board11Data.table 11 box9966 := PieceCert.flat_good hsPart vsPart cert9966 box9966 ok9966

noncomputable def box9967 : Box := ⟨13565952,13582336,13172736,13189120,303104,327680⟩
noncomputable def cert9967 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok9967 : PieceCert.flat 11 hs vs cert9967 box9967 = true := by decide +kernel
theorem good9967 : RootGood Board11Data.table 11 box9967 := PieceCert.flat_good hsPart vsPart cert9967 box9967 ok9967

noncomputable def box9968 : Box := ⟨13565952,13582336,13172736,13189120,278528,327680⟩
theorem cut9968 : split 'T' box9968 = some (box9966, box9967) := by decide +kernel
theorem good9968 : RootGood Board11Data.table 11 box9968 := RootGood.of_split cut9968 good9966 good9967

noncomputable def box9969 : Box := ⟨13565952,13582336,13189120,13205504,278528,327680⟩
noncomputable def cert9969 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9969 : PieceCert.flat 11 hs vs cert9969 box9969 = true := by decide +kernel
theorem good9969 : RootGood Board11Data.table 11 box9969 := PieceCert.flat_good hsPart vsPart cert9969 box9969 ok9969

noncomputable def box9970 : Box := ⟨13565952,13582336,13172736,13205504,278528,327680⟩
theorem cut9970 : split 'Y' box9970 = some (box9968, box9969) := by decide +kernel
theorem good9970 : RootGood Board11Data.table 11 box9970 := RootGood.of_split cut9970 good9968 good9969

noncomputable def box9971 : Box := ⟨13582336,13598720,13172736,13189120,278528,303104⟩
noncomputable def cert9971 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9971 : PieceCert.flat 11 hs vs cert9971 box9971 = true := by decide +kernel
theorem good9971 : RootGood Board11Data.table 11 box9971 := PieceCert.flat_good hsPart vsPart cert9971 box9971 ok9971

noncomputable def box9972 : Box := ⟨13582336,13598720,13172736,13189120,303104,327680⟩
noncomputable def cert9972 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok9972 : PieceCert.flat 11 hs vs cert9972 box9972 = true := by decide +kernel
theorem good9972 : RootGood Board11Data.table 11 box9972 := PieceCert.flat_good hsPart vsPart cert9972 box9972 ok9972

noncomputable def box9973 : Box := ⟨13582336,13598720,13172736,13189120,278528,327680⟩
theorem cut9973 : split 'T' box9973 = some (box9971, box9972) := by decide +kernel
theorem good9973 : RootGood Board11Data.table 11 box9973 := RootGood.of_split cut9973 good9971 good9972

noncomputable def box9974 : Box := ⟨13582336,13598720,13189120,13205504,278528,327680⟩
noncomputable def cert9974 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9974 : PieceCert.flat 11 hs vs cert9974 box9974 = true := by decide +kernel
theorem good9974 : RootGood Board11Data.table 11 box9974 := PieceCert.flat_good hsPart vsPart cert9974 box9974 ok9974

noncomputable def box9975 : Box := ⟨13582336,13598720,13172736,13205504,278528,327680⟩
theorem cut9975 : split 'Y' box9975 = some (box9973, box9974) := by decide +kernel
theorem good9975 : RootGood Board11Data.table 11 box9975 := RootGood.of_split cut9975 good9973 good9974

noncomputable def box9976 : Box := ⟨13565952,13598720,13172736,13205504,278528,327680⟩
theorem cut9976 : split 'X' box9976 = some (box9970, box9975) := by decide +kernel
theorem good9976 : RootGood Board11Data.table 11 box9976 := RootGood.of_split cut9976 good9970 good9975

noncomputable def box9977 : Box := ⟨13565952,13598720,13172736,13205504,229376,327680⟩
theorem cut9977 : split 'T' box9977 = some (box9965, box9976) := by decide +kernel
theorem good9977 : RootGood Board11Data.table 11 box9977 := RootGood.of_split cut9977 good9965 good9976

noncomputable def box9978 : Box := ⟨13565952,13598720,13205504,13238272,229376,327680⟩
noncomputable def cert9978 : PieceCert := ⟨[6, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9978 : PieceCert.flat 11 hs vs cert9978 box9978 = true := by decide +kernel
theorem good9978 : RootGood Board11Data.table 11 box9978 := PieceCert.flat_good hsPart vsPart cert9978 box9978 ok9978

noncomputable def box9979 : Box := ⟨13565952,13598720,13172736,13238272,229376,327680⟩
theorem cut9979 : split 'Y' box9979 = some (box9977, box9978) := by decide +kernel
theorem good9979 : RootGood Board11Data.table 11 box9979 := RootGood.of_split cut9979 good9977 good9978

noncomputable def box9980 : Box := ⟨13598720,13615104,13172736,13205504,229376,278528⟩
noncomputable def cert9980 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLLL"⟩
theorem ok9980 : PieceCert.flat 11 hs vs cert9980 box9980 = true := by decide +kernel
theorem good9980 : RootGood Board11Data.table 11 box9980 := PieceCert.flat_good hsPart vsPart cert9980 box9980 ok9980

noncomputable def box9981 : Box := ⟨13615104,13631488,13172736,13205504,229376,278528⟩
noncomputable def cert9981 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXLYTLLLL"⟩
theorem ok9981 : PieceCert.flat 11 hs vs cert9981 box9981 = true := by decide +kernel
theorem good9981 : RootGood Board11Data.table 11 box9981 := PieceCert.flat_good hsPart vsPart cert9981 box9981 ok9981

noncomputable def box9982 : Box := ⟨13598720,13631488,13172736,13205504,229376,278528⟩
theorem cut9982 : split 'X' box9982 = some (box9980, box9981) := by decide +kernel
theorem good9982 : RootGood Board11Data.table 11 box9982 := RootGood.of_split cut9982 good9980 good9981

noncomputable def box9983 : Box := ⟨13598720,13615104,13172736,13189120,278528,327680⟩
noncomputable def cert9983 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9983 : PieceCert.flat 11 hs vs cert9983 box9983 = true := by decide +kernel
theorem good9983 : RootGood Board11Data.table 11 box9983 := PieceCert.flat_good hsPart vsPart cert9983 box9983 ok9983

noncomputable def box9984 : Box := ⟨13598720,13615104,13189120,13205504,278528,327680⟩
noncomputable def cert9984 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok9984 : PieceCert.flat 11 hs vs cert9984 box9984 = true := by decide +kernel
theorem good9984 : RootGood Board11Data.table 11 box9984 := PieceCert.flat_good hsPart vsPart cert9984 box9984 ok9984

noncomputable def box9985 : Box := ⟨13598720,13615104,13172736,13205504,278528,327680⟩
theorem cut9985 : split 'Y' box9985 = some (box9983, box9984) := by decide +kernel
theorem good9985 : RootGood Board11Data.table 11 box9985 := RootGood.of_split cut9985 good9983 good9984

noncomputable def box9986 : Box := ⟨13615104,13631488,13172736,13189120,278528,327680⟩
noncomputable def cert9986 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLLLLXYLLYLTLL"⟩
theorem ok9986 : PieceCert.flat 11 hs vs cert9986 box9986 = true := by decide +kernel
theorem good9986 : RootGood Board11Data.table 11 box9986 := PieceCert.flat_good hsPart vsPart cert9986 box9986 ok9986

noncomputable def box9987 : Box := ⟨13615104,13631488,13189120,13205504,278528,327680⟩
noncomputable def cert9987 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9987 : PieceCert.flat 11 hs vs cert9987 box9987 = true := by decide +kernel
theorem good9987 : RootGood Board11Data.table 11 box9987 := PieceCert.flat_good hsPart vsPart cert9987 box9987 ok9987

noncomputable def box9988 : Box := ⟨13615104,13631488,13172736,13205504,278528,327680⟩
theorem cut9988 : split 'Y' box9988 = some (box9986, box9987) := by decide +kernel
theorem good9988 : RootGood Board11Data.table 11 box9988 := RootGood.of_split cut9988 good9986 good9987

noncomputable def box9989 : Box := ⟨13598720,13631488,13172736,13205504,278528,327680⟩
theorem cut9989 : split 'X' box9989 = some (box9985, box9988) := by decide +kernel
theorem good9989 : RootGood Board11Data.table 11 box9989 := RootGood.of_split cut9989 good9985 good9988

noncomputable def box9990 : Box := ⟨13598720,13631488,13172736,13205504,229376,327680⟩
theorem cut9990 : split 'T' box9990 = some (box9982, box9989) := by decide +kernel
theorem good9990 : RootGood Board11Data.table 11 box9990 := RootGood.of_split cut9990 good9982 good9989

noncomputable def box9991 : Box := ⟨13598720,13631488,13205504,13238272,229376,327680⟩
noncomputable def cert9991 : PieceCert := ⟨[6, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok9991 : PieceCert.flat 11 hs vs cert9991 box9991 = true := by decide +kernel
theorem good9991 : RootGood Board11Data.table 11 box9991 := PieceCert.flat_good hsPart vsPart cert9991 box9991 ok9991

noncomputable def box9992 : Box := ⟨13598720,13631488,13172736,13238272,229376,327680⟩
theorem cut9992 : split 'Y' box9992 = some (box9990, box9991) := by decide +kernel
theorem good9992 : RootGood Board11Data.table 11 box9992 := RootGood.of_split cut9992 good9990 good9991

noncomputable def box9993 : Box := ⟨13565952,13631488,13172736,13238272,229376,327680⟩
theorem cut9993 : split 'X' box9993 = some (box9979, box9992) := by decide +kernel
theorem good9993 : RootGood Board11Data.table 11 box9993 := RootGood.of_split cut9993 good9979 good9992

noncomputable def box9994 : Box := ⟨13565952,13631488,13172736,13238272,131072,327680⟩
theorem cut9994 : split 'T' box9994 = some (box9962, box9993) := by decide +kernel
theorem good9994 : RootGood Board11Data.table 11 box9994 := RootGood.of_split cut9994 good9962 good9993

noncomputable def box9995 : Box := ⟨13565952,13631488,13107200,13238272,131072,327680⟩
theorem cut9995 : split 'Y' box9995 = some (box9961, box9994) := by decide +kernel
theorem good9995 : RootGood Board11Data.table 11 box9995 := RootGood.of_split cut9995 good9961 good9994

noncomputable def box9996 : Box := ⟨13500416,13631488,13107200,13238272,131072,327680⟩
theorem cut9996 : split 'X' box9996 = some (box9798, box9995) := by decide +kernel
theorem good9996 : RootGood Board11Data.table 11 box9996 := RootGood.of_split cut9996 good9798 good9995

noncomputable def box9997 : Box := ⟨13500416,13533184,13107200,13139968,327680,425984⟩
noncomputable def cert9997 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 7, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9997 : PieceCert.flat 11 hs vs cert9997 box9997 = true := by decide +kernel
theorem good9997 : RootGood Board11Data.table 11 box9997 := PieceCert.flat_good hsPart vsPart cert9997 box9997 ok9997

noncomputable def box9998 : Box := ⟨13500416,13533184,13139968,13172736,327680,425984⟩
noncomputable def cert9998 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9998 : PieceCert.flat 11 hs vs cert9998 box9998 = true := by decide +kernel
theorem good9998 : RootGood Board11Data.table 11 box9998 := PieceCert.flat_good hsPart vsPart cert9998 box9998 ok9998

noncomputable def box9999 : Box := ⟨13500416,13533184,13107200,13172736,327680,425984⟩
theorem cut9999 : split 'Y' box9999 = some (box9997, box9998) := by decide +kernel
theorem good9999 : RootGood Board11Data.table 11 box9999 := RootGood.of_split cut9999 good9997 good9998

noncomputable def box10000 : Box := ⟨13533184,13565952,13107200,13139968,327680,425984⟩
noncomputable def cert10000 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 3, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10000 : PieceCert.flat 11 hs vs cert10000 box10000 = true := by decide +kernel
theorem good10000 : RootGood Board11Data.table 11 box10000 := PieceCert.flat_good hsPart vsPart cert10000 box10000 ok10000

noncomputable def box10001 : Box := ⟨13533184,13565952,13139968,13172736,327680,376832⟩
noncomputable def cert10001 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10001 : PieceCert.flat 11 hs vs cert10001 box10001 = true := by decide +kernel
theorem good10001 : RootGood Board11Data.table 11 box10001 := PieceCert.flat_good hsPart vsPart cert10001 box10001 ok10001

noncomputable def box10002 : Box := ⟨13533184,13565952,13139968,13172736,376832,425984⟩
noncomputable def cert10002 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10002 : PieceCert.flat 11 hs vs cert10002 box10002 = true := by decide +kernel
theorem good10002 : RootGood Board11Data.table 11 box10002 := PieceCert.flat_good hsPart vsPart cert10002 box10002 ok10002

noncomputable def box10003 : Box := ⟨13533184,13565952,13139968,13172736,327680,425984⟩
theorem cut10003 : split 'T' box10003 = some (box10001, box10002) := by decide +kernel
theorem good10003 : RootGood Board11Data.table 11 box10003 := RootGood.of_split cut10003 good10001 good10002

noncomputable def box10004 : Box := ⟨13533184,13565952,13107200,13172736,327680,425984⟩
theorem cut10004 : split 'Y' box10004 = some (box10000, box10003) := by decide +kernel
theorem good10004 : RootGood Board11Data.table 11 box10004 := RootGood.of_split cut10004 good10000 good10003

noncomputable def box10005 : Box := ⟨13500416,13565952,13107200,13172736,327680,425984⟩
theorem cut10005 : split 'X' box10005 = some (box9999, box10004) := by decide +kernel
theorem good10005 : RootGood Board11Data.table 11 box10005 := RootGood.of_split cut10005 good9999 good10004

noncomputable def box10006 : Box := ⟨13500416,13533184,13107200,13172736,425984,524288⟩
noncomputable def cert10006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 5, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok10006 : PieceCert.flat 11 hs vs cert10006 box10006 = true := by decide +kernel
theorem good10006 : RootGood Board11Data.table 11 box10006 := PieceCert.flat_good hsPart vsPart cert10006 box10006 ok10006

noncomputable def box10007 : Box := ⟨13533184,13565952,13107200,13172736,425984,524288⟩
noncomputable def cert10007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLL"⟩
theorem ok10007 : PieceCert.flat 11 hs vs cert10007 box10007 = true := by decide +kernel
theorem good10007 : RootGood Board11Data.table 11 box10007 := PieceCert.flat_good hsPart vsPart cert10007 box10007 ok10007

noncomputable def box10008 : Box := ⟨13500416,13565952,13107200,13172736,425984,524288⟩
theorem cut10008 : split 'X' box10008 = some (box10006, box10007) := by decide +kernel
theorem good10008 : RootGood Board11Data.table 11 box10008 := RootGood.of_split cut10008 good10006 good10007

noncomputable def box10009 : Box := ⟨13500416,13565952,13107200,13172736,327680,524288⟩
theorem cut10009 : split 'T' box10009 = some (box10005, box10008) := by decide +kernel
theorem good10009 : RootGood Board11Data.table 11 box10009 := RootGood.of_split cut10009 good10005 good10008

noncomputable def box10010 : Box := ⟨13500416,13516800,13172736,13205504,327680,376832⟩
noncomputable def cert10010 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYTLLLYLL"⟩
theorem ok10010 : PieceCert.flat 11 hs vs cert10010 box10010 = true := by decide +kernel
theorem good10010 : RootGood Board11Data.table 11 box10010 := PieceCert.flat_good hsPart vsPart cert10010 box10010 ok10010

noncomputable def box10011 : Box := ⟨13516800,13533184,13172736,13205504,327680,376832⟩
noncomputable def cert10011 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYTLLL"⟩
theorem ok10011 : PieceCert.flat 11 hs vs cert10011 box10011 = true := by decide +kernel
theorem good10011 : RootGood Board11Data.table 11 box10011 := PieceCert.flat_good hsPart vsPart cert10011 box10011 ok10011

noncomputable def box10012 : Box := ⟨13500416,13533184,13172736,13205504,327680,376832⟩
theorem cut10012 : split 'X' box10012 = some (box10010, box10011) := by decide +kernel
theorem good10012 : RootGood Board11Data.table 11 box10012 := RootGood.of_split cut10012 good10010 good10011

noncomputable def box10013 : Box := ⟨13500416,13533184,13172736,13205504,376832,425984⟩
noncomputable def cert10013 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXYLLYLLTXYLLYLLL"⟩
theorem ok10013 : PieceCert.flat 11 hs vs cert10013 box10013 = true := by decide +kernel
theorem good10013 : RootGood Board11Data.table 11 box10013 := PieceCert.flat_good hsPart vsPart cert10013 box10013 ok10013

noncomputable def box10014 : Box := ⟨13500416,13533184,13172736,13205504,327680,425984⟩
theorem cut10014 : split 'T' box10014 = some (box10012, box10013) := by decide +kernel
theorem good10014 : RootGood Board11Data.table 11 box10014 := RootGood.of_split cut10014 good10012 good10013

noncomputable def box10015 : Box := ⟨13500416,13533184,13205504,13238272,327680,376832⟩
noncomputable def cert10015 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10015 : PieceCert.flat 11 hs vs cert10015 box10015 = true := by decide +kernel
theorem good10015 : RootGood Board11Data.table 11 box10015 := PieceCert.flat_good hsPart vsPart cert10015 box10015 ok10015

noncomputable def box10016 : Box := ⟨13500416,13533184,13205504,13238272,376832,425984⟩
noncomputable def cert10016 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10016 : PieceCert.flat 11 hs vs cert10016 box10016 = true := by decide +kernel
theorem good10016 : RootGood Board11Data.table 11 box10016 := PieceCert.flat_good hsPart vsPart cert10016 box10016 ok10016

noncomputable def box10017 : Box := ⟨13500416,13533184,13205504,13238272,327680,425984⟩
theorem cut10017 : split 'T' box10017 = some (box10015, box10016) := by decide +kernel
theorem good10017 : RootGood Board11Data.table 11 box10017 := RootGood.of_split cut10017 good10015 good10016

noncomputable def box10018 : Box := ⟨13500416,13533184,13172736,13238272,327680,425984⟩
theorem cut10018 : split 'Y' box10018 = some (box10014, box10017) := by decide +kernel
theorem good10018 : RootGood Board11Data.table 11 box10018 := RootGood.of_split cut10018 good10014 good10017

noncomputable def box10019 : Box := ⟨13533184,13549568,13172736,13205504,327680,376832⟩
noncomputable def cert10019 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10019 : PieceCert.flat 11 hs vs cert10019 box10019 = true := by decide +kernel
theorem good10019 : RootGood Board11Data.table 11 box10019 := PieceCert.flat_good hsPart vsPart cert10019 box10019 ok10019

noncomputable def box10020 : Box := ⟨13549568,13565952,13172736,13205504,327680,376832⟩
noncomputable def cert10020 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok10020 : PieceCert.flat 11 hs vs cert10020 box10020 = true := by decide +kernel
theorem good10020 : RootGood Board11Data.table 11 box10020 := PieceCert.flat_good hsPart vsPart cert10020 box10020 ok10020

noncomputable def box10021 : Box := ⟨13533184,13565952,13172736,13205504,327680,376832⟩
theorem cut10021 : split 'X' box10021 = some (box10019, box10020) := by decide +kernel
theorem good10021 : RootGood Board11Data.table 11 box10021 := RootGood.of_split cut10021 good10019 good10020

noncomputable def box10022 : Box := ⟨13533184,13549568,13172736,13205504,376832,425984⟩
noncomputable def cert10022 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok10022 : PieceCert.flat 11 hs vs cert10022 box10022 = true := by decide +kernel
theorem good10022 : RootGood Board11Data.table 11 box10022 := PieceCert.flat_good hsPart vsPart cert10022 box10022 ok10022

noncomputable def box10023 : Box := ⟨13549568,13565952,13172736,13205504,376832,425984⟩
noncomputable def cert10023 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok10023 : PieceCert.flat 11 hs vs cert10023 box10023 = true := by decide +kernel
theorem good10023 : RootGood Board11Data.table 11 box10023 := PieceCert.flat_good hsPart vsPart cert10023 box10023 ok10023

noncomputable def box10024 : Box := ⟨13533184,13565952,13172736,13205504,376832,425984⟩
theorem cut10024 : split 'X' box10024 = some (box10022, box10023) := by decide +kernel
theorem good10024 : RootGood Board11Data.table 11 box10024 := RootGood.of_split cut10024 good10022 good10023

noncomputable def box10025 : Box := ⟨13533184,13565952,13172736,13205504,327680,425984⟩
theorem cut10025 : split 'T' box10025 = some (box10021, box10024) := by decide +kernel
theorem good10025 : RootGood Board11Data.table 11 box10025 := RootGood.of_split cut10025 good10021 good10024

noncomputable def box10026 : Box := ⟨13533184,13565952,13205504,13238272,327680,376832⟩
noncomputable def cert10026 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok10026 : PieceCert.flat 11 hs vs cert10026 box10026 = true := by decide +kernel
theorem good10026 : RootGood Board11Data.table 11 box10026 := PieceCert.flat_good hsPart vsPart cert10026 box10026 ok10026

noncomputable def box10027 : Box := ⟨13533184,13565952,13205504,13238272,376832,425984⟩
noncomputable def cert10027 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10027 : PieceCert.flat 11 hs vs cert10027 box10027 = true := by decide +kernel
theorem good10027 : RootGood Board11Data.table 11 box10027 := PieceCert.flat_good hsPart vsPart cert10027 box10027 ok10027

noncomputable def box10028 : Box := ⟨13533184,13565952,13205504,13238272,327680,425984⟩
theorem cut10028 : split 'T' box10028 = some (box10026, box10027) := by decide +kernel
theorem good10028 : RootGood Board11Data.table 11 box10028 := RootGood.of_split cut10028 good10026 good10027

noncomputable def box10029 : Box := ⟨13533184,13565952,13172736,13238272,327680,425984⟩
theorem cut10029 : split 'Y' box10029 = some (box10025, box10028) := by decide +kernel
theorem good10029 : RootGood Board11Data.table 11 box10029 := RootGood.of_split cut10029 good10025 good10028

noncomputable def box10030 : Box := ⟨13500416,13565952,13172736,13238272,327680,425984⟩
theorem cut10030 : split 'X' box10030 = some (box10018, box10029) := by decide +kernel
theorem good10030 : RootGood Board11Data.table 11 box10030 := RootGood.of_split cut10030 good10018 good10029

noncomputable def box10031 : Box := ⟨13500416,13533184,13172736,13205504,425984,524288⟩
noncomputable def cert10031 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok10031 : PieceCert.flat 11 hs vs cert10031 box10031 = true := by decide +kernel
theorem good10031 : RootGood Board11Data.table 11 box10031 := PieceCert.flat_good hsPart vsPart cert10031 box10031 ok10031

noncomputable def box10032 : Box := ⟨13500416,13516800,13205504,13238272,425984,475136⟩
noncomputable def cert10032 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10032 : PieceCert.flat 11 hs vs cert10032 box10032 = true := by decide +kernel
theorem good10032 : RootGood Board11Data.table 11 box10032 := PieceCert.flat_good hsPart vsPart cert10032 box10032 ok10032

noncomputable def box10033 : Box := ⟨13516800,13533184,13205504,13238272,425984,475136⟩
noncomputable def cert10033 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10033 : PieceCert.flat 11 hs vs cert10033 box10033 = true := by decide +kernel
theorem good10033 : RootGood Board11Data.table 11 box10033 := PieceCert.flat_good hsPart vsPart cert10033 box10033 ok10033

noncomputable def box10034 : Box := ⟨13500416,13533184,13205504,13238272,425984,475136⟩
theorem cut10034 : split 'X' box10034 = some (box10032, box10033) := by decide +kernel
theorem good10034 : RootGood Board11Data.table 11 box10034 := RootGood.of_split cut10034 good10032 good10033

noncomputable def box10035 : Box := ⟨13500416,13533184,13205504,13238272,475136,524288⟩
noncomputable def cert10035 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10035 : PieceCert.flat 11 hs vs cert10035 box10035 = true := by decide +kernel
theorem good10035 : RootGood Board11Data.table 11 box10035 := PieceCert.flat_good hsPart vsPart cert10035 box10035 ok10035

noncomputable def box10036 : Box := ⟨13500416,13533184,13205504,13238272,425984,524288⟩
theorem cut10036 : split 'T' box10036 = some (box10034, box10035) := by decide +kernel
theorem good10036 : RootGood Board11Data.table 11 box10036 := RootGood.of_split cut10036 good10034 good10035

noncomputable def box10037 : Box := ⟨13500416,13533184,13172736,13238272,425984,524288⟩
theorem cut10037 : split 'Y' box10037 = some (box10031, box10036) := by decide +kernel
theorem good10037 : RootGood Board11Data.table 11 box10037 := RootGood.of_split cut10037 good10031 good10036

noncomputable def box10038 : Box := ⟨13533184,13565952,13172736,13205504,425984,524288⟩
noncomputable def cert10038 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok10038 : PieceCert.flat 11 hs vs cert10038 box10038 = true := by decide +kernel
theorem good10038 : RootGood Board11Data.table 11 box10038 := PieceCert.flat_good hsPart vsPart cert10038 box10038 ok10038

noncomputable def box10039 : Box := ⟨13533184,13549568,13205504,13238272,425984,475136⟩
noncomputable def cert10039 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10039 : PieceCert.flat 11 hs vs cert10039 box10039 = true := by decide +kernel
theorem good10039 : RootGood Board11Data.table 11 box10039 := PieceCert.flat_good hsPart vsPart cert10039 box10039 ok10039

noncomputable def box10040 : Box := ⟨13549568,13565952,13205504,13238272,425984,475136⟩
noncomputable def cert10040 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok10040 : PieceCert.flat 11 hs vs cert10040 box10040 = true := by decide +kernel
theorem good10040 : RootGood Board11Data.table 11 box10040 := PieceCert.flat_good hsPart vsPart cert10040 box10040 ok10040

noncomputable def box10041 : Box := ⟨13533184,13565952,13205504,13238272,425984,475136⟩
theorem cut10041 : split 'X' box10041 = some (box10039, box10040) := by decide +kernel
theorem good10041 : RootGood Board11Data.table 11 box10041 := RootGood.of_split cut10041 good10039 good10040

noncomputable def box10042 : Box := ⟨13533184,13565952,13205504,13238272,475136,524288⟩
noncomputable def cert10042 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10042 : PieceCert.flat 11 hs vs cert10042 box10042 = true := by decide +kernel
theorem good10042 : RootGood Board11Data.table 11 box10042 := PieceCert.flat_good hsPart vsPart cert10042 box10042 ok10042

noncomputable def box10043 : Box := ⟨13533184,13565952,13205504,13238272,425984,524288⟩
theorem cut10043 : split 'T' box10043 = some (box10041, box10042) := by decide +kernel
theorem good10043 : RootGood Board11Data.table 11 box10043 := RootGood.of_split cut10043 good10041 good10042

noncomputable def box10044 : Box := ⟨13533184,13565952,13172736,13238272,425984,524288⟩
theorem cut10044 : split 'Y' box10044 = some (box10038, box10043) := by decide +kernel
theorem good10044 : RootGood Board11Data.table 11 box10044 := RootGood.of_split cut10044 good10038 good10043

noncomputable def box10045 : Box := ⟨13500416,13565952,13172736,13238272,425984,524288⟩
theorem cut10045 : split 'X' box10045 = some (box10037, box10044) := by decide +kernel
theorem good10045 : RootGood Board11Data.table 11 box10045 := RootGood.of_split cut10045 good10037 good10044

noncomputable def box10046 : Box := ⟨13500416,13565952,13172736,13238272,327680,524288⟩
theorem cut10046 : split 'T' box10046 = some (box10030, box10045) := by decide +kernel
theorem good10046 : RootGood Board11Data.table 11 box10046 := RootGood.of_split cut10046 good10030 good10045

noncomputable def box10047 : Box := ⟨13500416,13565952,13107200,13238272,327680,524288⟩
theorem cut10047 : split 'Y' box10047 = some (box10009, box10046) := by decide +kernel
theorem good10047 : RootGood Board11Data.table 11 box10047 := RootGood.of_split cut10047 good10009 good10046

noncomputable def box10048 : Box := ⟨13565952,13598720,13107200,13139968,327680,425984⟩
noncomputable def cert10048 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10048 : PieceCert.flat 11 hs vs cert10048 box10048 = true := by decide +kernel
theorem good10048 : RootGood Board11Data.table 11 box10048 := PieceCert.flat_good hsPart vsPart cert10048 box10048 ok10048

noncomputable def box10049 : Box := ⟨13565952,13582336,13139968,13172736,327680,376832⟩
noncomputable def cert10049 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok10049 : PieceCert.flat 11 hs vs cert10049 box10049 = true := by decide +kernel
theorem good10049 : RootGood Board11Data.table 11 box10049 := PieceCert.flat_good hsPart vsPart cert10049 box10049 ok10049

noncomputable def box10050 : Box := ⟨13582336,13598720,13139968,13172736,327680,376832⟩
noncomputable def cert10050 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLLTXYLTLLYLTLLL"⟩
theorem ok10050 : PieceCert.flat 11 hs vs cert10050 box10050 = true := by decide +kernel
theorem good10050 : RootGood Board11Data.table 11 box10050 := PieceCert.flat_good hsPart vsPart cert10050 box10050 ok10050

noncomputable def box10051 : Box := ⟨13565952,13598720,13139968,13172736,327680,376832⟩
theorem cut10051 : split 'X' box10051 = some (box10049, box10050) := by decide +kernel
theorem good10051 : RootGood Board11Data.table 11 box10051 := RootGood.of_split cut10051 good10049 good10050

noncomputable def box10052 : Box := ⟨13565952,13598720,13139968,13172736,376832,425984⟩
noncomputable def cert10052 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10052 : PieceCert.flat 11 hs vs cert10052 box10052 = true := by decide +kernel
theorem good10052 : RootGood Board11Data.table 11 box10052 := PieceCert.flat_good hsPart vsPart cert10052 box10052 ok10052

noncomputable def box10053 : Box := ⟨13565952,13598720,13139968,13172736,327680,425984⟩
theorem cut10053 : split 'T' box10053 = some (box10051, box10052) := by decide +kernel
theorem good10053 : RootGood Board11Data.table 11 box10053 := RootGood.of_split cut10053 good10051 good10052

noncomputable def box10054 : Box := ⟨13565952,13598720,13107200,13172736,327680,425984⟩
theorem cut10054 : split 'Y' box10054 = some (box10048, box10053) := by decide +kernel
theorem good10054 : RootGood Board11Data.table 11 box10054 := RootGood.of_split cut10054 good10048 good10053

noncomputable def box10055 : Box := ⟨13598720,13631488,13107200,13139968,327680,425984⟩
noncomputable def cert10055 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok10055 : PieceCert.flat 11 hs vs cert10055 box10055 = true := by decide +kernel
theorem good10055 : RootGood Board11Data.table 11 box10055 := PieceCert.flat_good hsPart vsPart cert10055 box10055 ok10055

noncomputable def box10056 : Box := ⟨13598720,13631488,13139968,13172736,327680,425984⟩
noncomputable def cert10056 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok10056 : PieceCert.flat 11 hs vs cert10056 box10056 = true := by decide +kernel
theorem good10056 : RootGood Board11Data.table 11 box10056 := PieceCert.flat_good hsPart vsPart cert10056 box10056 ok10056

noncomputable def box10057 : Box := ⟨13598720,13631488,13107200,13172736,327680,425984⟩
theorem cut10057 : split 'Y' box10057 = some (box10055, box10056) := by decide +kernel
theorem good10057 : RootGood Board11Data.table 11 box10057 := RootGood.of_split cut10057 good10055 good10056

noncomputable def box10058 : Box := ⟨13565952,13631488,13107200,13172736,327680,425984⟩
theorem cut10058 : split 'X' box10058 = some (box10054, box10057) := by decide +kernel
theorem good10058 : RootGood Board11Data.table 11 box10058 := RootGood.of_split cut10058 good10054 good10057

noncomputable def box10059 : Box := ⟨13565952,13631488,13107200,13172736,425984,524288⟩
noncomputable def cert10059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10059 : PieceCert.flat 11 hs vs cert10059 box10059 = true := by decide +kernel
theorem good10059 : RootGood Board11Data.table 11 box10059 := PieceCert.flat_good hsPart vsPart cert10059 box10059 ok10059

noncomputable def box10060 : Box := ⟨13565952,13631488,13107200,13172736,327680,524288⟩
theorem cut10060 : split 'T' box10060 = some (box10058, box10059) := by decide +kernel
theorem good10060 : RootGood Board11Data.table 11 box10060 := RootGood.of_split cut10060 good10058 good10059

noncomputable def box10061 : Box := ⟨13565952,13598720,13172736,13205504,327680,376832⟩
noncomputable def cert10061 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10061 : PieceCert.flat 11 hs vs cert10061 box10061 = true := by decide +kernel
theorem good10061 : RootGood Board11Data.table 11 box10061 := PieceCert.flat_good hsPart vsPart cert10061 box10061 ok10061

noncomputable def box10062 : Box := ⟨13565952,13582336,13172736,13205504,376832,425984⟩
noncomputable def cert10062 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok10062 : PieceCert.flat 11 hs vs cert10062 box10062 = true := by decide +kernel
theorem good10062 : RootGood Board11Data.table 11 box10062 := PieceCert.flat_good hsPart vsPart cert10062 box10062 ok10062

noncomputable def box10063 : Box := ⟨13582336,13598720,13172736,13205504,376832,425984⟩
noncomputable def cert10063 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok10063 : PieceCert.flat 11 hs vs cert10063 box10063 = true := by decide +kernel
theorem good10063 : RootGood Board11Data.table 11 box10063 := PieceCert.flat_good hsPart vsPart cert10063 box10063 ok10063

noncomputable def box10064 : Box := ⟨13565952,13598720,13172736,13205504,376832,425984⟩
theorem cut10064 : split 'X' box10064 = some (box10062, box10063) := by decide +kernel
theorem good10064 : RootGood Board11Data.table 11 box10064 := RootGood.of_split cut10064 good10062 good10063

noncomputable def box10065 : Box := ⟨13565952,13598720,13172736,13205504,327680,425984⟩
theorem cut10065 : split 'T' box10065 = some (box10061, box10064) := by decide +kernel
theorem good10065 : RootGood Board11Data.table 11 box10065 := RootGood.of_split cut10065 good10061 good10064

noncomputable def box10066 : Box := ⟨13565952,13598720,13205504,13238272,327680,376832⟩
noncomputable def cert10066 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok10066 : PieceCert.flat 11 hs vs cert10066 box10066 = true := by decide +kernel
theorem good10066 : RootGood Board11Data.table 11 box10066 := PieceCert.flat_good hsPart vsPart cert10066 box10066 ok10066

noncomputable def box10067 : Box := ⟨13565952,13598720,13205504,13238272,376832,425984⟩
noncomputable def cert10067 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok10067 : PieceCert.flat 11 hs vs cert10067 box10067 = true := by decide +kernel
theorem good10067 : RootGood Board11Data.table 11 box10067 := PieceCert.flat_good hsPart vsPart cert10067 box10067 ok10067

noncomputable def box10068 : Box := ⟨13565952,13598720,13205504,13238272,327680,425984⟩
theorem cut10068 : split 'T' box10068 = some (box10066, box10067) := by decide +kernel
theorem good10068 : RootGood Board11Data.table 11 box10068 := RootGood.of_split cut10068 good10066 good10067

noncomputable def box10069 : Box := ⟨13565952,13598720,13172736,13238272,327680,425984⟩
theorem cut10069 : split 'Y' box10069 = some (box10065, box10068) := by decide +kernel
theorem good10069 : RootGood Board11Data.table 11 box10069 := RootGood.of_split cut10069 good10065 good10068

noncomputable def box10070 : Box := ⟨13598720,13615104,13172736,13205504,327680,376832⟩
noncomputable def cert10070 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok10070 : PieceCert.flat 11 hs vs cert10070 box10070 = true := by decide +kernel
theorem good10070 : RootGood Board11Data.table 11 box10070 := PieceCert.flat_good hsPart vsPart cert10070 box10070 ok10070

noncomputable def box10071 : Box := ⟨13615104,13631488,13172736,13205504,327680,376832⟩
noncomputable def cert10071 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok10071 : PieceCert.flat 11 hs vs cert10071 box10071 = true := by decide +kernel
theorem good10071 : RootGood Board11Data.table 11 box10071 := PieceCert.flat_good hsPart vsPart cert10071 box10071 ok10071

noncomputable def box10072 : Box := ⟨13598720,13631488,13172736,13205504,327680,376832⟩
theorem cut10072 : split 'X' box10072 = some (box10070, box10071) := by decide +kernel
theorem good10072 : RootGood Board11Data.table 11 box10072 := RootGood.of_split cut10072 good10070 good10071

noncomputable def box10073 : Box := ⟨13598720,13631488,13172736,13205504,376832,425984⟩
noncomputable def cert10073 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTXYLLYLLLTLL"⟩
theorem ok10073 : PieceCert.flat 11 hs vs cert10073 box10073 = true := by decide +kernel
theorem good10073 : RootGood Board11Data.table 11 box10073 := PieceCert.flat_good hsPart vsPart cert10073 box10073 ok10073

noncomputable def box10074 : Box := ⟨13598720,13631488,13172736,13205504,327680,425984⟩
theorem cut10074 : split 'T' box10074 = some (box10072, box10073) := by decide +kernel
theorem good10074 : RootGood Board11Data.table 11 box10074 := RootGood.of_split cut10074 good10072 good10073

noncomputable def box10075 : Box := ⟨13598720,13631488,13205504,13238272,327680,376832⟩
noncomputable def cert10075 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok10075 : PieceCert.flat 11 hs vs cert10075 box10075 = true := by decide +kernel
theorem good10075 : RootGood Board11Data.table 11 box10075 := PieceCert.flat_good hsPart vsPart cert10075 box10075 ok10075

noncomputable def box10076 : Box := ⟨13598720,13631488,13205504,13238272,376832,425984⟩
noncomputable def cert10076 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLTLXLL"⟩
theorem ok10076 : PieceCert.flat 11 hs vs cert10076 box10076 = true := by decide +kernel
theorem good10076 : RootGood Board11Data.table 11 box10076 := PieceCert.flat_good hsPart vsPart cert10076 box10076 ok10076

noncomputable def box10077 : Box := ⟨13598720,13631488,13205504,13238272,327680,425984⟩
theorem cut10077 : split 'T' box10077 = some (box10075, box10076) := by decide +kernel
theorem good10077 : RootGood Board11Data.table 11 box10077 := RootGood.of_split cut10077 good10075 good10076

noncomputable def box10078 : Box := ⟨13598720,13631488,13172736,13238272,327680,425984⟩
theorem cut10078 : split 'Y' box10078 = some (box10074, box10077) := by decide +kernel
theorem good10078 : RootGood Board11Data.table 11 box10078 := RootGood.of_split cut10078 good10074 good10077

noncomputable def box10079 : Box := ⟨13565952,13631488,13172736,13238272,327680,425984⟩
theorem cut10079 : split 'X' box10079 = some (box10069, box10078) := by decide +kernel
theorem good10079 : RootGood Board11Data.table 11 box10079 := RootGood.of_split cut10079 good10069 good10078

noncomputable def box10080 : Box := ⟨13565952,13598720,13172736,13205504,425984,524288⟩
noncomputable def cert10080 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok10080 : PieceCert.flat 11 hs vs cert10080 box10080 = true := by decide +kernel
theorem good10080 : RootGood Board11Data.table 11 box10080 := PieceCert.flat_good hsPart vsPart cert10080 box10080 ok10080

noncomputable def box10081 : Box := ⟨13565952,13598720,13205504,13238272,425984,475136⟩
noncomputable def cert10081 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok10081 : PieceCert.flat 11 hs vs cert10081 box10081 = true := by decide +kernel
theorem good10081 : RootGood Board11Data.table 11 box10081 := PieceCert.flat_good hsPart vsPart cert10081 box10081 ok10081

noncomputable def box10082 : Box := ⟨13565952,13598720,13205504,13238272,475136,524288⟩
noncomputable def cert10082 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLXYLLL"⟩
theorem ok10082 : PieceCert.flat 11 hs vs cert10082 box10082 = true := by decide +kernel
theorem good10082 : RootGood Board11Data.table 11 box10082 := PieceCert.flat_good hsPart vsPart cert10082 box10082 ok10082

noncomputable def box10083 : Box := ⟨13565952,13598720,13205504,13238272,425984,524288⟩
theorem cut10083 : split 'T' box10083 = some (box10081, box10082) := by decide +kernel
theorem good10083 : RootGood Board11Data.table 11 box10083 := RootGood.of_split cut10083 good10081 good10082

noncomputable def box10084 : Box := ⟨13565952,13598720,13172736,13238272,425984,524288⟩
theorem cut10084 : split 'Y' box10084 = some (box10080, box10083) := by decide +kernel
theorem good10084 : RootGood Board11Data.table 11 box10084 := RootGood.of_split cut10084 good10080 good10083

noncomputable def box10085 : Box := ⟨13598720,13631488,13172736,13205504,425984,524288⟩
noncomputable def cert10085 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok10085 : PieceCert.flat 11 hs vs cert10085 box10085 = true := by decide +kernel
theorem good10085 : RootGood Board11Data.table 11 box10085 := PieceCert.flat_good hsPart vsPart cert10085 box10085 ok10085

noncomputable def box10086 : Box := ⟨13598720,13631488,13205504,13238272,425984,475136⟩
noncomputable def cert10086 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok10086 : PieceCert.flat 11 hs vs cert10086 box10086 = true := by decide +kernel
theorem good10086 : RootGood Board11Data.table 11 box10086 := PieceCert.flat_good hsPart vsPart cert10086 box10086 ok10086

noncomputable def box10087 : Box := ⟨13598720,13631488,13205504,13238272,475136,524288⟩
noncomputable def cert10087 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok10087 : PieceCert.flat 11 hs vs cert10087 box10087 = true := by decide +kernel
theorem good10087 : RootGood Board11Data.table 11 box10087 := PieceCert.flat_good hsPart vsPart cert10087 box10087 ok10087

noncomputable def box10088 : Box := ⟨13598720,13631488,13205504,13238272,425984,524288⟩
theorem cut10088 : split 'T' box10088 = some (box10086, box10087) := by decide +kernel
theorem good10088 : RootGood Board11Data.table 11 box10088 := RootGood.of_split cut10088 good10086 good10087

noncomputable def box10089 : Box := ⟨13598720,13631488,13172736,13238272,425984,524288⟩
theorem cut10089 : split 'Y' box10089 = some (box10085, box10088) := by decide +kernel
theorem good10089 : RootGood Board11Data.table 11 box10089 := RootGood.of_split cut10089 good10085 good10088

noncomputable def box10090 : Box := ⟨13565952,13631488,13172736,13238272,425984,524288⟩
theorem cut10090 : split 'X' box10090 = some (box10084, box10089) := by decide +kernel
theorem good10090 : RootGood Board11Data.table 11 box10090 := RootGood.of_split cut10090 good10084 good10089

noncomputable def box10091 : Box := ⟨13565952,13631488,13172736,13238272,327680,524288⟩
theorem cut10091 : split 'T' box10091 = some (box10079, box10090) := by decide +kernel
theorem good10091 : RootGood Board11Data.table 11 box10091 := RootGood.of_split cut10091 good10079 good10090

noncomputable def box10092 : Box := ⟨13565952,13631488,13107200,13238272,327680,524288⟩
theorem cut10092 : split 'Y' box10092 = some (box10060, box10091) := by decide +kernel
theorem good10092 : RootGood Board11Data.table 11 box10092 := RootGood.of_split cut10092 good10060 good10091

noncomputable def box10093 : Box := ⟨13500416,13631488,13107200,13238272,327680,524288⟩
theorem cut10093 : split 'X' box10093 = some (box10047, box10092) := by decide +kernel
theorem good10093 : RootGood Board11Data.table 11 box10093 := RootGood.of_split cut10093 good10047 good10092

noncomputable def box10094 : Box := ⟨13500416,13631488,13107200,13238272,131072,524288⟩
theorem cut10094 : split 'T' box10094 = some (box9996, box10093) := by decide +kernel
theorem good10094 : RootGood Board11Data.table 11 box10094 := RootGood.of_split cut10094 good9996 good10093

noncomputable def box10095 : Box := ⟨13500416,13631488,13238272,13369344,131072,327680⟩
noncomputable def cert10095 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10095 : PieceCert.flat 11 hs vs cert10095 box10095 = true := by decide +kernel
theorem good10095 : RootGood Board11Data.table 11 box10095 := PieceCert.flat_good hsPart vsPart cert10095 box10095 ok10095

noncomputable def box10096 : Box := ⟨13500416,13565952,13238272,13303808,327680,425984⟩
noncomputable def cert10096 : PieceCert := ⟨[6, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10096 : PieceCert.flat 11 hs vs cert10096 box10096 = true := by decide +kernel
theorem good10096 : RootGood Board11Data.table 11 box10096 := PieceCert.flat_good hsPart vsPart cert10096 box10096 ok10096

noncomputable def box10097 : Box := ⟨13500416,13533184,13238272,13303808,425984,524288⟩
noncomputable def cert10097 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok10097 : PieceCert.flat 11 hs vs cert10097 box10097 = true := by decide +kernel
theorem good10097 : RootGood Board11Data.table 11 box10097 := PieceCert.flat_good hsPart vsPart cert10097 box10097 ok10097

noncomputable def box10098 : Box := ⟨13533184,13565952,13238272,13303808,425984,524288⟩
noncomputable def cert10098 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10098 : PieceCert.flat 11 hs vs cert10098 box10098 = true := by decide +kernel
theorem good10098 : RootGood Board11Data.table 11 box10098 := PieceCert.flat_good hsPart vsPart cert10098 box10098 ok10098

noncomputable def box10099 : Box := ⟨13500416,13565952,13238272,13303808,425984,524288⟩
theorem cut10099 : split 'X' box10099 = some (box10097, box10098) := by decide +kernel
theorem good10099 : RootGood Board11Data.table 11 box10099 := RootGood.of_split cut10099 good10097 good10098

noncomputable def box10100 : Box := ⟨13500416,13565952,13238272,13303808,327680,524288⟩
theorem cut10100 : split 'T' box10100 = some (box10096, box10099) := by decide +kernel
theorem good10100 : RootGood Board11Data.table 11 box10100 := RootGood.of_split cut10100 good10096 good10099

noncomputable def box10101 : Box := ⟨13500416,13565952,13303808,13369344,327680,524288⟩
noncomputable def cert10101 : PieceCert := ⟨[6, 0, 0, 0, 2, 4, 2, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10101 : PieceCert.flat 11 hs vs cert10101 box10101 = true := by decide +kernel
theorem good10101 : RootGood Board11Data.table 11 box10101 := PieceCert.flat_good hsPart vsPart cert10101 box10101 ok10101

noncomputable def box10102 : Box := ⟨13500416,13565952,13238272,13369344,327680,524288⟩
theorem cut10102 : split 'Y' box10102 = some (box10100, box10101) := by decide +kernel
theorem good10102 : RootGood Board11Data.table 11 box10102 := RootGood.of_split cut10102 good10100 good10101

noncomputable def box10103 : Box := ⟨13565952,13631488,13238272,13369344,327680,524288⟩
noncomputable def cert10103 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 6, 1, 0, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok10103 : PieceCert.flat 11 hs vs cert10103 box10103 = true := by decide +kernel
theorem good10103 : RootGood Board11Data.table 11 box10103 := PieceCert.flat_good hsPart vsPart cert10103 box10103 ok10103

noncomputable def box10104 : Box := ⟨13500416,13631488,13238272,13369344,327680,524288⟩
theorem cut10104 : split 'X' box10104 = some (box10102, box10103) := by decide +kernel
theorem good10104 : RootGood Board11Data.table 11 box10104 := RootGood.of_split cut10104 good10102 good10103

noncomputable def box10105 : Box := ⟨13500416,13631488,13238272,13369344,131072,524288⟩
theorem cut10105 : split 'T' box10105 = some (box10095, box10104) := by decide +kernel
theorem good10105 : RootGood Board11Data.table 11 box10105 := RootGood.of_split cut10105 good10095 good10104

noncomputable def box10106 : Box := ⟨13500416,13631488,13107200,13369344,131072,524288⟩
theorem cut10106 : split 'Y' box10106 = some (box10094, box10105) := by decide +kernel
theorem good10106 : RootGood Board11Data.table 11 box10106 := RootGood.of_split cut10106 good10094 good10105

end SqPack.T2.Roots11.R_25_25_1

namespace SqPack.T2.Roots11.R_38_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box641 : Box := ⟨19922944,20185088,2621440,2883584,1310720,2097152⟩
noncomputable def cert641 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨19922944,19988480,2883584,2949120,1310720,1507328⟩
noncomputable def cert642 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨19922944,19955712,2949120,2981888,1310720,1409024⟩
noncomputable def cert643 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨19922944,19939328,2981888,3014656,1310720,1359872⟩
noncomputable def cert644 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨19939328,19955712,2981888,3014656,1310720,1359872⟩
noncomputable def cert645 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨19922944,19955712,2981888,3014656,1310720,1359872⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨19922944,19955712,2981888,3014656,1359872,1409024⟩
noncomputable def cert647 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨19922944,19955712,2981888,3014656,1310720,1409024⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨19922944,19955712,2949120,3014656,1310720,1409024⟩
theorem cut649 : split 'Y' box649 = some (box643, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good643 good648

noncomputable def box650 : Box := ⟨19955712,19988480,2949120,2981888,1310720,1409024⟩
noncomputable def cert650 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨19955712,19972096,2981888,3014656,1310720,1359872⟩
noncomputable def cert651 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨19972096,19988480,2981888,2998272,1310720,1359872⟩
noncomputable def cert652 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "TXYETLEYETXLYETLEEE"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨19972096,19988480,2998272,3014656,1310720,1335296⟩
noncomputable def cert653 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYTLLLYTLXLYTLLLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨19972096,19988480,2998272,3014656,1335296,1359872⟩
noncomputable def cert654 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYTLLLYTXLYETLLXLYETLETLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨19972096,19988480,2998272,3014656,1310720,1359872⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨19972096,19988480,2981888,3014656,1310720,1359872⟩
theorem cut656 : split 'Y' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨19955712,19988480,2981888,3014656,1310720,1359872⟩
theorem cut657 : split 'X' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨19955712,19988480,2981888,3014656,1359872,1409024⟩
noncomputable def cert658 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETXLYTLELXLYETLLE"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨19955712,19988480,2981888,3014656,1310720,1409024⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨19955712,19988480,2949120,3014656,1310720,1409024⟩
theorem cut660 : split 'Y' box660 = some (box650, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good650 good659

noncomputable def box661 : Box := ⟨19922944,19988480,2949120,3014656,1310720,1409024⟩
theorem cut661 : split 'X' box661 = some (box649, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good649 good660

noncomputable def box662 : Box := ⟨19922944,19988480,2949120,3014656,1409024,1507328⟩
noncomputable def cert662 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨19922944,19988480,2949120,3014656,1310720,1507328⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨19922944,19988480,2883584,3014656,1310720,1507328⟩
theorem cut664 : split 'Y' box664 = some (box642, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good642 good663

noncomputable def box665 : Box := ⟨19988480,20054016,2883584,2949120,1310720,1507328⟩
noncomputable def cert665 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨19988480,20021248,2949120,2981888,1310720,1409024⟩
noncomputable def cert666 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨19988480,20004864,2981888,2998272,1310720,1359872⟩
noncomputable def cert667 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨19988480,20004864,2998272,3014656,1310720,1335296⟩
noncomputable def cert668 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨19988480,19996672,2998272,3014656,1335296,1359872⟩
noncomputable def cert669 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨19996672,20004864,2998272,3014656,1335296,1359872⟩
noncomputable def cert670 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨19988480,20004864,2998272,3014656,1335296,1359872⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨19988480,20004864,2998272,3014656,1310720,1359872⟩
theorem cut672 : split 'T' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨19988480,20004864,2981888,3014656,1310720,1359872⟩
theorem cut673 : split 'Y' box673 = some (box667, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good667 good672

noncomputable def box674 : Box := ⟨20004864,20021248,2981888,2998272,1310720,1359872⟩
noncomputable def cert674 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "TXYETXYETLEYETLEEYETLEE"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨20004864,20021248,2998272,3014656,1310720,1335296⟩
noncomputable def cert675 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTLXYTLLLYTLLLLYTLLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨20004864,20021248,2998272,3014656,1335296,1359872⟩
noncomputable def cert676 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTXYETLLYETLLXYETLEYETLETLLYTLLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨20004864,20021248,2998272,3014656,1310720,1359872⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨20004864,20021248,2981888,3014656,1310720,1359872⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨19988480,20021248,2981888,3014656,1310720,1359872⟩
theorem cut679 : split 'X' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨19988480,20004864,2981888,3014656,1359872,1409024⟩
noncomputable def cert680 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨20004864,20021248,2981888,3014656,1359872,1409024⟩
noncomputable def cert681 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YETXYETXYTLELYTLELXYETLLYETLLYETXYTLELLXYETLLLE"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨19988480,20021248,2981888,3014656,1359872,1409024⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨19988480,20021248,2981888,3014656,1310720,1409024⟩
theorem cut683 : split 'T' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨19988480,20021248,2949120,3014656,1310720,1409024⟩
theorem cut684 : split 'Y' box684 = some (box666, box683) := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := RootGood.of_split cut684 good666 good683

noncomputable def box685 : Box := ⟨20021248,20054016,2949120,2981888,1310720,1409024⟩
noncomputable def cert685 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨20021248,20037632,2981888,3014656,1310720,1359872⟩
noncomputable def cert686 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨20037632,20054016,2981888,3014656,1310720,1359872⟩
noncomputable def cert687 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨20021248,20054016,2981888,3014656,1310720,1359872⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨20021248,20054016,2981888,3014656,1359872,1409024⟩
noncomputable def cert689 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨20021248,20054016,2981888,3014656,1310720,1409024⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨20021248,20054016,2949120,3014656,1310720,1409024⟩
theorem cut691 : split 'Y' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨19988480,20054016,2949120,3014656,1310720,1409024⟩
theorem cut692 : split 'X' box692 = some (box684, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good684 good691

noncomputable def box693 : Box := ⟨19988480,20054016,2949120,3014656,1409024,1507328⟩
noncomputable def cert693 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨19988480,20054016,2949120,3014656,1310720,1507328⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨19988480,20054016,2883584,3014656,1310720,1507328⟩
theorem cut695 : split 'Y' box695 = some (box665, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good665 good694

noncomputable def box696 : Box := ⟨19922944,20054016,2883584,3014656,1310720,1507328⟩
theorem cut696 : split 'X' box696 = some (box664, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good664 good695

noncomputable def box697 : Box := ⟨19922944,20054016,2883584,3014656,1507328,1703936⟩
noncomputable def cert697 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨19922944,20054016,2883584,3014656,1310720,1703936⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨19922944,19955712,3014656,3047424,1310720,1359872⟩
noncomputable def cert699 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨19922944,19939328,3014656,3047424,1359872,1409024⟩
noncomputable def cert700 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYLLLXYTLLLYTLLLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨19939328,19955712,3014656,3047424,1359872,1409024⟩
noncomputable def cert701 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨19922944,19955712,3014656,3047424,1359872,1409024⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨19922944,19955712,3014656,3047424,1310720,1409024⟩
theorem cut703 : split 'T' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨19922944,19955712,3047424,3080192,1310720,1409024⟩
noncomputable def cert704 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0],
  "L"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨19922944,19955712,3014656,3080192,1310720,1409024⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨19955712,19988480,3014656,3047424,1310720,1359872⟩
noncomputable def cert706 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨19955712,19972096,3014656,3047424,1359872,1409024⟩
noncomputable def cert707 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨19972096,19988480,3014656,3047424,1359872,1409024⟩
noncomputable def cert708 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "YTLXYTLLLYTXLYTLLLXLYETLLLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨19955712,19988480,3014656,3047424,1359872,1409024⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨19955712,19988480,3014656,3047424,1310720,1409024⟩
theorem cut710 : split 'T' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨19955712,19988480,3047424,3080192,1310720,1409024⟩
noncomputable def cert711 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0],
  "L"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨19955712,19988480,3014656,3080192,1310720,1409024⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨19922944,19988480,3014656,3080192,1310720,1409024⟩
theorem cut713 : split 'X' box713 = some (box705, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good705 good712

noncomputable def box714 : Box := ⟨19922944,19939328,3014656,3047424,1409024,1458176⟩
noncomputable def cert714 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨19939328,19955712,3014656,3047424,1409024,1458176⟩
noncomputable def cert715 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨19922944,19955712,3014656,3047424,1409024,1458176⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨19922944,19939328,3014656,3047424,1458176,1507328⟩
noncomputable def cert717 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨19939328,19955712,3014656,3047424,1458176,1507328⟩
noncomputable def cert718 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨19922944,19955712,3014656,3047424,1458176,1507328⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨19922944,19955712,3014656,3047424,1409024,1507328⟩
theorem cut720 : split 'T' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨19922944,19955712,3047424,3080192,1409024,1507328⟩
noncomputable def cert721 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "TLXYTLLLYLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨19922944,19955712,3014656,3080192,1409024,1507328⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨19955712,19972096,3014656,3047424,1409024,1458176⟩
noncomputable def cert723 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨19972096,19988480,3014656,3031040,1409024,1458176⟩
noncomputable def cert724 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "TXYTLETLLYTXLYETLEETLXLYTLLLXYETLEYETXLYETLLE"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨19972096,19988480,3031040,3047424,1409024,1458176⟩
noncomputable def cert725 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "TLXYTLLLYTLXLYTLLLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨19972096,19988480,3014656,3047424,1409024,1458176⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨19955712,19988480,3014656,3047424,1409024,1458176⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨19955712,19972096,3014656,3047424,1458176,1507328⟩
noncomputable def cert728 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨19972096,19988480,3014656,3031040,1458176,1507328⟩
noncomputable def cert729 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨19972096,19988480,3031040,3047424,1458176,1482752⟩
noncomputable def cert730 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYTLLLYTXLYTLELXLYETLLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨19972096,19988480,3031040,3047424,1482752,1507328⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLYTLLLXLYETLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨19972096,19988480,3031040,3047424,1458176,1507328⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨19972096,19988480,3014656,3047424,1458176,1507328⟩
theorem cut733 : split 'Y' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨19955712,19988480,3014656,3047424,1458176,1507328⟩
theorem cut734 : split 'X' box734 = some (box728, box733) := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := RootGood.of_split cut734 good728 good733

noncomputable def box735 : Box := ⟨19955712,19988480,3014656,3047424,1409024,1507328⟩
theorem cut735 : split 'T' box735 = some (box727, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good727 good734

noncomputable def box736 : Box := ⟨19955712,19988480,3047424,3080192,1409024,1507328⟩
noncomputable def cert736 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "TLXYLLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨19955712,19988480,3014656,3080192,1409024,1507328⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨19922944,19988480,3014656,3080192,1409024,1507328⟩
theorem cut738 : split 'X' box738 = some (box722, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good722 good737

noncomputable def box739 : Box := ⟨19922944,19988480,3014656,3080192,1310720,1507328⟩
theorem cut739 : split 'T' box739 = some (box713, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good713 good738

noncomputable def box740 : Box := ⟨19922944,19988480,3080192,3145728,1310720,1507328⟩
noncomputable def cert740 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0],
  "L"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨19922944,19988480,3014656,3145728,1310720,1507328⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨19988480,20021248,3014656,3047424,1310720,1359872⟩
noncomputable def cert742 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYLLYLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨19988480,20004864,3014656,3031040,1359872,1384448⟩
noncomputable def cert743 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨19988480,19996672,3014656,3031040,1384448,1409024⟩
noncomputable def cert744 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨19996672,20004864,3014656,3031040,1384448,1409024⟩
noncomputable def cert745 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨19988480,20004864,3014656,3031040,1384448,1409024⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨19988480,20004864,3014656,3031040,1359872,1409024⟩
theorem cut747 : split 'T' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨19988480,20004864,3031040,3047424,1359872,1409024⟩
noncomputable def cert748 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨19988480,20004864,3014656,3047424,1359872,1409024⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨20004864,20021248,3014656,3031040,1359872,1384448⟩
noncomputable def cert750 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨20004864,20013056,3014656,3031040,1384448,1409024⟩
noncomputable def cert751 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok751 : PieceCert.flat 11 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨20013056,20021248,3014656,3031040,1384448,1409024⟩
noncomputable def cert752 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLLLLXYETLLLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨20004864,20021248,3014656,3031040,1384448,1409024⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨20004864,20021248,3014656,3031040,1359872,1409024⟩
theorem cut754 : split 'T' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨20004864,20021248,3031040,3047424,1359872,1409024⟩
noncomputable def cert755 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨20004864,20021248,3014656,3047424,1359872,1409024⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨19988480,20021248,3014656,3047424,1359872,1409024⟩
theorem cut757 : split 'X' box757 = some (box749, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good749 good756

noncomputable def box758 : Box := ⟨19988480,20021248,3014656,3047424,1310720,1409024⟩
theorem cut758 : split 'T' box758 = some (box742, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good742 good757

noncomputable def box759 : Box := ⟨19988480,20021248,3047424,3080192,1310720,1409024⟩
noncomputable def cert759 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0],
  "L"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨19988480,20021248,3014656,3080192,1310720,1409024⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨20021248,20054016,3014656,3047424,1310720,1359872⟩
noncomputable def cert761 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨20021248,20054016,3014656,3047424,1359872,1409024⟩
noncomputable def cert762 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨20021248,20054016,3014656,3047424,1310720,1409024⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨20021248,20054016,3047424,3080192,1310720,1409024⟩
noncomputable def cert764 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0, 7],
  "L"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨20021248,20054016,3014656,3080192,1310720,1409024⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨19988480,20054016,3014656,3080192,1310720,1409024⟩
theorem cut766 : split 'X' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨19988480,19996672,3014656,3031040,1409024,1433600⟩
noncomputable def cert767 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨19996672,20004864,3014656,3031040,1409024,1433600⟩
noncomputable def cert768 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨19988480,20004864,3014656,3031040,1409024,1433600⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨19988480,20004864,3014656,3031040,1433600,1458176⟩
noncomputable def cert770 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨19988480,20004864,3014656,3031040,1409024,1458176⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨19988480,20004864,3031040,3047424,1409024,1433600⟩
noncomputable def cert772 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨19988480,20004864,3031040,3047424,1433600,1458176⟩
noncomputable def cert773 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨19988480,20004864,3031040,3047424,1409024,1458176⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨19988480,20004864,3014656,3047424,1409024,1458176⟩
theorem cut775 : split 'Y' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨20004864,20021248,3014656,3031040,1409024,1433600⟩
noncomputable def cert776 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLELETLXYTLLLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨20004864,20021248,3014656,3031040,1433600,1458176⟩
noncomputable def cert777 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨20004864,20021248,3014656,3031040,1409024,1458176⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨20004864,20021248,3031040,3047424,1409024,1433600⟩
noncomputable def cert779 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨20004864,20021248,3031040,3047424,1433600,1458176⟩
noncomputable def cert780 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨20004864,20021248,3031040,3047424,1409024,1458176⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨20004864,20021248,3014656,3047424,1409024,1458176⟩
theorem cut782 : split 'Y' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨19988480,20021248,3014656,3047424,1409024,1458176⟩
theorem cut783 : split 'X' box783 = some (box775, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good775 good782

noncomputable def box784 : Box := ⟨19988480,20004864,3014656,3031040,1458176,1507328⟩
noncomputable def cert784 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨19988480,19996672,3031040,3047424,1458176,1482752⟩
noncomputable def cert785 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨19996672,20004864,3031040,3047424,1458176,1482752⟩
noncomputable def cert786 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨19988480,20004864,3031040,3047424,1458176,1482752⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨19988480,19996672,3031040,3047424,1482752,1507328⟩
noncomputable def cert788 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨19996672,20004864,3031040,3047424,1482752,1507328⟩
noncomputable def cert789 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨19988480,20004864,3031040,3047424,1482752,1507328⟩
theorem cut790 : split 'X' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨19988480,20004864,3031040,3047424,1458176,1507328⟩
theorem cut791 : split 'T' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨19988480,20004864,3014656,3047424,1458176,1507328⟩
theorem cut792 : split 'Y' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨20004864,20021248,3014656,3031040,1458176,1507328⟩
noncomputable def cert793 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨20004864,20013056,3031040,3047424,1458176,1482752⟩
noncomputable def cert794 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨20013056,20021248,3031040,3047424,1458176,1482752⟩
noncomputable def cert795 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨20004864,20021248,3031040,3047424,1458176,1482752⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨20004864,20013056,3031040,3047424,1482752,1507328⟩
noncomputable def cert797 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨20013056,20021248,3031040,3047424,1482752,1507328⟩
noncomputable def cert798 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨20004864,20021248,3031040,3047424,1482752,1507328⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨20004864,20021248,3031040,3047424,1458176,1507328⟩
theorem cut800 : split 'T' box800 = some (box796, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good796 good799

noncomputable def box801 : Box := ⟨20004864,20021248,3014656,3047424,1458176,1507328⟩
theorem cut801 : split 'Y' box801 = some (box793, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good793 good800

noncomputable def box802 : Box := ⟨19988480,20021248,3014656,3047424,1458176,1507328⟩
theorem cut802 : split 'X' box802 = some (box792, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good792 good801

noncomputable def box803 : Box := ⟨19988480,20021248,3014656,3047424,1409024,1507328⟩
theorem cut803 : split 'T' box803 = some (box783, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good783 good802

noncomputable def box804 : Box := ⟨19988480,20021248,3047424,3080192,1409024,1507328⟩
noncomputable def cert804 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨19988480,20021248,3014656,3080192,1409024,1507328⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨20021248,20037632,3014656,3047424,1409024,1458176⟩
noncomputable def cert806 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨20037632,20054016,3014656,3047424,1409024,1458176⟩
noncomputable def cert807 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨20021248,20054016,3014656,3047424,1409024,1458176⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨20021248,20037632,3014656,3047424,1458176,1507328⟩
noncomputable def cert809 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨20037632,20054016,3014656,3047424,1458176,1507328⟩
noncomputable def cert810 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨20021248,20054016,3014656,3047424,1458176,1507328⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨20021248,20054016,3014656,3047424,1409024,1507328⟩
theorem cut812 : split 'T' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨20021248,20054016,3047424,3080192,1409024,1507328⟩
noncomputable def cert813 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨20021248,20054016,3014656,3080192,1409024,1507328⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨19988480,20054016,3014656,3080192,1409024,1507328⟩
theorem cut815 : split 'X' box815 = some (box805, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good805 good814

noncomputable def box816 : Box := ⟨19988480,20054016,3014656,3080192,1310720,1507328⟩
theorem cut816 : split 'T' box816 = some (box766, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good766 good815

noncomputable def box817 : Box := ⟨19988480,20054016,3080192,3145728,1310720,1507328⟩
noncomputable def cert817 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0],
  "L"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨19988480,20054016,3014656,3145728,1310720,1507328⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨19922944,20054016,3014656,3145728,1310720,1507328⟩
theorem cut819 : split 'X' box819 = some (box741, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good741 good818

noncomputable def box820 : Box := ⟨19922944,19955712,3014656,3047424,1507328,1605632⟩
noncomputable def cert820 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨19922944,19939328,3047424,3080192,1507328,1556480⟩
noncomputable def cert821 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨19939328,19955712,3047424,3080192,1507328,1556480⟩
noncomputable def cert822 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨19922944,19955712,3047424,3080192,1507328,1556480⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨19922944,19939328,3047424,3080192,1556480,1605632⟩
noncomputable def cert824 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok824 : PieceCert.flat 11 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨19939328,19955712,3047424,3080192,1556480,1605632⟩
noncomputable def cert825 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨19922944,19955712,3047424,3080192,1556480,1605632⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨19922944,19955712,3047424,3080192,1507328,1605632⟩
theorem cut827 : split 'T' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨19922944,19955712,3014656,3080192,1507328,1605632⟩
theorem cut828 : split 'Y' box828 = some (box820, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good820 good827

noncomputable def box829 : Box := ⟨19955712,19988480,3014656,3047424,1507328,1605632⟩
noncomputable def cert829 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETXYETLEYETLEEEE"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨19955712,19972096,3047424,3080192,1507328,1556480⟩
noncomputable def cert830 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨19972096,19988480,3047424,3063808,1507328,1531904⟩
noncomputable def cert831 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨19972096,19988480,3047424,3063808,1531904,1556480⟩
noncomputable def cert832 : PieceCert := ⟨[28, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLETLLYTXLYETLLETLXLYTLLL"⟩
theorem ok832 : PieceCert.flat 11 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨19972096,19988480,3047424,3063808,1507328,1556480⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨19972096,19988480,3063808,3080192,1507328,1556480⟩
noncomputable def cert834 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨19972096,19988480,3047424,3080192,1507328,1556480⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨19955712,19988480,3047424,3080192,1507328,1556480⟩
theorem cut836 : split 'X' box836 = some (box830, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good830 good835

noncomputable def box837 : Box := ⟨19955712,19972096,3047424,3080192,1556480,1605632⟩
noncomputable def cert837 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨19972096,19988480,3047424,3063808,1556480,1605632⟩
noncomputable def cert838 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "TXYETLLYETXLYTLELXLYETLLE"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨19972096,19988480,3063808,3080192,1556480,1605632⟩
noncomputable def cert839 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "TLXYTLLLYTXLYTLLLXLYETLLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨19972096,19988480,3047424,3080192,1556480,1605632⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨19955712,19988480,3047424,3080192,1556480,1605632⟩
theorem cut841 : split 'X' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨19955712,19988480,3047424,3080192,1507328,1605632⟩
theorem cut842 : split 'T' box842 = some (box836, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good836 good841

noncomputable def box843 : Box := ⟨19955712,19988480,3014656,3080192,1507328,1605632⟩
theorem cut843 : split 'Y' box843 = some (box829, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good829 good842

noncomputable def box844 : Box := ⟨19922944,19988480,3014656,3080192,1507328,1605632⟩
theorem cut844 : split 'X' box844 = some (box828, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good828 good843

noncomputable def box845 : Box := ⟨19922944,19955712,3014656,3047424,1605632,1703936⟩
noncomputable def cert845 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨19922944,19939328,3047424,3080192,1605632,1654784⟩
noncomputable def cert846 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "YETXYTLELYTLELXYETLLYETLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨19939328,19955712,3047424,3080192,1605632,1654784⟩
noncomputable def cert847 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨19922944,19955712,3047424,3080192,1605632,1654784⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨19922944,19955712,3047424,3080192,1654784,1703936⟩
noncomputable def cert849 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨19922944,19955712,3047424,3080192,1605632,1703936⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨19922944,19955712,3014656,3080192,1605632,1703936⟩
theorem cut851 : split 'Y' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨19955712,19988480,3014656,3047424,1605632,1703936⟩
noncomputable def cert852 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨19955712,19972096,3047424,3080192,1605632,1654784⟩
noncomputable def cert853 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨19972096,19988480,3047424,3063808,1605632,1654784⟩
noncomputable def cert854 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨19972096,19988480,3063808,3080192,1605632,1630208⟩
noncomputable def cert855 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYTLETLLYTXLYETLEETLXLYTLLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨19972096,19988480,3063808,3080192,1630208,1654784⟩
noncomputable def cert856 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYETLLYETXLYETLLXLYETLE"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨19972096,19988480,3063808,3080192,1605632,1654784⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨19972096,19988480,3047424,3080192,1605632,1654784⟩
theorem cut858 : split 'Y' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨19955712,19988480,3047424,3080192,1605632,1654784⟩
theorem cut859 : split 'X' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨19955712,19988480,3047424,3080192,1654784,1703936⟩
noncomputable def cert860 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨19955712,19988480,3047424,3080192,1605632,1703936⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨19955712,19988480,3014656,3080192,1605632,1703936⟩
theorem cut862 : split 'Y' box862 = some (box852, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good852 good861

noncomputable def box863 : Box := ⟨19922944,19988480,3014656,3080192,1605632,1703936⟩
theorem cut863 : split 'X' box863 = some (box851, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good851 good862

noncomputable def box864 : Box := ⟨19922944,19988480,3014656,3080192,1507328,1703936⟩
theorem cut864 : split 'T' box864 = some (box844, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good844 good863

noncomputable def box865 : Box := ⟨19922944,19988480,3080192,3145728,1507328,1605632⟩
noncomputable def cert865 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨19922944,19955712,3080192,3112960,1605632,1654784⟩
noncomputable def cert866 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "XYLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨19922944,19939328,3080192,3112960,1654784,1703936⟩
noncomputable def cert867 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨19939328,19955712,3080192,3112960,1654784,1703936⟩
noncomputable def cert868 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨19922944,19955712,3080192,3112960,1654784,1703936⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨19922944,19955712,3080192,3112960,1605632,1703936⟩
theorem cut870 : split 'T' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨19922944,19955712,3112960,3145728,1605632,1703936⟩
noncomputable def cert871 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨19922944,19955712,3080192,3145728,1605632,1703936⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨19955712,19988480,3080192,3112960,1605632,1654784⟩
noncomputable def cert873 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨19955712,19972096,3080192,3112960,1654784,1703936⟩
noncomputable def cert874 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨19972096,19988480,3080192,3096576,1654784,1679360⟩
noncomputable def cert875 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYTLLLYTXLYTLELXLYETLLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨19972096,19988480,3080192,3096576,1679360,1703936⟩
noncomputable def cert876 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYETLLYETXLYTLLLXLYTLEL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨19972096,19988480,3080192,3096576,1654784,1703936⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨19972096,19988480,3096576,3112960,1654784,1703936⟩
noncomputable def cert878 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨19972096,19988480,3080192,3112960,1654784,1703936⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨19955712,19988480,3080192,3112960,1654784,1703936⟩
theorem cut880 : split 'X' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨19955712,19988480,3080192,3112960,1605632,1703936⟩
theorem cut881 : split 'T' box881 = some (box873, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good873 good880

noncomputable def box882 : Box := ⟨19955712,19988480,3112960,3145728,1605632,1703936⟩
noncomputable def cert882 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨19955712,19988480,3080192,3145728,1605632,1703936⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨19922944,19988480,3080192,3145728,1605632,1703936⟩
theorem cut884 : split 'X' box884 = some (box872, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good872 good883

noncomputable def box885 : Box := ⟨19922944,19988480,3080192,3145728,1507328,1703936⟩
theorem cut885 : split 'T' box885 = some (box865, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good865 good884

noncomputable def box886 : Box := ⟨19922944,19988480,3014656,3145728,1507328,1703936⟩
theorem cut886 : split 'Y' box886 = some (box864, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good864 good885

noncomputable def box887 : Box := ⟨19988480,20021248,3014656,3047424,1507328,1605632⟩
noncomputable def cert887 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨19988480,20004864,3047424,3063808,1507328,1531904⟩
noncomputable def cert888 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨19988480,19996672,3047424,3063808,1531904,1556480⟩
noncomputable def cert889 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨19996672,20004864,3047424,3063808,1531904,1556480⟩
noncomputable def cert890 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨19988480,20004864,3047424,3063808,1531904,1556480⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨19988480,20004864,3047424,3063808,1507328,1556480⟩
theorem cut892 : split 'T' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨19988480,20004864,3063808,3080192,1507328,1556480⟩
noncomputable def cert893 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨19988480,20004864,3047424,3080192,1507328,1556480⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨20004864,20021248,3047424,3063808,1507328,1531904⟩
noncomputable def cert895 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨20004864,20013056,3047424,3063808,1531904,1556480⟩
noncomputable def cert896 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨20013056,20021248,3047424,3063808,1531904,1556480⟩
noncomputable def cert897 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨20004864,20021248,3047424,3063808,1531904,1556480⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨20004864,20021248,3047424,3063808,1507328,1556480⟩
theorem cut899 : split 'T' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨20004864,20021248,3063808,3080192,1507328,1556480⟩
noncomputable def cert900 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨20004864,20021248,3047424,3080192,1507328,1556480⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨19988480,20021248,3047424,3080192,1507328,1556480⟩
theorem cut902 : split 'X' box902 = some (box894, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good894 good901

noncomputable def box903 : Box := ⟨19988480,20004864,3047424,3063808,1556480,1605632⟩
noncomputable def cert903 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "TXYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨19988480,20004864,3063808,3080192,1556480,1581056⟩
noncomputable def cert904 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨19988480,19996672,3063808,3080192,1581056,1605632⟩
noncomputable def cert905 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨19996672,20004864,3063808,3080192,1581056,1605632⟩
noncomputable def cert906 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨19988480,20004864,3063808,3080192,1581056,1605632⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨19988480,20004864,3063808,3080192,1556480,1605632⟩
theorem cut908 : split 'T' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨19988480,20004864,3047424,3080192,1556480,1605632⟩
theorem cut909 : split 'Y' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨20004864,20021248,3047424,3063808,1556480,1605632⟩
noncomputable def cert910 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "TXYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨20004864,20021248,3063808,3080192,1556480,1581056⟩
noncomputable def cert911 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨20004864,20013056,3063808,3080192,1581056,1605632⟩
noncomputable def cert912 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨20013056,20021248,3063808,3080192,1581056,1605632⟩
noncomputable def cert913 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLLLYTLLLXYETLLLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨20004864,20021248,3063808,3080192,1581056,1605632⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨20004864,20021248,3063808,3080192,1556480,1605632⟩
theorem cut915 : split 'T' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨20004864,20021248,3047424,3080192,1556480,1605632⟩
theorem cut916 : split 'Y' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨19988480,20021248,3047424,3080192,1556480,1605632⟩
theorem cut917 : split 'X' box917 = some (box909, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good909 good916

noncomputable def box918 : Box := ⟨19988480,20021248,3047424,3080192,1507328,1605632⟩
theorem cut918 : split 'T' box918 = some (box902, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good902 good917

noncomputable def box919 : Box := ⟨19988480,20021248,3014656,3080192,1507328,1605632⟩
theorem cut919 : split 'Y' box919 = some (box887, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good887 good918

noncomputable def box920 : Box := ⟨20021248,20054016,3014656,3047424,1507328,1605632⟩
noncomputable def cert920 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨20021248,20037632,3047424,3080192,1507328,1556480⟩
noncomputable def cert921 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨20037632,20054016,3047424,3080192,1507328,1556480⟩
noncomputable def cert922 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨20021248,20054016,3047424,3080192,1507328,1556480⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨20021248,20037632,3047424,3080192,1556480,1605632⟩
noncomputable def cert924 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨20037632,20054016,3047424,3080192,1556480,1605632⟩
noncomputable def cert925 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨20021248,20054016,3047424,3080192,1556480,1605632⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨20021248,20054016,3047424,3080192,1507328,1605632⟩
theorem cut927 : split 'T' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨20021248,20054016,3014656,3080192,1507328,1605632⟩
theorem cut928 : split 'Y' box928 = some (box920, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good920 good927

noncomputable def box929 : Box := ⟨19988480,20054016,3014656,3080192,1507328,1605632⟩
theorem cut929 : split 'X' box929 = some (box919, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good919 good928

noncomputable def box930 : Box := ⟨19988480,20021248,3014656,3047424,1605632,1703936⟩
noncomputable def cert930 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨19988480,20004864,3047424,3063808,1605632,1654784⟩
noncomputable def cert931 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨19988480,19996672,3063808,3080192,1605632,1630208⟩
noncomputable def cert932 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨19996672,20004864,3063808,3080192,1605632,1630208⟩
noncomputable def cert933 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨19988480,20004864,3063808,3080192,1605632,1630208⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨19988480,20004864,3063808,3080192,1630208,1654784⟩
noncomputable def cert935 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨19988480,20004864,3063808,3080192,1605632,1654784⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨19988480,20004864,3047424,3080192,1605632,1654784⟩
theorem cut937 : split 'Y' box937 = some (box931, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good931 good936

noncomputable def box938 : Box := ⟨20004864,20021248,3047424,3063808,1605632,1654784⟩
noncomputable def cert938 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨20004864,20021248,3063808,3080192,1605632,1630208⟩
noncomputable def cert939 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLELETLXYTLLLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨20004864,20021248,3063808,3080192,1630208,1654784⟩
noncomputable def cert940 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYETXYETLLYETLLXYETLEYETLEYETLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨20004864,20021248,3063808,3080192,1605632,1654784⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨20004864,20021248,3047424,3080192,1605632,1654784⟩
theorem cut942 : split 'Y' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨19988480,20021248,3047424,3080192,1605632,1654784⟩
theorem cut943 : split 'X' box943 = some (box937, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good937 good942

noncomputable def box944 : Box := ⟨19988480,20021248,3047424,3080192,1654784,1703936⟩
noncomputable def cert944 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨19988480,20021248,3047424,3080192,1605632,1703936⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨19988480,20021248,3014656,3080192,1605632,1703936⟩
theorem cut946 : split 'Y' box946 = some (box930, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good930 good945

noncomputable def box947 : Box := ⟨20021248,20054016,3014656,3047424,1605632,1703936⟩
noncomputable def cert947 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨20021248,20037632,3047424,3080192,1605632,1654784⟩
noncomputable def cert948 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨20037632,20054016,3047424,3080192,1605632,1654784⟩
noncomputable def cert949 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨20021248,20054016,3047424,3080192,1605632,1654784⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨20021248,20054016,3047424,3080192,1654784,1703936⟩
noncomputable def cert951 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨20021248,20054016,3047424,3080192,1605632,1703936⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨20021248,20054016,3014656,3080192,1605632,1703936⟩
theorem cut953 : split 'Y' box953 = some (box947, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good947 good952

noncomputable def box954 : Box := ⟨19988480,20054016,3014656,3080192,1605632,1703936⟩
theorem cut954 : split 'X' box954 = some (box946, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good946 good953

noncomputable def box955 : Box := ⟨19988480,20054016,3014656,3080192,1507328,1703936⟩
theorem cut955 : split 'T' box955 = some (box929, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good929 good954

noncomputable def box956 : Box := ⟨19988480,20054016,3080192,3145728,1507328,1605632⟩
noncomputable def cert956 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XLYLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨19988480,20004864,3080192,3112960,1605632,1654784⟩
noncomputable def cert957 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTLXYTLXYTLLLYTLLLLYTLXYTLLLLLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨20004864,20021248,3080192,3112960,1605632,1654784⟩
noncomputable def cert958 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTLXYTLLLYTLLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨19988480,20021248,3080192,3112960,1605632,1654784⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨19988480,19996672,3080192,3096576,1654784,1679360⟩
noncomputable def cert960 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨19996672,20004864,3080192,3096576,1654784,1679360⟩
noncomputable def cert961 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨19988480,20004864,3080192,3096576,1654784,1679360⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨19988480,20004864,3080192,3096576,1679360,1703936⟩
noncomputable def cert963 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYETXYTLLLYTLLLXYTLELYTLELYETXYTLLLLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨19988480,20004864,3080192,3096576,1654784,1703936⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨19988480,20004864,3096576,3112960,1654784,1703936⟩
noncomputable def cert965 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨19988480,20004864,3080192,3112960,1654784,1703936⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨20004864,20021248,3080192,3112960,1654784,1703936⟩
noncomputable def cert967 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTXYTLELLLLYTLLLXYETLLYETLLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨19988480,20021248,3080192,3112960,1654784,1703936⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨19988480,20021248,3080192,3112960,1605632,1703936⟩
theorem cut969 : split 'T' box969 = some (box959, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good959 good968

noncomputable def box970 : Box := ⟨19988480,20021248,3112960,3145728,1605632,1703936⟩
noncomputable def cert970 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "L"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨19988480,20021248,3080192,3145728,1605632,1703936⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨20021248,20054016,3080192,3112960,1605632,1654784⟩
noncomputable def cert972 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨20021248,20037632,3080192,3112960,1654784,1703936⟩
noncomputable def cert973 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨20037632,20054016,3080192,3112960,1654784,1703936⟩
noncomputable def cert974 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨20021248,20054016,3080192,3112960,1654784,1703936⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨20021248,20054016,3080192,3112960,1605632,1703936⟩
theorem cut976 : split 'T' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨20021248,20054016,3112960,3145728,1605632,1703936⟩
noncomputable def cert977 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok977 : PieceCert.flat 11 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨20021248,20054016,3080192,3145728,1605632,1703936⟩
theorem cut978 : split 'Y' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨19988480,20054016,3080192,3145728,1605632,1703936⟩
theorem cut979 : split 'X' box979 = some (box971, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good971 good978

noncomputable def box980 : Box := ⟨19988480,20054016,3080192,3145728,1507328,1703936⟩
theorem cut980 : split 'T' box980 = some (box956, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good956 good979

noncomputable def box981 : Box := ⟨19988480,20054016,3014656,3145728,1507328,1703936⟩
theorem cut981 : split 'Y' box981 = some (box955, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good955 good980

noncomputable def box982 : Box := ⟨19922944,20054016,3014656,3145728,1507328,1703936⟩
theorem cut982 : split 'X' box982 = some (box886, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good886 good981

noncomputable def box983 : Box := ⟨19922944,20054016,3014656,3145728,1310720,1703936⟩
theorem cut983 : split 'T' box983 = some (box819, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good819 good982

noncomputable def box984 : Box := ⟨19922944,20054016,2883584,3145728,1310720,1703936⟩
theorem cut984 : split 'Y' box984 = some (box698, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good698 good983

noncomputable def box985 : Box := ⟨20054016,20119552,2883584,2949120,1310720,1507328⟩
noncomputable def cert985 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨20054016,20086784,2949120,2981888,1310720,1409024⟩
noncomputable def cert986 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨20054016,20070400,2981888,3014656,1310720,1359872⟩
noncomputable def cert987 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨20070400,20086784,2981888,3014656,1310720,1359872⟩
noncomputable def cert988 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨20054016,20086784,2981888,3014656,1310720,1359872⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨20054016,20086784,2981888,3014656,1359872,1409024⟩
noncomputable def cert990 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYETXYETLLYETLLEYETXYETLLYETXLLXLLE"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨20054016,20086784,2981888,3014656,1310720,1409024⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨20054016,20086784,2949120,3014656,1310720,1409024⟩
theorem cut992 : split 'Y' box992 = some (box986, box991) := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := RootGood.of_split cut992 good986 good991

noncomputable def box993 : Box := ⟨20086784,20119552,2949120,2981888,1310720,1409024⟩
noncomputable def cert993 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok993 : PieceCert.flat 11 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨20086784,20103168,2981888,3014656,1310720,1359872⟩
noncomputable def cert994 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨20103168,20119552,2981888,3014656,1310720,1359872⟩
noncomputable def cert995 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨20086784,20119552,2981888,3014656,1310720,1359872⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨20086784,20119552,2981888,3014656,1359872,1409024⟩
noncomputable def cert997 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨20086784,20119552,2981888,3014656,1310720,1409024⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨20086784,20119552,2949120,3014656,1310720,1409024⟩
theorem cut999 : split 'Y' box999 = some (box993, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good993 good998

noncomputable def box1000 : Box := ⟨20054016,20119552,2949120,3014656,1310720,1409024⟩
theorem cut1000 : split 'X' box1000 = some (box992, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good992 good999

noncomputable def box1001 : Box := ⟨20054016,20119552,2949120,3014656,1409024,1507328⟩
noncomputable def cert1001 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨20054016,20119552,2949120,3014656,1310720,1507328⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨20054016,20119552,2883584,3014656,1310720,1507328⟩
theorem cut1003 : split 'Y' box1003 = some (box985, box1002) := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := RootGood.of_split cut1003 good985 good1002

noncomputable def box1004 : Box := ⟨20119552,20185088,2883584,2949120,1310720,1507328⟩
noncomputable def cert1004 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨20119552,20152320,2949120,2981888,1310720,1409024⟩
noncomputable def cert1005 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨20119552,20135936,2981888,3014656,1310720,1359872⟩
noncomputable def cert1006 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨20135936,20152320,2981888,3014656,1310720,1359872⟩
noncomputable def cert1007 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YTXYETLEYETLEETXLLXYTLLLYTLLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨20119552,20152320,2981888,3014656,1310720,1359872⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨20119552,20152320,2981888,3014656,1359872,1409024⟩
noncomputable def cert1009 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨20119552,20152320,2981888,3014656,1310720,1409024⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨20119552,20152320,2949120,3014656,1310720,1409024⟩
theorem cut1011 : split 'Y' box1011 = some (box1005, box1010) := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := RootGood.of_split cut1011 good1005 good1010

noncomputable def box1012 : Box := ⟨20152320,20185088,2949120,2981888,1310720,1409024⟩
noncomputable def cert1012 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨20152320,20168704,2981888,3014656,1310720,1359872⟩
noncomputable def cert1013 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXLYTLXLLLXYTLLLYTLLL"⟩
theorem ok1013 : PieceCert.flat 11 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨20168704,20185088,2981888,3014656,1310720,1359872⟩
noncomputable def cert1014 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YTLETLXYTLLLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨20152320,20185088,2981888,3014656,1310720,1359872⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨20152320,20185088,2981888,3014656,1359872,1409024⟩
noncomputable def cert1016 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLLE"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨20152320,20185088,2981888,3014656,1310720,1409024⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨20152320,20185088,2949120,3014656,1310720,1409024⟩
theorem cut1018 : split 'Y' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨20119552,20185088,2949120,3014656,1310720,1409024⟩
theorem cut1019 : split 'X' box1019 = some (box1011, box1018) := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := RootGood.of_split cut1019 good1011 good1018

noncomputable def box1020 : Box := ⟨20119552,20185088,2949120,3014656,1409024,1507328⟩
noncomputable def cert1020 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨20119552,20185088,2949120,3014656,1310720,1507328⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨20119552,20185088,2883584,3014656,1310720,1507328⟩
theorem cut1022 : split 'Y' box1022 = some (box1004, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1004 good1021

noncomputable def box1023 : Box := ⟨20054016,20185088,2883584,3014656,1310720,1507328⟩
theorem cut1023 : split 'X' box1023 = some (box1003, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1003 good1022

noncomputable def box1024 : Box := ⟨20054016,20185088,2883584,3014656,1507328,1703936⟩
noncomputable def cert1024 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨20054016,20185088,2883584,3014656,1310720,1703936⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨20054016,20086784,3014656,3047424,1310720,1359872⟩
noncomputable def cert1026 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨20054016,20086784,3014656,3047424,1359872,1409024⟩
noncomputable def cert1027 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨20054016,20086784,3014656,3047424,1310720,1409024⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨20054016,20086784,3047424,3080192,1310720,1409024⟩
noncomputable def cert1029 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7],
  "L"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨20054016,20086784,3014656,3080192,1310720,1409024⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨20086784,20119552,3014656,3047424,1310720,1359872⟩
noncomputable def cert1031 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨20086784,20119552,3014656,3047424,1359872,1409024⟩
noncomputable def cert1032 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1032 : PieceCert.flat 11 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨20086784,20119552,3014656,3047424,1310720,1409024⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨20086784,20119552,3047424,3080192,1310720,1409024⟩
noncomputable def cert1034 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0],
  "L"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨20086784,20119552,3014656,3080192,1310720,1409024⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨20054016,20119552,3014656,3080192,1310720,1409024⟩
theorem cut1036 : split 'X' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨20054016,20070400,3014656,3047424,1409024,1458176⟩
noncomputable def cert1037 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨20070400,20086784,3014656,3047424,1409024,1458176⟩
noncomputable def cert1038 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXLYTLLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨20054016,20086784,3014656,3047424,1409024,1458176⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨20054016,20070400,3014656,3047424,1458176,1507328⟩
noncomputable def cert1040 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨20070400,20086784,3014656,3047424,1458176,1507328⟩
noncomputable def cert1041 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨20054016,20086784,3014656,3047424,1458176,1507328⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨20054016,20086784,3014656,3047424,1409024,1507328⟩
theorem cut1043 : split 'T' box1043 = some (box1039, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1039 good1042

noncomputable def box1044 : Box := ⟨20054016,20086784,3047424,3080192,1409024,1507328⟩
noncomputable def cert1044 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨20054016,20086784,3014656,3080192,1409024,1507328⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨20086784,20103168,3014656,3047424,1409024,1458176⟩
noncomputable def cert1046 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨20103168,20119552,3014656,3047424,1409024,1458176⟩
noncomputable def cert1047 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨20086784,20119552,3014656,3047424,1409024,1458176⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨20086784,20103168,3014656,3047424,1458176,1507328⟩
noncomputable def cert1049 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨20103168,20119552,3014656,3047424,1458176,1507328⟩
noncomputable def cert1050 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨20086784,20119552,3014656,3047424,1458176,1507328⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨20086784,20119552,3014656,3047424,1409024,1507328⟩
theorem cut1052 : split 'T' box1052 = some (box1048, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1048 good1051

noncomputable def box1053 : Box := ⟨20086784,20119552,3047424,3080192,1409024,1507328⟩
noncomputable def cert1053 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨20086784,20119552,3014656,3080192,1409024,1507328⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨20054016,20119552,3014656,3080192,1409024,1507328⟩
theorem cut1055 : split 'X' box1055 = some (box1045, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1045 good1054

noncomputable def box1056 : Box := ⟨20054016,20119552,3014656,3080192,1310720,1507328⟩
theorem cut1056 : split 'T' box1056 = some (box1036, box1055) := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := RootGood.of_split cut1056 good1036 good1055

noncomputable def box1057 : Box := ⟨20054016,20119552,3080192,3145728,1310720,1507328⟩
noncomputable def cert1057 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0, 7, 0],
  "L"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨20054016,20119552,3014656,3145728,1310720,1507328⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨20119552,20152320,3014656,3047424,1310720,1359872⟩
noncomputable def cert1059 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨20119552,20152320,3014656,3047424,1359872,1409024⟩
noncomputable def cert1060 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨20119552,20152320,3014656,3047424,1310720,1409024⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨20119552,20152320,3047424,3080192,1310720,1409024⟩
noncomputable def cert1062 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨20119552,20152320,3014656,3080192,1310720,1409024⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨20152320,20185088,3014656,3080192,1310720,1409024⟩
noncomputable def cert1064 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0],
  "YTLXYTLXYTLLLYTLLLLYTLXYTLLLLLL"⟩
theorem ok1064 : PieceCert.flat 11 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨20119552,20185088,3014656,3080192,1310720,1409024⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨20119552,20135936,3014656,3047424,1409024,1458176⟩
noncomputable def cert1066 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨20135936,20152320,3014656,3047424,1409024,1458176⟩
noncomputable def cert1067 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1067 : PieceCert.flat 11 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨20119552,20152320,3014656,3047424,1409024,1458176⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨20119552,20135936,3014656,3047424,1458176,1507328⟩
noncomputable def cert1069 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨20135936,20152320,3014656,3047424,1458176,1507328⟩
noncomputable def cert1070 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1070 : PieceCert.flat 11 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨20119552,20152320,3014656,3047424,1458176,1507328⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨20119552,20152320,3014656,3047424,1409024,1507328⟩
theorem cut1072 : split 'T' box1072 = some (box1068, box1071) := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := RootGood.of_split cut1072 good1068 good1071

noncomputable def box1073 : Box := ⟨20119552,20152320,3047424,3080192,1409024,1507328⟩
noncomputable def cert1073 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1073 : PieceCert.flat 11 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨20119552,20152320,3014656,3080192,1409024,1507328⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨20152320,20168704,3014656,3047424,1409024,1458176⟩
noncomputable def cert1075 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨20168704,20185088,3014656,3047424,1409024,1458176⟩
noncomputable def cert1076 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨20152320,20185088,3014656,3047424,1409024,1458176⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨20152320,20168704,3014656,3047424,1458176,1507328⟩
noncomputable def cert1078 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨20168704,20185088,3014656,3047424,1458176,1507328⟩
noncomputable def cert1079 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨20152320,20185088,3014656,3047424,1458176,1507328⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨20152320,20185088,3014656,3047424,1409024,1507328⟩
theorem cut1081 : split 'T' box1081 = some (box1077, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1077 good1080

noncomputable def box1082 : Box := ⟨20152320,20185088,3047424,3080192,1409024,1507328⟩
noncomputable def cert1082 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1082 : PieceCert.flat 11 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨20152320,20185088,3014656,3080192,1409024,1507328⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨20119552,20185088,3014656,3080192,1409024,1507328⟩
theorem cut1084 : split 'X' box1084 = some (box1074, box1083) := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := RootGood.of_split cut1084 good1074 good1083

noncomputable def box1085 : Box := ⟨20119552,20185088,3014656,3080192,1310720,1507328⟩
theorem cut1085 : split 'T' box1085 = some (box1065, box1084) := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := RootGood.of_split cut1085 good1065 good1084

noncomputable def box1086 : Box := ⟨20119552,20185088,3080192,3145728,1310720,1507328⟩
noncomputable def cert1086 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨20119552,20185088,3014656,3145728,1310720,1507328⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨20054016,20185088,3014656,3145728,1310720,1507328⟩
theorem cut1088 : split 'X' box1088 = some (box1058, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1058 good1087

noncomputable def box1089 : Box := ⟨20054016,20086784,3014656,3047424,1507328,1605632⟩
noncomputable def cert1089 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1089 : PieceCert.flat 11 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨20054016,20070400,3047424,3080192,1507328,1556480⟩
noncomputable def cert1090 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLLLYTLLLXYTLETLLYTLELL"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨20070400,20086784,3047424,3080192,1507328,1556480⟩
noncomputable def cert1091 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨20054016,20086784,3047424,3080192,1507328,1556480⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨20054016,20070400,3047424,3080192,1556480,1605632⟩
noncomputable def cert1093 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨20070400,20086784,3047424,3080192,1556480,1605632⟩
noncomputable def cert1094 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨20054016,20086784,3047424,3080192,1556480,1605632⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨20054016,20086784,3047424,3080192,1507328,1605632⟩
theorem cut1096 : split 'T' box1096 = some (box1092, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1092 good1095

noncomputable def box1097 : Box := ⟨20054016,20086784,3014656,3080192,1507328,1605632⟩
theorem cut1097 : split 'Y' box1097 = some (box1089, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1089 good1096

noncomputable def box1098 : Box := ⟨20086784,20119552,3014656,3047424,1507328,1605632⟩
noncomputable def cert1098 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1098 : PieceCert.flat 11 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨20086784,20103168,3047424,3080192,1507328,1556480⟩
noncomputable def cert1099 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨20103168,20119552,3047424,3080192,1507328,1556480⟩
noncomputable def cert1100 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1100 : PieceCert.flat 11 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨20086784,20119552,3047424,3080192,1507328,1556480⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨20086784,20103168,3047424,3080192,1556480,1605632⟩
noncomputable def cert1102 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YTXYETXLLXLLYETLLETLXYTXLLLLYTLLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨20103168,20119552,3047424,3080192,1556480,1605632⟩
noncomputable def cert1103 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨20086784,20119552,3047424,3080192,1556480,1605632⟩
theorem cut1104 : split 'X' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨20086784,20119552,3047424,3080192,1507328,1605632⟩
theorem cut1105 : split 'T' box1105 = some (box1101, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1101 good1104

noncomputable def box1106 : Box := ⟨20086784,20119552,3014656,3080192,1507328,1605632⟩
theorem cut1106 : split 'Y' box1106 = some (box1098, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1098 good1105

noncomputable def box1107 : Box := ⟨20054016,20119552,3014656,3080192,1507328,1605632⟩
theorem cut1107 : split 'X' box1107 = some (box1097, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1097 good1106

noncomputable def box1108 : Box := ⟨20054016,20086784,3014656,3047424,1605632,1703936⟩
noncomputable def cert1108 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨20054016,20070400,3047424,3080192,1605632,1654784⟩
noncomputable def cert1109 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨20070400,20086784,3047424,3080192,1605632,1654784⟩
noncomputable def cert1110 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨20054016,20086784,3047424,3080192,1605632,1654784⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨20054016,20086784,3047424,3080192,1654784,1703936⟩
noncomputable def cert1112 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨20054016,20086784,3047424,3080192,1605632,1703936⟩
theorem cut1113 : split 'T' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨20054016,20086784,3014656,3080192,1605632,1703936⟩
theorem cut1114 : split 'Y' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨20086784,20119552,3014656,3047424,1605632,1703936⟩
noncomputable def cert1115 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨20086784,20103168,3047424,3080192,1605632,1654784⟩
noncomputable def cert1116 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨20103168,20119552,3047424,3080192,1605632,1654784⟩
noncomputable def cert1117 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨20086784,20119552,3047424,3080192,1605632,1654784⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨20086784,20119552,3047424,3080192,1654784,1703936⟩
noncomputable def cert1119 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1119 : PieceCert.flat 11 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨20086784,20119552,3047424,3080192,1605632,1703936⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨20086784,20119552,3014656,3080192,1605632,1703936⟩
theorem cut1121 : split 'Y' box1121 = some (box1115, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1115 good1120

noncomputable def box1122 : Box := ⟨20054016,20119552,3014656,3080192,1605632,1703936⟩
theorem cut1122 : split 'X' box1122 = some (box1114, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1114 good1121

noncomputable def box1123 : Box := ⟨20054016,20119552,3014656,3080192,1507328,1703936⟩
theorem cut1123 : split 'T' box1123 = some (box1107, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1107 good1122

noncomputable def box1124 : Box := ⟨20054016,20119552,3080192,3145728,1507328,1605632⟩
noncomputable def cert1124 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYLLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨20054016,20086784,3080192,3112960,1605632,1654784⟩
noncomputable def cert1125 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYTLLLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨20054016,20070400,3080192,3112960,1654784,1703936⟩
noncomputable def cert1126 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1126 : PieceCert.flat 11 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨20070400,20086784,3080192,3112960,1654784,1703936⟩
noncomputable def cert1127 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨20054016,20086784,3080192,3112960,1654784,1703936⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨20054016,20086784,3080192,3112960,1605632,1703936⟩
theorem cut1129 : split 'T' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨20054016,20086784,3112960,3145728,1605632,1703936⟩
noncomputable def cert1130 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨20054016,20086784,3080192,3145728,1605632,1703936⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨20086784,20119552,3080192,3112960,1605632,1654784⟩
noncomputable def cert1132 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨20086784,20103168,3080192,3112960,1654784,1703936⟩
noncomputable def cert1133 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨20103168,20119552,3080192,3112960,1654784,1703936⟩
noncomputable def cert1134 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨20086784,20119552,3080192,3112960,1654784,1703936⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨20086784,20119552,3080192,3112960,1605632,1703936⟩
theorem cut1136 : split 'T' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨20086784,20119552,3112960,3145728,1605632,1703936⟩
noncomputable def cert1137 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨20086784,20119552,3080192,3145728,1605632,1703936⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨20054016,20119552,3080192,3145728,1605632,1703936⟩
theorem cut1139 : split 'X' box1139 = some (box1131, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1131 good1138

noncomputable def box1140 : Box := ⟨20054016,20119552,3080192,3145728,1507328,1703936⟩
theorem cut1140 : split 'T' box1140 = some (box1124, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1124 good1139

noncomputable def box1141 : Box := ⟨20054016,20119552,3014656,3145728,1507328,1703936⟩
theorem cut1141 : split 'Y' box1141 = some (box1123, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1123 good1140

noncomputable def box1142 : Box := ⟨20119552,20152320,3014656,3047424,1507328,1605632⟩
noncomputable def cert1142 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨20119552,20135936,3047424,3080192,1507328,1556480⟩
noncomputable def cert1143 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1143 : PieceCert.flat 11 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨20135936,20152320,3047424,3080192,1507328,1556480⟩
noncomputable def cert1144 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨20119552,20152320,3047424,3080192,1507328,1556480⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨20119552,20135936,3047424,3080192,1556480,1605632⟩
noncomputable def cert1146 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨20135936,20152320,3047424,3080192,1556480,1605632⟩
noncomputable def cert1147 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨20119552,20152320,3047424,3080192,1556480,1605632⟩
theorem cut1148 : split 'X' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨20119552,20152320,3047424,3080192,1507328,1605632⟩
theorem cut1149 : split 'T' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨20119552,20152320,3014656,3080192,1507328,1605632⟩
theorem cut1150 : split 'Y' box1150 = some (box1142, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1142 good1149

noncomputable def box1151 : Box := ⟨20152320,20185088,3014656,3047424,1507328,1605632⟩
noncomputable def cert1151 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨20152320,20168704,3047424,3080192,1507328,1556480⟩
noncomputable def cert1152 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1152 : PieceCert.flat 11 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨20168704,20185088,3047424,3080192,1507328,1556480⟩
noncomputable def cert1153 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨20152320,20185088,3047424,3080192,1507328,1556480⟩
theorem cut1154 : split 'X' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨20152320,20168704,3047424,3080192,1556480,1605632⟩
noncomputable def cert1155 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨20168704,20185088,3047424,3080192,1556480,1605632⟩
noncomputable def cert1156 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨20152320,20185088,3047424,3080192,1556480,1605632⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨20152320,20185088,3047424,3080192,1507328,1605632⟩
theorem cut1158 : split 'T' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨20152320,20185088,3014656,3080192,1507328,1605632⟩
theorem cut1159 : split 'Y' box1159 = some (box1151, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1151 good1158

noncomputable def box1160 : Box := ⟨20119552,20185088,3014656,3080192,1507328,1605632⟩
theorem cut1160 : split 'X' box1160 = some (box1150, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1150 good1159

noncomputable def box1161 : Box := ⟨20119552,20152320,3014656,3047424,1605632,1703936⟩
noncomputable def cert1161 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨20119552,20135936,3047424,3080192,1605632,1654784⟩
noncomputable def cert1162 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨20135936,20152320,3047424,3080192,1605632,1654784⟩
noncomputable def cert1163 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨20119552,20152320,3047424,3080192,1605632,1654784⟩
theorem cut1164 : split 'X' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨20119552,20152320,3047424,3080192,1654784,1703936⟩
noncomputable def cert1165 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1165 : PieceCert.flat 11 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨20119552,20152320,3047424,3080192,1605632,1703936⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨20119552,20152320,3014656,3080192,1605632,1703936⟩
theorem cut1167 : split 'Y' box1167 = some (box1161, box1166) := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := RootGood.of_split cut1167 good1161 good1166

noncomputable def box1168 : Box := ⟨20152320,20185088,3014656,3047424,1605632,1703936⟩
noncomputable def cert1168 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨20152320,20168704,3047424,3080192,1605632,1654784⟩
noncomputable def cert1169 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok1169 : PieceCert.flat 11 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨20168704,20185088,3047424,3080192,1605632,1654784⟩
noncomputable def cert1170 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨20152320,20185088,3047424,3080192,1605632,1654784⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨20152320,20185088,3047424,3080192,1654784,1703936⟩
noncomputable def cert1172 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨20152320,20185088,3047424,3080192,1605632,1703936⟩
theorem cut1173 : split 'T' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨20152320,20185088,3014656,3080192,1605632,1703936⟩
theorem cut1174 : split 'Y' box1174 = some (box1168, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1168 good1173

noncomputable def box1175 : Box := ⟨20119552,20185088,3014656,3080192,1605632,1703936⟩
theorem cut1175 : split 'X' box1175 = some (box1167, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1167 good1174

noncomputable def box1176 : Box := ⟨20119552,20185088,3014656,3080192,1507328,1703936⟩
theorem cut1176 : split 'T' box1176 = some (box1160, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1160 good1175

noncomputable def box1177 : Box := ⟨20119552,20185088,3080192,3145728,1507328,1605632⟩
noncomputable def cert1177 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨20119552,20152320,3080192,3112960,1605632,1654784⟩
noncomputable def cert1178 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "XYTLLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨20119552,20135936,3080192,3112960,1654784,1703936⟩
noncomputable def cert1179 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1179 : PieceCert.flat 11 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨20135936,20152320,3080192,3112960,1654784,1703936⟩
noncomputable def cert1180 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1180 : PieceCert.flat 11 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨20119552,20152320,3080192,3112960,1654784,1703936⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨20119552,20152320,3080192,3112960,1605632,1703936⟩
theorem cut1182 : split 'T' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨20119552,20152320,3112960,3145728,1605632,1703936⟩
noncomputable def cert1183 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1183 : PieceCert.flat 11 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨20119552,20152320,3080192,3145728,1605632,1703936⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨20152320,20185088,3080192,3112960,1605632,1654784⟩
noncomputable def cert1185 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1185 : PieceCert.flat 11 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨20152320,20168704,3080192,3112960,1654784,1703936⟩
noncomputable def cert1186 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨20168704,20185088,3080192,3112960,1654784,1703936⟩
noncomputable def cert1187 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨20152320,20185088,3080192,3112960,1654784,1703936⟩
theorem cut1188 : split 'X' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨20152320,20185088,3080192,3112960,1605632,1703936⟩
theorem cut1189 : split 'T' box1189 = some (box1185, box1188) := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := RootGood.of_split cut1189 good1185 good1188

noncomputable def box1190 : Box := ⟨20152320,20185088,3112960,3145728,1605632,1703936⟩
noncomputable def cert1190 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 10, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨20152320,20185088,3080192,3145728,1605632,1703936⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨20119552,20185088,3080192,3145728,1605632,1703936⟩
theorem cut1192 : split 'X' box1192 = some (box1184, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1184 good1191

noncomputable def box1193 : Box := ⟨20119552,20185088,3080192,3145728,1507328,1703936⟩
theorem cut1193 : split 'T' box1193 = some (box1177, box1192) := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := RootGood.of_split cut1193 good1177 good1192

noncomputable def box1194 : Box := ⟨20119552,20185088,3014656,3145728,1507328,1703936⟩
theorem cut1194 : split 'Y' box1194 = some (box1176, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1176 good1193

noncomputable def box1195 : Box := ⟨20054016,20185088,3014656,3145728,1507328,1703936⟩
theorem cut1195 : split 'X' box1195 = some (box1141, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1141 good1194

noncomputable def box1196 : Box := ⟨20054016,20185088,3014656,3145728,1310720,1703936⟩
theorem cut1196 : split 'T' box1196 = some (box1088, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1088 good1195

noncomputable def box1197 : Box := ⟨20054016,20185088,2883584,3145728,1310720,1703936⟩
theorem cut1197 : split 'Y' box1197 = some (box1025, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1025 good1196

noncomputable def box1198 : Box := ⟨19922944,20185088,2883584,3145728,1310720,1703936⟩
theorem cut1198 : split 'X' box1198 = some (box984, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good984 good1197

noncomputable def box1199 : Box := ⟨19922944,20054016,2883584,3014656,1703936,2097152⟩
noncomputable def cert1199 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨19922944,19988480,3014656,3080192,1703936,1900544⟩
noncomputable def cert1200 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨19922944,19955712,3080192,3112960,1703936,1753088⟩
noncomputable def cert1201 : PieceCert := ⟨[51, 0, 0, 8, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 2, 0, 0],
  "XYTXYETLEYETLEETLXLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨19922944,19955712,3080192,3112960,1753088,1802240⟩
noncomputable def cert1202 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYETXLYETLLXLYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨19922944,19955712,3080192,3112960,1703936,1802240⟩
theorem cut1203 : split 'T' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨19922944,19955712,3112960,3145728,1703936,1802240⟩
noncomputable def cert1204 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "TLXYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok1204 : PieceCert.flat 11 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨19922944,19955712,3080192,3145728,1703936,1802240⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨19955712,19972096,3080192,3112960,1703936,1753088⟩
noncomputable def cert1206 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1206 : PieceCert.flat 11 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨19972096,19988480,3080192,3096576,1703936,1753088⟩
noncomputable def cert1207 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "TXYETLEYETXLYETLLEE"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨19972096,19988480,3096576,3112960,1703936,1753088⟩
noncomputable def cert1208 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "TXYTLLLYTLXLLLXYTLLLYTXLLXLLL"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨19972096,19988480,3080192,3112960,1703936,1753088⟩
theorem cut1209 : split 'Y' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨19955712,19988480,3080192,3112960,1703936,1753088⟩
theorem cut1210 : split 'X' box1210 = some (box1206, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1206 good1209

noncomputable def box1211 : Box := ⟨19955712,19988480,3080192,3112960,1753088,1802240⟩
noncomputable def cert1211 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨19955712,19988480,3080192,3112960,1703936,1802240⟩
theorem cut1212 : split 'T' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨19955712,19988480,3112960,3145728,1703936,1753088⟩
noncomputable def cert1213 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "XLL"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨19955712,19988480,3112960,3145728,1753088,1802240⟩
noncomputable def cert1214 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨19955712,19988480,3112960,3145728,1703936,1802240⟩
theorem cut1215 : split 'T' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨19955712,19988480,3080192,3145728,1703936,1802240⟩
theorem cut1216 : split 'Y' box1216 = some (box1212, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1212 good1215

noncomputable def box1217 : Box := ⟨19922944,19988480,3080192,3145728,1703936,1802240⟩
theorem cut1217 : split 'X' box1217 = some (box1205, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1205 good1216

noncomputable def box1218 : Box := ⟨19922944,19955712,3080192,3112960,1802240,1900544⟩
noncomputable def cert1218 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨19922944,19955712,3112960,3145728,1802240,1851392⟩
noncomputable def cert1219 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "XYTXLYTLELXLYETLLLYTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨19922944,19955712,3112960,3145728,1851392,1900544⟩
noncomputable def cert1220 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  "XYETLLYETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok1220 : PieceCert.flat 11 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨19922944,19955712,3112960,3145728,1802240,1900544⟩
theorem cut1221 : split 'T' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨19922944,19955712,3080192,3145728,1802240,1900544⟩
theorem cut1222 : split 'Y' box1222 = some (box1218, box1221) := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := RootGood.of_split cut1222 good1218 good1221

noncomputable def box1223 : Box := ⟨19955712,19988480,3080192,3112960,1802240,1900544⟩
noncomputable def cert1223 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨19955712,19972096,3112960,3145728,1802240,1851392⟩
noncomputable def cert1224 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨19972096,19988480,3112960,3145728,1802240,1851392⟩
noncomputable def cert1225 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨19955712,19988480,3112960,3145728,1802240,1851392⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨19955712,19972096,3112960,3145728,1851392,1900544⟩
noncomputable def cert1227 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0],
  "YETXYTLLLYTLLLXYTLELYTLETLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨19972096,19988480,3112960,3145728,1851392,1900544⟩
noncomputable def cert1228 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨19955712,19988480,3112960,3145728,1851392,1900544⟩
theorem cut1229 : split 'X' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨19955712,19988480,3112960,3145728,1802240,1900544⟩
theorem cut1230 : split 'T' box1230 = some (box1226, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1226 good1229

noncomputable def box1231 : Box := ⟨19955712,19988480,3080192,3145728,1802240,1900544⟩
theorem cut1231 : split 'Y' box1231 = some (box1223, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1223 good1230

noncomputable def box1232 : Box := ⟨19922944,19988480,3080192,3145728,1802240,1900544⟩
theorem cut1232 : split 'X' box1232 = some (box1222, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1222 good1231

noncomputable def box1233 : Box := ⟨19922944,19988480,3080192,3145728,1703936,1900544⟩
theorem cut1233 : split 'T' box1233 = some (box1217, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1217 good1232

noncomputable def box1234 : Box := ⟨19922944,19988480,3014656,3145728,1703936,1900544⟩
theorem cut1234 : split 'Y' box1234 = some (box1200, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1200 good1233

noncomputable def box1235 : Box := ⟨19988480,20054016,3014656,3080192,1703936,1900544⟩
noncomputable def cert1235 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨19988480,20004864,3080192,3112960,1703936,1753088⟩
noncomputable def cert1236 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨20004864,20021248,3080192,3112960,1703936,1753088⟩
noncomputable def cert1237 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨19988480,20021248,3080192,3112960,1703936,1753088⟩
theorem cut1238 : split 'X' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨19988480,20021248,3080192,3112960,1753088,1802240⟩
noncomputable def cert1239 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1239 : PieceCert.flat 11 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨19988480,20021248,3080192,3112960,1703936,1802240⟩
theorem cut1240 : split 'T' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨19988480,20021248,3112960,3145728,1703936,1753088⟩
noncomputable def cert1241 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 10, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨19988480,20021248,3112960,3145728,1753088,1802240⟩
noncomputable def cert1242 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨19988480,20021248,3112960,3145728,1703936,1802240⟩
theorem cut1243 : split 'T' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨19988480,20021248,3080192,3145728,1703936,1802240⟩
theorem cut1244 : split 'Y' box1244 = some (box1240, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1240 good1243

noncomputable def box1245 : Box := ⟨20021248,20037632,3080192,3112960,1703936,1753088⟩
noncomputable def cert1245 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨20037632,20054016,3080192,3112960,1703936,1753088⟩
noncomputable def cert1246 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨20021248,20054016,3080192,3112960,1703936,1753088⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨20021248,20054016,3080192,3112960,1753088,1802240⟩
noncomputable def cert1248 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨20021248,20054016,3080192,3112960,1703936,1802240⟩
theorem cut1249 : split 'T' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨20021248,20054016,3112960,3145728,1703936,1753088⟩
noncomputable def cert1250 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok1250 : PieceCert.flat 11 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨20021248,20054016,3112960,3145728,1753088,1802240⟩
noncomputable def cert1251 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨20021248,20054016,3112960,3145728,1703936,1802240⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨20021248,20054016,3080192,3145728,1703936,1802240⟩
theorem cut1253 : split 'Y' box1253 = some (box1249, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1249 good1252

noncomputable def box1254 : Box := ⟨19988480,20054016,3080192,3145728,1703936,1802240⟩
theorem cut1254 : split 'X' box1254 = some (box1244, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1244 good1253

noncomputable def box1255 : Box := ⟨19988480,20021248,3080192,3112960,1802240,1900544⟩
noncomputable def cert1255 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨19988480,20004864,3112960,3145728,1802240,1851392⟩
noncomputable def cert1256 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1256 : PieceCert.flat 11 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨20004864,20021248,3112960,3145728,1802240,1851392⟩
noncomputable def cert1257 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1257 : PieceCert.flat 11 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨19988480,20021248,3112960,3145728,1802240,1851392⟩
theorem cut1258 : split 'X' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨19988480,20004864,3112960,3145728,1851392,1900544⟩
noncomputable def cert1259 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1259 : PieceCert.flat 11 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨20004864,20021248,3112960,3145728,1851392,1900544⟩
noncomputable def cert1260 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨19988480,20021248,3112960,3145728,1851392,1900544⟩
theorem cut1261 : split 'X' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨19988480,20021248,3112960,3145728,1802240,1900544⟩
theorem cut1262 : split 'T' box1262 = some (box1258, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1258 good1261

noncomputable def box1263 : Box := ⟨19988480,20021248,3080192,3145728,1802240,1900544⟩
theorem cut1263 : split 'Y' box1263 = some (box1255, box1262) := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := RootGood.of_split cut1263 good1255 good1262

noncomputable def box1264 : Box := ⟨20021248,20054016,3080192,3112960,1802240,1900544⟩
noncomputable def cert1264 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨20021248,20037632,3112960,3145728,1802240,1851392⟩
noncomputable def cert1265 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1265 : PieceCert.flat 11 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨20037632,20054016,3112960,3145728,1802240,1851392⟩
noncomputable def cert1266 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨20021248,20054016,3112960,3145728,1802240,1851392⟩
theorem cut1267 : split 'X' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨20021248,20037632,3112960,3145728,1851392,1900544⟩
noncomputable def cert1268 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1268 : PieceCert.flat 11 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨20037632,20054016,3112960,3145728,1851392,1900544⟩
noncomputable def cert1269 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1269 : PieceCert.flat 11 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨20021248,20054016,3112960,3145728,1851392,1900544⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨20021248,20054016,3112960,3145728,1802240,1900544⟩
theorem cut1271 : split 'T' box1271 = some (box1267, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1267 good1270

noncomputable def box1272 : Box := ⟨20021248,20054016,3080192,3145728,1802240,1900544⟩
theorem cut1272 : split 'Y' box1272 = some (box1264, box1271) := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := RootGood.of_split cut1272 good1264 good1271

noncomputable def box1273 : Box := ⟨19988480,20054016,3080192,3145728,1802240,1900544⟩
theorem cut1273 : split 'X' box1273 = some (box1263, box1272) := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := RootGood.of_split cut1273 good1263 good1272

noncomputable def box1274 : Box := ⟨19988480,20054016,3080192,3145728,1703936,1900544⟩
theorem cut1274 : split 'T' box1274 = some (box1254, box1273) := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := RootGood.of_split cut1274 good1254 good1273

noncomputable def box1275 : Box := ⟨19988480,20054016,3014656,3145728,1703936,1900544⟩
theorem cut1275 : split 'Y' box1275 = some (box1235, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1235 good1274

noncomputable def box1276 : Box := ⟨19922944,20054016,3014656,3145728,1703936,1900544⟩
theorem cut1276 : split 'X' box1276 = some (box1234, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1234 good1275

noncomputable def box1277 : Box := ⟨19922944,19988480,3014656,3145728,1900544,2097152⟩
noncomputable def cert1277 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYETXYETLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨19988480,20054016,3014656,3145728,1900544,2097152⟩
noncomputable def cert1278 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
theorem ok1278 : PieceCert.flat 11 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨19922944,20054016,3014656,3145728,1900544,2097152⟩
theorem cut1279 : split 'X' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨19922944,20054016,3014656,3145728,1703936,2097152⟩
theorem cut1280 : split 'T' box1280 = some (box1276, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1276 good1279

noncomputable def box1281 : Box := ⟨19922944,20054016,2883584,3145728,1703936,2097152⟩
theorem cut1281 : split 'Y' box1281 = some (box1199, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1199 good1280

noncomputable def box1282 : Box := ⟨20054016,20185088,2883584,3014656,1703936,2097152⟩
noncomputable def cert1282 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨20054016,20119552,3014656,3080192,1703936,1900544⟩
noncomputable def cert1283 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨20054016,20070400,3080192,3112960,1703936,1753088⟩
noncomputable def cert1284 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1284 : PieceCert.flat 11 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨20070400,20086784,3080192,3112960,1703936,1753088⟩
noncomputable def cert1285 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1285 : PieceCert.flat 11 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨20054016,20086784,3080192,3112960,1703936,1753088⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨20054016,20086784,3080192,3112960,1753088,1802240⟩
noncomputable def cert1287 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨20054016,20086784,3080192,3112960,1703936,1802240⟩
theorem cut1288 : split 'T' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨20054016,20086784,3112960,3145728,1703936,1753088⟩
noncomputable def cert1289 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "L"⟩
theorem ok1289 : PieceCert.flat 11 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨20054016,20086784,3112960,3145728,1753088,1802240⟩
noncomputable def cert1290 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1290 : PieceCert.flat 11 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨20054016,20086784,3112960,3145728,1703936,1802240⟩
theorem cut1291 : split 'T' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨20054016,20086784,3080192,3145728,1703936,1802240⟩
theorem cut1292 : split 'Y' box1292 = some (box1288, box1291) := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := RootGood.of_split cut1292 good1288 good1291

noncomputable def box1293 : Box := ⟨20086784,20103168,3080192,3112960,1703936,1753088⟩
noncomputable def cert1293 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨20103168,20119552,3080192,3112960,1703936,1753088⟩
noncomputable def cert1294 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1294 : PieceCert.flat 11 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨20086784,20119552,3080192,3112960,1703936,1753088⟩
theorem cut1295 : split 'X' box1295 = some (box1293, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1293 good1294

noncomputable def box1296 : Box := ⟨20086784,20119552,3080192,3112960,1753088,1802240⟩
noncomputable def cert1296 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨20086784,20119552,3080192,3112960,1703936,1802240⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨20086784,20119552,3112960,3145728,1703936,1753088⟩
noncomputable def cert1298 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨20086784,20119552,3112960,3145728,1753088,1802240⟩
noncomputable def cert1299 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1299 : PieceCert.flat 11 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨20086784,20119552,3112960,3145728,1703936,1802240⟩
theorem cut1300 : split 'T' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨20086784,20119552,3080192,3145728,1703936,1802240⟩
theorem cut1301 : split 'Y' box1301 = some (box1297, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1297 good1300

noncomputable def box1302 : Box := ⟨20054016,20119552,3080192,3145728,1703936,1802240⟩
theorem cut1302 : split 'X' box1302 = some (box1292, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1292 good1301

noncomputable def box1303 : Box := ⟨20054016,20086784,3080192,3112960,1802240,1900544⟩
noncomputable def cert1303 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨20054016,20070400,3112960,3145728,1802240,1851392⟩
noncomputable def cert1304 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨20070400,20086784,3112960,3145728,1802240,1851392⟩
noncomputable def cert1305 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨20054016,20086784,3112960,3145728,1802240,1851392⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨20054016,20070400,3112960,3145728,1851392,1900544⟩
noncomputable def cert1307 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1307 : PieceCert.flat 11 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨20070400,20086784,3112960,3145728,1851392,1900544⟩
noncomputable def cert1308 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨20054016,20086784,3112960,3145728,1851392,1900544⟩
theorem cut1309 : split 'X' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨20054016,20086784,3112960,3145728,1802240,1900544⟩
theorem cut1310 : split 'T' box1310 = some (box1306, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1306 good1309

noncomputable def box1311 : Box := ⟨20054016,20086784,3080192,3145728,1802240,1900544⟩
theorem cut1311 : split 'Y' box1311 = some (box1303, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1303 good1310

noncomputable def box1312 : Box := ⟨20086784,20119552,3080192,3112960,1802240,1900544⟩
noncomputable def cert1312 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨20086784,20103168,3112960,3145728,1802240,1851392⟩
noncomputable def cert1313 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YTXYTLELYTLETLLXYETLLYETLLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨20103168,20119552,3112960,3145728,1802240,1851392⟩
noncomputable def cert1314 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1314 : PieceCert.flat 11 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨20086784,20119552,3112960,3145728,1802240,1851392⟩
theorem cut1315 : split 'X' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨20086784,20103168,3112960,3145728,1851392,1900544⟩
noncomputable def cert1316 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨20103168,20119552,3112960,3145728,1851392,1900544⟩
noncomputable def cert1317 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨20086784,20119552,3112960,3145728,1851392,1900544⟩
theorem cut1318 : split 'X' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨20086784,20119552,3112960,3145728,1802240,1900544⟩
theorem cut1319 : split 'T' box1319 = some (box1315, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1315 good1318

noncomputable def box1320 : Box := ⟨20086784,20119552,3080192,3145728,1802240,1900544⟩
theorem cut1320 : split 'Y' box1320 = some (box1312, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1312 good1319

noncomputable def box1321 : Box := ⟨20054016,20119552,3080192,3145728,1802240,1900544⟩
theorem cut1321 : split 'X' box1321 = some (box1311, box1320) := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := RootGood.of_split cut1321 good1311 good1320

noncomputable def box1322 : Box := ⟨20054016,20119552,3080192,3145728,1703936,1900544⟩
theorem cut1322 : split 'T' box1322 = some (box1302, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1302 good1321

noncomputable def box1323 : Box := ⟨20054016,20119552,3014656,3145728,1703936,1900544⟩
theorem cut1323 : split 'Y' box1323 = some (box1283, box1322) := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := RootGood.of_split cut1323 good1283 good1322

noncomputable def box1324 : Box := ⟨20119552,20185088,3014656,3080192,1703936,1900544⟩
noncomputable def cert1324 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨20119552,20135936,3080192,3112960,1703936,1753088⟩
noncomputable def cert1325 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1325 : PieceCert.flat 11 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨20135936,20152320,3080192,3112960,1703936,1753088⟩
noncomputable def cert1326 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1326 : PieceCert.flat 11 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨20119552,20152320,3080192,3112960,1703936,1753088⟩
theorem cut1327 : split 'X' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨20119552,20152320,3080192,3112960,1753088,1802240⟩
noncomputable def cert1328 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨20119552,20152320,3080192,3112960,1703936,1802240⟩
theorem cut1329 : split 'T' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨20119552,20152320,3112960,3145728,1703936,1753088⟩
noncomputable def cert1330 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨20119552,20152320,3112960,3145728,1753088,1802240⟩
noncomputable def cert1331 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨20119552,20152320,3112960,3145728,1703936,1802240⟩
theorem cut1332 : split 'T' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨20119552,20152320,3080192,3145728,1703936,1802240⟩
theorem cut1333 : split 'Y' box1333 = some (box1329, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1329 good1332

noncomputable def box1334 : Box := ⟨20152320,20168704,3080192,3112960,1703936,1753088⟩
noncomputable def cert1334 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨20168704,20185088,3080192,3112960,1703936,1753088⟩
noncomputable def cert1335 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1335 : PieceCert.flat 11 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨20152320,20185088,3080192,3112960,1703936,1753088⟩
theorem cut1336 : split 'X' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨20152320,20185088,3080192,3112960,1753088,1802240⟩
noncomputable def cert1337 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨20152320,20185088,3080192,3112960,1703936,1802240⟩
theorem cut1338 : split 'T' box1338 = some (box1336, box1337) := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := RootGood.of_split cut1338 good1336 good1337

noncomputable def box1339 : Box := ⟨20152320,20185088,3112960,3145728,1703936,1753088⟩
noncomputable def cert1339 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1339 : PieceCert.flat 11 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨20152320,20185088,3112960,3145728,1753088,1802240⟩
noncomputable def cert1340 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨20152320,20185088,3112960,3145728,1703936,1802240⟩
theorem cut1341 : split 'T' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨20152320,20185088,3080192,3145728,1703936,1802240⟩
theorem cut1342 : split 'Y' box1342 = some (box1338, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1338 good1341

noncomputable def box1343 : Box := ⟨20119552,20185088,3080192,3145728,1703936,1802240⟩
theorem cut1343 : split 'X' box1343 = some (box1333, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1333 good1342

noncomputable def box1344 : Box := ⟨20119552,20152320,3080192,3112960,1802240,1900544⟩
noncomputable def cert1344 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨20119552,20135936,3112960,3145728,1802240,1851392⟩
noncomputable def cert1345 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨20135936,20152320,3112960,3145728,1802240,1851392⟩
noncomputable def cert1346 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1346 : PieceCert.flat 11 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨20119552,20152320,3112960,3145728,1802240,1851392⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨20119552,20135936,3112960,3145728,1851392,1900544⟩
noncomputable def cert1348 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1348 : PieceCert.flat 11 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨20135936,20152320,3112960,3145728,1851392,1900544⟩
noncomputable def cert1349 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨20119552,20152320,3112960,3145728,1851392,1900544⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨20119552,20152320,3112960,3145728,1802240,1900544⟩
theorem cut1351 : split 'T' box1351 = some (box1347, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1347 good1350

noncomputable def box1352 : Box := ⟨20119552,20152320,3080192,3145728,1802240,1900544⟩
theorem cut1352 : split 'Y' box1352 = some (box1344, box1351) := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := RootGood.of_split cut1352 good1344 good1351

noncomputable def box1353 : Box := ⟨20152320,20185088,3080192,3112960,1802240,1900544⟩
noncomputable def cert1353 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨20152320,20168704,3112960,3145728,1802240,1851392⟩
noncomputable def cert1354 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨20168704,20185088,3112960,3145728,1802240,1851392⟩
noncomputable def cert1355 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨20152320,20185088,3112960,3145728,1802240,1851392⟩
theorem cut1356 : split 'X' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨20152320,20168704,3112960,3145728,1851392,1900544⟩
noncomputable def cert1357 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨20168704,20185088,3112960,3145728,1851392,1900544⟩
noncomputable def cert1358 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨20152320,20185088,3112960,3145728,1851392,1900544⟩
theorem cut1359 : split 'X' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨20152320,20185088,3112960,3145728,1802240,1900544⟩
theorem cut1360 : split 'T' box1360 = some (box1356, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1356 good1359

noncomputable def box1361 : Box := ⟨20152320,20185088,3080192,3145728,1802240,1900544⟩
theorem cut1361 : split 'Y' box1361 = some (box1353, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1353 good1360

noncomputable def box1362 : Box := ⟨20119552,20185088,3080192,3145728,1802240,1900544⟩
theorem cut1362 : split 'X' box1362 = some (box1352, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1352 good1361

noncomputable def box1363 : Box := ⟨20119552,20185088,3080192,3145728,1703936,1900544⟩
theorem cut1363 : split 'T' box1363 = some (box1343, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1343 good1362

noncomputable def box1364 : Box := ⟨20119552,20185088,3014656,3145728,1703936,1900544⟩
theorem cut1364 : split 'Y' box1364 = some (box1324, box1363) := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := RootGood.of_split cut1364 good1324 good1363

noncomputable def box1365 : Box := ⟨20054016,20185088,3014656,3145728,1703936,1900544⟩
theorem cut1365 : split 'X' box1365 = some (box1323, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1323 good1364

noncomputable def box1366 : Box := ⟨20054016,20119552,3014656,3145728,1900544,2097152⟩
noncomputable def cert1366 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0],
  "YETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨20119552,20185088,3014656,3145728,1900544,2097152⟩
noncomputable def cert1367 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨20054016,20185088,3014656,3145728,1900544,2097152⟩
theorem cut1368 : split 'X' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨20054016,20185088,3014656,3145728,1703936,2097152⟩
theorem cut1369 : split 'T' box1369 = some (box1365, box1368) := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := RootGood.of_split cut1369 good1365 good1368

noncomputable def box1370 : Box := ⟨20054016,20185088,2883584,3145728,1703936,2097152⟩
theorem cut1370 : split 'Y' box1370 = some (box1282, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1282 good1369

noncomputable def box1371 : Box := ⟨19922944,20185088,2883584,3145728,1703936,2097152⟩
theorem cut1371 : split 'X' box1371 = some (box1281, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1281 good1370

noncomputable def box1372 : Box := ⟨19922944,20185088,2883584,3145728,1310720,2097152⟩
theorem cut1372 : split 'T' box1372 = some (box1198, box1371) := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := RootGood.of_split cut1372 good1198 good1371

noncomputable def box1373 : Box := ⟨19922944,20185088,2621440,3145728,1310720,2097152⟩
theorem cut1373 : split 'Y' box1373 = some (box641, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good641 good1372

noncomputable def box1374 : Box := ⟨20185088,20447232,2621440,2883584,1310720,2097152⟩
noncomputable def cert1374 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨20185088,20250624,2883584,3014656,1310720,1507328⟩
noncomputable def cert1375 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YETXYETXYTLELLXYETLELYETLLE"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨20250624,20316160,2883584,3014656,1310720,1507328⟩
noncomputable def cert1376 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "YETXYETLLYETXYTLETLLYTLETLLXYETLEYETXLLEE"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨20185088,20316160,2883584,3014656,1310720,1507328⟩
theorem cut1377 : split 'X' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨20185088,20316160,2883584,3014656,1507328,1703936⟩
noncomputable def cert1378 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨20185088,20316160,2883584,3014656,1310720,1703936⟩
theorem cut1379 : split 'T' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨20185088,20250624,3014656,3080192,1310720,1507328⟩
noncomputable def cert1380 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0],
  "TXLLXYTXYTLLLLXYETLXYETLLLYETLLLYTLLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨20185088,20250624,3080192,3145728,1310720,1507328⟩
noncomputable def cert1381 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 9, 0, 10, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 8, 0, 7, 0, 0],
  "L"⟩
theorem ok1381 : PieceCert.flat 11 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨20185088,20250624,3014656,3145728,1310720,1507328⟩
theorem cut1382 : split 'Y' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨20250624,20316160,3014656,3080192,1310720,1507328⟩
noncomputable def cert1383 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "TXLYTLXLYTLLLLXYTLLLYTXLYTLLLLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨20250624,20316160,3080192,3145728,1310720,1507328⟩
noncomputable def cert1384 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 10, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "L"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨20250624,20316160,3014656,3145728,1310720,1507328⟩
theorem cut1385 : split 'Y' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨20185088,20316160,3014656,3145728,1310720,1507328⟩
theorem cut1386 : split 'X' box1386 = some (box1382, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1382 good1385

noncomputable def box1387 : Box := ⟨20185088,20217856,3014656,3047424,1507328,1605632⟩
noncomputable def cert1387 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "TXYETXYETLELEYETLEE"⟩
theorem ok1387 : PieceCert.flat 11 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨20185088,20217856,3047424,3080192,1507328,1556480⟩
noncomputable def cert1388 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0],
  "XYTXYTLLLLXYTLETLXLLLLYTLLL"⟩
theorem ok1388 : PieceCert.flat 11 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨20185088,20217856,3047424,3080192,1556480,1605632⟩
noncomputable def cert1389 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "XYTXYETLLYETLLETXYLLLXYTLLLYTLLLYTLETLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨20185088,20217856,3047424,3080192,1507328,1605632⟩
theorem cut1390 : split 'T' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨20185088,20217856,3014656,3080192,1507328,1605632⟩
theorem cut1391 : split 'Y' box1391 = some (box1387, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1387 good1390

noncomputable def box1392 : Box := ⟨20217856,20250624,3014656,3080192,1507328,1605632⟩
noncomputable def cert1392 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YTLETLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨20185088,20250624,3014656,3080192,1507328,1605632⟩
theorem cut1393 : split 'X' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨20185088,20217856,3014656,3080192,1605632,1703936⟩
noncomputable def cert1394 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YETXYETXYTLETLLYTLETLLXYETLLYETXLLLYETLXYETLLLE"⟩
theorem ok1394 : PieceCert.flat 11 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨20217856,20250624,3014656,3080192,1605632,1703936⟩
noncomputable def cert1395 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YETXYETLLLE"⟩
theorem ok1395 : PieceCert.flat 11 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨20185088,20250624,3014656,3080192,1605632,1703936⟩
theorem cut1396 : split 'X' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨20185088,20250624,3014656,3080192,1507328,1703936⟩
theorem cut1397 : split 'T' box1397 = some (box1393, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1393 good1396

noncomputable def box1398 : Box := ⟨20185088,20250624,3080192,3145728,1507328,1605632⟩
noncomputable def cert1398 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "L"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨20185088,20217856,3080192,3112960,1605632,1654784⟩
noncomputable def cert1399 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "XYTLLLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨20185088,20201472,3080192,3112960,1654784,1703936⟩
noncomputable def cert1400 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨20201472,20217856,3080192,3112960,1654784,1703936⟩
noncomputable def cert1401 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YTXYTLLLLXYETLLLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨20185088,20217856,3080192,3112960,1654784,1703936⟩
theorem cut1402 : split 'X' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨20185088,20217856,3080192,3112960,1605632,1703936⟩
theorem cut1403 : split 'T' box1403 = some (box1399, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1399 good1402

noncomputable def box1404 : Box := ⟨20185088,20217856,3112960,3145728,1605632,1703936⟩
noncomputable def cert1404 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "L"⟩
theorem ok1404 : PieceCert.flat 11 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨20185088,20217856,3080192,3145728,1605632,1703936⟩
theorem cut1405 : split 'Y' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨20217856,20250624,3080192,3145728,1605632,1703936⟩
noncomputable def cert1406 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok1406 : PieceCert.flat 11 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨20185088,20250624,3080192,3145728,1605632,1703936⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨20185088,20250624,3080192,3145728,1507328,1703936⟩
theorem cut1408 : split 'T' box1408 = some (box1398, box1407) := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := RootGood.of_split cut1408 good1398 good1407

noncomputable def box1409 : Box := ⟨20185088,20250624,3014656,3145728,1507328,1703936⟩
theorem cut1409 : split 'Y' box1409 = some (box1397, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1397 good1408

noncomputable def box1410 : Box := ⟨20250624,20316160,3014656,3145728,1507328,1703936⟩
noncomputable def cert1410 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YTXYTLETLLYTLETLLXYETLELTLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨20185088,20316160,3014656,3145728,1507328,1703936⟩
theorem cut1411 : split 'X' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨20185088,20316160,3014656,3145728,1310720,1703936⟩
theorem cut1412 : split 'T' box1412 = some (box1386, box1411) := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := RootGood.of_split cut1412 good1386 good1411

noncomputable def box1413 : Box := ⟨20185088,20316160,2883584,3145728,1310720,1703936⟩
theorem cut1413 : split 'Y' box1413 = some (box1379, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1379 good1412

noncomputable def box1414 : Box := ⟨20316160,20381696,2883584,3014656,1310720,1507328⟩
noncomputable def cert1414 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "YETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
theorem ok1414 : PieceCert.flat 11 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨20381696,20447232,2883584,2949120,1310720,1507328⟩
noncomputable def cert1415 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨20381696,20414464,2949120,2981888,1310720,1409024⟩
noncomputable def cert1416 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1416 : PieceCert.flat 11 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨20381696,20414464,2981888,3014656,1310720,1359872⟩
noncomputable def cert1417 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "XYTLETLXLYLLYTLETXLYTLLLXYLLYLL"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨20381696,20414464,2981888,3014656,1359872,1409024⟩
noncomputable def cert1418 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "XYETXLLEYETLE"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨20381696,20414464,2981888,3014656,1310720,1409024⟩
theorem cut1419 : split 'T' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨20381696,20414464,2949120,3014656,1310720,1409024⟩
theorem cut1420 : split 'Y' box1420 = some (box1416, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1416 good1419

noncomputable def box1421 : Box := ⟨20414464,20447232,2949120,3014656,1310720,1409024⟩
noncomputable def cert1421 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "YETXYTLETXYLLYLLLYTLETLLXYETLEYETLE"⟩
theorem ok1421 : PieceCert.flat 11 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨20381696,20447232,2949120,3014656,1310720,1409024⟩
theorem cut1422 : split 'X' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨20381696,20447232,2949120,3014656,1409024,1507328⟩
noncomputable def cert1423 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1423 : PieceCert.flat 11 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨20381696,20447232,2949120,3014656,1310720,1507328⟩
theorem cut1424 : split 'T' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨20381696,20447232,2883584,3014656,1310720,1507328⟩
theorem cut1425 : split 'Y' box1425 = some (box1415, box1424) := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := RootGood.of_split cut1425 good1415 good1424

noncomputable def box1426 : Box := ⟨20316160,20447232,2883584,3014656,1310720,1507328⟩
theorem cut1426 : split 'X' box1426 = some (box1414, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1414 good1425

noncomputable def box1427 : Box := ⟨20316160,20447232,2883584,3014656,1507328,1703936⟩
noncomputable def cert1427 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨20316160,20447232,2883584,3014656,1310720,1703936⟩
theorem cut1428 : split 'T' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨20316160,20381696,3014656,3080192,1310720,1409024⟩
noncomputable def cert1429 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨20316160,20348928,3014656,3080192,1409024,1507328⟩
noncomputable def cert1430 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTXYTLXLLLYTLLLXYETLLYETLXLLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨20348928,20381696,3014656,3080192,1409024,1507328⟩
noncomputable def cert1431 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLXLYETLLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨20316160,20381696,3014656,3080192,1409024,1507328⟩
theorem cut1432 : split 'X' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨20316160,20381696,3014656,3080192,1310720,1507328⟩
theorem cut1433 : split 'T' box1433 = some (box1429, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1429 good1432

noncomputable def box1434 : Box := ⟨20316160,20381696,3080192,3145728,1310720,1507328⟩
noncomputable def cert1434 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 10, 8, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 9, 8, 0, 7, 0, 0],
  "L"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨20316160,20381696,3014656,3145728,1310720,1507328⟩
theorem cut1435 : split 'Y' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨20381696,20414464,3014656,3080192,1310720,1409024⟩
noncomputable def cert1436 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok1436 : PieceCert.flat 11 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨20414464,20447232,3014656,3080192,1310720,1409024⟩
noncomputable def cert1437 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨20381696,20447232,3014656,3080192,1310720,1409024⟩
theorem cut1438 : split 'X' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨20381696,20414464,3014656,3047424,1409024,1458176⟩
noncomputable def cert1439 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨20381696,20414464,3014656,3047424,1458176,1507328⟩
noncomputable def cert1440 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "XYETXYTLLLYLLXYETLLLYETXYLLYLLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨20381696,20414464,3014656,3047424,1409024,1507328⟩
theorem cut1441 : split 'T' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨20381696,20414464,3047424,3080192,1409024,1507328⟩
noncomputable def cert1442 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "L"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨20381696,20414464,3014656,3080192,1409024,1507328⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨20414464,20447232,3014656,3080192,1409024,1507328⟩
noncomputable def cert1444 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "YTXYTLLTLXYLLYLLYTLLLXYETLLYETLLL"⟩
theorem ok1444 : PieceCert.flat 11 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨20381696,20447232,3014656,3080192,1409024,1507328⟩
theorem cut1445 : split 'X' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨20381696,20447232,3014656,3080192,1310720,1507328⟩
theorem cut1446 : split 'T' box1446 = some (box1438, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1438 good1445

noncomputable def box1447 : Box := ⟨20381696,20447232,3080192,3145728,1310720,1507328⟩
noncomputable def cert1447 : PieceCert := ⟨[62, 0, 0, 7, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 9, 8, 0, 7, 0, 0],
  "L"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨20381696,20447232,3014656,3145728,1310720,1507328⟩
theorem cut1448 : split 'Y' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨20316160,20447232,3014656,3145728,1310720,1507328⟩
theorem cut1449 : split 'X' box1449 = some (box1435, box1448) := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := RootGood.of_split cut1449 good1435 good1448

noncomputable def box1450 : Box := ⟨20316160,20348928,3014656,3080192,1507328,1605632⟩
noncomputable def cert1450 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "YTXLYETXLYETLEEETXLYTLLLXLYTLEL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨20348928,20381696,3014656,3047424,1507328,1605632⟩
noncomputable def cert1451 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "TXYETLEYETXLLEE"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨20348928,20381696,3047424,3080192,1507328,1556480⟩
noncomputable def cert1452 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "XYTLLLYTLXLYTLELL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨20348928,20381696,3047424,3080192,1556480,1605632⟩
noncomputable def cert1453 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "XYTXLLETLLYTXLYETLLETLXLYTLLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨20348928,20381696,3047424,3080192,1507328,1605632⟩
theorem cut1454 : split 'T' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨20348928,20381696,3014656,3080192,1507328,1605632⟩
theorem cut1455 : split 'Y' box1455 = some (box1451, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1451 good1454

noncomputable def box1456 : Box := ⟨20316160,20381696,3014656,3080192,1507328,1605632⟩
theorem cut1456 : split 'X' box1456 = some (box1450, box1455) := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := RootGood.of_split cut1456 good1450 good1455

noncomputable def box1457 : Box := ⟨20316160,20381696,3014656,3080192,1605632,1703936⟩
noncomputable def cert1457 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "XYETLEYETXYETLLYETXYTLETLLYLLXLYETLLE"⟩
theorem ok1457 : PieceCert.flat 11 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨20316160,20381696,3014656,3080192,1507328,1703936⟩
theorem cut1458 : split 'T' box1458 = some (box1456, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1456 good1457

noncomputable def box1459 : Box := ⟨20316160,20381696,3080192,3145728,1507328,1703936⟩
noncomputable def cert1459 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "TLXYTLLLYTXLLXYTLLLYTXLYTLLLLLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨20316160,20381696,3014656,3145728,1507328,1703936⟩
theorem cut1460 : split 'Y' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨20381696,20414464,3014656,3047424,1507328,1605632⟩
noncomputable def cert1461 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨20381696,20398080,3047424,3080192,1507328,1556480⟩
noncomputable def cert1462 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨20398080,20414464,3047424,3080192,1507328,1556480⟩
noncomputable def cert1463 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1463 : PieceCert.flat 11 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨20381696,20414464,3047424,3080192,1507328,1556480⟩
theorem cut1464 : split 'X' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨20381696,20414464,3047424,3080192,1556480,1605632⟩
noncomputable def cert1465 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "XYTLETLXYTLLLYLLYTLETLXYLLYLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨20381696,20414464,3047424,3080192,1507328,1605632⟩
theorem cut1466 : split 'T' box1466 = some (box1464, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1464 good1465

noncomputable def box1467 : Box := ⟨20381696,20414464,3014656,3080192,1507328,1605632⟩
theorem cut1467 : split 'Y' box1467 = some (box1461, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1461 good1466

noncomputable def box1468 : Box := ⟨20414464,20447232,3014656,3047424,1507328,1605632⟩
noncomputable def cert1468 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok1468 : PieceCert.flat 11 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨20414464,20447232,3047424,3080192,1507328,1605632⟩
noncomputable def cert1469 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYTLETLLYTLETXYLLLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨20414464,20447232,3014656,3080192,1507328,1605632⟩
theorem cut1470 : split 'Y' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨20381696,20447232,3014656,3080192,1507328,1605632⟩
theorem cut1471 : split 'X' box1471 = some (box1467, box1470) := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := RootGood.of_split cut1471 good1467 good1470

noncomputable def box1472 : Box := ⟨20381696,20447232,3014656,3080192,1605632,1703936⟩
noncomputable def cert1472 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0],
  "XYETXYETXYLTLLYLTLLLYETLXLLEYETXYETLLYETLLE"⟩
theorem ok1472 : PieceCert.flat 11 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨20381696,20447232,3014656,3080192,1507328,1703936⟩
theorem cut1473 : split 'T' box1473 = some (box1471, box1472) := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := RootGood.of_split cut1473 good1471 good1472

noncomputable def box1474 : Box := ⟨20381696,20447232,3080192,3145728,1507328,1605632⟩
noncomputable def cert1474 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 10, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "L"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨20381696,20414464,3080192,3112960,1605632,1654784⟩
noncomputable def cert1475 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨20381696,20398080,3080192,3112960,1654784,1703936⟩
noncomputable def cert1476 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨20398080,20414464,3080192,3112960,1654784,1703936⟩
noncomputable def cert1477 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYETXLLLYETLLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨20381696,20414464,3080192,3112960,1654784,1703936⟩
theorem cut1478 : split 'X' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨20381696,20414464,3080192,3112960,1605632,1703936⟩
theorem cut1479 : split 'T' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨20381696,20414464,3112960,3145728,1605632,1703936⟩
noncomputable def cert1480 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 10, 7, 0, 0, 7, 0, 0, 8, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "L"⟩
theorem ok1480 : PieceCert.flat 11 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨20381696,20414464,3080192,3145728,1605632,1703936⟩
theorem cut1481 : split 'Y' box1481 = some (box1479, box1480) := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := RootGood.of_split cut1481 good1479 good1480

noncomputable def box1482 : Box := ⟨20414464,20447232,3080192,3112960,1605632,1654784⟩
noncomputable def cert1482 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨20414464,20430848,3080192,3112960,1654784,1703936⟩
noncomputable def cert1483 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok1483 : PieceCert.flat 11 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨20430848,20447232,3080192,3112960,1654784,1703936⟩
noncomputable def cert1484 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0, 0],
  "YTLXYETLLYETLLTLL"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨20414464,20447232,3080192,3112960,1654784,1703936⟩
theorem cut1485 : split 'X' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨20414464,20447232,3080192,3112960,1605632,1703936⟩
theorem cut1486 : split 'T' box1486 = some (box1482, box1485) := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := RootGood.of_split cut1486 good1482 good1485

noncomputable def box1487 : Box := ⟨20414464,20447232,3112960,3145728,1605632,1703936⟩
noncomputable def cert1487 : PieceCert := ⟨[62, 0, 0, 5, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 10, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "L"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨20414464,20447232,3080192,3145728,1605632,1703936⟩
theorem cut1488 : split 'Y' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨20381696,20447232,3080192,3145728,1605632,1703936⟩
theorem cut1489 : split 'X' box1489 = some (box1481, box1488) := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := RootGood.of_split cut1489 good1481 good1488

noncomputable def box1490 : Box := ⟨20381696,20447232,3080192,3145728,1507328,1703936⟩
theorem cut1490 : split 'T' box1490 = some (box1474, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1474 good1489

noncomputable def box1491 : Box := ⟨20381696,20447232,3014656,3145728,1507328,1703936⟩
theorem cut1491 : split 'Y' box1491 = some (box1473, box1490) := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := RootGood.of_split cut1491 good1473 good1490

noncomputable def box1492 : Box := ⟨20316160,20447232,3014656,3145728,1507328,1703936⟩
theorem cut1492 : split 'X' box1492 = some (box1460, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1460 good1491

noncomputable def box1493 : Box := ⟨20316160,20447232,3014656,3145728,1310720,1703936⟩
theorem cut1493 : split 'T' box1493 = some (box1449, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1449 good1492

noncomputable def box1494 : Box := ⟨20316160,20447232,2883584,3145728,1310720,1703936⟩
theorem cut1494 : split 'Y' box1494 = some (box1428, box1493) := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := RootGood.of_split cut1494 good1428 good1493

noncomputable def box1495 : Box := ⟨20185088,20447232,2883584,3145728,1310720,1703936⟩
theorem cut1495 : split 'X' box1495 = some (box1413, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1413 good1494

noncomputable def box1496 : Box := ⟨20185088,20316160,2883584,3014656,1703936,2097152⟩
noncomputable def cert1496 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨20185088,20250624,3014656,3080192,1703936,1900544⟩
noncomputable def cert1497 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1497 : PieceCert.flat 11 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨20185088,20201472,3080192,3112960,1703936,1753088⟩
noncomputable def cert1498 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨20201472,20217856,3080192,3112960,1703936,1753088⟩
noncomputable def cert1499 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0],
  "YTXYETLELETXYTLXLLLLXYTXLLLTLXLLYTLLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨20185088,20217856,3080192,3112960,1703936,1753088⟩
theorem cut1500 : split 'X' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨20185088,20217856,3080192,3112960,1753088,1802240⟩
noncomputable def cert1501 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1501 : PieceCert.flat 11 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨20185088,20217856,3080192,3112960,1703936,1802240⟩
theorem cut1502 : split 'T' box1502 = some (box1500, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1500 good1501

noncomputable def box1503 : Box := ⟨20185088,20217856,3112960,3145728,1703936,1753088⟩
noncomputable def cert1503 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "XLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨20185088,20217856,3112960,3145728,1753088,1802240⟩
noncomputable def cert1504 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨20185088,20217856,3112960,3145728,1703936,1802240⟩
theorem cut1505 : split 'T' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨20185088,20217856,3080192,3145728,1703936,1802240⟩
theorem cut1506 : split 'Y' box1506 = some (box1502, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1502 good1505

noncomputable def box1507 : Box := ⟨20217856,20250624,3080192,3145728,1703936,1802240⟩
noncomputable def cert1507 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0],
  "YTXYTLETLLLXYETLLLTLL"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨20185088,20250624,3080192,3145728,1703936,1802240⟩
theorem cut1508 : split 'X' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨20185088,20217856,3080192,3112960,1802240,1900544⟩
noncomputable def cert1509 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1509 : PieceCert.flat 11 hs vs cert1509 box1509 = true := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := PieceCert.flat_good hsPart vsPart cert1509 box1509 ok1509

noncomputable def box1510 : Box := ⟨20185088,20201472,3112960,3145728,1802240,1851392⟩
noncomputable def cert1510 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨20201472,20217856,3112960,3145728,1802240,1851392⟩
noncomputable def cert1511 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YTXYTLELYTLETLXYTLLLLXYETLLYETXLLXLLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨20185088,20217856,3112960,3145728,1802240,1851392⟩
theorem cut1512 : split 'X' box1512 = some (box1510, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1510 good1511

noncomputable def box1513 : Box := ⟨20185088,20201472,3112960,3145728,1851392,1900544⟩
noncomputable def cert1513 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1513 : PieceCert.flat 11 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨20201472,20217856,3112960,3145728,1851392,1900544⟩
noncomputable def cert1514 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok1514 : PieceCert.flat 11 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨20185088,20217856,3112960,3145728,1851392,1900544⟩
theorem cut1515 : split 'X' box1515 = some (box1513, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1513 good1514

noncomputable def box1516 : Box := ⟨20185088,20217856,3112960,3145728,1802240,1900544⟩
theorem cut1516 : split 'T' box1516 = some (box1512, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1512 good1515

noncomputable def box1517 : Box := ⟨20185088,20217856,3080192,3145728,1802240,1900544⟩
theorem cut1517 : split 'Y' box1517 = some (box1509, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1509 good1516

noncomputable def box1518 : Box := ⟨20217856,20250624,3080192,3112960,1802240,1900544⟩
noncomputable def cert1518 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨20217856,20250624,3112960,3145728,1802240,1851392⟩
noncomputable def cert1519 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 8, 0, 0, 0, 8, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0],
  "XYTLXYETLLLLYTLLL"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨20217856,20250624,3112960,3145728,1851392,1900544⟩
noncomputable def cert1520 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "XYETXYTLLLLXYTLETLLLYETLL"⟩
theorem ok1520 : PieceCert.flat 11 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨20217856,20250624,3112960,3145728,1802240,1900544⟩
theorem cut1521 : split 'T' box1521 = some (box1519, box1520) := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := RootGood.of_split cut1521 good1519 good1520

noncomputable def box1522 : Box := ⟨20217856,20250624,3080192,3145728,1802240,1900544⟩
theorem cut1522 : split 'Y' box1522 = some (box1518, box1521) := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := RootGood.of_split cut1522 good1518 good1521

noncomputable def box1523 : Box := ⟨20185088,20250624,3080192,3145728,1802240,1900544⟩
theorem cut1523 : split 'X' box1523 = some (box1517, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1517 good1522

noncomputable def box1524 : Box := ⟨20185088,20250624,3080192,3145728,1703936,1900544⟩
theorem cut1524 : split 'T' box1524 = some (box1508, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1508 good1523

noncomputable def box1525 : Box := ⟨20185088,20250624,3014656,3145728,1703936,1900544⟩
theorem cut1525 : split 'Y' box1525 = some (box1497, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1497 good1524

noncomputable def box1526 : Box := ⟨20250624,20316160,3014656,3145728,1703936,1900544⟩
noncomputable def cert1526 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0],
  "YETXYTLLLLXYETLLL"⟩
theorem ok1526 : PieceCert.flat 11 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨20185088,20316160,3014656,3145728,1703936,1900544⟩
theorem cut1527 : split 'X' box1527 = some (box1525, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1525 good1526

noncomputable def box1528 : Box := ⟨20185088,20316160,3014656,3145728,1900544,2097152⟩
noncomputable def cert1528 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0],
  "XYETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLLEYETLEEEYETXYETLEYETLEE"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨20185088,20316160,3014656,3145728,1703936,2097152⟩
theorem cut1529 : split 'T' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨20185088,20316160,2883584,3145728,1703936,2097152⟩
theorem cut1530 : split 'Y' box1530 = some (box1496, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1496 good1529

noncomputable def box1531 : Box := ⟨20316160,20447232,2883584,3014656,1703936,2097152⟩
noncomputable def cert1531 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨20316160,20381696,3014656,3145728,1703936,1900544⟩
noncomputable def cert1532 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "YETXYLLYTXLYTLETLLLLXLYETLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨20381696,20447232,3014656,3080192,1703936,1900544⟩
noncomputable def cert1533 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨20381696,20398080,3080192,3112960,1703936,1753088⟩
noncomputable def cert1534 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTXLYETLEETXLYTLLLXLYLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨20398080,20414464,3080192,3112960,1703936,1753088⟩
noncomputable def cert1535 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYLLYLLXYTLLLYTLLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨20381696,20414464,3080192,3112960,1703936,1753088⟩
theorem cut1536 : split 'X' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨20381696,20414464,3080192,3112960,1753088,1802240⟩
noncomputable def cert1537 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "XYETLLYETXYETLLYETLLXLYETLE"⟩
theorem ok1537 : PieceCert.flat 11 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨20381696,20414464,3080192,3112960,1703936,1802240⟩
theorem cut1538 : split 'T' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨20381696,20414464,3112960,3145728,1703936,1802240⟩
noncomputable def cert1539 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 9, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "TLXYTLLLYTXLLXYLLYTLLLL"⟩
theorem ok1539 : PieceCert.flat 11 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨20381696,20414464,3080192,3145728,1703936,1802240⟩
theorem cut1540 : split 'Y' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨20414464,20430848,3080192,3112960,1703936,1753088⟩
noncomputable def cert1541 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨20430848,20447232,3080192,3112960,1703936,1753088⟩
noncomputable def cert1542 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨20414464,20447232,3080192,3112960,1703936,1753088⟩
theorem cut1543 : split 'X' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨20414464,20447232,3080192,3112960,1753088,1802240⟩
noncomputable def cert1544 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨20414464,20447232,3080192,3112960,1703936,1802240⟩
theorem cut1545 : split 'T' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨20414464,20447232,3112960,3145728,1703936,1753088⟩
noncomputable def cert1546 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "L"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨20414464,20430848,3112960,3145728,1753088,1802240⟩
noncomputable def cert1547 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTXLYLLXYTLLLYTLLLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨20430848,20447232,3112960,3145728,1753088,1802240⟩
noncomputable def cert1548 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨20414464,20447232,3112960,3145728,1753088,1802240⟩
theorem cut1549 : split 'X' box1549 = some (box1547, box1548) := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := RootGood.of_split cut1549 good1547 good1548

noncomputable def box1550 : Box := ⟨20414464,20447232,3112960,3145728,1703936,1802240⟩
theorem cut1550 : split 'T' box1550 = some (box1546, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1546 good1549

noncomputable def box1551 : Box := ⟨20414464,20447232,3080192,3145728,1703936,1802240⟩
theorem cut1551 : split 'Y' box1551 = some (box1545, box1550) := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := RootGood.of_split cut1551 good1545 good1550

noncomputable def box1552 : Box := ⟨20381696,20447232,3080192,3145728,1703936,1802240⟩
theorem cut1552 : split 'X' box1552 = some (box1540, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1540 good1551

noncomputable def box1553 : Box := ⟨20381696,20414464,3080192,3145728,1802240,1900544⟩
noncomputable def cert1553 : PieceCert := ⟨[53, 8, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0, 6, 0, 0, 0],
  "YETXYLLYTLLTLLL"⟩
theorem ok1553 : PieceCert.flat 11 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨20414464,20447232,3080192,3112960,1802240,1900544⟩
noncomputable def cert1554 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨20414464,20430848,3112960,3145728,1802240,1851392⟩
noncomputable def cert1555 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLTLXYLLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨20430848,20447232,3112960,3145728,1802240,1851392⟩
noncomputable def cert1556 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨20414464,20447232,3112960,3145728,1802240,1851392⟩
theorem cut1557 : split 'X' box1557 = some (box1555, box1556) := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := RootGood.of_split cut1557 good1555 good1556

noncomputable def box1558 : Box := ⟨20414464,20447232,3112960,3145728,1851392,1900544⟩
noncomputable def cert1558 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "XYETXLYTLLLLYETXYTLLLYTLLLXYTLETLLYTLEL"⟩
theorem ok1558 : PieceCert.flat 11 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨20414464,20447232,3112960,3145728,1802240,1900544⟩
theorem cut1559 : split 'T' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨20414464,20447232,3080192,3145728,1802240,1900544⟩
theorem cut1560 : split 'Y' box1560 = some (box1554, box1559) := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := RootGood.of_split cut1560 good1554 good1559

noncomputable def box1561 : Box := ⟨20381696,20447232,3080192,3145728,1802240,1900544⟩
theorem cut1561 : split 'X' box1561 = some (box1553, box1560) := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := RootGood.of_split cut1561 good1553 good1560

noncomputable def box1562 : Box := ⟨20381696,20447232,3080192,3145728,1703936,1900544⟩
theorem cut1562 : split 'T' box1562 = some (box1552, box1561) := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := RootGood.of_split cut1562 good1552 good1561

noncomputable def box1563 : Box := ⟨20381696,20447232,3014656,3145728,1703936,1900544⟩
theorem cut1563 : split 'Y' box1563 = some (box1533, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1533 good1562

noncomputable def box1564 : Box := ⟨20316160,20447232,3014656,3145728,1703936,1900544⟩
theorem cut1564 : split 'X' box1564 = some (box1532, box1563) := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := RootGood.of_split cut1564 good1532 good1563

noncomputable def box1565 : Box := ⟨20316160,20447232,3014656,3145728,1900544,2097152⟩
noncomputable def cert1565 : PieceCert := ⟨[62, 0, 0, 2, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 8, 0, 0, 9, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 7, 0, 0, 0],
  "XYETLEYETXYETLEYETXYETLEYETXYETLLYETLLEEE"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨20316160,20447232,3014656,3145728,1703936,2097152⟩
theorem cut1566 : split 'T' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨20316160,20447232,2883584,3145728,1703936,2097152⟩
theorem cut1567 : split 'Y' box1567 = some (box1531, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1531 good1566

noncomputable def box1568 : Box := ⟨20185088,20447232,2883584,3145728,1703936,2097152⟩
theorem cut1568 : split 'X' box1568 = some (box1530, box1567) := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := RootGood.of_split cut1568 good1530 good1567

noncomputable def box1569 : Box := ⟨20185088,20447232,2883584,3145728,1310720,2097152⟩
theorem cut1569 : split 'T' box1569 = some (box1495, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1495 good1568

noncomputable def box1570 : Box := ⟨20185088,20447232,2621440,3145728,1310720,2097152⟩
theorem cut1570 : split 'Y' box1570 = some (box1374, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1374 good1569

noncomputable def box1571 : Box := ⟨19922944,20447232,2621440,3145728,1310720,2097152⟩
theorem cut1571 : split 'X' box1571 = some (box1373, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1373 good1570

end SqPack.T2.Roots11.R_38_5_2

namespace SqPack.T2.Roots11.R_39_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box333 : Box := ⟨20578304,20594688,23592960,23609344,131072,180224⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨20578304,20586496,23609344,23625728,131072,155648⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨20586496,20594688,23609344,23625728,131072,155648⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨20578304,20594688,23609344,23625728,131072,155648⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨20578304,20594688,23609344,23625728,155648,180224⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨20578304,20594688,23609344,23625728,131072,180224⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨20578304,20594688,23592960,23625728,131072,180224⟩
theorem cut339 : split 'Y' box339 = some (box333, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good333 good338

noncomputable def box340 : Box := ⟨20594688,20611072,23592960,23609344,131072,180224⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨20594688,20602880,23609344,23625728,131072,155648⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨20602880,20611072,23609344,23625728,131072,155648⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨20594688,20611072,23609344,23625728,131072,155648⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨20594688,20611072,23609344,23625728,155648,180224⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨20594688,20611072,23609344,23625728,131072,180224⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨20594688,20611072,23592960,23625728,131072,180224⟩
theorem cut346 : split 'Y' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨20578304,20611072,23592960,23625728,131072,180224⟩
theorem cut347 : split 'X' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨20578304,20611072,23592960,23625728,180224,229376⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨20578304,20611072,23592960,23625728,131072,229376⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨20578304,20594688,23625728,23642112,131072,155648⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨20578304,20586496,23625728,23642112,155648,180224⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨20586496,20594688,23625728,23642112,155648,180224⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨20578304,20594688,23625728,23642112,155648,180224⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨20578304,20594688,23625728,23642112,131072,180224⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨20578304,20594688,23642112,23658496,131072,180224⟩
noncomputable def cert355 : PieceCert := ⟨[7, 0, 0, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨20578304,20594688,23625728,23658496,131072,180224⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨20594688,20611072,23625728,23642112,131072,155648⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨20594688,20611072,23625728,23642112,155648,180224⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTXLYLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨20594688,20611072,23625728,23642112,131072,180224⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨20594688,20611072,23642112,23658496,131072,180224⟩
noncomputable def cert360 : PieceCert := ⟨[7, 0, 0, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨20594688,20611072,23625728,23658496,131072,180224⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨20578304,20611072,23625728,23658496,131072,180224⟩
theorem cut362 : split 'X' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨20578304,20594688,23625728,23642112,180224,204800⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨20578304,20594688,23625728,23642112,204800,229376⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨20578304,20594688,23625728,23642112,180224,229376⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨20578304,20594688,23642112,23658496,180224,229376⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨20578304,20594688,23625728,23658496,180224,229376⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨20594688,20611072,23625728,23642112,180224,229376⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨20594688,20611072,23642112,23658496,180224,229376⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨20594688,20611072,23625728,23658496,180224,229376⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨20578304,20611072,23625728,23658496,180224,229376⟩
theorem cut371 : split 'X' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨20578304,20611072,23625728,23658496,131072,229376⟩
theorem cut372 : split 'T' box372 = some (box362, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good362 good371

noncomputable def box373 : Box := ⟨20578304,20611072,23592960,23658496,131072,229376⟩
theorem cut373 : split 'Y' box373 = some (box349, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good349 good372

noncomputable def box374 : Box := ⟨20611072,20627456,23592960,23609344,131072,180224⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨20611072,20619264,23609344,23625728,131072,155648⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXYLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨20619264,20627456,23609344,23625728,131072,155648⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨20611072,20627456,23609344,23625728,131072,155648⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨20611072,20627456,23609344,23625728,155648,180224⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨20611072,20627456,23609344,23625728,131072,180224⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨20611072,20627456,23592960,23625728,131072,180224⟩
theorem cut380 : split 'Y' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨20627456,20643840,23592960,23625728,131072,180224⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨20611072,20643840,23592960,23625728,131072,180224⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨20611072,20643840,23592960,23625728,180224,229376⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨20611072,20643840,23592960,23625728,131072,229376⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨20611072,20627456,23625728,23642112,131072,155648⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨20611072,20619264,23625728,23642112,155648,180224⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨20619264,20627456,23625728,23642112,155648,180224⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨20611072,20627456,23625728,23642112,155648,180224⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨20611072,20627456,23625728,23642112,131072,180224⟩
theorem cut389 : split 'T' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨20611072,20627456,23642112,23658496,131072,180224⟩
noncomputable def cert390 : PieceCert := ⟨[7, 0, 0, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨20611072,20627456,23625728,23658496,131072,180224⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨20627456,20643840,23625728,23642112,131072,155648⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨20627456,20643840,23625728,23642112,155648,180224⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨20627456,20643840,23625728,23642112,131072,180224⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨20627456,20643840,23642112,23658496,131072,180224⟩
noncomputable def cert395 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨20627456,20643840,23625728,23658496,131072,180224⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨20611072,20643840,23625728,23658496,131072,180224⟩
theorem cut397 : split 'X' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨20611072,20627456,23625728,23642112,180224,229376⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨20611072,20627456,23642112,23658496,180224,229376⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨20611072,20627456,23625728,23658496,180224,229376⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨20627456,20643840,23625728,23642112,180224,229376⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨20627456,20643840,23642112,23658496,180224,229376⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨20627456,20643840,23625728,23658496,180224,229376⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨20611072,20643840,23625728,23658496,180224,229376⟩
theorem cut404 : split 'X' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨20611072,20643840,23625728,23658496,131072,229376⟩
theorem cut405 : split 'T' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨20611072,20643840,23592960,23658496,131072,229376⟩
theorem cut406 : split 'Y' box406 = some (box384, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good384 good405

noncomputable def box407 : Box := ⟨20578304,20643840,23592960,23658496,131072,229376⟩
theorem cut407 : split 'X' box407 = some (box373, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good373 good406

noncomputable def box408 : Box := ⟨20578304,20611072,23592960,23625728,229376,327680⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨20578304,20594688,23625728,23658496,229376,278528⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨20594688,20611072,23625728,23658496,229376,278528⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨20578304,20611072,23625728,23658496,229376,278528⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨20578304,20594688,23625728,23658496,278528,327680⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨20594688,20611072,23625728,23658496,278528,327680⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨20578304,20611072,23625728,23658496,278528,327680⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨20578304,20611072,23625728,23658496,229376,327680⟩
theorem cut415 : split 'T' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨20578304,20611072,23592960,23658496,229376,327680⟩
theorem cut416 : split 'Y' box416 = some (box408, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good408 good415

noncomputable def box417 : Box := ⟨20611072,20643840,23592960,23625728,229376,327680⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨20611072,20627456,23625728,23658496,229376,278528⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨20627456,20643840,23625728,23658496,229376,278528⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨20611072,20643840,23625728,23658496,229376,278528⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨20611072,20627456,23625728,23658496,278528,327680⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨20627456,20643840,23625728,23658496,278528,327680⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨20611072,20643840,23625728,23658496,278528,327680⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨20611072,20643840,23625728,23658496,229376,327680⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨20611072,20643840,23592960,23658496,229376,327680⟩
theorem cut425 : split 'Y' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨20578304,20643840,23592960,23658496,229376,327680⟩
theorem cut426 : split 'X' box426 = some (box416, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good416 good425

noncomputable def box427 : Box := ⟨20578304,20643840,23592960,23658496,131072,327680⟩
theorem cut427 : split 'T' box427 = some (box407, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good407 good426

noncomputable def box428 : Box := ⟨20578304,20643840,23658496,23724032,131072,229376⟩
noncomputable def cert428 : PieceCert := ⟨[7, 2, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨20578304,20594688,23658496,23691264,229376,278528⟩
noncomputable def cert429 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨20594688,20611072,23658496,23691264,229376,278528⟩
noncomputable def cert430 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨20578304,20611072,23658496,23691264,229376,278528⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨20578304,20611072,23658496,23691264,278528,327680⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨20578304,20611072,23658496,23691264,229376,327680⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨20578304,20611072,23691264,23724032,229376,327680⟩
noncomputable def cert434 : PieceCert := ⟨[7, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨20578304,20611072,23658496,23724032,229376,327680⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨20611072,20627456,23658496,23691264,229376,278528⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨20627456,20643840,23658496,23691264,229376,278528⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨20611072,20643840,23658496,23691264,229376,278528⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨20611072,20643840,23658496,23691264,278528,327680⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨20611072,20643840,23658496,23691264,229376,327680⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨20611072,20643840,23691264,23724032,229376,327680⟩
noncomputable def cert441 : PieceCert := ⟨[7, 8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨20611072,20643840,23658496,23724032,229376,327680⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨20578304,20643840,23658496,23724032,229376,327680⟩
theorem cut443 : split 'X' box443 = some (box435, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good435 good442

noncomputable def box444 : Box := ⟨20578304,20643840,23658496,23724032,131072,327680⟩
theorem cut444 : split 'T' box444 = some (box428, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good428 good443

noncomputable def box445 : Box := ⟨20578304,20643840,23592960,23724032,131072,327680⟩
theorem cut445 : split 'Y' box445 = some (box427, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good427 good444

noncomputable def box446 : Box := ⟨20643840,20660224,23592960,23625728,131072,180224⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨20660224,20676608,23592960,23625728,131072,180224⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨20643840,20676608,23592960,23625728,131072,180224⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨20643840,20676608,23592960,23625728,180224,229376⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨20643840,20676608,23592960,23625728,131072,229376⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨20643840,20660224,23625728,23642112,131072,155648⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨20643840,20660224,23625728,23642112,155648,180224⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨20643840,20660224,23625728,23642112,131072,180224⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨20643840,20660224,23642112,23658496,131072,180224⟩
noncomputable def cert454 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨20643840,20660224,23625728,23658496,131072,180224⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨20660224,20676608,23625728,23642112,131072,155648⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨20660224,20676608,23625728,23642112,155648,180224⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨20660224,20676608,23625728,23642112,131072,180224⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨20660224,20676608,23642112,23658496,131072,180224⟩
noncomputable def cert459 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨20660224,20676608,23625728,23658496,131072,180224⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨20643840,20676608,23625728,23658496,131072,180224⟩
theorem cut461 : split 'X' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨20643840,20660224,23625728,23658496,180224,229376⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨20660224,20676608,23625728,23658496,180224,229376⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨20643840,20676608,23625728,23658496,180224,229376⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨20643840,20676608,23625728,23658496,131072,229376⟩
theorem cut465 : split 'T' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨20643840,20676608,23592960,23658496,131072,229376⟩
theorem cut466 : split 'Y' box466 = some (box450, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good450 good465

noncomputable def box467 : Box := ⟨20676608,20692992,23592960,23625728,131072,180224⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨20692992,20709376,23592960,23609344,131072,180224⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨20692992,20701184,23609344,23625728,131072,155648⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨20701184,20709376,23609344,23625728,131072,155648⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨20692992,20709376,23609344,23625728,131072,155648⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨20692992,20709376,23609344,23625728,155648,180224⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨20692992,20709376,23609344,23625728,131072,180224⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨20692992,20709376,23592960,23625728,131072,180224⟩
theorem cut474 : split 'Y' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨20676608,20709376,23592960,23625728,131072,180224⟩
theorem cut475 : split 'X' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨20676608,20709376,23592960,23625728,180224,229376⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨20676608,20709376,23592960,23625728,131072,229376⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨20676608,20684800,23625728,23642112,131072,155648⟩
noncomputable def cert478 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨20684800,20692992,23625728,23642112,131072,155648⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨20676608,20692992,23625728,23642112,131072,155648⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨20676608,20692992,23625728,23642112,155648,180224⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨20676608,20692992,23625728,23642112,131072,180224⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨20676608,20692992,23642112,23658496,131072,180224⟩
noncomputable def cert483 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨20676608,20692992,23625728,23658496,131072,180224⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨20692992,20701184,23625728,23642112,131072,155648⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 5, 1, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨20701184,20709376,23625728,23642112,131072,155648⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 5, 1, 0, 2, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨20692992,20709376,23625728,23642112,131072,155648⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨20692992,20701184,23625728,23642112,155648,180224⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨20701184,20709376,23625728,23642112,155648,180224⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨20692992,20709376,23625728,23642112,155648,180224⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨20692992,20709376,23625728,23642112,131072,180224⟩
theorem cut491 : split 'T' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨20692992,20709376,23642112,23658496,131072,180224⟩
noncomputable def cert492 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨20692992,20709376,23625728,23658496,131072,180224⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨20676608,20709376,23625728,23658496,131072,180224⟩
theorem cut494 : split 'X' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨20676608,20692992,23625728,23642112,180224,229376⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXLYLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨20676608,20692992,23642112,23658496,180224,229376⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨20676608,20692992,23625728,23658496,180224,229376⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨20692992,20709376,23625728,23642112,180224,229376⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨20692992,20709376,23642112,23658496,180224,229376⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨20692992,20709376,23625728,23658496,180224,229376⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨20676608,20709376,23625728,23658496,180224,229376⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨20676608,20709376,23625728,23658496,131072,229376⟩
theorem cut502 : split 'T' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨20676608,20709376,23592960,23658496,131072,229376⟩
theorem cut503 : split 'Y' box503 = some (box477, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good477 good502

noncomputable def box504 : Box := ⟨20643840,20709376,23592960,23658496,131072,229376⟩
theorem cut504 : split 'X' box504 = some (box466, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good466 good503

noncomputable def box505 : Box := ⟨20643840,20676608,23592960,23625728,229376,327680⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨20643840,20660224,23625728,23658496,229376,278528⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨20660224,20676608,23625728,23658496,229376,278528⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨20643840,20676608,23625728,23658496,229376,278528⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨20643840,20676608,23625728,23658496,278528,327680⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨20643840,20676608,23625728,23658496,229376,327680⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨20643840,20676608,23592960,23658496,229376,327680⟩
theorem cut511 : split 'Y' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨20676608,20709376,23592960,23625728,229376,327680⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨20676608,20692992,23625728,23658496,229376,278528⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨20692992,20709376,23625728,23658496,229376,278528⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨20676608,20709376,23625728,23658496,229376,278528⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨20676608,20709376,23625728,23658496,278528,327680⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨20676608,20709376,23625728,23658496,229376,327680⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨20676608,20709376,23592960,23658496,229376,327680⟩
theorem cut518 : split 'Y' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨20643840,20709376,23592960,23658496,229376,327680⟩
theorem cut519 : split 'X' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨20643840,20709376,23592960,23658496,131072,327680⟩
theorem cut520 : split 'T' box520 = some (box504, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good504 good519

noncomputable def box521 : Box := ⟨20643840,20709376,23658496,23724032,131072,229376⟩
noncomputable def cert521 : PieceCert := ⟨[7, 2, 2, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨20643840,20660224,23658496,23691264,229376,278528⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨20660224,20676608,23658496,23691264,229376,278528⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨20643840,20676608,23658496,23691264,229376,278528⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨20643840,20676608,23658496,23691264,278528,327680⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨20643840,20676608,23658496,23691264,229376,327680⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨20643840,20676608,23691264,23724032,229376,327680⟩
noncomputable def cert527 : PieceCert := ⟨[7, 8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨20643840,20676608,23658496,23724032,229376,327680⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨20676608,20692992,23658496,23691264,229376,278528⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨20692992,20709376,23658496,23691264,229376,278528⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨20676608,20709376,23658496,23691264,229376,278528⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨20676608,20709376,23658496,23691264,278528,327680⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨20676608,20709376,23658496,23691264,229376,327680⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨20676608,20709376,23691264,23724032,229376,327680⟩
noncomputable def cert534 : PieceCert := ⟨[7, 8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨20676608,20709376,23658496,23724032,229376,327680⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨20643840,20709376,23658496,23724032,229376,327680⟩
theorem cut536 : split 'X' box536 = some (box528, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good528 good535

noncomputable def box537 : Box := ⟨20643840,20709376,23658496,23724032,131072,327680⟩
theorem cut537 : split 'T' box537 = some (box521, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good521 good536

noncomputable def box538 : Box := ⟨20643840,20709376,23592960,23724032,131072,327680⟩
theorem cut538 : split 'Y' box538 = some (box520, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good520 good537

noncomputable def box539 : Box := ⟨20578304,20709376,23592960,23724032,131072,327680⟩
theorem cut539 : split 'X' box539 = some (box445, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good445 good538

noncomputable def box540 : Box := ⟨20578304,20611072,23592960,23658496,327680,425984⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨20611072,20643840,23592960,23658496,327680,425984⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨20578304,20643840,23592960,23658496,327680,425984⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨20578304,20643840,23592960,23658496,425984,524288⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨20578304,20643840,23592960,23658496,327680,524288⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨20578304,20594688,23658496,23691264,327680,376832⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨20594688,20611072,23658496,23691264,327680,376832⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨20578304,20611072,23658496,23691264,327680,376832⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨20578304,20611072,23658496,23691264,376832,425984⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨20578304,20611072,23658496,23691264,327680,425984⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨20578304,20611072,23691264,23724032,327680,425984⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨20578304,20611072,23658496,23724032,327680,425984⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨20611072,20627456,23658496,23691264,327680,376832⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨20627456,20643840,23658496,23691264,327680,376832⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨20611072,20643840,23658496,23691264,327680,376832⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨20611072,20643840,23658496,23691264,376832,425984⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨20611072,20643840,23658496,23691264,327680,425984⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨20611072,20643840,23691264,23724032,327680,425984⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨20611072,20643840,23658496,23724032,327680,425984⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨20578304,20643840,23658496,23724032,327680,425984⟩
theorem cut559 : split 'X' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨20578304,20611072,23658496,23691264,425984,524288⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨20578304,20611072,23691264,23724032,425984,524288⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYTLLLYTLLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨20578304,20611072,23658496,23724032,425984,524288⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨20611072,20643840,23658496,23691264,425984,524288⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨20611072,20643840,23691264,23724032,425984,524288⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨20611072,20643840,23658496,23724032,425984,524288⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨20578304,20643840,23658496,23724032,425984,524288⟩
theorem cut566 : split 'X' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨20578304,20643840,23658496,23724032,327680,524288⟩
theorem cut567 : split 'T' box567 = some (box559, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good559 good566

noncomputable def box568 : Box := ⟨20578304,20643840,23592960,23724032,327680,524288⟩
theorem cut568 : split 'Y' box568 = some (box544, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good544 good567

noncomputable def box569 : Box := ⟨20643840,20709376,23592960,23658496,327680,425984⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨20643840,20709376,23592960,23658496,425984,524288⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨20643840,20709376,23592960,23658496,327680,524288⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨20643840,20660224,23658496,23691264,327680,376832⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨20660224,20676608,23658496,23691264,327680,376832⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨20643840,20676608,23658496,23691264,327680,376832⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨20643840,20676608,23658496,23691264,376832,425984⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨20643840,20676608,23658496,23691264,327680,425984⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨20643840,20676608,23691264,23724032,327680,425984⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨20643840,20676608,23658496,23724032,327680,425984⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨20676608,20709376,23658496,23691264,327680,376832⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨20676608,20709376,23658496,23691264,376832,425984⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨20676608,20709376,23658496,23691264,327680,425984⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨20676608,20709376,23691264,23724032,327680,376832⟩
noncomputable def cert582 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨20676608,20709376,23691264,23724032,376832,425984⟩
noncomputable def cert583 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨20676608,20709376,23691264,23724032,327680,425984⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨20676608,20709376,23658496,23724032,327680,425984⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨20643840,20709376,23658496,23724032,327680,425984⟩
theorem cut586 : split 'X' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨20643840,20676608,23658496,23691264,425984,524288⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLXYLLYLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨20643840,20676608,23691264,23724032,425984,524288⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨20643840,20676608,23658496,23724032,425984,524288⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨20676608,20709376,23658496,23691264,425984,524288⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨20676608,20709376,23691264,23724032,425984,475136⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨20676608,20709376,23691264,23724032,475136,524288⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨20676608,20709376,23691264,23724032,425984,524288⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨20676608,20709376,23658496,23724032,425984,524288⟩
theorem cut594 : split 'Y' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨20643840,20709376,23658496,23724032,425984,524288⟩
theorem cut595 : split 'X' box595 = some (box589, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good589 good594

noncomputable def box596 : Box := ⟨20643840,20709376,23658496,23724032,327680,524288⟩
theorem cut596 : split 'T' box596 = some (box586, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good586 good595

noncomputable def box597 : Box := ⟨20643840,20709376,23592960,23724032,327680,524288⟩
theorem cut597 : split 'Y' box597 = some (box571, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good571 good596

noncomputable def box598 : Box := ⟨20578304,20709376,23592960,23724032,327680,524288⟩
theorem cut598 : split 'X' box598 = some (box568, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good568 good597

noncomputable def box599 : Box := ⟨20578304,20709376,23592960,23724032,131072,524288⟩
theorem cut599 : split 'T' box599 = some (box539, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good539 good598

noncomputable def box600 : Box := ⟨20578304,20709376,23724032,23855104,131072,327680⟩
noncomputable def cert600 : PieceCert := ⟨[7, 8, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨20578304,20643840,23724032,23855104,327680,524288⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYTLLLYTLLLLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨20643840,20709376,23724032,23855104,327680,524288⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLYLLLYTLXYLLYLLLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨20578304,20709376,23724032,23855104,327680,524288⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨20578304,20709376,23724032,23855104,131072,524288⟩
theorem cut604 : split 'T' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨20578304,20709376,23592960,23855104,131072,524288⟩
theorem cut605 : split 'Y' box605 = some (box599, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good599 good604

end SqPack.T2.Roots11.R_39_45_1

namespace SqPack.T2.Roots11.R_33_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 13, 0, 8, 3, 9, 0, 6, 0, 0, 0, 4, 9, 0, 2, 1, 0, 2, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 3, 5, 0, 0, 1, 6, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 11, 1]
noncomputable def vGaps : List ℕ := [8, 12, 0, 0, 0, 9, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 0, 0, 0, 4, 4, 0, 3, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 3, 2, 0, 2, 0, 1, 0, 3, 1, 1, 0, 12, 0, 1, 0, 4, 4, 0, 0, 0, 0, 7, 1, 1, 0, 8, 0, 0, 13, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(15204352, 15728640, 100833930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)])]
noncomputable def vs : Lines := [(14155776, [(8388608, 8912896, 154543400)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (17825792, [(5242880, 5767168, 6578610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 14 26 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,7864320,8126464,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17432576,8126464,8388608,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17432576,17563648,8126464,8388608,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLTXLLLYLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17301504,17563648,8126464,8388608,4194304,4587520⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨17301504,17563648,8126464,8388608,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17301504,17563648,8126464,8388608,4194304,4980736⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨17301504,17563648,7864320,8388608,4194304,4980736⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨17563648,17825792,7864320,8388608,4194304,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLTLLLXYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17301504,17825792,7864320,8388608,4194304,4980736⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨17301504,17825792,7864320,8388608,4980736,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLYLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17301504,17825792,7864320,8388608,4194304,5767168⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨17301504,17825792,7864320,8388608,5767168,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 1, 0],
  "XYTXYLLLXYLLLTXLLXYLLLYTXLLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17301504,17563648,7864320,8126464,6553600,7340032⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0],
  "TXYTLXLLLYLLXYTLLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17301504,17563648,8126464,8388608,6553600,7340032⟩
noncomputable def cert13 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 2, 0],
  "TXYLLYLLXYLTXLLLYTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17301504,17563648,7864320,8388608,6553600,7340032⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17563648,17825792,7864320,8388608,6553600,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17301504,17825792,7864320,8388608,6553600,7340032⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨17301504,17825792,7864320,8388608,5767168,7340032⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨17301504,17825792,7864320,8388608,4194304,7340032⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good10 good17

theorem top : box18 = rootBox 33 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 15 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T2.Roots11.R_33_15_4

namespace SqPack.T2.Roots11.R_48_39_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 12, 0, 0, 0, 0, 9, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 1, 12, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 12, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 3, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 4, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11, 1, 0]
noncomputable def hs : Lines := [(17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)])]
noncomputable def vs : Lines := [(22020096, [(20447232, 20971520, 27049000)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 14 41 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 42 14 32 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25690112,20447232,20971520,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25690112,20447232,20971520,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25165824,25427968,20447232,20971520,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLLTXLLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25427968,25690112,20447232,20971520,6553600,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25165824,25690112,20447232,20971520,6553600,7340032⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨25165824,25690112,20447232,20971520,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨25165824,25690112,20447232,20971520,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 48 39 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 48 39 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_48_39_4

namespace SqPack.T2.Roots11.R_20_29_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 2, 8, 5, 8, 2, 0, 0, 4, 0, 1, 4, 0, 0, 4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 3, 10, 0, 0, 0, 3, 10, 0, 12]
noncomputable def vGaps : List ℕ := [7, 0, 8, 3, 14, 3, 0, 7, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 12, 3, 4, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(12058624, 12582912, 33164140)])]
noncomputable def vs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(17301504, 17825792, 162213930)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(17301504, 17825792, 25121400)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 25 11 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 12 23 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,15204352,15728640,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 29 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 29 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_29_4

namespace SqPack.T2.Roots11.R_11_41_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 9, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 5, 2, 0, 9, 4, 3, 0, 4, 4]
noncomputable def vGaps : List ℕ := [3, 2, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 1, 10, 0, 4, 3, 2, 2, 8, 0]
noncomputable def hs : Lines := [(19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(7864320, 8388608, 40663180)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(7340032, 7864320, 73796830)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(7340032, 7864320, 57210110)]), (24117248, [(4718592, 5242880, 173788170)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 9 7 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 9 36 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,21495808,22020096,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 41 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 11 41 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_11_41_4

namespace SqPack.T2.Roots11.R_13_7_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 1, 0, 2, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 2 8 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 5 5 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,3670016,4194304,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 7 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 7 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_13_7_3

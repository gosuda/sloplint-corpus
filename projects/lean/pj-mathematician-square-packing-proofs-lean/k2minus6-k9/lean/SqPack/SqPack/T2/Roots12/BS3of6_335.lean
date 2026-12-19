import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box468 : Box := ⟨13238272,13271040,28573696,28606464,524288,573440⟩
noncomputable def cert468 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨13238272,13271040,28573696,28606464,573440,622592⟩
noncomputable def cert469 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨13238272,13271040,28573696,28606464,524288,622592⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨13238272,13271040,28606464,28639232,524288,573440⟩
noncomputable def cert471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨13238272,13271040,28606464,28639232,573440,622592⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨13238272,13271040,28606464,28639232,524288,622592⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨13238272,13271040,28573696,28639232,524288,622592⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨13271040,13303808,28573696,28606464,524288,622592⟩
noncomputable def cert475 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨13271040,13303808,28606464,28639232,524288,622592⟩
noncomputable def cert476 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨13271040,13303808,28573696,28639232,524288,622592⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨13238272,13303808,28573696,28639232,524288,622592⟩
theorem cut478 : split 'X' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨13238272,13271040,28573696,28606464,622592,720896⟩
noncomputable def cert479 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13238272,13271040,28606464,28639232,622592,671744⟩
noncomputable def cert480 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨13238272,13254656,28606464,28639232,671744,720896⟩
noncomputable def cert481 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨13254656,13271040,28606464,28622848,671744,720896⟩
noncomputable def cert482 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨13254656,13271040,28622848,28639232,671744,720896⟩
noncomputable def cert483 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLLYTLXLLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨13254656,13271040,28606464,28639232,671744,720896⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨13238272,13271040,28606464,28639232,671744,720896⟩
theorem cut485 : split 'X' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨13238272,13271040,28606464,28639232,622592,720896⟩
theorem cut486 : split 'T' box486 = some (box480, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good480 good485

noncomputable def box487 : Box := ⟨13238272,13271040,28573696,28639232,622592,720896⟩
theorem cut487 : split 'Y' box487 = some (box479, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good479 good486

noncomputable def box488 : Box := ⟨13271040,13303808,28573696,28606464,622592,720896⟩
noncomputable def cert488 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨13271040,13287424,28606464,28639232,622592,671744⟩
noncomputable def cert489 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨13287424,13303808,28606464,28639232,622592,671744⟩
noncomputable def cert490 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLLXYTLLTXLLLYLTLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨13271040,13303808,28606464,28639232,622592,671744⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨13271040,13287424,28606464,28639232,671744,720896⟩
noncomputable def cert492 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨13287424,13303808,28606464,28622848,671744,720896⟩
noncomputable def cert493 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨13287424,13303808,28622848,28639232,671744,696320⟩
noncomputable def cert494 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨13287424,13303808,28622848,28639232,696320,720896⟩
noncomputable def cert495 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨13287424,13303808,28622848,28639232,671744,720896⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨13287424,13303808,28606464,28639232,671744,720896⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨13271040,13303808,28606464,28639232,671744,720896⟩
theorem cut498 : split 'X' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨13271040,13303808,28606464,28639232,622592,720896⟩
theorem cut499 : split 'T' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨13271040,13303808,28573696,28639232,622592,720896⟩
theorem cut500 : split 'Y' box500 = some (box488, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good488 good499

noncomputable def box501 : Box := ⟨13238272,13303808,28573696,28639232,622592,720896⟩
theorem cut501 : split 'X' box501 = some (box487, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good487 good500

noncomputable def box502 : Box := ⟨13238272,13303808,28573696,28639232,524288,720896⟩
theorem cut502 : split 'T' box502 = some (box478, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good478 good501

noncomputable def box503 : Box := ⟨13238272,13254656,28639232,28672000,524288,573440⟩
noncomputable def cert503 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨13254656,13271040,28639232,28655616,524288,573440⟩
noncomputable def cert504 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨13254656,13271040,28655616,28672000,524288,548864⟩
noncomputable def cert505 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYTLLTLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨13254656,13262848,28655616,28672000,548864,573440⟩
noncomputable def cert506 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨13262848,13271040,28655616,28672000,548864,573440⟩
noncomputable def cert507 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYTLLLYLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨13254656,13271040,28655616,28672000,548864,573440⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨13254656,13271040,28655616,28672000,524288,573440⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨13254656,13271040,28639232,28672000,524288,573440⟩
theorem cut510 : split 'Y' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨13238272,13271040,28639232,28672000,524288,573440⟩
theorem cut511 : split 'X' box511 = some (box503, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good503 good510

noncomputable def box512 : Box := ⟨13238272,13254656,28639232,28655616,573440,622592⟩
noncomputable def cert512 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLLYLTLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨13238272,13254656,28655616,28672000,573440,598016⟩
noncomputable def cert513 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨13238272,13254656,28655616,28672000,598016,622592⟩
noncomputable def cert514 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨13238272,13254656,28655616,28672000,573440,622592⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨13238272,13254656,28639232,28672000,573440,622592⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨13254656,13271040,28639232,28655616,573440,622592⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨13254656,13262848,28655616,28672000,573440,598016⟩
noncomputable def cert518 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨13262848,13271040,28655616,28672000,573440,598016⟩
noncomputable def cert519 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTXLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨13254656,13271040,28655616,28672000,573440,598016⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨13254656,13271040,28655616,28672000,598016,622592⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨13254656,13271040,28655616,28672000,573440,622592⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨13254656,13271040,28639232,28672000,573440,622592⟩
theorem cut523 : split 'Y' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨13238272,13271040,28639232,28672000,573440,622592⟩
theorem cut524 : split 'X' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨13238272,13271040,28639232,28672000,524288,622592⟩
theorem cut525 : split 'T' box525 = some (box511, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good511 good524

noncomputable def box526 : Box := ⟨13238272,13254656,28672000,28688384,524288,548864⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLXLYTLLLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨13238272,13254656,28672000,28688384,548864,573440⟩
noncomputable def cert527 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨13238272,13254656,28672000,28688384,524288,573440⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨13238272,13254656,28688384,28704768,524288,573440⟩
noncomputable def cert529 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨13238272,13254656,28672000,28704768,524288,573440⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨13254656,13262848,28672000,28688384,524288,548864⟩
noncomputable def cert531 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨13262848,13271040,28672000,28688384,524288,548864⟩
noncomputable def cert532 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLYTLLLTXLLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨13254656,13271040,28672000,28688384,524288,548864⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨13254656,13271040,28672000,28688384,548864,573440⟩
noncomputable def cert534 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨13254656,13271040,28672000,28688384,524288,573440⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨13254656,13271040,28688384,28704768,524288,548864⟩
noncomputable def cert536 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨13254656,13271040,28688384,28704768,548864,573440⟩
noncomputable def cert537 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨13254656,13271040,28688384,28704768,524288,573440⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨13254656,13271040,28672000,28704768,524288,573440⟩
theorem cut539 : split 'Y' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨13238272,13271040,28672000,28704768,524288,573440⟩
theorem cut540 : split 'X' box540 = some (box530, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good530 good539

noncomputable def box541 : Box := ⟨13238272,13254656,28672000,28688384,573440,622592⟩
noncomputable def cert541 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨13238272,13254656,28688384,28704768,573440,622592⟩
noncomputable def cert542 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨13238272,13254656,28672000,28704768,573440,622592⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨13254656,13271040,28672000,28688384,573440,622592⟩
noncomputable def cert544 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨13254656,13271040,28688384,28704768,573440,622592⟩
noncomputable def cert545 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨13254656,13271040,28672000,28704768,573440,622592⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨13238272,13271040,28672000,28704768,573440,622592⟩
theorem cut547 : split 'X' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨13238272,13271040,28672000,28704768,524288,622592⟩
theorem cut548 : split 'T' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨13238272,13271040,28639232,28704768,524288,622592⟩
theorem cut549 : split 'Y' box549 = some (box525, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good525 good548

noncomputable def box550 : Box := ⟨13271040,13287424,28639232,28672000,524288,573440⟩
noncomputable def cert550 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTXYTLLTLLLXYLLYTLLLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13287424,13303808,28639232,28672000,524288,573440⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨13271040,13303808,28639232,28672000,524288,573440⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨13271040,13287424,28639232,28655616,573440,598016⟩
noncomputable def cert553 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨13271040,13287424,28639232,28655616,598016,622592⟩
noncomputable def cert554 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLXYLTLLYLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨13271040,13287424,28639232,28655616,573440,622592⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨13271040,13279232,28655616,28672000,573440,598016⟩
noncomputable def cert556 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨13279232,13287424,28655616,28672000,573440,598016⟩
noncomputable def cert557 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨13271040,13287424,28655616,28672000,573440,598016⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨13271040,13287424,28655616,28672000,598016,622592⟩
noncomputable def cert559 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨13271040,13287424,28655616,28672000,573440,622592⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨13271040,13287424,28639232,28672000,573440,622592⟩
theorem cut561 : split 'Y' box561 = some (box555, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good555 good560

noncomputable def box562 : Box := ⟨13287424,13303808,28639232,28672000,573440,622592⟩
noncomputable def cert562 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLTLLLLTXYLLLXYTLLLYLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨13271040,13303808,28639232,28672000,573440,622592⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨13271040,13303808,28639232,28672000,524288,622592⟩
theorem cut564 : split 'T' box564 = some (box552, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good552 good563

noncomputable def box565 : Box := ⟨13271040,13287424,28672000,28704768,524288,573440⟩
noncomputable def cert565 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨13287424,13303808,28672000,28704768,524288,573440⟩
noncomputable def cert566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨13271040,13303808,28672000,28704768,524288,573440⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨13271040,13287424,28672000,28688384,573440,622592⟩
noncomputable def cert568 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨13271040,13287424,28688384,28704768,573440,622592⟩
noncomputable def cert569 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨13271040,13287424,28672000,28704768,573440,622592⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨13287424,13303808,28672000,28704768,573440,622592⟩
noncomputable def cert571 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYTLLTLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨13271040,13303808,28672000,28704768,573440,622592⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨13271040,13303808,28672000,28704768,524288,622592⟩
theorem cut573 : split 'T' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨13271040,13303808,28639232,28704768,524288,622592⟩
theorem cut574 : split 'Y' box574 = some (box564, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good564 good573

noncomputable def box575 : Box := ⟨13238272,13303808,28639232,28704768,524288,622592⟩
theorem cut575 : split 'X' box575 = some (box549, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good549 good574

noncomputable def box576 : Box := ⟨13238272,13254656,28639232,28655616,622592,671744⟩
noncomputable def cert576 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨13238272,13254656,28655616,28672000,622592,671744⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨13238272,13254656,28639232,28672000,622592,671744⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨13254656,13271040,28639232,28672000,622592,671744⟩
noncomputable def cert579 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨13238272,13271040,28639232,28672000,622592,671744⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨13238272,13271040,28639232,28672000,671744,720896⟩
noncomputable def cert581 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYLTLLYLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨13238272,13271040,28639232,28672000,622592,720896⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨13238272,13254656,28672000,28688384,622592,671744⟩
noncomputable def cert583 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLLYTLLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨13238272,13254656,28688384,28704768,622592,671744⟩
noncomputable def cert584 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨13238272,13254656,28672000,28704768,622592,671744⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨13254656,13271040,28672000,28688384,622592,671744⟩
noncomputable def cert586 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨13254656,13271040,28688384,28704768,622592,671744⟩
noncomputable def cert587 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨13254656,13271040,28672000,28704768,622592,671744⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨13238272,13271040,28672000,28704768,622592,671744⟩
theorem cut589 : split 'X' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨13238272,13254656,28672000,28704768,671744,720896⟩
noncomputable def cert590 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨13254656,13271040,28672000,28704768,671744,720896⟩
noncomputable def cert591 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨13238272,13271040,28672000,28704768,671744,720896⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨13238272,13271040,28672000,28704768,622592,720896⟩
theorem cut593 : split 'T' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨13238272,13271040,28639232,28704768,622592,720896⟩
theorem cut594 : split 'Y' box594 = some (box582, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good582 good593

noncomputable def box595 : Box := ⟨13271040,13287424,28639232,28655616,622592,647168⟩
noncomputable def cert595 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYTLLLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨13271040,13287424,28639232,28655616,647168,671744⟩
noncomputable def cert596 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨13271040,13287424,28639232,28655616,622592,671744⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨13271040,13287424,28655616,28672000,622592,671744⟩
noncomputable def cert598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨13271040,13287424,28639232,28672000,622592,671744⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨13287424,13303808,28639232,28655616,622592,647168⟩
noncomputable def cert600 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLXYLTLLLTLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨13287424,13303808,28639232,28655616,647168,671744⟩
noncomputable def cert601 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYTLLLLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨13287424,13303808,28639232,28655616,622592,671744⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨13287424,13303808,28655616,28672000,622592,671744⟩
noncomputable def cert603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨13287424,13303808,28639232,28672000,622592,671744⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨13271040,13303808,28639232,28672000,622592,671744⟩
theorem cut605 : split 'X' box605 = some (box599, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good599 good604

noncomputable def box606 : Box := ⟨13271040,13287424,28639232,28672000,671744,720896⟩
noncomputable def cert606 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨13287424,13303808,28639232,28672000,671744,720896⟩
noncomputable def cert607 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLXYLTLLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨13271040,13303808,28639232,28672000,671744,720896⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨13271040,13303808,28639232,28672000,622592,720896⟩
theorem cut609 : split 'T' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨13271040,13287424,28672000,28688384,622592,671744⟩
noncomputable def cert610 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨13271040,13287424,28688384,28704768,622592,671744⟩
noncomputable def cert611 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨13271040,13287424,28672000,28704768,622592,671744⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨13287424,13303808,28672000,28704768,622592,671744⟩
noncomputable def cert613 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLYLLXLYTLLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨13271040,13303808,28672000,28704768,622592,671744⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨13271040,13287424,28672000,28704768,671744,720896⟩
noncomputable def cert615 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨13287424,13303808,28672000,28704768,671744,720896⟩
noncomputable def cert616 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXLLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨13271040,13303808,28672000,28704768,671744,720896⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨13271040,13303808,28672000,28704768,622592,720896⟩
theorem cut618 : split 'T' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨13271040,13303808,28639232,28704768,622592,720896⟩
theorem cut619 : split 'Y' box619 = some (box609, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good609 good618

noncomputable def box620 : Box := ⟨13238272,13303808,28639232,28704768,622592,720896⟩
theorem cut620 : split 'X' box620 = some (box594, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good594 good619

noncomputable def box621 : Box := ⟨13238272,13303808,28639232,28704768,524288,720896⟩
theorem cut621 : split 'T' box621 = some (box575, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good575 good620

noncomputable def box622 : Box := ⟨13238272,13303808,28573696,28704768,524288,720896⟩
theorem cut622 : split 'Y' box622 = some (box502, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good502 good621

noncomputable def box623 : Box := ⟨13303808,13369344,28573696,28639232,524288,622592⟩
noncomputable def cert623 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [7, 1, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨13303808,13336576,28573696,28606464,622592,720896⟩
noncomputable def cert624 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨13303808,13336576,28606464,28639232,622592,671744⟩
noncomputable def cert625 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨13303808,13320192,28606464,28622848,671744,720896⟩
noncomputable def cert626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨13303808,13320192,28622848,28639232,671744,696320⟩
noncomputable def cert627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨13303808,13320192,28622848,28639232,696320,720896⟩
noncomputable def cert628 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨13303808,13320192,28622848,28639232,671744,720896⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨13303808,13320192,28606464,28639232,671744,720896⟩
theorem cut630 : split 'Y' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨13320192,13336576,28606464,28639232,671744,720896⟩
noncomputable def cert631 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨13303808,13336576,28606464,28639232,671744,720896⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨13303808,13336576,28606464,28639232,622592,720896⟩
theorem cut633 : split 'T' box633 = some (box625, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good625 good632

noncomputable def box634 : Box := ⟨13303808,13336576,28573696,28639232,622592,720896⟩
theorem cut634 : split 'Y' box634 = some (box624, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good624 good633

noncomputable def box635 : Box := ⟨13336576,13369344,28573696,28639232,622592,720896⟩
noncomputable def cert635 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨13303808,13369344,28573696,28639232,622592,720896⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨13303808,13369344,28573696,28639232,524288,720896⟩
theorem cut637 : split 'T' box637 = some (box623, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good623 good636

noncomputable def box638 : Box := ⟨13303808,13336576,28639232,28672000,524288,622592⟩
noncomputable def cert638 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [7, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨13303808,13336576,28672000,28704768,524288,622592⟩
noncomputable def cert639 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLLXYLTLLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨13303808,13336576,28639232,28704768,524288,622592⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨13336576,13369344,28639232,28704768,524288,622592⟩
noncomputable def cert641 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨13303808,13369344,28639232,28704768,524288,622592⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨13303808,13336576,28639232,28672000,622592,671744⟩
noncomputable def cert643 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨13303808,13336576,28639232,28672000,671744,720896⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLYTLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨13303808,13336576,28639232,28672000,622592,720896⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨13303808,13336576,28672000,28704768,622592,671744⟩
noncomputable def cert646 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨13303808,13336576,28672000,28704768,671744,720896⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLYLLTLLYTLLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨13303808,13336576,28672000,28704768,622592,720896⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨13303808,13336576,28639232,28704768,622592,720896⟩
theorem cut649 : split 'Y' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨13336576,13369344,28639232,28704768,622592,720896⟩
noncomputable def cert650 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨13303808,13369344,28639232,28704768,622592,720896⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨13303808,13369344,28639232,28704768,524288,720896⟩
theorem cut652 : split 'T' box652 = some (box642, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good642 good651

noncomputable def box653 : Box := ⟨13303808,13369344,28573696,28704768,524288,720896⟩
theorem cut653 : split 'Y' box653 = some (box637, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good637 good652

noncomputable def box654 : Box := ⟨13238272,13369344,28573696,28704768,524288,720896⟩
theorem cut654 : split 'X' box654 = some (box622, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good622 good653

noncomputable def box655 : Box := ⟨13238272,13271040,28573696,28606464,720896,819200⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨13238272,13271040,28606464,28639232,720896,770048⟩
noncomputable def cert656 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLXLYLLTXLYLLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨13238272,13271040,28606464,28639232,770048,819200⟩
noncomputable def cert657 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok657 : PieceCert.flat 12 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨13238272,13271040,28606464,28639232,720896,819200⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨13238272,13271040,28573696,28639232,720896,819200⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨13271040,13303808,28573696,28606464,720896,770048⟩
noncomputable def cert660 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨13271040,13303808,28573696,28606464,770048,819200⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLXYTLLTLLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨13271040,13303808,28573696,28606464,720896,819200⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨13271040,13287424,28606464,28639232,720896,770048⟩
noncomputable def cert663 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYLLTXLYLLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨13287424,13303808,28606464,28639232,720896,770048⟩
noncomputable def cert664 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTXYLLYLLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨13271040,13303808,28606464,28639232,720896,770048⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨13271040,13303808,28606464,28639232,770048,819200⟩
noncomputable def cert666 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨13271040,13303808,28606464,28639232,720896,819200⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨13271040,13303808,28573696,28639232,720896,819200⟩
theorem cut668 : split 'Y' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨13238272,13303808,28573696,28639232,720896,819200⟩
theorem cut669 : split 'X' box669 = some (box659, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good659 good668

noncomputable def box670 : Box := ⟨13238272,13271040,28573696,28606464,819200,917504⟩
noncomputable def cert670 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨13238272,13271040,28606464,28639232,819200,917504⟩
noncomputable def cert671 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨13238272,13271040,28573696,28639232,819200,917504⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨13271040,13303808,28573696,28606464,819200,868352⟩
noncomputable def cert673 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYTLLLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨13271040,13303808,28573696,28606464,868352,917504⟩
noncomputable def cert674 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨13271040,13303808,28573696,28606464,819200,917504⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨13271040,13303808,28606464,28639232,819200,917504⟩
noncomputable def cert676 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLYLLXYLLYLTLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨13271040,13303808,28573696,28639232,819200,917504⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨13238272,13303808,28573696,28639232,819200,917504⟩
theorem cut678 : split 'X' box678 = some (box672, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good672 good677

noncomputable def box679 : Box := ⟨13238272,13303808,28573696,28639232,720896,917504⟩
theorem cut679 : split 'T' box679 = some (box669, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good669 good678

noncomputable def box680 : Box := ⟨13238272,13271040,28639232,28672000,720896,770048⟩
noncomputable def cert680 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨13238272,13271040,28639232,28672000,770048,819200⟩
noncomputable def cert681 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨13238272,13271040,28639232,28672000,720896,819200⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨13238272,13271040,28672000,28704768,720896,770048⟩
noncomputable def cert683 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨13238272,13271040,28672000,28704768,770048,819200⟩
noncomputable def cert684 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨13238272,13271040,28672000,28704768,720896,819200⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨13238272,13271040,28639232,28704768,720896,819200⟩
theorem cut686 : split 'Y' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨13271040,13303808,28639232,28672000,720896,770048⟩
noncomputable def cert687 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨13271040,13303808,28639232,28672000,770048,819200⟩
noncomputable def cert688 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXYLLLLYTXYLLLLTLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨13271040,13303808,28639232,28672000,720896,819200⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨13271040,13303808,28672000,28704768,720896,770048⟩
noncomputable def cert690 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨13271040,13303808,28672000,28704768,770048,819200⟩
noncomputable def cert691 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTXYLLLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨13271040,13303808,28672000,28704768,720896,819200⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨13271040,13303808,28639232,28704768,720896,819200⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨13238272,13303808,28639232,28704768,720896,819200⟩
theorem cut694 : split 'X' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨13238272,13271040,28639232,28704768,819200,917504⟩
noncomputable def cert695 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTXYLLYLLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨13271040,13303808,28639232,28672000,819200,917504⟩
noncomputable def cert696 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok696 : PieceCert.flat 12 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨13271040,13303808,28672000,28704768,819200,917504⟩
noncomputable def cert697 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLXYTLLLYTXLYLLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨13271040,13303808,28639232,28704768,819200,917504⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨13238272,13303808,28639232,28704768,819200,917504⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨13238272,13303808,28639232,28704768,720896,917504⟩
theorem cut700 : split 'T' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨13238272,13303808,28573696,28704768,720896,917504⟩
theorem cut701 : split 'Y' box701 = some (box679, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good679 good700

noncomputable def box702 : Box := ⟨13303808,13336576,28573696,28606464,720896,770048⟩
noncomputable def cert702 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLXLLYTLLTLXYLTLLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨13303808,13320192,28573696,28606464,770048,819200⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨13320192,13336576,28573696,28606464,770048,819200⟩
noncomputable def cert704 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLLLXYLTLLYLTLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨13303808,13336576,28573696,28606464,770048,819200⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨13303808,13336576,28573696,28606464,720896,819200⟩
theorem cut706 : split 'T' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨13303808,13320192,28606464,28622848,720896,745472⟩
noncomputable def cert707 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLYLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨13303808,13320192,28606464,28622848,745472,770048⟩
noncomputable def cert708 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨13303808,13320192,28606464,28622848,720896,770048⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨13303808,13320192,28622848,28639232,720896,770048⟩
noncomputable def cert710 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨13303808,13320192,28606464,28639232,720896,770048⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨13320192,13336576,28606464,28622848,720896,745472⟩
noncomputable def cert712 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYLLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨13320192,13336576,28606464,28622848,745472,770048⟩
noncomputable def cert713 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨13320192,13336576,28606464,28622848,720896,770048⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨13320192,13336576,28622848,28639232,720896,770048⟩
noncomputable def cert715 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨13320192,13336576,28606464,28639232,720896,770048⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨13303808,13336576,28606464,28639232,720896,770048⟩
theorem cut717 : split 'X' box717 = some (box711, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good711 good716

noncomputable def box718 : Box := ⟨13303808,13320192,28606464,28639232,770048,819200⟩
noncomputable def cert718 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨13320192,13336576,28606464,28639232,770048,819200⟩
noncomputable def cert719 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLLTLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨13303808,13336576,28606464,28639232,770048,819200⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨13303808,13336576,28606464,28639232,720896,819200⟩
theorem cut721 : split 'T' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨13303808,13336576,28573696,28639232,720896,819200⟩
theorem cut722 : split 'Y' box722 = some (box706, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good706 good721

noncomputable def box723 : Box := ⟨13336576,13369344,28573696,28606464,720896,770048⟩
noncomputable def cert723 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨13336576,13352960,28573696,28606464,770048,819200⟩
noncomputable def cert724 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLXLLLXYTLLTXLLLYLTLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨13352960,13369344,28573696,28606464,770048,819200⟩
noncomputable def cert725 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨13336576,13369344,28573696,28606464,770048,819200⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨13336576,13369344,28573696,28606464,720896,819200⟩
theorem cut727 : split 'T' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨13336576,13369344,28606464,28639232,720896,770048⟩
noncomputable def cert728 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨13336576,13369344,28606464,28639232,770048,819200⟩
noncomputable def cert729 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLYLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨13336576,13369344,28606464,28639232,720896,819200⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨13336576,13369344,28573696,28639232,720896,819200⟩
theorem cut731 : split 'Y' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨13303808,13369344,28573696,28639232,720896,819200⟩
theorem cut732 : split 'X' box732 = some (box722, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good722 good731

noncomputable def box733 : Box := ⟨13303808,13320192,28573696,28606464,819200,868352⟩
noncomputable def cert733 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨13320192,13336576,28573696,28606464,819200,868352⟩
noncomputable def cert734 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨13303808,13336576,28573696,28606464,819200,868352⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨13303808,13336576,28573696,28606464,868352,917504⟩
noncomputable def cert736 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨13303808,13336576,28573696,28606464,819200,917504⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨13303808,13336576,28606464,28639232,819200,917504⟩
noncomputable def cert738 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨13303808,13336576,28573696,28639232,819200,917504⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨13336576,13352960,28573696,28590080,819200,868352⟩
noncomputable def cert740 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨13336576,13352960,28590080,28606464,819200,868352⟩
noncomputable def cert741 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨13336576,13352960,28573696,28606464,819200,868352⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨13352960,13369344,28573696,28606464,819200,868352⟩
noncomputable def cert743 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTXYTLLLLXYTLLLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨13336576,13369344,28573696,28606464,819200,868352⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨13336576,13352960,28573696,28606464,868352,917504⟩
noncomputable def cert745 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨13352960,13369344,28573696,28606464,868352,917504⟩
noncomputable def cert746 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [5, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨13336576,13369344,28573696,28606464,868352,917504⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨13336576,13369344,28573696,28606464,819200,917504⟩
theorem cut748 : split 'T' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨13336576,13369344,28606464,28639232,819200,917504⟩
noncomputable def cert749 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 1, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTXLLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨13336576,13369344,28573696,28639232,819200,917504⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨13303808,13369344,28573696,28639232,819200,917504⟩
theorem cut751 : split 'X' box751 = some (box739, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good739 good750

noncomputable def box752 : Box := ⟨13303808,13369344,28573696,28639232,720896,917504⟩
theorem cut752 : split 'T' box752 = some (box732, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good732 good751

noncomputable def box753 : Box := ⟨13303808,13336576,28639232,28672000,720896,770048⟩
noncomputable def cert753 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨13303808,13336576,28639232,28672000,770048,819200⟩
noncomputable def cert754 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLYLLTLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨13303808,13336576,28639232,28672000,720896,819200⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨13303808,13336576,28672000,28704768,720896,770048⟩
noncomputable def cert756 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨13303808,13336576,28672000,28704768,770048,819200⟩
noncomputable def cert757 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨13303808,13336576,28672000,28704768,720896,819200⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨13303808,13336576,28639232,28704768,720896,819200⟩
theorem cut759 : split 'Y' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨13336576,13369344,28639232,28672000,720896,819200⟩
noncomputable def cert760 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXYLLLTLXLLYLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨13336576,13369344,28672000,28704768,720896,819200⟩
noncomputable def cert761 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYLLLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨13336576,13369344,28639232,28704768,720896,819200⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨13303808,13369344,28639232,28704768,720896,819200⟩
theorem cut763 : split 'X' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨13303808,13336576,28639232,28672000,819200,917504⟩
noncomputable def cert764 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨13303808,13336576,28672000,28704768,819200,917504⟩
noncomputable def cert765 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTXYLLYLLLLYTLLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨13303808,13336576,28639232,28704768,819200,917504⟩
theorem cut766 : split 'Y' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨13336576,13369344,28639232,28672000,819200,917504⟩
noncomputable def cert767 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨13336576,13369344,28672000,28704768,819200,917504⟩
noncomputable def cert768 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLXYLLLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨13336576,13369344,28639232,28704768,819200,917504⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨13303808,13369344,28639232,28704768,819200,917504⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨13303808,13369344,28639232,28704768,720896,917504⟩
theorem cut771 : split 'T' box771 = some (box763, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good763 good770

noncomputable def box772 : Box := ⟨13303808,13369344,28573696,28704768,720896,917504⟩
theorem cut772 : split 'Y' box772 = some (box752, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good752 good771

noncomputable def box773 : Box := ⟨13238272,13369344,28573696,28704768,720896,917504⟩
theorem cut773 : split 'X' box773 = some (box701, box772) := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := RootGood.of_split cut773 good701 good772

noncomputable def box774 : Box := ⟨13238272,13369344,28573696,28704768,524288,917504⟩
theorem cut774 : split 'T' box774 = some (box654, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good654 good773

end SqPack.T2.Roots12.R_25_54_2

namespace SqPack.T2.Roots12.R_34_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨17825792,17842176,7864320,7897088,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17842176,17858560,7864320,7897088,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,17858560,7864320,7897088,131072,180224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17825792,17858560,7864320,7897088,180224,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17825792,17858560,7864320,7897088,131072,229376⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17825792,17842176,7897088,7913472,131072,155648⟩
noncomputable def cert5 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17825792,17842176,7897088,7913472,155648,180224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17825792,17842176,7897088,7913472,131072,180224⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨17825792,17842176,7913472,7929856,131072,180224⟩
noncomputable def cert8 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17825792,17842176,7897088,7929856,131072,180224⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨17842176,17858560,7897088,7913472,131072,155648⟩
noncomputable def cert10 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17842176,17858560,7897088,7913472,155648,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17842176,17858560,7897088,7913472,131072,180224⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17842176,17858560,7913472,7929856,131072,180224⟩
noncomputable def cert13 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17842176,17858560,7897088,7929856,131072,180224⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17825792,17858560,7897088,7929856,131072,180224⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨17825792,17842176,7897088,7929856,180224,229376⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17842176,17858560,7897088,7929856,180224,229376⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17825792,17858560,7897088,7929856,180224,229376⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨17825792,17858560,7897088,7929856,131072,229376⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨17825792,17858560,7864320,7929856,131072,229376⟩
theorem cut20 : split 'Y' box20 = some (box4, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good4 good19

noncomputable def box21 : Box := ⟨17858560,17874944,7864320,7897088,131072,180224⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17874944,17891328,7864320,7897088,131072,180224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17858560,17891328,7864320,7897088,131072,180224⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17858560,17891328,7864320,7897088,180224,229376⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17858560,17891328,7864320,7897088,131072,229376⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨17858560,17866752,7897088,7913472,131072,155648⟩
noncomputable def cert26 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17866752,17874944,7897088,7913472,131072,155648⟩
noncomputable def cert27 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17858560,17874944,7897088,7913472,131072,155648⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17858560,17874944,7897088,7913472,155648,180224⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17858560,17874944,7897088,7913472,131072,180224⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17858560,17874944,7913472,7929856,131072,180224⟩
noncomputable def cert31 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17858560,17874944,7897088,7929856,131072,180224⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨17874944,17883136,7897088,7913472,131072,155648⟩
noncomputable def cert33 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17883136,17891328,7897088,7913472,131072,155648⟩
noncomputable def cert34 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17874944,17891328,7897088,7913472,131072,155648⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨17874944,17891328,7897088,7913472,155648,180224⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17874944,17891328,7897088,7913472,131072,180224⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨17874944,17891328,7913472,7929856,131072,180224⟩
noncomputable def cert38 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17874944,17891328,7897088,7929856,131072,180224⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨17858560,17891328,7897088,7929856,131072,180224⟩
theorem cut40 : split 'X' box40 = some (box32, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good32 good39

noncomputable def box41 : Box := ⟨17858560,17874944,7897088,7913472,180224,229376⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYLTLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17858560,17874944,7913472,7929856,180224,229376⟩
noncomputable def cert42 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17858560,17874944,7897088,7929856,180224,229376⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨17874944,17891328,7897088,7913472,180224,229376⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17874944,17891328,7913472,7929856,180224,204800⟩
noncomputable def cert45 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17874944,17891328,7913472,7929856,204800,229376⟩
noncomputable def cert46 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17874944,17891328,7913472,7929856,180224,229376⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17874944,17891328,7897088,7929856,180224,229376⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨17858560,17891328,7897088,7929856,180224,229376⟩
theorem cut49 : split 'X' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨17858560,17891328,7897088,7929856,131072,229376⟩
theorem cut50 : split 'T' box50 = some (box40, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good40 good49

noncomputable def box51 : Box := ⟨17858560,17891328,7864320,7929856,131072,229376⟩
theorem cut51 : split 'Y' box51 = some (box25, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good25 good50

noncomputable def box52 : Box := ⟨17825792,17891328,7864320,7929856,131072,229376⟩
theorem cut52 : split 'X' box52 = some (box20, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good20 good51

noncomputable def box53 : Box := ⟨17825792,17858560,7864320,7897088,229376,327680⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 2, 8, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17825792,17858560,7897088,7929856,229376,327680⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17825792,17858560,7864320,7929856,229376,327680⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨17858560,17891328,7864320,7897088,229376,327680⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17858560,17891328,7897088,7929856,229376,278528⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17858560,17891328,7897088,7929856,278528,327680⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17858560,17891328,7897088,7929856,229376,327680⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨17858560,17891328,7864320,7929856,229376,327680⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨17825792,17891328,7864320,7929856,229376,327680⟩
theorem cut61 : split 'X' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨17825792,17891328,7864320,7929856,131072,327680⟩
theorem cut62 : split 'T' box62 = some (box52, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good52 good61

noncomputable def box63 : Box := ⟨17825792,17891328,7929856,7995392,131072,229376⟩
noncomputable def cert63 : PieceCert := ⟨[7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLXYTLLLYTLLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17825792,17858560,7929856,7962624,229376,278528⟩
noncomputable def cert64 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17825792,17858560,7929856,7962624,278528,327680⟩
noncomputable def cert65 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17825792,17858560,7929856,7962624,229376,327680⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨17825792,17858560,7962624,7995392,229376,327680⟩
noncomputable def cert67 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 2, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17825792,17858560,7929856,7995392,229376,327680⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨17858560,17874944,7929856,7962624,229376,278528⟩
noncomputable def cert69 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYLLYLLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17874944,17891328,7929856,7962624,229376,278528⟩
noncomputable def cert70 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXLYTLLTLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17858560,17891328,7929856,7962624,229376,278528⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨17858560,17874944,7929856,7962624,278528,327680⟩
noncomputable def cert72 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨17874944,17891328,7929856,7962624,278528,327680⟩
noncomputable def cert73 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17858560,17891328,7929856,7962624,278528,327680⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨17858560,17891328,7929856,7962624,229376,327680⟩
theorem cut75 : split 'T' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨17858560,17891328,7962624,7995392,229376,327680⟩
noncomputable def cert76 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17858560,17891328,7929856,7995392,229376,327680⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨17825792,17891328,7929856,7995392,229376,327680⟩
theorem cut78 : split 'X' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨17825792,17891328,7929856,7995392,131072,327680⟩
theorem cut79 : split 'T' box79 = some (box63, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good63 good78

noncomputable def box80 : Box := ⟨17825792,17891328,7864320,7995392,131072,327680⟩
theorem cut80 : split 'Y' box80 = some (box62, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good62 good79

noncomputable def box81 : Box := ⟨17891328,17907712,7864320,7897088,131072,180224⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17907712,17924096,7864320,7897088,131072,180224⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17891328,17924096,7864320,7897088,131072,180224⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨17891328,17924096,7864320,7897088,180224,229376⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨17891328,17924096,7864320,7897088,131072,229376⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨17891328,17899520,7897088,7913472,131072,155648⟩
noncomputable def cert86 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨17899520,17907712,7897088,7913472,131072,155648⟩
noncomputable def cert87 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17891328,17907712,7897088,7913472,131072,155648⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨17891328,17907712,7897088,7913472,155648,180224⟩
noncomputable def cert89 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17891328,17907712,7897088,7913472,131072,180224⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨17891328,17907712,7913472,7929856,131072,180224⟩
noncomputable def cert91 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨17891328,17907712,7897088,7929856,131072,180224⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨17907712,17915904,7897088,7913472,131072,155648⟩
noncomputable def cert93 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨17915904,17924096,7897088,7913472,131072,155648⟩
noncomputable def cert94 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨17907712,17924096,7897088,7913472,131072,155648⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨17907712,17924096,7897088,7913472,155648,180224⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨17907712,17924096,7897088,7913472,131072,180224⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨17907712,17924096,7913472,7929856,131072,180224⟩
noncomputable def cert98 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨17907712,17924096,7897088,7929856,131072,180224⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨17891328,17924096,7897088,7929856,131072,180224⟩
theorem cut100 : split 'X' box100 = some (box92, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good92 good99

noncomputable def box101 : Box := ⟨17891328,17907712,7897088,7913472,180224,229376⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17891328,17907712,7913472,7929856,180224,229376⟩
noncomputable def cert102 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17891328,17907712,7897088,7929856,180224,229376⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨17907712,17924096,7897088,7929856,180224,229376⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨17891328,17924096,7897088,7929856,180224,229376⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨17891328,17924096,7897088,7929856,131072,229376⟩
theorem cut106 : split 'T' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨17891328,17924096,7864320,7929856,131072,229376⟩
theorem cut107 : split 'Y' box107 = some (box85, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good85 good106

noncomputable def box108 : Box := ⟨17924096,17940480,7864320,7897088,131072,180224⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17940480,17956864,7864320,7880704,131072,180224⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨17940480,17956864,7880704,7897088,131072,180224⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17940480,17956864,7864320,7897088,131072,180224⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨17924096,17956864,7864320,7897088,131072,180224⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨17924096,17956864,7864320,7897088,180224,229376⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨17924096,17956864,7864320,7897088,131072,229376⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨17924096,17932288,7897088,7913472,131072,155648⟩
noncomputable def cert115 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17932288,17940480,7897088,7913472,131072,155648⟩
noncomputable def cert116 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨17924096,17940480,7897088,7913472,131072,155648⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨17924096,17940480,7897088,7913472,155648,180224⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17924096,17940480,7897088,7913472,131072,180224⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨17924096,17940480,7913472,7929856,131072,180224⟩
noncomputable def cert120 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17924096,17940480,7897088,7929856,131072,180224⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨17940480,17948672,7897088,7913472,131072,155648⟩
noncomputable def cert122 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨17948672,17956864,7897088,7913472,131072,155648⟩
noncomputable def cert123 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17940480,17956864,7897088,7913472,131072,155648⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨17940480,17956864,7897088,7913472,155648,180224⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨17940480,17956864,7897088,7913472,131072,180224⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨17940480,17956864,7913472,7929856,131072,180224⟩
noncomputable def cert127 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17940480,17956864,7897088,7929856,131072,180224⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨17924096,17956864,7897088,7929856,131072,180224⟩
theorem cut129 : split 'X' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨17924096,17940480,7897088,7929856,180224,229376⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok130 : PieceCert.flat 12 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨17940480,17956864,7897088,7913472,180224,229376⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17940480,17956864,7913472,7929856,180224,204800⟩
noncomputable def cert132 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨17940480,17956864,7913472,7929856,204800,229376⟩
noncomputable def cert133 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17940480,17956864,7913472,7929856,180224,229376⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨17940480,17956864,7897088,7929856,180224,229376⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨17924096,17956864,7897088,7929856,180224,229376⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨17924096,17956864,7897088,7929856,131072,229376⟩
theorem cut137 : split 'T' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨17924096,17956864,7864320,7929856,131072,229376⟩
theorem cut138 : split 'Y' box138 = some (box114, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good114 good137

noncomputable def box139 : Box := ⟨17891328,17956864,7864320,7929856,131072,229376⟩
theorem cut139 : split 'X' box139 = some (box107, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good107 good138

noncomputable def box140 : Box := ⟨17891328,17924096,7864320,7897088,229376,327680⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨17891328,17924096,7897088,7929856,229376,327680⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17891328,17924096,7864320,7929856,229376,327680⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨17924096,17956864,7864320,7897088,229376,327680⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17924096,17940480,7897088,7929856,229376,278528⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17940480,17956864,7897088,7929856,229376,278528⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨17924096,17956864,7897088,7929856,229376,278528⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨17924096,17956864,7897088,7929856,278528,327680⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨17924096,17956864,7897088,7929856,229376,327680⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨17924096,17956864,7864320,7929856,229376,327680⟩
theorem cut149 : split 'Y' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨17891328,17956864,7864320,7929856,229376,327680⟩
theorem cut150 : split 'X' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨17891328,17956864,7864320,7929856,131072,327680⟩
theorem cut151 : split 'T' box151 = some (box139, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good139 good150

noncomputable def box152 : Box := ⟨17891328,17956864,7929856,7995392,131072,229376⟩
noncomputable def cert152 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17891328,17924096,7929856,7962624,229376,278528⟩
noncomputable def cert153 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨17891328,17907712,7929856,7962624,278528,327680⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨17907712,17924096,7929856,7962624,278528,327680⟩
noncomputable def cert155 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨17891328,17924096,7929856,7962624,278528,327680⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨17891328,17924096,7929856,7962624,229376,327680⟩
theorem cut157 : split 'T' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨17891328,17924096,7962624,7995392,229376,327680⟩
noncomputable def cert158 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨17891328,17924096,7929856,7995392,229376,327680⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨17924096,17940480,7929856,7962624,229376,278528⟩
noncomputable def cert160 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨17940480,17956864,7929856,7962624,229376,278528⟩
noncomputable def cert161 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17924096,17956864,7929856,7962624,229376,278528⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨17924096,17940480,7929856,7962624,278528,327680⟩
noncomputable def cert163 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨17940480,17956864,7929856,7962624,278528,327680⟩
noncomputable def cert164 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨17924096,17956864,7929856,7962624,278528,327680⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨17924096,17956864,7929856,7962624,229376,327680⟩
theorem cut166 : split 'T' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨17924096,17956864,7962624,7995392,229376,327680⟩
noncomputable def cert167 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17924096,17956864,7929856,7995392,229376,327680⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨17891328,17956864,7929856,7995392,229376,327680⟩
theorem cut169 : split 'X' box169 = some (box159, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good159 good168

noncomputable def box170 : Box := ⟨17891328,17956864,7929856,7995392,131072,327680⟩
theorem cut170 : split 'T' box170 = some (box152, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good152 good169

noncomputable def box171 : Box := ⟨17891328,17956864,7864320,7995392,131072,327680⟩
theorem cut171 : split 'Y' box171 = some (box151, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good151 good170

noncomputable def box172 : Box := ⟨17825792,17956864,7864320,7995392,131072,327680⟩
theorem cut172 : split 'X' box172 = some (box80, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good80 good171

noncomputable def box173 : Box := ⟨17825792,17891328,7864320,7929856,327680,524288⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLYLTLXYLLLXLYLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17825792,17858560,7929856,7962624,327680,425984⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17825792,17858560,7962624,7995392,327680,425984⟩
noncomputable def cert175 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨17825792,17858560,7929856,7995392,327680,425984⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨17858560,17891328,7929856,7962624,327680,425984⟩
noncomputable def cert177 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTXLLXYLLYLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨17858560,17891328,7962624,7995392,327680,425984⟩
noncomputable def cert178 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLXLYLLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨17858560,17891328,7929856,7995392,327680,425984⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨17825792,17891328,7929856,7995392,327680,425984⟩
theorem cut180 : split 'X' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨17825792,17858560,7929856,7995392,425984,524288⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨17858560,17891328,7929856,7995392,425984,524288⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17825792,17891328,7929856,7995392,425984,524288⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨17825792,17891328,7929856,7995392,327680,524288⟩
theorem cut184 : split 'T' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨17825792,17891328,7864320,7995392,327680,524288⟩
theorem cut185 : split 'Y' box185 = some (box173, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good173 good184

noncomputable def box186 : Box := ⟨17891328,17956864,7864320,7929856,327680,524288⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTXLYLLLYLTLXLLXYLLYLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨17891328,17907712,7929856,7962624,327680,376832⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨17907712,17924096,7929856,7962624,327680,376832⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨17891328,17924096,7929856,7962624,327680,376832⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨17891328,17924096,7929856,7962624,376832,425984⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2],
  "L"⟩
theorem ok190 : PieceCert.flat 12 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17891328,17924096,7929856,7962624,327680,425984⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨17891328,17924096,7962624,7995392,327680,376832⟩
noncomputable def cert192 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨17891328,17907712,7962624,7995392,376832,425984⟩
noncomputable def cert193 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXLYLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨17907712,17924096,7962624,7995392,376832,425984⟩
noncomputable def cert194 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨17891328,17924096,7962624,7995392,376832,425984⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨17891328,17924096,7962624,7995392,327680,425984⟩
theorem cut196 : split 'T' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨17891328,17924096,7929856,7995392,327680,425984⟩
theorem cut197 : split 'Y' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨17924096,17956864,7929856,7962624,327680,425984⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨17924096,17956864,7962624,7995392,327680,376832⟩
noncomputable def cert199 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17924096,17940480,7962624,7995392,376832,425984⟩
noncomputable def cert200 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨17940480,17956864,7962624,7995392,376832,425984⟩
noncomputable def cert201 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17924096,17956864,7962624,7995392,376832,425984⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨17924096,17956864,7962624,7995392,327680,425984⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨17924096,17956864,7929856,7995392,327680,425984⟩
theorem cut204 : split 'Y' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨17891328,17956864,7929856,7995392,327680,425984⟩
theorem cut205 : split 'X' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨17891328,17924096,7929856,7995392,425984,524288⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17924096,17956864,7929856,7995392,425984,524288⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨17891328,17956864,7929856,7995392,425984,524288⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨17891328,17956864,7929856,7995392,327680,524288⟩
theorem cut209 : split 'T' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨17891328,17956864,7864320,7995392,327680,524288⟩
theorem cut210 : split 'Y' box210 = some (box186, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good186 good209

noncomputable def box211 : Box := ⟨17825792,17956864,7864320,7995392,327680,524288⟩
theorem cut211 : split 'X' box211 = some (box185, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good185 good210

noncomputable def box212 : Box := ⟨17825792,17956864,7864320,7995392,131072,524288⟩
theorem cut212 : split 'T' box212 = some (box172, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good172 good211

noncomputable def box213 : Box := ⟨17825792,17956864,7995392,8126464,131072,327680⟩
noncomputable def cert213 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨17825792,17891328,7995392,8126464,327680,524288⟩
noncomputable def cert214 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨17891328,17956864,7995392,8060928,327680,425984⟩
noncomputable def cert215 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2],
  "L"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨17891328,17924096,7995392,8060928,425984,524288⟩
noncomputable def cert216 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17924096,17956864,7995392,8060928,425984,524288⟩
noncomputable def cert217 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLXLLLLXYTLLLYTLLLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17891328,17956864,7995392,8060928,425984,524288⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨17891328,17956864,7995392,8060928,327680,524288⟩
theorem cut219 : split 'T' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨17891328,17956864,8060928,8126464,327680,524288⟩
noncomputable def cert220 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 2, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 4, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨17891328,17956864,7995392,8126464,327680,524288⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨17825792,17956864,7995392,8126464,327680,524288⟩
theorem cut222 : split 'X' box222 = some (box214, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good214 good221

noncomputable def box223 : Box := ⟨17825792,17956864,7995392,8126464,131072,524288⟩
theorem cut223 : split 'T' box223 = some (box213, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good213 good222

noncomputable def box224 : Box := ⟨17825792,17956864,7864320,8126464,131072,524288⟩
theorem cut224 : split 'Y' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨17956864,17973248,7864320,7897088,131072,180224⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17973248,17989632,7864320,7897088,131072,180224⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17956864,17989632,7864320,7897088,131072,180224⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨17956864,17989632,7864320,7897088,180224,229376⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17956864,17989632,7864320,7897088,131072,229376⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨17956864,17965056,7897088,7913472,131072,155648⟩
noncomputable def cert230 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨17965056,17973248,7897088,7913472,131072,155648⟩
noncomputable def cert231 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨17956864,17973248,7897088,7913472,131072,155648⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨17956864,17973248,7897088,7913472,155648,180224⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17956864,17973248,7897088,7913472,131072,180224⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨17956864,17973248,7913472,7929856,131072,180224⟩
noncomputable def cert235 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨17956864,17973248,7897088,7929856,131072,180224⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨17973248,17981440,7897088,7913472,131072,155648⟩
noncomputable def cert237 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨17981440,17989632,7897088,7913472,131072,155648⟩
noncomputable def cert238 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨17973248,17989632,7897088,7913472,131072,155648⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨17973248,17989632,7897088,7913472,155648,180224⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨17973248,17989632,7897088,7913472,131072,180224⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨17973248,17989632,7913472,7929856,131072,180224⟩
noncomputable def cert242 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨17973248,17989632,7897088,7929856,131072,180224⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨17956864,17989632,7897088,7929856,131072,180224⟩
theorem cut244 : split 'X' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨17956864,17973248,7897088,7929856,180224,229376⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYTLXYLLYLLLYTLLLXYLTLLYLTLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17973248,17989632,7897088,7929856,180224,229376⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17956864,17989632,7897088,7929856,180224,229376⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨17956864,17989632,7897088,7929856,131072,229376⟩
theorem cut248 : split 'T' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨17956864,17989632,7864320,7929856,131072,229376⟩
theorem cut249 : split 'Y' box249 = some (box229, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good229 good248

noncomputable def box250 : Box := ⟨17989632,18006016,7864320,7897088,131072,180224⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨18006016,18022400,7864320,7897088,131072,180224⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨17989632,18022400,7864320,7897088,131072,180224⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨17989632,18022400,7864320,7897088,180224,229376⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨17989632,18022400,7864320,7897088,131072,229376⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨17989632,17997824,7897088,7913472,131072,155648⟩
noncomputable def cert255 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨17997824,18006016,7897088,7913472,131072,155648⟩
noncomputable def cert256 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17989632,18006016,7897088,7913472,131072,155648⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨17989632,18006016,7897088,7913472,155648,180224⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17989632,18006016,7897088,7913472,131072,180224⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨17989632,18006016,7913472,7929856,131072,180224⟩
noncomputable def cert260 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨17989632,18006016,7897088,7929856,131072,180224⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨18006016,18014208,7897088,7913472,131072,155648⟩
noncomputable def cert262 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨18014208,18022400,7897088,7913472,131072,155648⟩
noncomputable def cert263 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨18006016,18022400,7897088,7913472,131072,155648⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨18006016,18022400,7897088,7913472,155648,180224⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨18006016,18022400,7897088,7913472,131072,180224⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨18006016,18022400,7913472,7929856,131072,180224⟩
noncomputable def cert267 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18006016,18022400,7897088,7929856,131072,180224⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨17989632,18022400,7897088,7929856,131072,180224⟩
theorem cut269 : split 'X' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨17989632,18006016,7897088,7929856,180224,229376⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨18006016,18022400,7897088,7929856,180224,229376⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17989632,18022400,7897088,7929856,180224,229376⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨17989632,18022400,7897088,7929856,131072,229376⟩
theorem cut273 : split 'T' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨17989632,18022400,7864320,7929856,131072,229376⟩
theorem cut274 : split 'Y' box274 = some (box254, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good254 good273

noncomputable def box275 : Box := ⟨17956864,18022400,7864320,7929856,131072,229376⟩
theorem cut275 : split 'X' box275 = some (box249, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good249 good274

noncomputable def box276 : Box := ⟨17956864,17989632,7864320,7897088,229376,327680⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17956864,17989632,7897088,7929856,229376,327680⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLTLLLLYLTLLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨17956864,17989632,7864320,7929856,229376,327680⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨17989632,18022400,7864320,7897088,229376,327680⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨17989632,18022400,7897088,7929856,229376,327680⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17989632,18022400,7864320,7929856,229376,327680⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨17956864,18022400,7864320,7929856,229376,327680⟩
theorem cut282 : split 'X' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨17956864,18022400,7864320,7929856,131072,327680⟩
theorem cut283 : split 'T' box283 = some (box275, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good275 good282

noncomputable def box284 : Box := ⟨17956864,18022400,7929856,7995392,131072,229376⟩
noncomputable def cert284 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨17956864,17973248,7929856,7962624,229376,278528⟩
noncomputable def cert285 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17973248,17989632,7929856,7962624,229376,278528⟩
noncomputable def cert286 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨17956864,17989632,7929856,7962624,229376,278528⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨17956864,17973248,7929856,7962624,278528,327680⟩
noncomputable def cert288 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17973248,17989632,7929856,7962624,278528,327680⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17956864,17989632,7929856,7962624,278528,327680⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨17956864,17989632,7929856,7962624,229376,327680⟩
theorem cut291 : split 'T' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨17956864,17989632,7962624,7995392,229376,327680⟩
noncomputable def cert292 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17956864,17989632,7929856,7995392,229376,327680⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨17989632,18006016,7929856,7946240,229376,253952⟩
noncomputable def cert294 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17989632,18006016,7929856,7946240,253952,278528⟩
noncomputable def cert295 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨17989632,18006016,7929856,7946240,229376,278528⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨17989632,18006016,7946240,7962624,229376,278528⟩
noncomputable def cert297 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17989632,18006016,7929856,7962624,229376,278528⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨18006016,18022400,7929856,7962624,229376,278528⟩
noncomputable def cert299 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨17989632,18022400,7929856,7962624,229376,278528⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨17989632,18006016,7929856,7962624,278528,327680⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨18006016,18022400,7929856,7962624,278528,327680⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXLYLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨17989632,18022400,7929856,7962624,278528,327680⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨17989632,18022400,7929856,7962624,229376,327680⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨17989632,18022400,7962624,7995392,229376,327680⟩
noncomputable def cert305 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨17989632,18022400,7929856,7995392,229376,327680⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨17956864,18022400,7929856,7995392,229376,327680⟩
theorem cut307 : split 'X' box307 = some (box293, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good293 good306

noncomputable def box308 : Box := ⟨17956864,18022400,7929856,7995392,131072,327680⟩
theorem cut308 : split 'T' box308 = some (box284, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good284 good307

noncomputable def box309 : Box := ⟨17956864,18022400,7864320,7995392,131072,327680⟩
theorem cut309 : split 'Y' box309 = some (box283, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good283 good308

noncomputable def box310 : Box := ⟨18022400,18038784,7864320,7897088,131072,180224⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨18038784,18055168,7864320,7897088,131072,180224⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨18022400,18055168,7864320,7897088,131072,180224⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨18022400,18055168,7864320,7897088,180224,229376⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨18022400,18055168,7864320,7897088,131072,229376⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨18022400,18030592,7897088,7913472,131072,155648⟩
noncomputable def cert315 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨18030592,18038784,7897088,7913472,131072,155648⟩
noncomputable def cert316 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨18022400,18038784,7897088,7913472,131072,155648⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨18022400,18038784,7897088,7913472,155648,180224⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨18022400,18038784,7897088,7913472,131072,180224⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨18022400,18038784,7913472,7929856,131072,180224⟩
noncomputable def cert320 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨18022400,18038784,7897088,7929856,131072,180224⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨18038784,18046976,7897088,7913472,131072,155648⟩
noncomputable def cert322 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨18046976,18055168,7897088,7913472,131072,155648⟩
noncomputable def cert323 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨18038784,18055168,7897088,7913472,131072,155648⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨18038784,18055168,7897088,7913472,155648,180224⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨18038784,18055168,7897088,7913472,131072,180224⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨18038784,18055168,7913472,7929856,131072,180224⟩
noncomputable def cert327 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨18038784,18055168,7897088,7929856,131072,180224⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨18022400,18055168,7897088,7929856,131072,180224⟩
theorem cut329 : split 'X' box329 = some (box321, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good321 good328

noncomputable def box330 : Box := ⟨18022400,18038784,7897088,7913472,180224,229376⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨18022400,18038784,7913472,7929856,180224,204800⟩
noncomputable def cert331 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨18022400,18038784,7913472,7929856,204800,229376⟩
noncomputable def cert332 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨18022400,18038784,7913472,7929856,180224,229376⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨18022400,18038784,7897088,7929856,180224,229376⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨18038784,18055168,7897088,7913472,180224,229376⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨18038784,18055168,7913472,7929856,180224,204800⟩
noncomputable def cert336 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18038784,18055168,7913472,7929856,204800,229376⟩
noncomputable def cert337 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨18038784,18055168,7913472,7929856,180224,229376⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨18038784,18055168,7897088,7929856,180224,229376⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨18022400,18055168,7897088,7929856,180224,229376⟩
theorem cut340 : split 'X' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨18022400,18055168,7897088,7929856,131072,229376⟩
theorem cut341 : split 'T' box341 = some (box329, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good329 good340

noncomputable def box342 : Box := ⟨18022400,18055168,7864320,7929856,131072,229376⟩
theorem cut342 : split 'Y' box342 = some (box314, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good314 good341

noncomputable def box343 : Box := ⟨18055168,18071552,7864320,7897088,131072,180224⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18071552,18087936,7864320,7880704,131072,180224⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLTXYLLYLLLYTLLTXYLLYLLLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨18071552,18087936,7880704,7897088,131072,180224⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨18071552,18087936,7864320,7897088,131072,180224⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨18055168,18087936,7864320,7897088,131072,180224⟩
theorem cut347 : split 'X' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨18055168,18087936,7864320,7897088,180224,229376⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨18055168,18087936,7864320,7897088,131072,229376⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨18055168,18063360,7897088,7913472,131072,155648⟩
noncomputable def cert350 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨18063360,18071552,7897088,7913472,131072,155648⟩
noncomputable def cert351 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨18055168,18071552,7897088,7913472,131072,155648⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨18055168,18071552,7897088,7913472,155648,180224⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨18055168,18071552,7897088,7913472,131072,180224⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨18055168,18071552,7913472,7929856,131072,180224⟩
noncomputable def cert355 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨18055168,18071552,7897088,7929856,131072,180224⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨18071552,18079744,7897088,7913472,131072,155648⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨18079744,18087936,7897088,7913472,131072,155648⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨18071552,18087936,7897088,7913472,131072,155648⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨18071552,18087936,7897088,7913472,155648,180224⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18071552,18087936,7897088,7913472,131072,180224⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨18071552,18087936,7913472,7929856,131072,180224⟩
noncomputable def cert362 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨18071552,18087936,7897088,7929856,131072,180224⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨18055168,18087936,7897088,7929856,131072,180224⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨18055168,18071552,7897088,7913472,180224,229376⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "TLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨18055168,18071552,7913472,7929856,180224,229376⟩
noncomputable def cert366 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXYLLYLLLYTLLLXYLTLLYLTLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨18055168,18071552,7897088,7929856,180224,229376⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨18071552,18087936,7897088,7913472,180224,229376⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨18071552,18087936,7913472,7929856,180224,204800⟩
noncomputable def cert369 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨18071552,18087936,7913472,7929856,204800,229376⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok370 : PieceCert.flat 12 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨18071552,18087936,7913472,7929856,180224,229376⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨18071552,18087936,7897088,7929856,180224,229376⟩
theorem cut372 : split 'Y' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨18055168,18087936,7897088,7929856,180224,229376⟩
theorem cut373 : split 'X' box373 = some (box367, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good367 good372

noncomputable def box374 : Box := ⟨18055168,18087936,7897088,7929856,131072,229376⟩
theorem cut374 : split 'T' box374 = some (box364, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good364 good373

noncomputable def box375 : Box := ⟨18055168,18087936,7864320,7929856,131072,229376⟩
theorem cut375 : split 'Y' box375 = some (box349, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good349 good374

noncomputable def box376 : Box := ⟨18022400,18087936,7864320,7929856,131072,229376⟩
theorem cut376 : split 'X' box376 = some (box342, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good342 good375

noncomputable def box377 : Box := ⟨18022400,18055168,7864320,7929856,229376,327680⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨18055168,18087936,7864320,7929856,229376,327680⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨18022400,18087936,7864320,7929856,229376,327680⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨18022400,18087936,7864320,7929856,131072,327680⟩
theorem cut380 : split 'T' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨18022400,18087936,7929856,7995392,131072,229376⟩
noncomputable def cert381 : PieceCert := ⟨[7, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨18022400,18038784,7929856,7962624,229376,278528⟩
noncomputable def cert382 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨18038784,18055168,7929856,7962624,229376,278528⟩
noncomputable def cert383 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨18022400,18055168,7929856,7962624,229376,278528⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨18022400,18038784,7929856,7946240,278528,327680⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTXYLLYLLLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨18022400,18038784,7946240,7962624,278528,327680⟩
noncomputable def cert386 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨18022400,18038784,7929856,7962624,278528,327680⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨18038784,18055168,7929856,7946240,278528,327680⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLLLYLTLLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨18038784,18055168,7946240,7962624,278528,327680⟩
noncomputable def cert389 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨18038784,18055168,7929856,7962624,278528,327680⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨18022400,18055168,7929856,7962624,278528,327680⟩
theorem cut391 : split 'X' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨18022400,18055168,7929856,7962624,229376,327680⟩
theorem cut392 : split 'T' box392 = some (box384, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good384 good391

noncomputable def box393 : Box := ⟨18022400,18055168,7962624,7995392,229376,327680⟩
noncomputable def cert393 : PieceCert := ⟨[7, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨18022400,18055168,7929856,7995392,229376,327680⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨18055168,18071552,7929856,7962624,229376,278528⟩
noncomputable def cert395 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨18071552,18087936,7929856,7962624,229376,278528⟩
noncomputable def cert396 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18055168,18087936,7929856,7962624,229376,278528⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨18055168,18071552,7929856,7946240,278528,327680⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok398 : PieceCert.flat 12 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨18055168,18071552,7946240,7962624,278528,327680⟩
noncomputable def cert399 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLTLLYTXYLLYLLLTLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨18055168,18071552,7929856,7962624,278528,327680⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨18071552,18087936,7929856,7946240,278528,327680⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨18071552,18087936,7946240,7962624,278528,327680⟩
noncomputable def cert402 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLTLLYTLLTLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨18071552,18087936,7929856,7962624,278528,327680⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨18055168,18087936,7929856,7962624,278528,327680⟩
theorem cut404 : split 'X' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨18055168,18087936,7929856,7962624,229376,327680⟩
theorem cut405 : split 'T' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨18055168,18087936,7962624,7995392,229376,327680⟩
noncomputable def cert406 : PieceCert := ⟨[7, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨18055168,18087936,7929856,7995392,229376,327680⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨18022400,18087936,7929856,7995392,229376,327680⟩
theorem cut408 : split 'X' box408 = some (box394, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good394 good407

noncomputable def box409 : Box := ⟨18022400,18087936,7929856,7995392,131072,327680⟩
theorem cut409 : split 'T' box409 = some (box381, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good381 good408

noncomputable def box410 : Box := ⟨18022400,18087936,7864320,7995392,131072,327680⟩
theorem cut410 : split 'Y' box410 = some (box380, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good380 good409

noncomputable def box411 : Box := ⟨17956864,18087936,7864320,7995392,131072,327680⟩
theorem cut411 : split 'X' box411 = some (box309, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good309 good410

noncomputable def box412 : Box := ⟨17956864,18022400,7864320,7929856,327680,524288⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨17956864,17989632,7929856,7962624,327680,425984⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨17956864,17989632,7962624,7995392,327680,376832⟩
noncomputable def cert414 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17956864,17973248,7962624,7995392,376832,425984⟩
noncomputable def cert415 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17973248,17989632,7962624,7995392,376832,425984⟩
noncomputable def cert416 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLTLLLTLXYLLYLL"⟩
theorem ok416 : PieceCert.flat 12 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨17956864,17989632,7962624,7995392,376832,425984⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨17956864,17989632,7962624,7995392,327680,425984⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨17956864,17989632,7929856,7995392,327680,425984⟩
theorem cut419 : split 'Y' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨17989632,18022400,7929856,7962624,327680,425984⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨17989632,18022400,7962624,7995392,327680,376832⟩
noncomputable def cert421 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17989632,18006016,7962624,7995392,376832,425984⟩
noncomputable def cert422 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨18006016,18022400,7962624,7995392,376832,425984⟩
noncomputable def cert423 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨17989632,18022400,7962624,7995392,376832,425984⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨17989632,18022400,7962624,7995392,327680,425984⟩
theorem cut425 : split 'T' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨17989632,18022400,7929856,7995392,327680,425984⟩
theorem cut426 : split 'Y' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨17956864,18022400,7929856,7995392,327680,425984⟩
theorem cut427 : split 'X' box427 = some (box419, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good419 good426

noncomputable def box428 : Box := ⟨17956864,17989632,7929856,7995392,425984,524288⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLTLLYLTLXYLLYLLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨17989632,18022400,7929856,7995392,425984,524288⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨17956864,18022400,7929856,7995392,425984,524288⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨17956864,18022400,7929856,7995392,327680,524288⟩
theorem cut431 : split 'T' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨17956864,18022400,7864320,7995392,327680,524288⟩
theorem cut432 : split 'Y' box432 = some (box412, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good412 good431

noncomputable def box433 : Box := ⟨18022400,18087936,7864320,7929856,327680,524288⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 7, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨18022400,18055168,7929856,7962624,327680,376832⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLTLLYLTLLLYLTXYLLYLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18022400,18055168,7929856,7962624,376832,425984⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 5, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨18022400,18055168,7929856,7962624,327680,425984⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨18022400,18055168,7962624,7995392,327680,376832⟩
noncomputable def cert437 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨18022400,18038784,7962624,7995392,376832,425984⟩
noncomputable def cert438 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨18038784,18055168,7962624,7995392,376832,425984⟩
noncomputable def cert439 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨18022400,18055168,7962624,7995392,376832,425984⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨18022400,18055168,7962624,7995392,327680,425984⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨18022400,18055168,7929856,7995392,327680,425984⟩
theorem cut442 : split 'Y' box442 = some (box436, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good436 good441

noncomputable def box443 : Box := ⟨18055168,18087936,7929856,7962624,327680,425984⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨18055168,18087936,7962624,7995392,327680,376832⟩
noncomputable def cert444 : PieceCert := ⟨[0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYTLLLLYTLXYLLYLLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨18055168,18071552,7962624,7995392,376832,425984⟩
noncomputable def cert445 : PieceCert := ⟨[0, 6, 0, 1, 1, 2, 0, 0, 1, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨18071552,18087936,7962624,7995392,376832,425984⟩
noncomputable def cert446 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨18055168,18087936,7962624,7995392,376832,425984⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨18055168,18087936,7962624,7995392,327680,425984⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨18055168,18087936,7929856,7995392,327680,425984⟩
theorem cut449 : split 'Y' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨18022400,18087936,7929856,7995392,327680,425984⟩
theorem cut450 : split 'X' box450 = some (box442, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good442 good449

noncomputable def box451 : Box := ⟨18022400,18055168,7929856,7995392,425984,524288⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLTXLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨18055168,18087936,7929856,7995392,425984,524288⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨18022400,18087936,7929856,7995392,425984,524288⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨18022400,18087936,7929856,7995392,327680,524288⟩
theorem cut454 : split 'T' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨18022400,18087936,7864320,7995392,327680,524288⟩
theorem cut455 : split 'Y' box455 = some (box433, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good433 good454

noncomputable def box456 : Box := ⟨17956864,18087936,7864320,7995392,327680,524288⟩
theorem cut456 : split 'X' box456 = some (box432, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good432 good455

noncomputable def box457 : Box := ⟨17956864,18087936,7864320,7995392,131072,524288⟩
theorem cut457 : split 'T' box457 = some (box411, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good411 good456

noncomputable def box458 : Box := ⟨17956864,18087936,7995392,8126464,131072,327680⟩
noncomputable def cert458 : PieceCert := ⟨[7, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok458 : PieceCert.flat 12 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17956864,18022400,7995392,8060928,327680,425984⟩
noncomputable def cert459 : PieceCert := ⟨[7, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17956864,18022400,7995392,8060928,425984,524288⟩
noncomputable def cert460 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨17956864,18022400,7995392,8060928,327680,524288⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨17956864,18022400,8060928,8126464,327680,524288⟩
noncomputable def cert462 : PieceCert := ⟨[7, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 2, 3, 0, 0, 4, 1, 0, 0, 0, 4, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨17956864,18022400,7995392,8126464,327680,524288⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨18022400,18087936,7995392,8060928,327680,425984⟩
noncomputable def cert464 : PieceCert := ⟨[7, 0, 3, 2, 0, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 4, 1, 0, 3, 0, 1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨18022400,18055168,7995392,8060928,425984,524288⟩
noncomputable def cert465 : PieceCert := ⟨[0, 6, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨18055168,18087936,7995392,8060928,425984,524288⟩
noncomputable def cert466 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLLYLLLYTXLYLLXYLLLLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨18022400,18087936,7995392,8060928,425984,524288⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨18022400,18087936,7995392,8060928,327680,524288⟩
theorem cut468 : split 'T' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨18022400,18087936,8060928,8126464,327680,524288⟩
noncomputable def cert469 : PieceCert := ⟨[7, 0, 3, 3, 0, 1, 0, 5, 2, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 2, 3, 0, 0, 4, 1, 0, 0, 0, 4, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨18022400,18087936,7995392,8126464,327680,524288⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨17956864,18087936,7995392,8126464,327680,524288⟩
theorem cut471 : split 'X' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨17956864,18087936,7995392,8126464,131072,524288⟩
theorem cut472 : split 'T' box472 = some (box458, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good458 good471

noncomputable def box473 : Box := ⟨17956864,18087936,7864320,8126464,131072,524288⟩
theorem cut473 : split 'Y' box473 = some (box457, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good457 good472

noncomputable def box474 : Box := ⟨17825792,18087936,7864320,8126464,131072,524288⟩
theorem cut474 : split 'X' box474 = some (box224, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good224 good473

noncomputable def box475 : Box := ⟨17825792,18087936,8126464,8388608,131072,524288⟩
noncomputable def cert475 : PieceCert := ⟨[7, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 2, 2, 1, 0, 2, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨17825792,18087936,7864320,8388608,131072,524288⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

end SqPack.T2.Roots12.R_34_15_1

namespace SqPack.T2.Roots12.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6346 : Box := ⟨2719744,2727936,23527424,23535616,180224,192512⟩
noncomputable def cert6346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6346 : PieceCert.flat 12 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board12Data.table 12 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨2719744,2723840,23527424,23531520,192512,204800⟩
noncomputable def cert6347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6347 : PieceCert.flat 12 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board12Data.table 12 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨2719744,2723840,23531520,23535616,192512,198656⟩
noncomputable def cert6348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6348 : PieceCert.flat 12 hs vs cert6348 box6348 = true := by decide +kernel
theorem good6348 : RootGood Board12Data.table 12 box6348 := PieceCert.flat_good hsPart vsPart cert6348 box6348 ok6348

noncomputable def box6349 : Box := ⟨2719744,2723840,23531520,23535616,198656,204800⟩
noncomputable def cert6349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6349 : PieceCert.flat 12 hs vs cert6349 box6349 = true := by decide +kernel
theorem good6349 : RootGood Board12Data.table 12 box6349 := PieceCert.flat_good hsPart vsPart cert6349 box6349 ok6349

noncomputable def box6350 : Box := ⟨2719744,2723840,23531520,23535616,192512,204800⟩
theorem cut6350 : split 'T' box6350 = some (box6348, box6349) := by decide +kernel
theorem good6350 : RootGood Board12Data.table 12 box6350 := RootGood.of_split cut6350 good6348 good6349

noncomputable def box6351 : Box := ⟨2719744,2723840,23527424,23535616,192512,204800⟩
theorem cut6351 : split 'Y' box6351 = some (box6347, box6350) := by decide +kernel
theorem good6351 : RootGood Board12Data.table 12 box6351 := RootGood.of_split cut6351 good6347 good6350

noncomputable def box6352 : Box := ⟨2723840,2727936,23527424,23531520,192512,204800⟩
noncomputable def cert6352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6352 : PieceCert.flat 12 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board12Data.table 12 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨2723840,2727936,23531520,23535616,192512,198656⟩
noncomputable def cert6353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6353 : PieceCert.flat 12 hs vs cert6353 box6353 = true := by decide +kernel
theorem good6353 : RootGood Board12Data.table 12 box6353 := PieceCert.flat_good hsPart vsPart cert6353 box6353 ok6353

noncomputable def box6354 : Box := ⟨2723840,2727936,23531520,23535616,198656,204800⟩
noncomputable def cert6354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6354 : PieceCert.flat 12 hs vs cert6354 box6354 = true := by decide +kernel
theorem good6354 : RootGood Board12Data.table 12 box6354 := PieceCert.flat_good hsPart vsPart cert6354 box6354 ok6354

noncomputable def box6355 : Box := ⟨2723840,2727936,23531520,23535616,192512,204800⟩
theorem cut6355 : split 'T' box6355 = some (box6353, box6354) := by decide +kernel
theorem good6355 : RootGood Board12Data.table 12 box6355 := RootGood.of_split cut6355 good6353 good6354

noncomputable def box6356 : Box := ⟨2723840,2727936,23527424,23535616,192512,204800⟩
theorem cut6356 : split 'Y' box6356 = some (box6352, box6355) := by decide +kernel
theorem good6356 : RootGood Board12Data.table 12 box6356 := RootGood.of_split cut6356 good6352 good6355

noncomputable def box6357 : Box := ⟨2719744,2727936,23527424,23535616,192512,204800⟩
theorem cut6357 : split 'X' box6357 = some (box6351, box6356) := by decide +kernel
theorem good6357 : RootGood Board12Data.table 12 box6357 := RootGood.of_split cut6357 good6351 good6356

noncomputable def box6358 : Box := ⟨2719744,2727936,23527424,23535616,180224,204800⟩
theorem cut6358 : split 'T' box6358 = some (box6346, box6357) := by decide +kernel
theorem good6358 : RootGood Board12Data.table 12 box6358 := RootGood.of_split cut6358 good6346 good6357

noncomputable def box6359 : Box := ⟨2719744,2721792,23535616,23539712,180224,186368⟩
noncomputable def cert6359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok6359 : PieceCert.flat 12 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board12Data.table 12 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨2721792,2723840,23535616,23539712,180224,186368⟩
noncomputable def cert6360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok6360 : PieceCert.flat 12 hs vs cert6360 box6360 = true := by decide +kernel
theorem good6360 : RootGood Board12Data.table 12 box6360 := PieceCert.flat_good hsPart vsPart cert6360 box6360 ok6360

noncomputable def box6361 : Box := ⟨2719744,2723840,23535616,23539712,180224,186368⟩
theorem cut6361 : split 'X' box6361 = some (box6359, box6360) := by decide +kernel
theorem good6361 : RootGood Board12Data.table 12 box6361 := RootGood.of_split cut6361 good6359 good6360

noncomputable def box6362 : Box := ⟨2719744,2723840,23535616,23539712,186368,192512⟩
noncomputable def cert6362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6362 : PieceCert.flat 12 hs vs cert6362 box6362 = true := by decide +kernel
theorem good6362 : RootGood Board12Data.table 12 box6362 := PieceCert.flat_good hsPart vsPart cert6362 box6362 ok6362

noncomputable def box6363 : Box := ⟨2719744,2723840,23535616,23539712,180224,192512⟩
theorem cut6363 : split 'T' box6363 = some (box6361, box6362) := by decide +kernel
theorem good6363 : RootGood Board12Data.table 12 box6363 := RootGood.of_split cut6363 good6361 good6362

noncomputable def box6364 : Box := ⟨2719744,2723840,23539712,23543808,180224,192512⟩
noncomputable def cert6364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6364 : PieceCert.flat 12 hs vs cert6364 box6364 = true := by decide +kernel
theorem good6364 : RootGood Board12Data.table 12 box6364 := PieceCert.flat_good hsPart vsPart cert6364 box6364 ok6364

noncomputable def box6365 : Box := ⟨2719744,2723840,23535616,23543808,180224,192512⟩
theorem cut6365 : split 'Y' box6365 = some (box6363, box6364) := by decide +kernel
theorem good6365 : RootGood Board12Data.table 12 box6365 := RootGood.of_split cut6365 good6363 good6364

noncomputable def box6366 : Box := ⟨2723840,2727936,23535616,23539712,180224,186368⟩
noncomputable def cert6366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6366 : PieceCert.flat 12 hs vs cert6366 box6366 = true := by decide +kernel
theorem good6366 : RootGood Board12Data.table 12 box6366 := PieceCert.flat_good hsPart vsPart cert6366 box6366 ok6366

noncomputable def box6367 : Box := ⟨2723840,2727936,23535616,23539712,186368,192512⟩
noncomputable def cert6367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6367 : PieceCert.flat 12 hs vs cert6367 box6367 = true := by decide +kernel
theorem good6367 : RootGood Board12Data.table 12 box6367 := PieceCert.flat_good hsPart vsPart cert6367 box6367 ok6367

noncomputable def box6368 : Box := ⟨2723840,2727936,23535616,23539712,180224,192512⟩
theorem cut6368 : split 'T' box6368 = some (box6366, box6367) := by decide +kernel
theorem good6368 : RootGood Board12Data.table 12 box6368 := RootGood.of_split cut6368 good6366 good6367

noncomputable def box6369 : Box := ⟨2723840,2727936,23539712,23543808,180224,192512⟩
noncomputable def cert6369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6369 : PieceCert.flat 12 hs vs cert6369 box6369 = true := by decide +kernel
theorem good6369 : RootGood Board12Data.table 12 box6369 := PieceCert.flat_good hsPart vsPart cert6369 box6369 ok6369

noncomputable def box6370 : Box := ⟨2723840,2727936,23535616,23543808,180224,192512⟩
theorem cut6370 : split 'Y' box6370 = some (box6368, box6369) := by decide +kernel
theorem good6370 : RootGood Board12Data.table 12 box6370 := RootGood.of_split cut6370 good6368 good6369

noncomputable def box6371 : Box := ⟨2719744,2727936,23535616,23543808,180224,192512⟩
theorem cut6371 : split 'X' box6371 = some (box6365, box6370) := by decide +kernel
theorem good6371 : RootGood Board12Data.table 12 box6371 := RootGood.of_split cut6371 good6365 good6370

noncomputable def box6372 : Box := ⟨2719744,2723840,23535616,23543808,192512,204800⟩
noncomputable def cert6372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok6372 : PieceCert.flat 12 hs vs cert6372 box6372 = true := by decide +kernel
theorem good6372 : RootGood Board12Data.table 12 box6372 := PieceCert.flat_good hsPart vsPart cert6372 box6372 ok6372

noncomputable def box6373 : Box := ⟨2723840,2727936,23535616,23543808,192512,204800⟩
noncomputable def cert6373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok6373 : PieceCert.flat 12 hs vs cert6373 box6373 = true := by decide +kernel
theorem good6373 : RootGood Board12Data.table 12 box6373 := PieceCert.flat_good hsPart vsPart cert6373 box6373 ok6373

noncomputable def box6374 : Box := ⟨2719744,2727936,23535616,23543808,192512,204800⟩
theorem cut6374 : split 'X' box6374 = some (box6372, box6373) := by decide +kernel
theorem good6374 : RootGood Board12Data.table 12 box6374 := RootGood.of_split cut6374 good6372 good6373

noncomputable def box6375 : Box := ⟨2719744,2727936,23535616,23543808,180224,204800⟩
theorem cut6375 : split 'T' box6375 = some (box6371, box6374) := by decide +kernel
theorem good6375 : RootGood Board12Data.table 12 box6375 := RootGood.of_split cut6375 good6371 good6374

noncomputable def box6376 : Box := ⟨2719744,2727936,23527424,23543808,180224,204800⟩
theorem cut6376 : split 'Y' box6376 = some (box6358, box6375) := by decide +kernel
theorem good6376 : RootGood Board12Data.table 12 box6376 := RootGood.of_split cut6376 good6358 good6375

noncomputable def box6377 : Box := ⟨2727936,2736128,23527424,23535616,180224,192512⟩
noncomputable def cert6377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6377 : PieceCert.flat 12 hs vs cert6377 box6377 = true := by decide +kernel
theorem good6377 : RootGood Board12Data.table 12 box6377 := PieceCert.flat_good hsPart vsPart cert6377 box6377 ok6377

noncomputable def box6378 : Box := ⟨2727936,2732032,23527424,23531520,192512,204800⟩
noncomputable def cert6378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6378 : PieceCert.flat 12 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board12Data.table 12 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨2727936,2732032,23531520,23535616,192512,198656⟩
noncomputable def cert6379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6379 : PieceCert.flat 12 hs vs cert6379 box6379 = true := by decide +kernel
theorem good6379 : RootGood Board12Data.table 12 box6379 := PieceCert.flat_good hsPart vsPart cert6379 box6379 ok6379

noncomputable def box6380 : Box := ⟨2727936,2729984,23531520,23535616,198656,204800⟩
noncomputable def cert6380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok6380 : PieceCert.flat 12 hs vs cert6380 box6380 = true := by decide +kernel
theorem good6380 : RootGood Board12Data.table 12 box6380 := PieceCert.flat_good hsPart vsPart cert6380 box6380 ok6380

noncomputable def box6381 : Box := ⟨2729984,2732032,23531520,23535616,198656,204800⟩
noncomputable def cert6381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLTLL"⟩
theorem ok6381 : PieceCert.flat 12 hs vs cert6381 box6381 = true := by decide +kernel
theorem good6381 : RootGood Board12Data.table 12 box6381 := PieceCert.flat_good hsPart vsPart cert6381 box6381 ok6381

noncomputable def box6382 : Box := ⟨2727936,2732032,23531520,23535616,198656,204800⟩
theorem cut6382 : split 'X' box6382 = some (box6380, box6381) := by decide +kernel
theorem good6382 : RootGood Board12Data.table 12 box6382 := RootGood.of_split cut6382 good6380 good6381

noncomputable def box6383 : Box := ⟨2727936,2732032,23531520,23535616,192512,204800⟩
theorem cut6383 : split 'T' box6383 = some (box6379, box6382) := by decide +kernel
theorem good6383 : RootGood Board12Data.table 12 box6383 := RootGood.of_split cut6383 good6379 good6382

noncomputable def box6384 : Box := ⟨2727936,2732032,23527424,23535616,192512,204800⟩
theorem cut6384 : split 'Y' box6384 = some (box6378, box6383) := by decide +kernel
theorem good6384 : RootGood Board12Data.table 12 box6384 := RootGood.of_split cut6384 good6378 good6383

noncomputable def box6385 : Box := ⟨2732032,2736128,23527424,23531520,192512,204800⟩
noncomputable def cert6385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6385 : PieceCert.flat 12 hs vs cert6385 box6385 = true := by decide +kernel
theorem good6385 : RootGood Board12Data.table 12 box6385 := PieceCert.flat_good hsPart vsPart cert6385 box6385 ok6385

noncomputable def box6386 : Box := ⟨2732032,2736128,23531520,23535616,192512,198656⟩
noncomputable def cert6386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6386 : PieceCert.flat 12 hs vs cert6386 box6386 = true := by decide +kernel
theorem good6386 : RootGood Board12Data.table 12 box6386 := PieceCert.flat_good hsPart vsPart cert6386 box6386 ok6386

noncomputable def box6387 : Box := ⟨2732032,2734080,23531520,23535616,198656,204800⟩
noncomputable def cert6387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok6387 : PieceCert.flat 12 hs vs cert6387 box6387 = true := by decide +kernel
theorem good6387 : RootGood Board12Data.table 12 box6387 := PieceCert.flat_good hsPart vsPart cert6387 box6387 ok6387

noncomputable def box6388 : Box := ⟨2734080,2736128,23531520,23535616,198656,204800⟩
noncomputable def cert6388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok6388 : PieceCert.flat 12 hs vs cert6388 box6388 = true := by decide +kernel
theorem good6388 : RootGood Board12Data.table 12 box6388 := PieceCert.flat_good hsPart vsPart cert6388 box6388 ok6388

noncomputable def box6389 : Box := ⟨2732032,2736128,23531520,23535616,198656,204800⟩
theorem cut6389 : split 'X' box6389 = some (box6387, box6388) := by decide +kernel
theorem good6389 : RootGood Board12Data.table 12 box6389 := RootGood.of_split cut6389 good6387 good6388

noncomputable def box6390 : Box := ⟨2732032,2736128,23531520,23535616,192512,204800⟩
theorem cut6390 : split 'T' box6390 = some (box6386, box6389) := by decide +kernel
theorem good6390 : RootGood Board12Data.table 12 box6390 := RootGood.of_split cut6390 good6386 good6389

noncomputable def box6391 : Box := ⟨2732032,2736128,23527424,23535616,192512,204800⟩
theorem cut6391 : split 'Y' box6391 = some (box6385, box6390) := by decide +kernel
theorem good6391 : RootGood Board12Data.table 12 box6391 := RootGood.of_split cut6391 good6385 good6390

noncomputable def box6392 : Box := ⟨2727936,2736128,23527424,23535616,192512,204800⟩
theorem cut6392 : split 'X' box6392 = some (box6384, box6391) := by decide +kernel
theorem good6392 : RootGood Board12Data.table 12 box6392 := RootGood.of_split cut6392 good6384 good6391

noncomputable def box6393 : Box := ⟨2727936,2736128,23527424,23535616,180224,204800⟩
theorem cut6393 : split 'T' box6393 = some (box6377, box6392) := by decide +kernel
theorem good6393 : RootGood Board12Data.table 12 box6393 := RootGood.of_split cut6393 good6377 good6392

noncomputable def box6394 : Box := ⟨2727936,2732032,23535616,23539712,180224,186368⟩
noncomputable def cert6394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6394 : PieceCert.flat 12 hs vs cert6394 box6394 = true := by decide +kernel
theorem good6394 : RootGood Board12Data.table 12 box6394 := PieceCert.flat_good hsPart vsPart cert6394 box6394 ok6394

noncomputable def box6395 : Box := ⟨2727936,2732032,23535616,23539712,186368,192512⟩
noncomputable def cert6395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6395 : PieceCert.flat 12 hs vs cert6395 box6395 = true := by decide +kernel
theorem good6395 : RootGood Board12Data.table 12 box6395 := PieceCert.flat_good hsPart vsPart cert6395 box6395 ok6395

noncomputable def box6396 : Box := ⟨2727936,2732032,23535616,23539712,180224,192512⟩
theorem cut6396 : split 'T' box6396 = some (box6394, box6395) := by decide +kernel
theorem good6396 : RootGood Board12Data.table 12 box6396 := RootGood.of_split cut6396 good6394 good6395

noncomputable def box6397 : Box := ⟨2727936,2732032,23539712,23543808,180224,192512⟩
noncomputable def cert6397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6397 : PieceCert.flat 12 hs vs cert6397 box6397 = true := by decide +kernel
theorem good6397 : RootGood Board12Data.table 12 box6397 := PieceCert.flat_good hsPart vsPart cert6397 box6397 ok6397

noncomputable def box6398 : Box := ⟨2727936,2732032,23535616,23543808,180224,192512⟩
theorem cut6398 : split 'Y' box6398 = some (box6396, box6397) := by decide +kernel
theorem good6398 : RootGood Board12Data.table 12 box6398 := RootGood.of_split cut6398 good6396 good6397

noncomputable def box6399 : Box := ⟨2732032,2736128,23535616,23539712,180224,186368⟩
noncomputable def cert6399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6399 : PieceCert.flat 12 hs vs cert6399 box6399 = true := by decide +kernel
theorem good6399 : RootGood Board12Data.table 12 box6399 := PieceCert.flat_good hsPart vsPart cert6399 box6399 ok6399

noncomputable def box6400 : Box := ⟨2732032,2736128,23535616,23539712,186368,192512⟩
noncomputable def cert6400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6400 : PieceCert.flat 12 hs vs cert6400 box6400 = true := by decide +kernel
theorem good6400 : RootGood Board12Data.table 12 box6400 := PieceCert.flat_good hsPart vsPart cert6400 box6400 ok6400

noncomputable def box6401 : Box := ⟨2732032,2736128,23535616,23539712,180224,192512⟩
theorem cut6401 : split 'T' box6401 = some (box6399, box6400) := by decide +kernel
theorem good6401 : RootGood Board12Data.table 12 box6401 := RootGood.of_split cut6401 good6399 good6400

noncomputable def box6402 : Box := ⟨2732032,2736128,23539712,23543808,180224,192512⟩
noncomputable def cert6402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6402 : PieceCert.flat 12 hs vs cert6402 box6402 = true := by decide +kernel
theorem good6402 : RootGood Board12Data.table 12 box6402 := PieceCert.flat_good hsPart vsPart cert6402 box6402 ok6402

noncomputable def box6403 : Box := ⟨2732032,2736128,23535616,23543808,180224,192512⟩
theorem cut6403 : split 'Y' box6403 = some (box6401, box6402) := by decide +kernel
theorem good6403 : RootGood Board12Data.table 12 box6403 := RootGood.of_split cut6403 good6401 good6402

noncomputable def box6404 : Box := ⟨2727936,2736128,23535616,23543808,180224,192512⟩
theorem cut6404 : split 'X' box6404 = some (box6398, box6403) := by decide +kernel
theorem good6404 : RootGood Board12Data.table 12 box6404 := RootGood.of_split cut6404 good6398 good6403

noncomputable def box6405 : Box := ⟨2727936,2732032,23535616,23543808,192512,204800⟩
noncomputable def cert6405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok6405 : PieceCert.flat 12 hs vs cert6405 box6405 = true := by decide +kernel
theorem good6405 : RootGood Board12Data.table 12 box6405 := PieceCert.flat_good hsPart vsPart cert6405 box6405 ok6405

noncomputable def box6406 : Box := ⟨2732032,2736128,23535616,23543808,192512,204800⟩
noncomputable def cert6406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok6406 : PieceCert.flat 12 hs vs cert6406 box6406 = true := by decide +kernel
theorem good6406 : RootGood Board12Data.table 12 box6406 := PieceCert.flat_good hsPart vsPart cert6406 box6406 ok6406

noncomputable def box6407 : Box := ⟨2727936,2736128,23535616,23543808,192512,204800⟩
theorem cut6407 : split 'X' box6407 = some (box6405, box6406) := by decide +kernel
theorem good6407 : RootGood Board12Data.table 12 box6407 := RootGood.of_split cut6407 good6405 good6406

noncomputable def box6408 : Box := ⟨2727936,2736128,23535616,23543808,180224,204800⟩
theorem cut6408 : split 'T' box6408 = some (box6404, box6407) := by decide +kernel
theorem good6408 : RootGood Board12Data.table 12 box6408 := RootGood.of_split cut6408 good6404 good6407

noncomputable def box6409 : Box := ⟨2727936,2736128,23527424,23543808,180224,204800⟩
theorem cut6409 : split 'Y' box6409 = some (box6393, box6408) := by decide +kernel
theorem good6409 : RootGood Board12Data.table 12 box6409 := RootGood.of_split cut6409 good6393 good6408

noncomputable def box6410 : Box := ⟨2719744,2736128,23527424,23543808,180224,204800⟩
theorem cut6410 : split 'X' box6410 = some (box6376, box6409) := by decide +kernel
theorem good6410 : RootGood Board12Data.table 12 box6410 := RootGood.of_split cut6410 good6376 good6409

noncomputable def box6411 : Box := ⟨2719744,2723840,23527424,23531520,204800,210944⟩
noncomputable def cert6411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok6411 : PieceCert.flat 12 hs vs cert6411 box6411 = true := by decide +kernel
theorem good6411 : RootGood Board12Data.table 12 box6411 := PieceCert.flat_good hsPart vsPart cert6411 box6411 ok6411

noncomputable def box6412 : Box := ⟨2719744,2721792,23527424,23531520,210944,217088⟩
noncomputable def cert6412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6412 : PieceCert.flat 12 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board12Data.table 12 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨2721792,2723840,23527424,23531520,210944,217088⟩
noncomputable def cert6413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6413 : PieceCert.flat 12 hs vs cert6413 box6413 = true := by decide +kernel
theorem good6413 : RootGood Board12Data.table 12 box6413 := PieceCert.flat_good hsPart vsPart cert6413 box6413 ok6413

noncomputable def box6414 : Box := ⟨2719744,2723840,23527424,23531520,210944,217088⟩
theorem cut6414 : split 'X' box6414 = some (box6412, box6413) := by decide +kernel
theorem good6414 : RootGood Board12Data.table 12 box6414 := RootGood.of_split cut6414 good6412 good6413

noncomputable def box6415 : Box := ⟨2719744,2723840,23527424,23531520,204800,217088⟩
theorem cut6415 : split 'T' box6415 = some (box6411, box6414) := by decide +kernel
theorem good6415 : RootGood Board12Data.table 12 box6415 := RootGood.of_split cut6415 good6411 good6414

noncomputable def box6416 : Box := ⟨2719744,2723840,23531520,23535616,204800,217088⟩
noncomputable def cert6416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6416 : PieceCert.flat 12 hs vs cert6416 box6416 = true := by decide +kernel
theorem good6416 : RootGood Board12Data.table 12 box6416 := PieceCert.flat_good hsPart vsPart cert6416 box6416 ok6416

noncomputable def box6417 : Box := ⟨2719744,2723840,23527424,23535616,204800,217088⟩
theorem cut6417 : split 'Y' box6417 = some (box6415, box6416) := by decide +kernel
theorem good6417 : RootGood Board12Data.table 12 box6417 := RootGood.of_split cut6417 good6415 good6416

noncomputable def box6418 : Box := ⟨2723840,2725888,23527424,23531520,204800,210944⟩
noncomputable def cert6418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYTXYLLYLLLL"⟩
theorem ok6418 : PieceCert.flat 12 hs vs cert6418 box6418 = true := by decide +kernel
theorem good6418 : RootGood Board12Data.table 12 box6418 := PieceCert.flat_good hsPart vsPart cert6418 box6418 ok6418

noncomputable def box6419 : Box := ⟨2725888,2727936,23527424,23531520,204800,210944⟩
noncomputable def cert6419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6419 : PieceCert.flat 12 hs vs cert6419 box6419 = true := by decide +kernel
theorem good6419 : RootGood Board12Data.table 12 box6419 := PieceCert.flat_good hsPart vsPart cert6419 box6419 ok6419

noncomputable def box6420 : Box := ⟨2723840,2727936,23527424,23531520,204800,210944⟩
theorem cut6420 : split 'X' box6420 = some (box6418, box6419) := by decide +kernel
theorem good6420 : RootGood Board12Data.table 12 box6420 := RootGood.of_split cut6420 good6418 good6419

noncomputable def box6421 : Box := ⟨2723840,2725888,23527424,23531520,210944,217088⟩
noncomputable def cert6421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6421 : PieceCert.flat 12 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board12Data.table 12 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨2725888,2727936,23527424,23531520,210944,217088⟩
noncomputable def cert6422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6422 : PieceCert.flat 12 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board12Data.table 12 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨2723840,2727936,23527424,23531520,210944,217088⟩
theorem cut6423 : split 'X' box6423 = some (box6421, box6422) := by decide +kernel
theorem good6423 : RootGood Board12Data.table 12 box6423 := RootGood.of_split cut6423 good6421 good6422

noncomputable def box6424 : Box := ⟨2723840,2727936,23527424,23531520,204800,217088⟩
theorem cut6424 : split 'T' box6424 = some (box6420, box6423) := by decide +kernel
theorem good6424 : RootGood Board12Data.table 12 box6424 := RootGood.of_split cut6424 good6420 good6423

noncomputable def box6425 : Box := ⟨2723840,2727936,23531520,23535616,204800,217088⟩
noncomputable def cert6425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6425 : PieceCert.flat 12 hs vs cert6425 box6425 = true := by decide +kernel
theorem good6425 : RootGood Board12Data.table 12 box6425 := PieceCert.flat_good hsPart vsPart cert6425 box6425 ok6425

noncomputable def box6426 : Box := ⟨2723840,2727936,23527424,23535616,204800,217088⟩
theorem cut6426 : split 'Y' box6426 = some (box6424, box6425) := by decide +kernel
theorem good6426 : RootGood Board12Data.table 12 box6426 := RootGood.of_split cut6426 good6424 good6425

noncomputable def box6427 : Box := ⟨2719744,2727936,23527424,23535616,204800,217088⟩
theorem cut6427 : split 'X' box6427 = some (box6417, box6426) := by decide +kernel
theorem good6427 : RootGood Board12Data.table 12 box6427 := RootGood.of_split cut6427 good6417 good6426

noncomputable def box6428 : Box := ⟨2719744,2727936,23527424,23535616,217088,229376⟩
noncomputable def cert6428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6428 : PieceCert.flat 12 hs vs cert6428 box6428 = true := by decide +kernel
theorem good6428 : RootGood Board12Data.table 12 box6428 := PieceCert.flat_good hsPart vsPart cert6428 box6428 ok6428

noncomputable def box6429 : Box := ⟨2719744,2727936,23527424,23535616,204800,229376⟩
theorem cut6429 : split 'T' box6429 = some (box6427, box6428) := by decide +kernel
theorem good6429 : RootGood Board12Data.table 12 box6429 := RootGood.of_split cut6429 good6427 good6428

noncomputable def box6430 : Box := ⟨2719744,2723840,23535616,23543808,204800,217088⟩
noncomputable def cert6430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTXYLLYLLL"⟩
theorem ok6430 : PieceCert.flat 12 hs vs cert6430 box6430 = true := by decide +kernel
theorem good6430 : RootGood Board12Data.table 12 box6430 := PieceCert.flat_good hsPart vsPart cert6430 box6430 ok6430

noncomputable def box6431 : Box := ⟨2723840,2727936,23535616,23543808,204800,217088⟩
noncomputable def cert6431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6431 : PieceCert.flat 12 hs vs cert6431 box6431 = true := by decide +kernel
theorem good6431 : RootGood Board12Data.table 12 box6431 := PieceCert.flat_good hsPart vsPart cert6431 box6431 ok6431

noncomputable def box6432 : Box := ⟨2719744,2727936,23535616,23543808,204800,217088⟩
theorem cut6432 : split 'X' box6432 = some (box6430, box6431) := by decide +kernel
theorem good6432 : RootGood Board12Data.table 12 box6432 := RootGood.of_split cut6432 good6430 good6431

noncomputable def box6433 : Box := ⟨2719744,2723840,23535616,23539712,217088,229376⟩
noncomputable def cert6433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok6433 : PieceCert.flat 12 hs vs cert6433 box6433 = true := by decide +kernel
theorem good6433 : RootGood Board12Data.table 12 box6433 := PieceCert.flat_good hsPart vsPart cert6433 box6433 ok6433

noncomputable def box6434 : Box := ⟨2719744,2723840,23539712,23543808,217088,229376⟩
noncomputable def cert6434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok6434 : PieceCert.flat 12 hs vs cert6434 box6434 = true := by decide +kernel
theorem good6434 : RootGood Board12Data.table 12 box6434 := PieceCert.flat_good hsPart vsPart cert6434 box6434 ok6434

noncomputable def box6435 : Box := ⟨2719744,2723840,23535616,23543808,217088,229376⟩
theorem cut6435 : split 'Y' box6435 = some (box6433, box6434) := by decide +kernel
theorem good6435 : RootGood Board12Data.table 12 box6435 := RootGood.of_split cut6435 good6433 good6434

noncomputable def box6436 : Box := ⟨2723840,2727936,23535616,23539712,217088,229376⟩
noncomputable def cert6436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok6436 : PieceCert.flat 12 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board12Data.table 12 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨2723840,2727936,23539712,23543808,217088,229376⟩
noncomputable def cert6437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6437 : PieceCert.flat 12 hs vs cert6437 box6437 = true := by decide +kernel
theorem good6437 : RootGood Board12Data.table 12 box6437 := PieceCert.flat_good hsPart vsPart cert6437 box6437 ok6437

noncomputable def box6438 : Box := ⟨2723840,2727936,23535616,23543808,217088,229376⟩
theorem cut6438 : split 'Y' box6438 = some (box6436, box6437) := by decide +kernel
theorem good6438 : RootGood Board12Data.table 12 box6438 := RootGood.of_split cut6438 good6436 good6437

noncomputable def box6439 : Box := ⟨2719744,2727936,23535616,23543808,217088,229376⟩
theorem cut6439 : split 'X' box6439 = some (box6435, box6438) := by decide +kernel
theorem good6439 : RootGood Board12Data.table 12 box6439 := RootGood.of_split cut6439 good6435 good6438

noncomputable def box6440 : Box := ⟨2719744,2727936,23535616,23543808,204800,229376⟩
theorem cut6440 : split 'T' box6440 = some (box6432, box6439) := by decide +kernel
theorem good6440 : RootGood Board12Data.table 12 box6440 := RootGood.of_split cut6440 good6432 good6439

noncomputable def box6441 : Box := ⟨2719744,2727936,23527424,23543808,204800,229376⟩
theorem cut6441 : split 'Y' box6441 = some (box6429, box6440) := by decide +kernel
theorem good6441 : RootGood Board12Data.table 12 box6441 := RootGood.of_split cut6441 good6429 good6440

noncomputable def box6442 : Box := ⟨2727936,2729984,23527424,23531520,204800,210944⟩
noncomputable def cert6442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6442 : PieceCert.flat 12 hs vs cert6442 box6442 = true := by decide +kernel
theorem good6442 : RootGood Board12Data.table 12 box6442 := PieceCert.flat_good hsPart vsPart cert6442 box6442 ok6442

noncomputable def box6443 : Box := ⟨2729984,2732032,23527424,23531520,204800,210944⟩
noncomputable def cert6443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6443 : PieceCert.flat 12 hs vs cert6443 box6443 = true := by decide +kernel
theorem good6443 : RootGood Board12Data.table 12 box6443 := PieceCert.flat_good hsPart vsPart cert6443 box6443 ok6443

noncomputable def box6444 : Box := ⟨2727936,2732032,23527424,23531520,204800,210944⟩
theorem cut6444 : split 'X' box6444 = some (box6442, box6443) := by decide +kernel
theorem good6444 : RootGood Board12Data.table 12 box6444 := RootGood.of_split cut6444 good6442 good6443

noncomputable def box6445 : Box := ⟨2727936,2732032,23527424,23531520,210944,217088⟩
noncomputable def cert6445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6445 : PieceCert.flat 12 hs vs cert6445 box6445 = true := by decide +kernel
theorem good6445 : RootGood Board12Data.table 12 box6445 := PieceCert.flat_good hsPart vsPart cert6445 box6445 ok6445

noncomputable def box6446 : Box := ⟨2727936,2732032,23527424,23531520,204800,217088⟩
theorem cut6446 : split 'T' box6446 = some (box6444, box6445) := by decide +kernel
theorem good6446 : RootGood Board12Data.table 12 box6446 := RootGood.of_split cut6446 good6444 good6445

noncomputable def box6447 : Box := ⟨2727936,2732032,23531520,23535616,204800,217088⟩
noncomputable def cert6447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6447 : PieceCert.flat 12 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board12Data.table 12 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨2727936,2732032,23527424,23535616,204800,217088⟩
theorem cut6448 : split 'Y' box6448 = some (box6446, box6447) := by decide +kernel
theorem good6448 : RootGood Board12Data.table 12 box6448 := RootGood.of_split cut6448 good6446 good6447

noncomputable def box6449 : Box := ⟨2732032,2734080,23527424,23531520,204800,210944⟩
noncomputable def cert6449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6449 : PieceCert.flat 12 hs vs cert6449 box6449 = true := by decide +kernel
theorem good6449 : RootGood Board12Data.table 12 box6449 := PieceCert.flat_good hsPart vsPart cert6449 box6449 ok6449

noncomputable def box6450 : Box := ⟨2734080,2736128,23527424,23531520,204800,210944⟩
noncomputable def cert6450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok6450 : PieceCert.flat 12 hs vs cert6450 box6450 = true := by decide +kernel
theorem good6450 : RootGood Board12Data.table 12 box6450 := PieceCert.flat_good hsPart vsPart cert6450 box6450 ok6450

noncomputable def box6451 : Box := ⟨2732032,2736128,23527424,23531520,204800,210944⟩
theorem cut6451 : split 'X' box6451 = some (box6449, box6450) := by decide +kernel
theorem good6451 : RootGood Board12Data.table 12 box6451 := RootGood.of_split cut6451 good6449 good6450

noncomputable def box6452 : Box := ⟨2732032,2736128,23527424,23531520,210944,217088⟩
noncomputable def cert6452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6452 : PieceCert.flat 12 hs vs cert6452 box6452 = true := by decide +kernel
theorem good6452 : RootGood Board12Data.table 12 box6452 := PieceCert.flat_good hsPart vsPart cert6452 box6452 ok6452

noncomputable def box6453 : Box := ⟨2732032,2736128,23527424,23531520,204800,217088⟩
theorem cut6453 : split 'T' box6453 = some (box6451, box6452) := by decide +kernel
theorem good6453 : RootGood Board12Data.table 12 box6453 := RootGood.of_split cut6453 good6451 good6452

noncomputable def box6454 : Box := ⟨2732032,2736128,23531520,23535616,204800,217088⟩
noncomputable def cert6454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6454 : PieceCert.flat 12 hs vs cert6454 box6454 = true := by decide +kernel
theorem good6454 : RootGood Board12Data.table 12 box6454 := PieceCert.flat_good hsPart vsPart cert6454 box6454 ok6454

noncomputable def box6455 : Box := ⟨2732032,2736128,23527424,23535616,204800,217088⟩
theorem cut6455 : split 'Y' box6455 = some (box6453, box6454) := by decide +kernel
theorem good6455 : RootGood Board12Data.table 12 box6455 := RootGood.of_split cut6455 good6453 good6454

noncomputable def box6456 : Box := ⟨2727936,2736128,23527424,23535616,204800,217088⟩
theorem cut6456 : split 'X' box6456 = some (box6448, box6455) := by decide +kernel
theorem good6456 : RootGood Board12Data.table 12 box6456 := RootGood.of_split cut6456 good6448 good6455

noncomputable def box6457 : Box := ⟨2727936,2736128,23527424,23535616,217088,229376⟩
noncomputable def cert6457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6457 : PieceCert.flat 12 hs vs cert6457 box6457 = true := by decide +kernel
theorem good6457 : RootGood Board12Data.table 12 box6457 := PieceCert.flat_good hsPart vsPart cert6457 box6457 ok6457

noncomputable def box6458 : Box := ⟨2727936,2736128,23527424,23535616,204800,229376⟩
theorem cut6458 : split 'T' box6458 = some (box6456, box6457) := by decide +kernel
theorem good6458 : RootGood Board12Data.table 12 box6458 := RootGood.of_split cut6458 good6456 good6457

noncomputable def box6459 : Box := ⟨2727936,2732032,23535616,23543808,204800,217088⟩
noncomputable def cert6459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6459 : PieceCert.flat 12 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board12Data.table 12 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨2732032,2736128,23535616,23543808,204800,217088⟩
noncomputable def cert6460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLLLYLTLL"⟩
theorem ok6460 : PieceCert.flat 12 hs vs cert6460 box6460 = true := by decide +kernel
theorem good6460 : RootGood Board12Data.table 12 box6460 := PieceCert.flat_good hsPart vsPart cert6460 box6460 ok6460

noncomputable def box6461 : Box := ⟨2727936,2736128,23535616,23543808,204800,217088⟩
theorem cut6461 : split 'X' box6461 = some (box6459, box6460) := by decide +kernel
theorem good6461 : RootGood Board12Data.table 12 box6461 := RootGood.of_split cut6461 good6459 good6460

noncomputable def box6462 : Box := ⟨2727936,2732032,23535616,23543808,217088,229376⟩
noncomputable def cert6462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6462 : PieceCert.flat 12 hs vs cert6462 box6462 = true := by decide +kernel
theorem good6462 : RootGood Board12Data.table 12 box6462 := PieceCert.flat_good hsPart vsPart cert6462 box6462 ok6462

noncomputable def box6463 : Box := ⟨2732032,2736128,23535616,23543808,217088,229376⟩
noncomputable def cert6463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6463 : PieceCert.flat 12 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board12Data.table 12 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨2727936,2736128,23535616,23543808,217088,229376⟩
theorem cut6464 : split 'X' box6464 = some (box6462, box6463) := by decide +kernel
theorem good6464 : RootGood Board12Data.table 12 box6464 := RootGood.of_split cut6464 good6462 good6463

noncomputable def box6465 : Box := ⟨2727936,2736128,23535616,23543808,204800,229376⟩
theorem cut6465 : split 'T' box6465 = some (box6461, box6464) := by decide +kernel
theorem good6465 : RootGood Board12Data.table 12 box6465 := RootGood.of_split cut6465 good6461 good6464

noncomputable def box6466 : Box := ⟨2727936,2736128,23527424,23543808,204800,229376⟩
theorem cut6466 : split 'Y' box6466 = some (box6458, box6465) := by decide +kernel
theorem good6466 : RootGood Board12Data.table 12 box6466 := RootGood.of_split cut6466 good6458 good6465

noncomputable def box6467 : Box := ⟨2719744,2736128,23527424,23543808,204800,229376⟩
theorem cut6467 : split 'X' box6467 = some (box6441, box6466) := by decide +kernel
theorem good6467 : RootGood Board12Data.table 12 box6467 := RootGood.of_split cut6467 good6441 good6466

noncomputable def box6468 : Box := ⟨2719744,2736128,23527424,23543808,180224,229376⟩
theorem cut6468 : split 'T' box6468 = some (box6410, box6467) := by decide +kernel
theorem good6468 : RootGood Board12Data.table 12 box6468 := RootGood.of_split cut6468 good6410 good6467

noncomputable def box6469 : Box := ⟨2719744,2723840,23543808,23547904,180224,192512⟩
noncomputable def cert6469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6469 : PieceCert.flat 12 hs vs cert6469 box6469 = true := by decide +kernel
theorem good6469 : RootGood Board12Data.table 12 box6469 := PieceCert.flat_good hsPart vsPart cert6469 box6469 ok6469

noncomputable def box6470 : Box := ⟨2719744,2723840,23547904,23552000,180224,192512⟩
noncomputable def cert6470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6470 : PieceCert.flat 12 hs vs cert6470 box6470 = true := by decide +kernel
theorem good6470 : RootGood Board12Data.table 12 box6470 := PieceCert.flat_good hsPart vsPart cert6470 box6470 ok6470

noncomputable def box6471 : Box := ⟨2719744,2723840,23543808,23552000,180224,192512⟩
theorem cut6471 : split 'Y' box6471 = some (box6469, box6470) := by decide +kernel
theorem good6471 : RootGood Board12Data.table 12 box6471 := RootGood.of_split cut6471 good6469 good6470

noncomputable def box6472 : Box := ⟨2723840,2727936,23543808,23547904,180224,192512⟩
noncomputable def cert6472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6472 : PieceCert.flat 12 hs vs cert6472 box6472 = true := by decide +kernel
theorem good6472 : RootGood Board12Data.table 12 box6472 := PieceCert.flat_good hsPart vsPart cert6472 box6472 ok6472

noncomputable def box6473 : Box := ⟨2723840,2727936,23547904,23552000,180224,192512⟩
noncomputable def cert6473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6473 : PieceCert.flat 12 hs vs cert6473 box6473 = true := by decide +kernel
theorem good6473 : RootGood Board12Data.table 12 box6473 := PieceCert.flat_good hsPart vsPart cert6473 box6473 ok6473

noncomputable def box6474 : Box := ⟨2723840,2727936,23543808,23552000,180224,192512⟩
theorem cut6474 : split 'Y' box6474 = some (box6472, box6473) := by decide +kernel
theorem good6474 : RootGood Board12Data.table 12 box6474 := RootGood.of_split cut6474 good6472 good6473

noncomputable def box6475 : Box := ⟨2719744,2727936,23543808,23552000,180224,192512⟩
theorem cut6475 : split 'X' box6475 = some (box6471, box6474) := by decide +kernel
theorem good6475 : RootGood Board12Data.table 12 box6475 := RootGood.of_split cut6475 good6471 good6474

noncomputable def box6476 : Box := ⟨2719744,2723840,23543808,23547904,192512,198656⟩
noncomputable def cert6476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6476 : PieceCert.flat 12 hs vs cert6476 box6476 = true := by decide +kernel
theorem good6476 : RootGood Board12Data.table 12 box6476 := PieceCert.flat_good hsPart vsPart cert6476 box6476 ok6476

noncomputable def box6477 : Box := ⟨2719744,2723840,23543808,23547904,198656,204800⟩
noncomputable def cert6477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6477 : PieceCert.flat 12 hs vs cert6477 box6477 = true := by decide +kernel
theorem good6477 : RootGood Board12Data.table 12 box6477 := PieceCert.flat_good hsPart vsPart cert6477 box6477 ok6477

noncomputable def box6478 : Box := ⟨2719744,2723840,23543808,23547904,192512,204800⟩
theorem cut6478 : split 'T' box6478 = some (box6476, box6477) := by decide +kernel
theorem good6478 : RootGood Board12Data.table 12 box6478 := RootGood.of_split cut6478 good6476 good6477

noncomputable def box6479 : Box := ⟨2719744,2723840,23547904,23552000,192512,204800⟩
noncomputable def cert6479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6479 : PieceCert.flat 12 hs vs cert6479 box6479 = true := by decide +kernel
theorem good6479 : RootGood Board12Data.table 12 box6479 := PieceCert.flat_good hsPart vsPart cert6479 box6479 ok6479

noncomputable def box6480 : Box := ⟨2719744,2723840,23543808,23552000,192512,204800⟩
theorem cut6480 : split 'Y' box6480 = some (box6478, box6479) := by decide +kernel
theorem good6480 : RootGood Board12Data.table 12 box6480 := RootGood.of_split cut6480 good6478 good6479

noncomputable def box6481 : Box := ⟨2723840,2727936,23543808,23547904,192512,198656⟩
noncomputable def cert6481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6481 : PieceCert.flat 12 hs vs cert6481 box6481 = true := by decide +kernel
theorem good6481 : RootGood Board12Data.table 12 box6481 := PieceCert.flat_good hsPart vsPart cert6481 box6481 ok6481

noncomputable def box6482 : Box := ⟨2723840,2727936,23543808,23547904,198656,204800⟩
noncomputable def cert6482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6482 : PieceCert.flat 12 hs vs cert6482 box6482 = true := by decide +kernel
theorem good6482 : RootGood Board12Data.table 12 box6482 := PieceCert.flat_good hsPart vsPart cert6482 box6482 ok6482

noncomputable def box6483 : Box := ⟨2723840,2727936,23543808,23547904,192512,204800⟩
theorem cut6483 : split 'T' box6483 = some (box6481, box6482) := by decide +kernel
theorem good6483 : RootGood Board12Data.table 12 box6483 := RootGood.of_split cut6483 good6481 good6482

noncomputable def box6484 : Box := ⟨2723840,2727936,23547904,23552000,192512,204800⟩
noncomputable def cert6484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6484 : PieceCert.flat 12 hs vs cert6484 box6484 = true := by decide +kernel
theorem good6484 : RootGood Board12Data.table 12 box6484 := PieceCert.flat_good hsPart vsPart cert6484 box6484 ok6484

noncomputable def box6485 : Box := ⟨2723840,2727936,23543808,23552000,192512,204800⟩
theorem cut6485 : split 'Y' box6485 = some (box6483, box6484) := by decide +kernel
theorem good6485 : RootGood Board12Data.table 12 box6485 := RootGood.of_split cut6485 good6483 good6484

noncomputable def box6486 : Box := ⟨2719744,2727936,23543808,23552000,192512,204800⟩
theorem cut6486 : split 'X' box6486 = some (box6480, box6485) := by decide +kernel
theorem good6486 : RootGood Board12Data.table 12 box6486 := RootGood.of_split cut6486 good6480 good6485

noncomputable def box6487 : Box := ⟨2719744,2727936,23543808,23552000,180224,204800⟩
theorem cut6487 : split 'T' box6487 = some (box6475, box6486) := by decide +kernel
theorem good6487 : RootGood Board12Data.table 12 box6487 := RootGood.of_split cut6487 good6475 good6486

noncomputable def box6488 : Box := ⟨2719744,2727936,23552000,23560192,180224,192512⟩
noncomputable def cert6488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok6488 : PieceCert.flat 12 hs vs cert6488 box6488 = true := by decide +kernel
theorem good6488 : RootGood Board12Data.table 12 box6488 := PieceCert.flat_good hsPart vsPart cert6488 box6488 ok6488

noncomputable def box6489 : Box := ⟨2719744,2723840,23552000,23560192,192512,204800⟩
noncomputable def cert6489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6489 : PieceCert.flat 12 hs vs cert6489 box6489 = true := by decide +kernel
theorem good6489 : RootGood Board12Data.table 12 box6489 := PieceCert.flat_good hsPart vsPart cert6489 box6489 ok6489

noncomputable def box6490 : Box := ⟨2723840,2727936,23552000,23560192,192512,204800⟩
noncomputable def cert6490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6490 : PieceCert.flat 12 hs vs cert6490 box6490 = true := by decide +kernel
theorem good6490 : RootGood Board12Data.table 12 box6490 := PieceCert.flat_good hsPart vsPart cert6490 box6490 ok6490

noncomputable def box6491 : Box := ⟨2719744,2727936,23552000,23560192,192512,204800⟩
theorem cut6491 : split 'X' box6491 = some (box6489, box6490) := by decide +kernel
theorem good6491 : RootGood Board12Data.table 12 box6491 := RootGood.of_split cut6491 good6489 good6490

noncomputable def box6492 : Box := ⟨2719744,2727936,23552000,23560192,180224,204800⟩
theorem cut6492 : split 'T' box6492 = some (box6488, box6491) := by decide +kernel
theorem good6492 : RootGood Board12Data.table 12 box6492 := RootGood.of_split cut6492 good6488 good6491

noncomputable def box6493 : Box := ⟨2719744,2727936,23543808,23560192,180224,204800⟩
theorem cut6493 : split 'Y' box6493 = some (box6487, box6492) := by decide +kernel
theorem good6493 : RootGood Board12Data.table 12 box6493 := RootGood.of_split cut6493 good6487 good6492

noncomputable def box6494 : Box := ⟨2727936,2732032,23543808,23547904,180224,192512⟩
noncomputable def cert6494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6494 : PieceCert.flat 12 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board12Data.table 12 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨2727936,2732032,23547904,23552000,180224,186368⟩
noncomputable def cert6495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok6495 : PieceCert.flat 12 hs vs cert6495 box6495 = true := by decide +kernel
theorem good6495 : RootGood Board12Data.table 12 box6495 := PieceCert.flat_good hsPart vsPart cert6495 box6495 ok6495

noncomputable def box6496 : Box := ⟨2727936,2732032,23547904,23552000,186368,192512⟩
noncomputable def cert6496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6496 : PieceCert.flat 12 hs vs cert6496 box6496 = true := by decide +kernel
theorem good6496 : RootGood Board12Data.table 12 box6496 := PieceCert.flat_good hsPart vsPart cert6496 box6496 ok6496

noncomputable def box6497 : Box := ⟨2727936,2732032,23547904,23552000,180224,192512⟩
theorem cut6497 : split 'T' box6497 = some (box6495, box6496) := by decide +kernel
theorem good6497 : RootGood Board12Data.table 12 box6497 := RootGood.of_split cut6497 good6495 good6496

noncomputable def box6498 : Box := ⟨2727936,2732032,23543808,23552000,180224,192512⟩
theorem cut6498 : split 'Y' box6498 = some (box6494, box6497) := by decide +kernel
theorem good6498 : RootGood Board12Data.table 12 box6498 := RootGood.of_split cut6498 good6494 good6497

noncomputable def box6499 : Box := ⟨2732032,2736128,23543808,23547904,180224,192512⟩
noncomputable def cert6499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6499 : PieceCert.flat 12 hs vs cert6499 box6499 = true := by decide +kernel
theorem good6499 : RootGood Board12Data.table 12 box6499 := PieceCert.flat_good hsPart vsPart cert6499 box6499 ok6499

noncomputable def box6500 : Box := ⟨2732032,2736128,23547904,23552000,180224,186368⟩
noncomputable def cert6500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok6500 : PieceCert.flat 12 hs vs cert6500 box6500 = true := by decide +kernel
theorem good6500 : RootGood Board12Data.table 12 box6500 := PieceCert.flat_good hsPart vsPart cert6500 box6500 ok6500

noncomputable def box6501 : Box := ⟨2732032,2736128,23547904,23552000,186368,192512⟩
noncomputable def cert6501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6501 : PieceCert.flat 12 hs vs cert6501 box6501 = true := by decide +kernel
theorem good6501 : RootGood Board12Data.table 12 box6501 := PieceCert.flat_good hsPart vsPart cert6501 box6501 ok6501

noncomputable def box6502 : Box := ⟨2732032,2736128,23547904,23552000,180224,192512⟩
theorem cut6502 : split 'T' box6502 = some (box6500, box6501) := by decide +kernel
theorem good6502 : RootGood Board12Data.table 12 box6502 := RootGood.of_split cut6502 good6500 good6501

noncomputable def box6503 : Box := ⟨2732032,2736128,23543808,23552000,180224,192512⟩
theorem cut6503 : split 'Y' box6503 = some (box6499, box6502) := by decide +kernel
theorem good6503 : RootGood Board12Data.table 12 box6503 := RootGood.of_split cut6503 good6499 good6502

noncomputable def box6504 : Box := ⟨2727936,2736128,23543808,23552000,180224,192512⟩
theorem cut6504 : split 'X' box6504 = some (box6498, box6503) := by decide +kernel
theorem good6504 : RootGood Board12Data.table 12 box6504 := RootGood.of_split cut6504 good6498 good6503

noncomputable def box6505 : Box := ⟨2727936,2732032,23543808,23547904,192512,198656⟩
noncomputable def cert6505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6505 : PieceCert.flat 12 hs vs cert6505 box6505 = true := by decide +kernel
theorem good6505 : RootGood Board12Data.table 12 box6505 := PieceCert.flat_good hsPart vsPart cert6505 box6505 ok6505

noncomputable def box6506 : Box := ⟨2727936,2732032,23543808,23547904,198656,204800⟩
noncomputable def cert6506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6506 : PieceCert.flat 12 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board12Data.table 12 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨2727936,2732032,23543808,23547904,192512,204800⟩
theorem cut6507 : split 'T' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board12Data.table 12 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨2727936,2732032,23547904,23552000,192512,204800⟩
noncomputable def cert6508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6508 : PieceCert.flat 12 hs vs cert6508 box6508 = true := by decide +kernel
theorem good6508 : RootGood Board12Data.table 12 box6508 := PieceCert.flat_good hsPart vsPart cert6508 box6508 ok6508

noncomputable def box6509 : Box := ⟨2727936,2732032,23543808,23552000,192512,204800⟩
theorem cut6509 : split 'Y' box6509 = some (box6507, box6508) := by decide +kernel
theorem good6509 : RootGood Board12Data.table 12 box6509 := RootGood.of_split cut6509 good6507 good6508

noncomputable def box6510 : Box := ⟨2732032,2736128,23543808,23547904,192512,204800⟩
noncomputable def cert6510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYTLXYLLLLYTLLL"⟩
theorem ok6510 : PieceCert.flat 12 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board12Data.table 12 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨2732032,2736128,23547904,23552000,192512,204800⟩
noncomputable def cert6511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6511 : PieceCert.flat 12 hs vs cert6511 box6511 = true := by decide +kernel
theorem good6511 : RootGood Board12Data.table 12 box6511 := PieceCert.flat_good hsPart vsPart cert6511 box6511 ok6511

noncomputable def box6512 : Box := ⟨2732032,2736128,23543808,23552000,192512,204800⟩
theorem cut6512 : split 'Y' box6512 = some (box6510, box6511) := by decide +kernel
theorem good6512 : RootGood Board12Data.table 12 box6512 := RootGood.of_split cut6512 good6510 good6511

noncomputable def box6513 : Box := ⟨2727936,2736128,23543808,23552000,192512,204800⟩
theorem cut6513 : split 'X' box6513 = some (box6509, box6512) := by decide +kernel
theorem good6513 : RootGood Board12Data.table 12 box6513 := RootGood.of_split cut6513 good6509 good6512

noncomputable def box6514 : Box := ⟨2727936,2736128,23543808,23552000,180224,204800⟩
theorem cut6514 : split 'T' box6514 = some (box6504, box6513) := by decide +kernel
theorem good6514 : RootGood Board12Data.table 12 box6514 := RootGood.of_split cut6514 good6504 good6513

noncomputable def box6515 : Box := ⟨2727936,2736128,23552000,23560192,180224,192512⟩
noncomputable def cert6515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6515 : PieceCert.flat 12 hs vs cert6515 box6515 = true := by decide +kernel
theorem good6515 : RootGood Board12Data.table 12 box6515 := PieceCert.flat_good hsPart vsPart cert6515 box6515 ok6515

noncomputable def box6516 : Box := ⟨2727936,2732032,23552000,23560192,192512,204800⟩
noncomputable def cert6516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6516 : PieceCert.flat 12 hs vs cert6516 box6516 = true := by decide +kernel
theorem good6516 : RootGood Board12Data.table 12 box6516 := PieceCert.flat_good hsPart vsPart cert6516 box6516 ok6516

noncomputable def box6517 : Box := ⟨2732032,2736128,23552000,23560192,192512,204800⟩
noncomputable def cert6517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6517 : PieceCert.flat 12 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board12Data.table 12 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨2727936,2736128,23552000,23560192,192512,204800⟩
theorem cut6518 : split 'X' box6518 = some (box6516, box6517) := by decide +kernel
theorem good6518 : RootGood Board12Data.table 12 box6518 := RootGood.of_split cut6518 good6516 good6517

noncomputable def box6519 : Box := ⟨2727936,2736128,23552000,23560192,180224,204800⟩
theorem cut6519 : split 'T' box6519 = some (box6515, box6518) := by decide +kernel
theorem good6519 : RootGood Board12Data.table 12 box6519 := RootGood.of_split cut6519 good6515 good6518

noncomputable def box6520 : Box := ⟨2727936,2736128,23543808,23560192,180224,204800⟩
theorem cut6520 : split 'Y' box6520 = some (box6514, box6519) := by decide +kernel
theorem good6520 : RootGood Board12Data.table 12 box6520 := RootGood.of_split cut6520 good6514 good6519

noncomputable def box6521 : Box := ⟨2719744,2736128,23543808,23560192,180224,204800⟩
theorem cut6521 : split 'X' box6521 = some (box6493, box6520) := by decide +kernel
theorem good6521 : RootGood Board12Data.table 12 box6521 := RootGood.of_split cut6521 good6493 good6520

noncomputable def box6522 : Box := ⟨2719744,2727936,23543808,23552000,204800,229376⟩
noncomputable def cert6522 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6522 : PieceCert.flat 12 hs vs cert6522 box6522 = true := by decide +kernel
theorem good6522 : RootGood Board12Data.table 12 box6522 := PieceCert.flat_good hsPart vsPart cert6522 box6522 ok6522

noncomputable def box6523 : Box := ⟨2719744,2727936,23552000,23560192,204800,217088⟩
noncomputable def cert6523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLLTLL"⟩
theorem ok6523 : PieceCert.flat 12 hs vs cert6523 box6523 = true := by decide +kernel
theorem good6523 : RootGood Board12Data.table 12 box6523 := PieceCert.flat_good hsPart vsPart cert6523 box6523 ok6523

noncomputable def box6524 : Box := ⟨2719744,2723840,23552000,23560192,217088,229376⟩
noncomputable def cert6524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6524 : PieceCert.flat 12 hs vs cert6524 box6524 = true := by decide +kernel
theorem good6524 : RootGood Board12Data.table 12 box6524 := PieceCert.flat_good hsPart vsPart cert6524 box6524 ok6524

noncomputable def box6525 : Box := ⟨2723840,2727936,23552000,23560192,217088,229376⟩
noncomputable def cert6525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6525 : PieceCert.flat 12 hs vs cert6525 box6525 = true := by decide +kernel
theorem good6525 : RootGood Board12Data.table 12 box6525 := PieceCert.flat_good hsPart vsPart cert6525 box6525 ok6525

noncomputable def box6526 : Box := ⟨2719744,2727936,23552000,23560192,217088,229376⟩
theorem cut6526 : split 'X' box6526 = some (box6524, box6525) := by decide +kernel
theorem good6526 : RootGood Board12Data.table 12 box6526 := RootGood.of_split cut6526 good6524 good6525

noncomputable def box6527 : Box := ⟨2719744,2727936,23552000,23560192,204800,229376⟩
theorem cut6527 : split 'T' box6527 = some (box6523, box6526) := by decide +kernel
theorem good6527 : RootGood Board12Data.table 12 box6527 := RootGood.of_split cut6527 good6523 good6526

noncomputable def box6528 : Box := ⟨2719744,2727936,23543808,23560192,204800,229376⟩
theorem cut6528 : split 'Y' box6528 = some (box6522, box6527) := by decide +kernel
theorem good6528 : RootGood Board12Data.table 12 box6528 := RootGood.of_split cut6528 good6522 good6527

noncomputable def box6529 : Box := ⟨2727936,2736128,23543808,23552000,204800,229376⟩
noncomputable def cert6529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6529 : PieceCert.flat 12 hs vs cert6529 box6529 = true := by decide +kernel
theorem good6529 : RootGood Board12Data.table 12 box6529 := PieceCert.flat_good hsPart vsPart cert6529 box6529 ok6529

noncomputable def box6530 : Box := ⟨2727936,2736128,23552000,23560192,204800,217088⟩
noncomputable def cert6530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok6530 : PieceCert.flat 12 hs vs cert6530 box6530 = true := by decide +kernel
theorem good6530 : RootGood Board12Data.table 12 box6530 := PieceCert.flat_good hsPart vsPart cert6530 box6530 ok6530

noncomputable def box6531 : Box := ⟨2727936,2732032,23552000,23560192,217088,229376⟩
noncomputable def cert6531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6531 : PieceCert.flat 12 hs vs cert6531 box6531 = true := by decide +kernel
theorem good6531 : RootGood Board12Data.table 12 box6531 := PieceCert.flat_good hsPart vsPart cert6531 box6531 ok6531

noncomputable def box6532 : Box := ⟨2732032,2736128,23552000,23560192,217088,229376⟩
noncomputable def cert6532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6532 : PieceCert.flat 12 hs vs cert6532 box6532 = true := by decide +kernel
theorem good6532 : RootGood Board12Data.table 12 box6532 := PieceCert.flat_good hsPart vsPart cert6532 box6532 ok6532

noncomputable def box6533 : Box := ⟨2727936,2736128,23552000,23560192,217088,229376⟩
theorem cut6533 : split 'X' box6533 = some (box6531, box6532) := by decide +kernel
theorem good6533 : RootGood Board12Data.table 12 box6533 := RootGood.of_split cut6533 good6531 good6532

noncomputable def box6534 : Box := ⟨2727936,2736128,23552000,23560192,204800,229376⟩
theorem cut6534 : split 'T' box6534 = some (box6530, box6533) := by decide +kernel
theorem good6534 : RootGood Board12Data.table 12 box6534 := RootGood.of_split cut6534 good6530 good6533

noncomputable def box6535 : Box := ⟨2727936,2736128,23543808,23560192,204800,229376⟩
theorem cut6535 : split 'Y' box6535 = some (box6529, box6534) := by decide +kernel
theorem good6535 : RootGood Board12Data.table 12 box6535 := RootGood.of_split cut6535 good6529 good6534

noncomputable def box6536 : Box := ⟨2719744,2736128,23543808,23560192,204800,229376⟩
theorem cut6536 : split 'X' box6536 = some (box6528, box6535) := by decide +kernel
theorem good6536 : RootGood Board12Data.table 12 box6536 := RootGood.of_split cut6536 good6528 good6535

noncomputable def box6537 : Box := ⟨2719744,2736128,23543808,23560192,180224,229376⟩
theorem cut6537 : split 'T' box6537 = some (box6521, box6536) := by decide +kernel
theorem good6537 : RootGood Board12Data.table 12 box6537 := RootGood.of_split cut6537 good6521 good6536

noncomputable def box6538 : Box := ⟨2719744,2736128,23527424,23560192,180224,229376⟩
theorem cut6538 : split 'Y' box6538 = some (box6468, box6537) := by decide +kernel
theorem good6538 : RootGood Board12Data.table 12 box6538 := RootGood.of_split cut6538 good6468 good6537

noncomputable def box6539 : Box := ⟨2736128,2744320,23527424,23535616,180224,192512⟩
noncomputable def cert6539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6539 : PieceCert.flat 12 hs vs cert6539 box6539 = true := by decide +kernel
theorem good6539 : RootGood Board12Data.table 12 box6539 := PieceCert.flat_good hsPart vsPart cert6539 box6539 ok6539

noncomputable def box6540 : Box := ⟨2736128,2740224,23527424,23531520,192512,204800⟩
noncomputable def cert6540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6540 : PieceCert.flat 12 hs vs cert6540 box6540 = true := by decide +kernel
theorem good6540 : RootGood Board12Data.table 12 box6540 := PieceCert.flat_good hsPart vsPart cert6540 box6540 ok6540

noncomputable def box6541 : Box := ⟨2736128,2738176,23531520,23535616,192512,198656⟩
noncomputable def cert6541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [17, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok6541 : PieceCert.flat 12 hs vs cert6541 box6541 = true := by decide +kernel
theorem good6541 : RootGood Board12Data.table 12 box6541 := PieceCert.flat_good hsPart vsPart cert6541 box6541 ok6541

noncomputable def box6542 : Box := ⟨2738176,2740224,23531520,23533568,192512,198656⟩
noncomputable def cert6542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6542 : PieceCert.flat 12 hs vs cert6542 box6542 = true := by decide +kernel
theorem good6542 : RootGood Board12Data.table 12 box6542 := PieceCert.flat_good hsPart vsPart cert6542 box6542 ok6542

noncomputable def box6543 : Box := ⟨2738176,2740224,23533568,23535616,192512,198656⟩
noncomputable def cert6543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6543 : PieceCert.flat 12 hs vs cert6543 box6543 = true := by decide +kernel
theorem good6543 : RootGood Board12Data.table 12 box6543 := PieceCert.flat_good hsPart vsPart cert6543 box6543 ok6543

noncomputable def box6544 : Box := ⟨2738176,2740224,23531520,23535616,192512,198656⟩
theorem cut6544 : split 'Y' box6544 = some (box6542, box6543) := by decide +kernel
theorem good6544 : RootGood Board12Data.table 12 box6544 := RootGood.of_split cut6544 good6542 good6543

noncomputable def box6545 : Box := ⟨2736128,2740224,23531520,23535616,192512,198656⟩
theorem cut6545 : split 'X' box6545 = some (box6541, box6544) := by decide +kernel
theorem good6545 : RootGood Board12Data.table 12 box6545 := RootGood.of_split cut6545 good6541 good6544

noncomputable def box6546 : Box := ⟨2736128,2738176,23531520,23535616,198656,204800⟩
noncomputable def cert6546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok6546 : PieceCert.flat 12 hs vs cert6546 box6546 = true := by decide +kernel
theorem good6546 : RootGood Board12Data.table 12 box6546 := PieceCert.flat_good hsPart vsPart cert6546 box6546 ok6546

noncomputable def box6547 : Box := ⟨2738176,2740224,23531520,23535616,198656,204800⟩
noncomputable def cert6547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok6547 : PieceCert.flat 12 hs vs cert6547 box6547 = true := by decide +kernel
theorem good6547 : RootGood Board12Data.table 12 box6547 := PieceCert.flat_good hsPart vsPart cert6547 box6547 ok6547

noncomputable def box6548 : Box := ⟨2736128,2740224,23531520,23535616,198656,204800⟩
theorem cut6548 : split 'X' box6548 = some (box6546, box6547) := by decide +kernel
theorem good6548 : RootGood Board12Data.table 12 box6548 := RootGood.of_split cut6548 good6546 good6547

noncomputable def box6549 : Box := ⟨2736128,2740224,23531520,23535616,192512,204800⟩
theorem cut6549 : split 'T' box6549 = some (box6545, box6548) := by decide +kernel
theorem good6549 : RootGood Board12Data.table 12 box6549 := RootGood.of_split cut6549 good6545 good6548

noncomputable def box6550 : Box := ⟨2736128,2740224,23527424,23535616,192512,204800⟩
theorem cut6550 : split 'Y' box6550 = some (box6540, box6549) := by decide +kernel
theorem good6550 : RootGood Board12Data.table 12 box6550 := RootGood.of_split cut6550 good6540 good6549

noncomputable def box6551 : Box := ⟨2740224,2744320,23527424,23531520,192512,204800⟩
noncomputable def cert6551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6551 : PieceCert.flat 12 hs vs cert6551 box6551 = true := by decide +kernel
theorem good6551 : RootGood Board12Data.table 12 box6551 := PieceCert.flat_good hsPart vsPart cert6551 box6551 ok6551

noncomputable def box6552 : Box := ⟨2740224,2742272,23531520,23533568,192512,198656⟩
noncomputable def cert6552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6552 : PieceCert.flat 12 hs vs cert6552 box6552 = true := by decide +kernel
theorem good6552 : RootGood Board12Data.table 12 box6552 := PieceCert.flat_good hsPart vsPart cert6552 box6552 ok6552

noncomputable def box6553 : Box := ⟨2740224,2742272,23533568,23535616,192512,195584⟩
noncomputable def cert6553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok6553 : PieceCert.flat 12 hs vs cert6553 box6553 = true := by decide +kernel
theorem good6553 : RootGood Board12Data.table 12 box6553 := PieceCert.flat_good hsPart vsPart cert6553 box6553 ok6553

noncomputable def box6554 : Box := ⟨2740224,2742272,23533568,23535616,195584,198656⟩
noncomputable def cert6554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6554 : PieceCert.flat 12 hs vs cert6554 box6554 = true := by decide +kernel
theorem good6554 : RootGood Board12Data.table 12 box6554 := PieceCert.flat_good hsPart vsPart cert6554 box6554 ok6554

noncomputable def box6555 : Box := ⟨2740224,2742272,23533568,23535616,192512,198656⟩
theorem cut6555 : split 'T' box6555 = some (box6553, box6554) := by decide +kernel
theorem good6555 : RootGood Board12Data.table 12 box6555 := RootGood.of_split cut6555 good6553 good6554

noncomputable def box6556 : Box := ⟨2740224,2742272,23531520,23535616,192512,198656⟩
theorem cut6556 : split 'Y' box6556 = some (box6552, box6555) := by decide +kernel
theorem good6556 : RootGood Board12Data.table 12 box6556 := RootGood.of_split cut6556 good6552 good6555

noncomputable def box6557 : Box := ⟨2742272,2744320,23531520,23535616,192512,198656⟩
noncomputable def cert6557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6557 : PieceCert.flat 12 hs vs cert6557 box6557 = true := by decide +kernel
theorem good6557 : RootGood Board12Data.table 12 box6557 := PieceCert.flat_good hsPart vsPart cert6557 box6557 ok6557

noncomputable def box6558 : Box := ⟨2740224,2744320,23531520,23535616,192512,198656⟩
theorem cut6558 : split 'X' box6558 = some (box6556, box6557) := by decide +kernel
theorem good6558 : RootGood Board12Data.table 12 box6558 := RootGood.of_split cut6558 good6556 good6557

noncomputable def box6559 : Box := ⟨2740224,2742272,23531520,23535616,198656,204800⟩
noncomputable def cert6559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLTLL"⟩
theorem ok6559 : PieceCert.flat 12 hs vs cert6559 box6559 = true := by decide +kernel
theorem good6559 : RootGood Board12Data.table 12 box6559 := PieceCert.flat_good hsPart vsPart cert6559 box6559 ok6559

noncomputable def box6560 : Box := ⟨2742272,2744320,23531520,23535616,198656,204800⟩
noncomputable def cert6560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok6560 : PieceCert.flat 12 hs vs cert6560 box6560 = true := by decide +kernel
theorem good6560 : RootGood Board12Data.table 12 box6560 := PieceCert.flat_good hsPart vsPart cert6560 box6560 ok6560

noncomputable def box6561 : Box := ⟨2740224,2744320,23531520,23535616,198656,204800⟩
theorem cut6561 : split 'X' box6561 = some (box6559, box6560) := by decide +kernel
theorem good6561 : RootGood Board12Data.table 12 box6561 := RootGood.of_split cut6561 good6559 good6560

noncomputable def box6562 : Box := ⟨2740224,2744320,23531520,23535616,192512,204800⟩
theorem cut6562 : split 'T' box6562 = some (box6558, box6561) := by decide +kernel
theorem good6562 : RootGood Board12Data.table 12 box6562 := RootGood.of_split cut6562 good6558 good6561

noncomputable def box6563 : Box := ⟨2740224,2744320,23527424,23535616,192512,204800⟩
theorem cut6563 : split 'Y' box6563 = some (box6551, box6562) := by decide +kernel
theorem good6563 : RootGood Board12Data.table 12 box6563 := RootGood.of_split cut6563 good6551 good6562

noncomputable def box6564 : Box := ⟨2736128,2744320,23527424,23535616,192512,204800⟩
theorem cut6564 : split 'X' box6564 = some (box6550, box6563) := by decide +kernel
theorem good6564 : RootGood Board12Data.table 12 box6564 := RootGood.of_split cut6564 good6550 good6563

noncomputable def box6565 : Box := ⟨2736128,2744320,23527424,23535616,180224,204800⟩
theorem cut6565 : split 'T' box6565 = some (box6539, box6564) := by decide +kernel
theorem good6565 : RootGood Board12Data.table 12 box6565 := RootGood.of_split cut6565 good6539 good6564

noncomputable def box6566 : Box := ⟨2736128,2740224,23535616,23539712,180224,186368⟩
noncomputable def cert6566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6566 : PieceCert.flat 12 hs vs cert6566 box6566 = true := by decide +kernel
theorem good6566 : RootGood Board12Data.table 12 box6566 := PieceCert.flat_good hsPart vsPart cert6566 box6566 ok6566

noncomputable def box6567 : Box := ⟨2736128,2740224,23535616,23539712,186368,192512⟩
noncomputable def cert6567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6567 : PieceCert.flat 12 hs vs cert6567 box6567 = true := by decide +kernel
theorem good6567 : RootGood Board12Data.table 12 box6567 := PieceCert.flat_good hsPart vsPart cert6567 box6567 ok6567

noncomputable def box6568 : Box := ⟨2736128,2740224,23535616,23539712,180224,192512⟩
theorem cut6568 : split 'T' box6568 = some (box6566, box6567) := by decide +kernel
theorem good6568 : RootGood Board12Data.table 12 box6568 := RootGood.of_split cut6568 good6566 good6567

noncomputable def box6569 : Box := ⟨2736128,2740224,23539712,23543808,180224,192512⟩
noncomputable def cert6569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6569 : PieceCert.flat 12 hs vs cert6569 box6569 = true := by decide +kernel
theorem good6569 : RootGood Board12Data.table 12 box6569 := PieceCert.flat_good hsPart vsPart cert6569 box6569 ok6569

noncomputable def box6570 : Box := ⟨2736128,2740224,23535616,23543808,180224,192512⟩
theorem cut6570 : split 'Y' box6570 = some (box6568, box6569) := by decide +kernel
theorem good6570 : RootGood Board12Data.table 12 box6570 := RootGood.of_split cut6570 good6568 good6569

noncomputable def box6571 : Box := ⟨2740224,2744320,23535616,23539712,180224,186368⟩
noncomputable def cert6571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6571 : PieceCert.flat 12 hs vs cert6571 box6571 = true := by decide +kernel
theorem good6571 : RootGood Board12Data.table 12 box6571 := PieceCert.flat_good hsPart vsPart cert6571 box6571 ok6571

noncomputable def box6572 : Box := ⟨2740224,2744320,23535616,23539712,186368,192512⟩
noncomputable def cert6572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6572 : PieceCert.flat 12 hs vs cert6572 box6572 = true := by decide +kernel
theorem good6572 : RootGood Board12Data.table 12 box6572 := PieceCert.flat_good hsPart vsPart cert6572 box6572 ok6572

noncomputable def box6573 : Box := ⟨2740224,2744320,23535616,23539712,180224,192512⟩
theorem cut6573 : split 'T' box6573 = some (box6571, box6572) := by decide +kernel
theorem good6573 : RootGood Board12Data.table 12 box6573 := RootGood.of_split cut6573 good6571 good6572

noncomputable def box6574 : Box := ⟨2740224,2744320,23539712,23543808,180224,192512⟩
noncomputable def cert6574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6574 : PieceCert.flat 12 hs vs cert6574 box6574 = true := by decide +kernel
theorem good6574 : RootGood Board12Data.table 12 box6574 := PieceCert.flat_good hsPart vsPart cert6574 box6574 ok6574

noncomputable def box6575 : Box := ⟨2740224,2744320,23535616,23543808,180224,192512⟩
theorem cut6575 : split 'Y' box6575 = some (box6573, box6574) := by decide +kernel
theorem good6575 : RootGood Board12Data.table 12 box6575 := RootGood.of_split cut6575 good6573 good6574

noncomputable def box6576 : Box := ⟨2736128,2744320,23535616,23543808,180224,192512⟩
theorem cut6576 : split 'X' box6576 = some (box6570, box6575) := by decide +kernel
theorem good6576 : RootGood Board12Data.table 12 box6576 := RootGood.of_split cut6576 good6570 good6575

noncomputable def box6577 : Box := ⟨2736128,2740224,23535616,23543808,192512,204800⟩
noncomputable def cert6577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok6577 : PieceCert.flat 12 hs vs cert6577 box6577 = true := by decide +kernel
theorem good6577 : RootGood Board12Data.table 12 box6577 := PieceCert.flat_good hsPart vsPart cert6577 box6577 ok6577

noncomputable def box6578 : Box := ⟨2740224,2744320,23535616,23543808,192512,204800⟩
noncomputable def cert6578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok6578 : PieceCert.flat 12 hs vs cert6578 box6578 = true := by decide +kernel
theorem good6578 : RootGood Board12Data.table 12 box6578 := PieceCert.flat_good hsPart vsPart cert6578 box6578 ok6578

noncomputable def box6579 : Box := ⟨2736128,2744320,23535616,23543808,192512,204800⟩
theorem cut6579 : split 'X' box6579 = some (box6577, box6578) := by decide +kernel
theorem good6579 : RootGood Board12Data.table 12 box6579 := RootGood.of_split cut6579 good6577 good6578

noncomputable def box6580 : Box := ⟨2736128,2744320,23535616,23543808,180224,204800⟩
theorem cut6580 : split 'T' box6580 = some (box6576, box6579) := by decide +kernel
theorem good6580 : RootGood Board12Data.table 12 box6580 := RootGood.of_split cut6580 good6576 good6579

noncomputable def box6581 : Box := ⟨2736128,2744320,23527424,23543808,180224,204800⟩
theorem cut6581 : split 'Y' box6581 = some (box6565, box6580) := by decide +kernel
theorem good6581 : RootGood Board12Data.table 12 box6581 := RootGood.of_split cut6581 good6565 good6580

noncomputable def box6582 : Box := ⟨2744320,2752512,23527424,23535616,180224,192512⟩
noncomputable def cert6582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6582 : PieceCert.flat 12 hs vs cert6582 box6582 = true := by decide +kernel
theorem good6582 : RootGood Board12Data.table 12 box6582 := PieceCert.flat_good hsPart vsPart cert6582 box6582 ok6582

noncomputable def box6583 : Box := ⟨2744320,2748416,23527424,23531520,192512,204800⟩
noncomputable def cert6583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6583 : PieceCert.flat 12 hs vs cert6583 box6583 = true := by decide +kernel
theorem good6583 : RootGood Board12Data.table 12 box6583 := PieceCert.flat_good hsPart vsPart cert6583 box6583 ok6583

noncomputable def box6584 : Box := ⟨2744320,2746368,23531520,23535616,192512,198656⟩
noncomputable def cert6584 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6584 : PieceCert.flat 12 hs vs cert6584 box6584 = true := by decide +kernel
theorem good6584 : RootGood Board12Data.table 12 box6584 := PieceCert.flat_good hsPart vsPart cert6584 box6584 ok6584

noncomputable def box6585 : Box := ⟨2746368,2748416,23531520,23535616,192512,198656⟩
noncomputable def cert6585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6585 : PieceCert.flat 12 hs vs cert6585 box6585 = true := by decide +kernel
theorem good6585 : RootGood Board12Data.table 12 box6585 := PieceCert.flat_good hsPart vsPart cert6585 box6585 ok6585

noncomputable def box6586 : Box := ⟨2744320,2748416,23531520,23535616,192512,198656⟩
theorem cut6586 : split 'X' box6586 = some (box6584, box6585) := by decide +kernel
theorem good6586 : RootGood Board12Data.table 12 box6586 := RootGood.of_split cut6586 good6584 good6585

noncomputable def box6587 : Box := ⟨2744320,2748416,23531520,23535616,198656,204800⟩
noncomputable def cert6587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6587 : PieceCert.flat 12 hs vs cert6587 box6587 = true := by decide +kernel
theorem good6587 : RootGood Board12Data.table 12 box6587 := PieceCert.flat_good hsPart vsPart cert6587 box6587 ok6587

noncomputable def box6588 : Box := ⟨2744320,2748416,23531520,23535616,192512,204800⟩
theorem cut6588 : split 'T' box6588 = some (box6586, box6587) := by decide +kernel
theorem good6588 : RootGood Board12Data.table 12 box6588 := RootGood.of_split cut6588 good6586 good6587

noncomputable def box6589 : Box := ⟨2744320,2748416,23527424,23535616,192512,204800⟩
theorem cut6589 : split 'Y' box6589 = some (box6583, box6588) := by decide +kernel
theorem good6589 : RootGood Board12Data.table 12 box6589 := RootGood.of_split cut6589 good6583 good6588

noncomputable def box6590 : Box := ⟨2748416,2752512,23527424,23531520,192512,204800⟩
noncomputable def cert6590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6590 : PieceCert.flat 12 hs vs cert6590 box6590 = true := by decide +kernel
theorem good6590 : RootGood Board12Data.table 12 box6590 := PieceCert.flat_good hsPart vsPart cert6590 box6590 ok6590

noncomputable def box6591 : Box := ⟨2748416,2752512,23531520,23535616,192512,198656⟩
noncomputable def cert6591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6591 : PieceCert.flat 12 hs vs cert6591 box6591 = true := by decide +kernel
theorem good6591 : RootGood Board12Data.table 12 box6591 := PieceCert.flat_good hsPart vsPart cert6591 box6591 ok6591

noncomputable def box6592 : Box := ⟨2748416,2752512,23531520,23535616,198656,204800⟩
noncomputable def cert6592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6592 : PieceCert.flat 12 hs vs cert6592 box6592 = true := by decide +kernel
theorem good6592 : RootGood Board12Data.table 12 box6592 := PieceCert.flat_good hsPart vsPart cert6592 box6592 ok6592

noncomputable def box6593 : Box := ⟨2748416,2752512,23531520,23535616,192512,204800⟩
theorem cut6593 : split 'T' box6593 = some (box6591, box6592) := by decide +kernel
theorem good6593 : RootGood Board12Data.table 12 box6593 := RootGood.of_split cut6593 good6591 good6592

noncomputable def box6594 : Box := ⟨2748416,2752512,23527424,23535616,192512,204800⟩
theorem cut6594 : split 'Y' box6594 = some (box6590, box6593) := by decide +kernel
theorem good6594 : RootGood Board12Data.table 12 box6594 := RootGood.of_split cut6594 good6590 good6593

noncomputable def box6595 : Box := ⟨2744320,2752512,23527424,23535616,192512,204800⟩
theorem cut6595 : split 'X' box6595 = some (box6589, box6594) := by decide +kernel
theorem good6595 : RootGood Board12Data.table 12 box6595 := RootGood.of_split cut6595 good6589 good6594

noncomputable def box6596 : Box := ⟨2744320,2752512,23527424,23535616,180224,204800⟩
theorem cut6596 : split 'T' box6596 = some (box6582, box6595) := by decide +kernel
theorem good6596 : RootGood Board12Data.table 12 box6596 := RootGood.of_split cut6596 good6582 good6595

noncomputable def box6597 : Box := ⟨2744320,2748416,23535616,23539712,180224,186368⟩
noncomputable def cert6597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6597 : PieceCert.flat 12 hs vs cert6597 box6597 = true := by decide +kernel
theorem good6597 : RootGood Board12Data.table 12 box6597 := PieceCert.flat_good hsPart vsPart cert6597 box6597 ok6597

noncomputable def box6598 : Box := ⟨2744320,2746368,23535616,23539712,186368,192512⟩
noncomputable def cert6598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLTLL"⟩
theorem ok6598 : PieceCert.flat 12 hs vs cert6598 box6598 = true := by decide +kernel
theorem good6598 : RootGood Board12Data.table 12 box6598 := PieceCert.flat_good hsPart vsPart cert6598 box6598 ok6598

noncomputable def box6599 : Box := ⟨2746368,2748416,23535616,23537664,186368,192512⟩
noncomputable def cert6599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6599 : PieceCert.flat 12 hs vs cert6599 box6599 = true := by decide +kernel
theorem good6599 : RootGood Board12Data.table 12 box6599 := PieceCert.flat_good hsPart vsPart cert6599 box6599 ok6599

noncomputable def box6600 : Box := ⟨2746368,2748416,23537664,23539712,186368,192512⟩
noncomputable def cert6600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6600 : PieceCert.flat 12 hs vs cert6600 box6600 = true := by decide +kernel
theorem good6600 : RootGood Board12Data.table 12 box6600 := PieceCert.flat_good hsPart vsPart cert6600 box6600 ok6600

noncomputable def box6601 : Box := ⟨2746368,2748416,23535616,23539712,186368,192512⟩
theorem cut6601 : split 'Y' box6601 = some (box6599, box6600) := by decide +kernel
theorem good6601 : RootGood Board12Data.table 12 box6601 := RootGood.of_split cut6601 good6599 good6600

noncomputable def box6602 : Box := ⟨2744320,2748416,23535616,23539712,186368,192512⟩
theorem cut6602 : split 'X' box6602 = some (box6598, box6601) := by decide +kernel
theorem good6602 : RootGood Board12Data.table 12 box6602 := RootGood.of_split cut6602 good6598 good6601

noncomputable def box6603 : Box := ⟨2744320,2748416,23535616,23539712,180224,192512⟩
theorem cut6603 : split 'T' box6603 = some (box6597, box6602) := by decide +kernel
theorem good6603 : RootGood Board12Data.table 12 box6603 := RootGood.of_split cut6603 good6597 good6602

noncomputable def box6604 : Box := ⟨2744320,2748416,23539712,23543808,180224,192512⟩
noncomputable def cert6604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6604 : PieceCert.flat 12 hs vs cert6604 box6604 = true := by decide +kernel
theorem good6604 : RootGood Board12Data.table 12 box6604 := PieceCert.flat_good hsPart vsPart cert6604 box6604 ok6604

noncomputable def box6605 : Box := ⟨2744320,2748416,23535616,23543808,180224,192512⟩
theorem cut6605 : split 'Y' box6605 = some (box6603, box6604) := by decide +kernel
theorem good6605 : RootGood Board12Data.table 12 box6605 := RootGood.of_split cut6605 good6603 good6604

noncomputable def box6606 : Box := ⟨2748416,2752512,23535616,23539712,180224,186368⟩
noncomputable def cert6606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6606 : PieceCert.flat 12 hs vs cert6606 box6606 = true := by decide +kernel
theorem good6606 : RootGood Board12Data.table 12 box6606 := PieceCert.flat_good hsPart vsPart cert6606 box6606 ok6606

noncomputable def box6607 : Box := ⟨2748416,2750464,23535616,23537664,186368,189440⟩
noncomputable def cert6607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok6607 : PieceCert.flat 12 hs vs cert6607 box6607 = true := by decide +kernel
theorem good6607 : RootGood Board12Data.table 12 box6607 := PieceCert.flat_good hsPart vsPart cert6607 box6607 ok6607

noncomputable def box6608 : Box := ⟨2748416,2750464,23535616,23537664,189440,192512⟩
noncomputable def cert6608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6608 : PieceCert.flat 12 hs vs cert6608 box6608 = true := by decide +kernel
theorem good6608 : RootGood Board12Data.table 12 box6608 := PieceCert.flat_good hsPart vsPart cert6608 box6608 ok6608

noncomputable def box6609 : Box := ⟨2748416,2750464,23535616,23537664,186368,192512⟩
theorem cut6609 : split 'T' box6609 = some (box6607, box6608) := by decide +kernel
theorem good6609 : RootGood Board12Data.table 12 box6609 := RootGood.of_split cut6609 good6607 good6608

noncomputable def box6610 : Box := ⟨2748416,2750464,23537664,23539712,186368,192512⟩
noncomputable def cert6610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6610 : PieceCert.flat 12 hs vs cert6610 box6610 = true := by decide +kernel
theorem good6610 : RootGood Board12Data.table 12 box6610 := PieceCert.flat_good hsPart vsPart cert6610 box6610 ok6610

noncomputable def box6611 : Box := ⟨2748416,2750464,23535616,23539712,186368,192512⟩
theorem cut6611 : split 'Y' box6611 = some (box6609, box6610) := by decide +kernel
theorem good6611 : RootGood Board12Data.table 12 box6611 := RootGood.of_split cut6611 good6609 good6610

noncomputable def box6612 : Box := ⟨2750464,2752512,23535616,23537664,186368,189440⟩
noncomputable def cert6612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6612 : PieceCert.flat 12 hs vs cert6612 box6612 = true := by decide +kernel
theorem good6612 : RootGood Board12Data.table 12 box6612 := PieceCert.flat_good hsPart vsPart cert6612 box6612 ok6612

noncomputable def box6613 : Box := ⟨2750464,2752512,23535616,23537664,189440,192512⟩
noncomputable def cert6613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6613 : PieceCert.flat 12 hs vs cert6613 box6613 = true := by decide +kernel
theorem good6613 : RootGood Board12Data.table 12 box6613 := PieceCert.flat_good hsPart vsPart cert6613 box6613 ok6613

noncomputable def box6614 : Box := ⟨2750464,2752512,23535616,23537664,186368,192512⟩
theorem cut6614 : split 'T' box6614 = some (box6612, box6613) := by decide +kernel
theorem good6614 : RootGood Board12Data.table 12 box6614 := RootGood.of_split cut6614 good6612 good6613

noncomputable def box6615 : Box := ⟨2750464,2752512,23537664,23539712,186368,192512⟩
noncomputable def cert6615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6615 : PieceCert.flat 12 hs vs cert6615 box6615 = true := by decide +kernel
theorem good6615 : RootGood Board12Data.table 12 box6615 := PieceCert.flat_good hsPart vsPart cert6615 box6615 ok6615

noncomputable def box6616 : Box := ⟨2750464,2752512,23535616,23539712,186368,192512⟩
theorem cut6616 : split 'Y' box6616 = some (box6614, box6615) := by decide +kernel
theorem good6616 : RootGood Board12Data.table 12 box6616 := RootGood.of_split cut6616 good6614 good6615

noncomputable def box6617 : Box := ⟨2748416,2752512,23535616,23539712,186368,192512⟩
theorem cut6617 : split 'X' box6617 = some (box6611, box6616) := by decide +kernel
theorem good6617 : RootGood Board12Data.table 12 box6617 := RootGood.of_split cut6617 good6611 good6616

noncomputable def box6618 : Box := ⟨2748416,2752512,23535616,23539712,180224,192512⟩
theorem cut6618 : split 'T' box6618 = some (box6606, box6617) := by decide +kernel
theorem good6618 : RootGood Board12Data.table 12 box6618 := RootGood.of_split cut6618 good6606 good6617

noncomputable def box6619 : Box := ⟨2748416,2752512,23539712,23543808,180224,192512⟩
noncomputable def cert6619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6619 : PieceCert.flat 12 hs vs cert6619 box6619 = true := by decide +kernel
theorem good6619 : RootGood Board12Data.table 12 box6619 := PieceCert.flat_good hsPart vsPart cert6619 box6619 ok6619

noncomputable def box6620 : Box := ⟨2748416,2752512,23535616,23543808,180224,192512⟩
theorem cut6620 : split 'Y' box6620 = some (box6618, box6619) := by decide +kernel
theorem good6620 : RootGood Board12Data.table 12 box6620 := RootGood.of_split cut6620 good6618 good6619

noncomputable def box6621 : Box := ⟨2744320,2752512,23535616,23543808,180224,192512⟩
theorem cut6621 : split 'X' box6621 = some (box6605, box6620) := by decide +kernel
theorem good6621 : RootGood Board12Data.table 12 box6621 := RootGood.of_split cut6621 good6605 good6620

noncomputable def box6622 : Box := ⟨2744320,2748416,23535616,23543808,192512,204800⟩
noncomputable def cert6622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok6622 : PieceCert.flat 12 hs vs cert6622 box6622 = true := by decide +kernel
theorem good6622 : RootGood Board12Data.table 12 box6622 := PieceCert.flat_good hsPart vsPart cert6622 box6622 ok6622

noncomputable def box6623 : Box := ⟨2748416,2752512,23535616,23543808,192512,204800⟩
noncomputable def cert6623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok6623 : PieceCert.flat 12 hs vs cert6623 box6623 = true := by decide +kernel
theorem good6623 : RootGood Board12Data.table 12 box6623 := PieceCert.flat_good hsPart vsPart cert6623 box6623 ok6623

noncomputable def box6624 : Box := ⟨2744320,2752512,23535616,23543808,192512,204800⟩
theorem cut6624 : split 'X' box6624 = some (box6622, box6623) := by decide +kernel
theorem good6624 : RootGood Board12Data.table 12 box6624 := RootGood.of_split cut6624 good6622 good6623

noncomputable def box6625 : Box := ⟨2744320,2752512,23535616,23543808,180224,204800⟩
theorem cut6625 : split 'T' box6625 = some (box6621, box6624) := by decide +kernel
theorem good6625 : RootGood Board12Data.table 12 box6625 := RootGood.of_split cut6625 good6621 good6624

noncomputable def box6626 : Box := ⟨2744320,2752512,23527424,23543808,180224,204800⟩
theorem cut6626 : split 'Y' box6626 = some (box6596, box6625) := by decide +kernel
theorem good6626 : RootGood Board12Data.table 12 box6626 := RootGood.of_split cut6626 good6596 good6625

noncomputable def box6627 : Box := ⟨2736128,2752512,23527424,23543808,180224,204800⟩
theorem cut6627 : split 'X' box6627 = some (box6581, box6626) := by decide +kernel
theorem good6627 : RootGood Board12Data.table 12 box6627 := RootGood.of_split cut6627 good6581 good6626

noncomputable def box6628 : Box := ⟨2736128,2740224,23527424,23531520,204800,210944⟩
noncomputable def cert6628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6628 : PieceCert.flat 12 hs vs cert6628 box6628 = true := by decide +kernel
theorem good6628 : RootGood Board12Data.table 12 box6628 := PieceCert.flat_good hsPart vsPart cert6628 box6628 ok6628

noncomputable def box6629 : Box := ⟨2736128,2740224,23527424,23531520,210944,217088⟩
noncomputable def cert6629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6629 : PieceCert.flat 12 hs vs cert6629 box6629 = true := by decide +kernel
theorem good6629 : RootGood Board12Data.table 12 box6629 := PieceCert.flat_good hsPart vsPart cert6629 box6629 ok6629

noncomputable def box6630 : Box := ⟨2736128,2740224,23527424,23531520,204800,217088⟩
theorem cut6630 : split 'T' box6630 = some (box6628, box6629) := by decide +kernel
theorem good6630 : RootGood Board12Data.table 12 box6630 := RootGood.of_split cut6630 good6628 good6629

noncomputable def box6631 : Box := ⟨2736128,2740224,23531520,23535616,204800,217088⟩
noncomputable def cert6631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6631 : PieceCert.flat 12 hs vs cert6631 box6631 = true := by decide +kernel
theorem good6631 : RootGood Board12Data.table 12 box6631 := PieceCert.flat_good hsPart vsPart cert6631 box6631 ok6631

noncomputable def box6632 : Box := ⟨2736128,2740224,23527424,23535616,204800,217088⟩
theorem cut6632 : split 'Y' box6632 = some (box6630, box6631) := by decide +kernel
theorem good6632 : RootGood Board12Data.table 12 box6632 := RootGood.of_split cut6632 good6630 good6631

noncomputable def box6633 : Box := ⟨2740224,2744320,23527424,23531520,204800,210944⟩
noncomputable def cert6633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6633 : PieceCert.flat 12 hs vs cert6633 box6633 = true := by decide +kernel
theorem good6633 : RootGood Board12Data.table 12 box6633 := PieceCert.flat_good hsPart vsPart cert6633 box6633 ok6633

noncomputable def box6634 : Box := ⟨2740224,2744320,23527424,23531520,210944,217088⟩
noncomputable def cert6634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6634 : PieceCert.flat 12 hs vs cert6634 box6634 = true := by decide +kernel
theorem good6634 : RootGood Board12Data.table 12 box6634 := PieceCert.flat_good hsPart vsPart cert6634 box6634 ok6634

noncomputable def box6635 : Box := ⟨2740224,2744320,23527424,23531520,204800,217088⟩
theorem cut6635 : split 'T' box6635 = some (box6633, box6634) := by decide +kernel
theorem good6635 : RootGood Board12Data.table 12 box6635 := RootGood.of_split cut6635 good6633 good6634

noncomputable def box6636 : Box := ⟨2740224,2744320,23531520,23535616,204800,217088⟩
noncomputable def cert6636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6636 : PieceCert.flat 12 hs vs cert6636 box6636 = true := by decide +kernel
theorem good6636 : RootGood Board12Data.table 12 box6636 := PieceCert.flat_good hsPart vsPart cert6636 box6636 ok6636

noncomputable def box6637 : Box := ⟨2740224,2744320,23527424,23535616,204800,217088⟩
theorem cut6637 : split 'Y' box6637 = some (box6635, box6636) := by decide +kernel
theorem good6637 : RootGood Board12Data.table 12 box6637 := RootGood.of_split cut6637 good6635 good6636

noncomputable def box6638 : Box := ⟨2736128,2744320,23527424,23535616,204800,217088⟩
theorem cut6638 : split 'X' box6638 = some (box6632, box6637) := by decide +kernel
theorem good6638 : RootGood Board12Data.table 12 box6638 := RootGood.of_split cut6638 good6632 good6637

noncomputable def box6639 : Box := ⟨2736128,2744320,23527424,23535616,217088,229376⟩
noncomputable def cert6639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6639 : PieceCert.flat 12 hs vs cert6639 box6639 = true := by decide +kernel
theorem good6639 : RootGood Board12Data.table 12 box6639 := PieceCert.flat_good hsPart vsPart cert6639 box6639 ok6639

noncomputable def box6640 : Box := ⟨2736128,2744320,23527424,23535616,204800,229376⟩
theorem cut6640 : split 'T' box6640 = some (box6638, box6639) := by decide +kernel
theorem good6640 : RootGood Board12Data.table 12 box6640 := RootGood.of_split cut6640 good6638 good6639

noncomputable def box6641 : Box := ⟨2736128,2740224,23535616,23543808,204800,217088⟩
noncomputable def cert6641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok6641 : PieceCert.flat 12 hs vs cert6641 box6641 = true := by decide +kernel
theorem good6641 : RootGood Board12Data.table 12 box6641 := PieceCert.flat_good hsPart vsPart cert6641 box6641 ok6641

noncomputable def box6642 : Box := ⟨2740224,2744320,23535616,23543808,204800,217088⟩
noncomputable def cert6642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok6642 : PieceCert.flat 12 hs vs cert6642 box6642 = true := by decide +kernel
theorem good6642 : RootGood Board12Data.table 12 box6642 := PieceCert.flat_good hsPart vsPart cert6642 box6642 ok6642

noncomputable def box6643 : Box := ⟨2736128,2744320,23535616,23543808,204800,217088⟩
theorem cut6643 : split 'X' box6643 = some (box6641, box6642) := by decide +kernel
theorem good6643 : RootGood Board12Data.table 12 box6643 := RootGood.of_split cut6643 good6641 good6642

noncomputable def box6644 : Box := ⟨2736128,2740224,23535616,23543808,217088,229376⟩
noncomputable def cert6644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6644 : PieceCert.flat 12 hs vs cert6644 box6644 = true := by decide +kernel
theorem good6644 : RootGood Board12Data.table 12 box6644 := PieceCert.flat_good hsPart vsPart cert6644 box6644 ok6644

noncomputable def box6645 : Box := ⟨2740224,2744320,23535616,23543808,217088,229376⟩
noncomputable def cert6645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6645 : PieceCert.flat 12 hs vs cert6645 box6645 = true := by decide +kernel
theorem good6645 : RootGood Board12Data.table 12 box6645 := PieceCert.flat_good hsPart vsPart cert6645 box6645 ok6645

noncomputable def box6646 : Box := ⟨2736128,2744320,23535616,23543808,217088,229376⟩
theorem cut6646 : split 'X' box6646 = some (box6644, box6645) := by decide +kernel
theorem good6646 : RootGood Board12Data.table 12 box6646 := RootGood.of_split cut6646 good6644 good6645

noncomputable def box6647 : Box := ⟨2736128,2744320,23535616,23543808,204800,229376⟩
theorem cut6647 : split 'T' box6647 = some (box6643, box6646) := by decide +kernel
theorem good6647 : RootGood Board12Data.table 12 box6647 := RootGood.of_split cut6647 good6643 good6646

noncomputable def box6648 : Box := ⟨2736128,2744320,23527424,23543808,204800,229376⟩
theorem cut6648 : split 'Y' box6648 = some (box6640, box6647) := by decide +kernel
theorem good6648 : RootGood Board12Data.table 12 box6648 := RootGood.of_split cut6648 good6640 good6647

noncomputable def box6649 : Box := ⟨2744320,2748416,23527424,23531520,204800,210944⟩
noncomputable def cert6649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6649 : PieceCert.flat 12 hs vs cert6649 box6649 = true := by decide +kernel
theorem good6649 : RootGood Board12Data.table 12 box6649 := PieceCert.flat_good hsPart vsPart cert6649 box6649 ok6649

noncomputable def box6650 : Box := ⟨2744320,2748416,23527424,23531520,210944,217088⟩
noncomputable def cert6650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok6650 : PieceCert.flat 12 hs vs cert6650 box6650 = true := by decide +kernel
theorem good6650 : RootGood Board12Data.table 12 box6650 := PieceCert.flat_good hsPart vsPart cert6650 box6650 ok6650

noncomputable def box6651 : Box := ⟨2744320,2748416,23527424,23531520,204800,217088⟩
theorem cut6651 : split 'T' box6651 = some (box6649, box6650) := by decide +kernel
theorem good6651 : RootGood Board12Data.table 12 box6651 := RootGood.of_split cut6651 good6649 good6650

noncomputable def box6652 : Box := ⟨2744320,2748416,23531520,23535616,204800,217088⟩
noncomputable def cert6652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6652 : PieceCert.flat 12 hs vs cert6652 box6652 = true := by decide +kernel
theorem good6652 : RootGood Board12Data.table 12 box6652 := PieceCert.flat_good hsPart vsPart cert6652 box6652 ok6652

noncomputable def box6653 : Box := ⟨2744320,2748416,23527424,23535616,204800,217088⟩
theorem cut6653 : split 'Y' box6653 = some (box6651, box6652) := by decide +kernel
theorem good6653 : RootGood Board12Data.table 12 box6653 := RootGood.of_split cut6653 good6651 good6652

noncomputable def box6654 : Box := ⟨2748416,2752512,23527424,23531520,204800,217088⟩
noncomputable def cert6654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok6654 : PieceCert.flat 12 hs vs cert6654 box6654 = true := by decide +kernel
theorem good6654 : RootGood Board12Data.table 12 box6654 := PieceCert.flat_good hsPart vsPart cert6654 box6654 ok6654

noncomputable def box6655 : Box := ⟨2748416,2752512,23531520,23535616,204800,217088⟩
noncomputable def cert6655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6655 : PieceCert.flat 12 hs vs cert6655 box6655 = true := by decide +kernel
theorem good6655 : RootGood Board12Data.table 12 box6655 := PieceCert.flat_good hsPart vsPart cert6655 box6655 ok6655

noncomputable def box6656 : Box := ⟨2748416,2752512,23527424,23535616,204800,217088⟩
theorem cut6656 : split 'Y' box6656 = some (box6654, box6655) := by decide +kernel
theorem good6656 : RootGood Board12Data.table 12 box6656 := RootGood.of_split cut6656 good6654 good6655

noncomputable def box6657 : Box := ⟨2744320,2752512,23527424,23535616,204800,217088⟩
theorem cut6657 : split 'X' box6657 = some (box6653, box6656) := by decide +kernel
theorem good6657 : RootGood Board12Data.table 12 box6657 := RootGood.of_split cut6657 good6653 good6656

noncomputable def box6658 : Box := ⟨2744320,2752512,23527424,23535616,217088,229376⟩
noncomputable def cert6658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 5, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6658 : PieceCert.flat 12 hs vs cert6658 box6658 = true := by decide +kernel
theorem good6658 : RootGood Board12Data.table 12 box6658 := PieceCert.flat_good hsPart vsPart cert6658 box6658 ok6658

noncomputable def box6659 : Box := ⟨2744320,2752512,23527424,23535616,204800,229376⟩
theorem cut6659 : split 'T' box6659 = some (box6657, box6658) := by decide +kernel
theorem good6659 : RootGood Board12Data.table 12 box6659 := RootGood.of_split cut6659 good6657 good6658

noncomputable def box6660 : Box := ⟨2744320,2748416,23535616,23543808,204800,217088⟩
noncomputable def cert6660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok6660 : PieceCert.flat 12 hs vs cert6660 box6660 = true := by decide +kernel
theorem good6660 : RootGood Board12Data.table 12 box6660 := PieceCert.flat_good hsPart vsPart cert6660 box6660 ok6660

noncomputable def box6661 : Box := ⟨2748416,2752512,23535616,23543808,204800,217088⟩
noncomputable def cert6661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6661 : PieceCert.flat 12 hs vs cert6661 box6661 = true := by decide +kernel
theorem good6661 : RootGood Board12Data.table 12 box6661 := PieceCert.flat_good hsPart vsPart cert6661 box6661 ok6661

noncomputable def box6662 : Box := ⟨2744320,2752512,23535616,23543808,204800,217088⟩
theorem cut6662 : split 'X' box6662 = some (box6660, box6661) := by decide +kernel
theorem good6662 : RootGood Board12Data.table 12 box6662 := RootGood.of_split cut6662 good6660 good6661

noncomputable def box6663 : Box := ⟨2744320,2748416,23535616,23543808,217088,229376⟩
noncomputable def cert6663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6663 : PieceCert.flat 12 hs vs cert6663 box6663 = true := by decide +kernel
theorem good6663 : RootGood Board12Data.table 12 box6663 := PieceCert.flat_good hsPart vsPart cert6663 box6663 ok6663

noncomputable def box6664 : Box := ⟨2748416,2752512,23535616,23543808,217088,229376⟩
noncomputable def cert6664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6664 : PieceCert.flat 12 hs vs cert6664 box6664 = true := by decide +kernel
theorem good6664 : RootGood Board12Data.table 12 box6664 := PieceCert.flat_good hsPart vsPart cert6664 box6664 ok6664

noncomputable def box6665 : Box := ⟨2744320,2752512,23535616,23543808,217088,229376⟩
theorem cut6665 : split 'X' box6665 = some (box6663, box6664) := by decide +kernel
theorem good6665 : RootGood Board12Data.table 12 box6665 := RootGood.of_split cut6665 good6663 good6664

noncomputable def box6666 : Box := ⟨2744320,2752512,23535616,23543808,204800,229376⟩
theorem cut6666 : split 'T' box6666 = some (box6662, box6665) := by decide +kernel
theorem good6666 : RootGood Board12Data.table 12 box6666 := RootGood.of_split cut6666 good6662 good6665

noncomputable def box6667 : Box := ⟨2744320,2752512,23527424,23543808,204800,229376⟩
theorem cut6667 : split 'Y' box6667 = some (box6659, box6666) := by decide +kernel
theorem good6667 : RootGood Board12Data.table 12 box6667 := RootGood.of_split cut6667 good6659 good6666

noncomputable def box6668 : Box := ⟨2736128,2752512,23527424,23543808,204800,229376⟩
theorem cut6668 : split 'X' box6668 = some (box6648, box6667) := by decide +kernel
theorem good6668 : RootGood Board12Data.table 12 box6668 := RootGood.of_split cut6668 good6648 good6667

noncomputable def box6669 : Box := ⟨2736128,2752512,23527424,23543808,180224,229376⟩
theorem cut6669 : split 'T' box6669 = some (box6627, box6668) := by decide +kernel
theorem good6669 : RootGood Board12Data.table 12 box6669 := RootGood.of_split cut6669 good6627 good6668

noncomputable def box6670 : Box := ⟨2736128,2740224,23543808,23547904,180224,192512⟩
noncomputable def cert6670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6670 : PieceCert.flat 12 hs vs cert6670 box6670 = true := by decide +kernel
theorem good6670 : RootGood Board12Data.table 12 box6670 := PieceCert.flat_good hsPart vsPart cert6670 box6670 ok6670

noncomputable def box6671 : Box := ⟨2736128,2740224,23547904,23552000,180224,186368⟩
noncomputable def cert6671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6671 : PieceCert.flat 12 hs vs cert6671 box6671 = true := by decide +kernel
theorem good6671 : RootGood Board12Data.table 12 box6671 := PieceCert.flat_good hsPart vsPart cert6671 box6671 ok6671

noncomputable def box6672 : Box := ⟨2736128,2740224,23547904,23552000,186368,192512⟩
noncomputable def cert6672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6672 : PieceCert.flat 12 hs vs cert6672 box6672 = true := by decide +kernel
theorem good6672 : RootGood Board12Data.table 12 box6672 := PieceCert.flat_good hsPart vsPart cert6672 box6672 ok6672

noncomputable def box6673 : Box := ⟨2736128,2740224,23547904,23552000,180224,192512⟩
theorem cut6673 : split 'T' box6673 = some (box6671, box6672) := by decide +kernel
theorem good6673 : RootGood Board12Data.table 12 box6673 := RootGood.of_split cut6673 good6671 good6672

noncomputable def box6674 : Box := ⟨2736128,2740224,23543808,23552000,180224,192512⟩
theorem cut6674 : split 'Y' box6674 = some (box6670, box6673) := by decide +kernel
theorem good6674 : RootGood Board12Data.table 12 box6674 := RootGood.of_split cut6674 good6670 good6673

noncomputable def box6675 : Box := ⟨2740224,2744320,23543808,23547904,180224,192512⟩
noncomputable def cert6675 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6675 : PieceCert.flat 12 hs vs cert6675 box6675 = true := by decide +kernel
theorem good6675 : RootGood Board12Data.table 12 box6675 := PieceCert.flat_good hsPart vsPart cert6675 box6675 ok6675

noncomputable def box6676 : Box := ⟨2740224,2744320,23547904,23552000,180224,186368⟩
noncomputable def cert6676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6676 : PieceCert.flat 12 hs vs cert6676 box6676 = true := by decide +kernel
theorem good6676 : RootGood Board12Data.table 12 box6676 := PieceCert.flat_good hsPart vsPart cert6676 box6676 ok6676

noncomputable def box6677 : Box := ⟨2740224,2744320,23547904,23552000,186368,192512⟩
noncomputable def cert6677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6677 : PieceCert.flat 12 hs vs cert6677 box6677 = true := by decide +kernel
theorem good6677 : RootGood Board12Data.table 12 box6677 := PieceCert.flat_good hsPart vsPart cert6677 box6677 ok6677

noncomputable def box6678 : Box := ⟨2740224,2744320,23547904,23552000,180224,192512⟩
theorem cut6678 : split 'T' box6678 = some (box6676, box6677) := by decide +kernel
theorem good6678 : RootGood Board12Data.table 12 box6678 := RootGood.of_split cut6678 good6676 good6677

noncomputable def box6679 : Box := ⟨2740224,2744320,23543808,23552000,180224,192512⟩
theorem cut6679 : split 'Y' box6679 = some (box6675, box6678) := by decide +kernel
theorem good6679 : RootGood Board12Data.table 12 box6679 := RootGood.of_split cut6679 good6675 good6678

noncomputable def box6680 : Box := ⟨2736128,2744320,23543808,23552000,180224,192512⟩
theorem cut6680 : split 'X' box6680 = some (box6674, box6679) := by decide +kernel
theorem good6680 : RootGood Board12Data.table 12 box6680 := RootGood.of_split cut6680 good6674 good6679

noncomputable def box6681 : Box := ⟨2736128,2740224,23543808,23547904,192512,198656⟩
noncomputable def cert6681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok6681 : PieceCert.flat 12 hs vs cert6681 box6681 = true := by decide +kernel
theorem good6681 : RootGood Board12Data.table 12 box6681 := PieceCert.flat_good hsPart vsPart cert6681 box6681 ok6681

noncomputable def box6682 : Box := ⟨2736128,2740224,23543808,23547904,198656,204800⟩
noncomputable def cert6682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6682 : PieceCert.flat 12 hs vs cert6682 box6682 = true := by decide +kernel
theorem good6682 : RootGood Board12Data.table 12 box6682 := PieceCert.flat_good hsPart vsPart cert6682 box6682 ok6682

noncomputable def box6683 : Box := ⟨2736128,2740224,23543808,23547904,192512,204800⟩
theorem cut6683 : split 'T' box6683 = some (box6681, box6682) := by decide +kernel
theorem good6683 : RootGood Board12Data.table 12 box6683 := RootGood.of_split cut6683 good6681 good6682

noncomputable def box6684 : Box := ⟨2736128,2740224,23547904,23552000,192512,204800⟩
noncomputable def cert6684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6684 : PieceCert.flat 12 hs vs cert6684 box6684 = true := by decide +kernel
theorem good6684 : RootGood Board12Data.table 12 box6684 := PieceCert.flat_good hsPart vsPart cert6684 box6684 ok6684

noncomputable def box6685 : Box := ⟨2736128,2740224,23543808,23552000,192512,204800⟩
theorem cut6685 : split 'Y' box6685 = some (box6683, box6684) := by decide +kernel
theorem good6685 : RootGood Board12Data.table 12 box6685 := RootGood.of_split cut6685 good6683 good6684

noncomputable def box6686 : Box := ⟨2740224,2742272,23543808,23547904,192512,198656⟩
noncomputable def cert6686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok6686 : PieceCert.flat 12 hs vs cert6686 box6686 = true := by decide +kernel
theorem good6686 : RootGood Board12Data.table 12 box6686 := PieceCert.flat_good hsPart vsPart cert6686 box6686 ok6686

noncomputable def box6687 : Box := ⟨2742272,2744320,23543808,23547904,192512,198656⟩
noncomputable def cert6687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6687 : PieceCert.flat 12 hs vs cert6687 box6687 = true := by decide +kernel
theorem good6687 : RootGood Board12Data.table 12 box6687 := PieceCert.flat_good hsPart vsPart cert6687 box6687 ok6687

noncomputable def box6688 : Box := ⟨2740224,2744320,23543808,23547904,192512,198656⟩
theorem cut6688 : split 'X' box6688 = some (box6686, box6687) := by decide +kernel
theorem good6688 : RootGood Board12Data.table 12 box6688 := RootGood.of_split cut6688 good6686 good6687

noncomputable def box6689 : Box := ⟨2740224,2744320,23543808,23547904,198656,204800⟩
noncomputable def cert6689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6689 : PieceCert.flat 12 hs vs cert6689 box6689 = true := by decide +kernel
theorem good6689 : RootGood Board12Data.table 12 box6689 := PieceCert.flat_good hsPart vsPart cert6689 box6689 ok6689

noncomputable def box6690 : Box := ⟨2740224,2744320,23543808,23547904,192512,204800⟩
theorem cut6690 : split 'T' box6690 = some (box6688, box6689) := by decide +kernel
theorem good6690 : RootGood Board12Data.table 12 box6690 := RootGood.of_split cut6690 good6688 good6689

noncomputable def box6691 : Box := ⟨2740224,2744320,23547904,23552000,192512,204800⟩
noncomputable def cert6691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6691 : PieceCert.flat 12 hs vs cert6691 box6691 = true := by decide +kernel
theorem good6691 : RootGood Board12Data.table 12 box6691 := PieceCert.flat_good hsPart vsPart cert6691 box6691 ok6691

noncomputable def box6692 : Box := ⟨2740224,2744320,23543808,23552000,192512,204800⟩
theorem cut6692 : split 'Y' box6692 = some (box6690, box6691) := by decide +kernel
theorem good6692 : RootGood Board12Data.table 12 box6692 := RootGood.of_split cut6692 good6690 good6691

noncomputable def box6693 : Box := ⟨2736128,2744320,23543808,23552000,192512,204800⟩
theorem cut6693 : split 'X' box6693 = some (box6685, box6692) := by decide +kernel
theorem good6693 : RootGood Board12Data.table 12 box6693 := RootGood.of_split cut6693 good6685 good6692

noncomputable def box6694 : Box := ⟨2736128,2744320,23543808,23552000,180224,204800⟩
theorem cut6694 : split 'T' box6694 = some (box6680, box6693) := by decide +kernel
theorem good6694 : RootGood Board12Data.table 12 box6694 := RootGood.of_split cut6694 good6680 good6693

noncomputable def box6695 : Box := ⟨2736128,2744320,23552000,23560192,180224,192512⟩
noncomputable def cert6695 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6695 : PieceCert.flat 12 hs vs cert6695 box6695 = true := by decide +kernel
theorem good6695 : RootGood Board12Data.table 12 box6695 := PieceCert.flat_good hsPart vsPart cert6695 box6695 ok6695

noncomputable def box6696 : Box := ⟨2736128,2740224,23552000,23560192,192512,204800⟩
noncomputable def cert6696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6696 : PieceCert.flat 12 hs vs cert6696 box6696 = true := by decide +kernel
theorem good6696 : RootGood Board12Data.table 12 box6696 := PieceCert.flat_good hsPart vsPart cert6696 box6696 ok6696

noncomputable def box6697 : Box := ⟨2740224,2744320,23552000,23560192,192512,204800⟩
noncomputable def cert6697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6697 : PieceCert.flat 12 hs vs cert6697 box6697 = true := by decide +kernel
theorem good6697 : RootGood Board12Data.table 12 box6697 := PieceCert.flat_good hsPart vsPart cert6697 box6697 ok6697

noncomputable def box6698 : Box := ⟨2736128,2744320,23552000,23560192,192512,204800⟩
theorem cut6698 : split 'X' box6698 = some (box6696, box6697) := by decide +kernel
theorem good6698 : RootGood Board12Data.table 12 box6698 := RootGood.of_split cut6698 good6696 good6697

noncomputable def box6699 : Box := ⟨2736128,2744320,23552000,23560192,180224,204800⟩
theorem cut6699 : split 'T' box6699 = some (box6695, box6698) := by decide +kernel
theorem good6699 : RootGood Board12Data.table 12 box6699 := RootGood.of_split cut6699 good6695 good6698

noncomputable def box6700 : Box := ⟨2736128,2744320,23543808,23560192,180224,204800⟩
theorem cut6700 : split 'Y' box6700 = some (box6694, box6699) := by decide +kernel
theorem good6700 : RootGood Board12Data.table 12 box6700 := RootGood.of_split cut6700 good6694 good6699

noncomputable def box6701 : Box := ⟨2744320,2748416,23543808,23547904,180224,192512⟩
noncomputable def cert6701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6701 : PieceCert.flat 12 hs vs cert6701 box6701 = true := by decide +kernel
theorem good6701 : RootGood Board12Data.table 12 box6701 := PieceCert.flat_good hsPart vsPart cert6701 box6701 ok6701

noncomputable def box6702 : Box := ⟨2744320,2748416,23547904,23552000,180224,186368⟩
noncomputable def cert6702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok6702 : PieceCert.flat 12 hs vs cert6702 box6702 = true := by decide +kernel
theorem good6702 : RootGood Board12Data.table 12 box6702 := PieceCert.flat_good hsPart vsPart cert6702 box6702 ok6702

noncomputable def box6703 : Box := ⟨2744320,2748416,23547904,23552000,186368,192512⟩
noncomputable def cert6703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6703 : PieceCert.flat 12 hs vs cert6703 box6703 = true := by decide +kernel
theorem good6703 : RootGood Board12Data.table 12 box6703 := PieceCert.flat_good hsPart vsPart cert6703 box6703 ok6703

noncomputable def box6704 : Box := ⟨2744320,2748416,23547904,23552000,180224,192512⟩
theorem cut6704 : split 'T' box6704 = some (box6702, box6703) := by decide +kernel
theorem good6704 : RootGood Board12Data.table 12 box6704 := RootGood.of_split cut6704 good6702 good6703

noncomputable def box6705 : Box := ⟨2744320,2748416,23543808,23552000,180224,192512⟩
theorem cut6705 : split 'Y' box6705 = some (box6701, box6704) := by decide +kernel
theorem good6705 : RootGood Board12Data.table 12 box6705 := RootGood.of_split cut6705 good6701 good6704

noncomputable def box6706 : Box := ⟨2748416,2752512,23543808,23547904,180224,192512⟩
noncomputable def cert6706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6706 : PieceCert.flat 12 hs vs cert6706 box6706 = true := by decide +kernel
theorem good6706 : RootGood Board12Data.table 12 box6706 := PieceCert.flat_good hsPart vsPart cert6706 box6706 ok6706

noncomputable def box6707 : Box := ⟨2748416,2752512,23547904,23552000,180224,192512⟩
noncomputable def cert6707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6707 : PieceCert.flat 12 hs vs cert6707 box6707 = true := by decide +kernel
theorem good6707 : RootGood Board12Data.table 12 box6707 := PieceCert.flat_good hsPart vsPart cert6707 box6707 ok6707

noncomputable def box6708 : Box := ⟨2748416,2752512,23543808,23552000,180224,192512⟩
theorem cut6708 : split 'Y' box6708 = some (box6706, box6707) := by decide +kernel
theorem good6708 : RootGood Board12Data.table 12 box6708 := RootGood.of_split cut6708 good6706 good6707

noncomputable def box6709 : Box := ⟨2744320,2752512,23543808,23552000,180224,192512⟩
theorem cut6709 : split 'X' box6709 = some (box6705, box6708) := by decide +kernel
theorem good6709 : RootGood Board12Data.table 12 box6709 := RootGood.of_split cut6709 good6705 good6708

noncomputable def box6710 : Box := ⟨2744320,2746368,23543808,23547904,192512,198656⟩
noncomputable def cert6710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6710 : PieceCert.flat 12 hs vs cert6710 box6710 = true := by decide +kernel
theorem good6710 : RootGood Board12Data.table 12 box6710 := PieceCert.flat_good hsPart vsPart cert6710 box6710 ok6710

noncomputable def box6711 : Box := ⟨2746368,2748416,23543808,23547904,192512,198656⟩
noncomputable def cert6711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok6711 : PieceCert.flat 12 hs vs cert6711 box6711 = true := by decide +kernel
theorem good6711 : RootGood Board12Data.table 12 box6711 := PieceCert.flat_good hsPart vsPart cert6711 box6711 ok6711

noncomputable def box6712 : Box := ⟨2744320,2748416,23543808,23547904,192512,198656⟩
theorem cut6712 : split 'X' box6712 = some (box6710, box6711) := by decide +kernel
theorem good6712 : RootGood Board12Data.table 12 box6712 := RootGood.of_split cut6712 good6710 good6711

noncomputable def box6713 : Box := ⟨2744320,2748416,23543808,23547904,198656,204800⟩
noncomputable def cert6713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6713 : PieceCert.flat 12 hs vs cert6713 box6713 = true := by decide +kernel
theorem good6713 : RootGood Board12Data.table 12 box6713 := PieceCert.flat_good hsPart vsPart cert6713 box6713 ok6713

noncomputable def box6714 : Box := ⟨2744320,2748416,23543808,23547904,192512,204800⟩
theorem cut6714 : split 'T' box6714 = some (box6712, box6713) := by decide +kernel
theorem good6714 : RootGood Board12Data.table 12 box6714 := RootGood.of_split cut6714 good6712 good6713

noncomputable def box6715 : Box := ⟨2744320,2748416,23547904,23552000,192512,204800⟩
noncomputable def cert6715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6715 : PieceCert.flat 12 hs vs cert6715 box6715 = true := by decide +kernel
theorem good6715 : RootGood Board12Data.table 12 box6715 := PieceCert.flat_good hsPart vsPart cert6715 box6715 ok6715

noncomputable def box6716 : Box := ⟨2744320,2748416,23543808,23552000,192512,204800⟩
theorem cut6716 : split 'Y' box6716 = some (box6714, box6715) := by decide +kernel
theorem good6716 : RootGood Board12Data.table 12 box6716 := RootGood.of_split cut6716 good6714 good6715

noncomputable def box6717 : Box := ⟨2748416,2752512,23543808,23547904,192512,198656⟩
noncomputable def cert6717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6717 : PieceCert.flat 12 hs vs cert6717 box6717 = true := by decide +kernel
theorem good6717 : RootGood Board12Data.table 12 box6717 := PieceCert.flat_good hsPart vsPart cert6717 box6717 ok6717

noncomputable def box6718 : Box := ⟨2748416,2752512,23543808,23547904,198656,204800⟩
noncomputable def cert6718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYLL"⟩
theorem ok6718 : PieceCert.flat 12 hs vs cert6718 box6718 = true := by decide +kernel
theorem good6718 : RootGood Board12Data.table 12 box6718 := PieceCert.flat_good hsPart vsPart cert6718 box6718 ok6718

noncomputable def box6719 : Box := ⟨2748416,2752512,23543808,23547904,192512,204800⟩
theorem cut6719 : split 'T' box6719 = some (box6717, box6718) := by decide +kernel
theorem good6719 : RootGood Board12Data.table 12 box6719 := RootGood.of_split cut6719 good6717 good6718

noncomputable def box6720 : Box := ⟨2748416,2752512,23547904,23552000,192512,204800⟩
noncomputable def cert6720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6720 : PieceCert.flat 12 hs vs cert6720 box6720 = true := by decide +kernel
theorem good6720 : RootGood Board12Data.table 12 box6720 := PieceCert.flat_good hsPart vsPart cert6720 box6720 ok6720

noncomputable def box6721 : Box := ⟨2748416,2752512,23543808,23552000,192512,204800⟩
theorem cut6721 : split 'Y' box6721 = some (box6719, box6720) := by decide +kernel
theorem good6721 : RootGood Board12Data.table 12 box6721 := RootGood.of_split cut6721 good6719 good6720

noncomputable def box6722 : Box := ⟨2744320,2752512,23543808,23552000,192512,204800⟩
theorem cut6722 : split 'X' box6722 = some (box6716, box6721) := by decide +kernel
theorem good6722 : RootGood Board12Data.table 12 box6722 := RootGood.of_split cut6722 good6716 good6721

noncomputable def box6723 : Box := ⟨2744320,2752512,23543808,23552000,180224,204800⟩
theorem cut6723 : split 'T' box6723 = some (box6709, box6722) := by decide +kernel
theorem good6723 : RootGood Board12Data.table 12 box6723 := RootGood.of_split cut6723 good6709 good6722

noncomputable def box6724 : Box := ⟨2744320,2752512,23552000,23560192,180224,192512⟩
noncomputable def cert6724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6724 : PieceCert.flat 12 hs vs cert6724 box6724 = true := by decide +kernel
theorem good6724 : RootGood Board12Data.table 12 box6724 := PieceCert.flat_good hsPart vsPart cert6724 box6724 ok6724

noncomputable def box6725 : Box := ⟨2744320,2748416,23552000,23560192,192512,204800⟩
noncomputable def cert6725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6725 : PieceCert.flat 12 hs vs cert6725 box6725 = true := by decide +kernel
theorem good6725 : RootGood Board12Data.table 12 box6725 := PieceCert.flat_good hsPart vsPart cert6725 box6725 ok6725

noncomputable def box6726 : Box := ⟨2748416,2752512,23552000,23560192,192512,204800⟩
noncomputable def cert6726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 2, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6726 : PieceCert.flat 12 hs vs cert6726 box6726 = true := by decide +kernel
theorem good6726 : RootGood Board12Data.table 12 box6726 := PieceCert.flat_good hsPart vsPart cert6726 box6726 ok6726

noncomputable def box6727 : Box := ⟨2744320,2752512,23552000,23560192,192512,204800⟩
theorem cut6727 : split 'X' box6727 = some (box6725, box6726) := by decide +kernel
theorem good6727 : RootGood Board12Data.table 12 box6727 := RootGood.of_split cut6727 good6725 good6726

noncomputable def box6728 : Box := ⟨2744320,2752512,23552000,23560192,180224,204800⟩
theorem cut6728 : split 'T' box6728 = some (box6724, box6727) := by decide +kernel
theorem good6728 : RootGood Board12Data.table 12 box6728 := RootGood.of_split cut6728 good6724 good6727

noncomputable def box6729 : Box := ⟨2744320,2752512,23543808,23560192,180224,204800⟩
theorem cut6729 : split 'Y' box6729 = some (box6723, box6728) := by decide +kernel
theorem good6729 : RootGood Board12Data.table 12 box6729 := RootGood.of_split cut6729 good6723 good6728

noncomputable def box6730 : Box := ⟨2736128,2752512,23543808,23560192,180224,204800⟩
theorem cut6730 : split 'X' box6730 = some (box6700, box6729) := by decide +kernel
theorem good6730 : RootGood Board12Data.table 12 box6730 := RootGood.of_split cut6730 good6700 good6729

noncomputable def box6731 : Box := ⟨2736128,2744320,23543808,23552000,204800,229376⟩
noncomputable def cert6731 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6731 : PieceCert.flat 12 hs vs cert6731 box6731 = true := by decide +kernel
theorem good6731 : RootGood Board12Data.table 12 box6731 := PieceCert.flat_good hsPart vsPart cert6731 box6731 ok6731

noncomputable def box6732 : Box := ⟨2736128,2744320,23552000,23560192,204800,217088⟩
noncomputable def cert6732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 3, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6732 : PieceCert.flat 12 hs vs cert6732 box6732 = true := by decide +kernel
theorem good6732 : RootGood Board12Data.table 12 box6732 := PieceCert.flat_good hsPart vsPart cert6732 box6732 ok6732

noncomputable def box6733 : Box := ⟨2736128,2740224,23552000,23560192,217088,229376⟩
noncomputable def cert6733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6733 : PieceCert.flat 12 hs vs cert6733 box6733 = true := by decide +kernel
theorem good6733 : RootGood Board12Data.table 12 box6733 := PieceCert.flat_good hsPart vsPart cert6733 box6733 ok6733

noncomputable def box6734 : Box := ⟨2740224,2744320,23552000,23560192,217088,229376⟩
noncomputable def cert6734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6734 : PieceCert.flat 12 hs vs cert6734 box6734 = true := by decide +kernel
theorem good6734 : RootGood Board12Data.table 12 box6734 := PieceCert.flat_good hsPart vsPart cert6734 box6734 ok6734

noncomputable def box6735 : Box := ⟨2736128,2744320,23552000,23560192,217088,229376⟩
theorem cut6735 : split 'X' box6735 = some (box6733, box6734) := by decide +kernel
theorem good6735 : RootGood Board12Data.table 12 box6735 := RootGood.of_split cut6735 good6733 good6734

noncomputable def box6736 : Box := ⟨2736128,2744320,23552000,23560192,204800,229376⟩
theorem cut6736 : split 'T' box6736 = some (box6732, box6735) := by decide +kernel
theorem good6736 : RootGood Board12Data.table 12 box6736 := RootGood.of_split cut6736 good6732 good6735

noncomputable def box6737 : Box := ⟨2736128,2744320,23543808,23560192,204800,229376⟩
theorem cut6737 : split 'Y' box6737 = some (box6731, box6736) := by decide +kernel
theorem good6737 : RootGood Board12Data.table 12 box6737 := RootGood.of_split cut6737 good6731 good6736

noncomputable def box6738 : Box := ⟨2744320,2748416,23543808,23552000,204800,217088⟩
noncomputable def cert6738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6738 : PieceCert.flat 12 hs vs cert6738 box6738 = true := by decide +kernel
theorem good6738 : RootGood Board12Data.table 12 box6738 := PieceCert.flat_good hsPart vsPart cert6738 box6738 ok6738

noncomputable def box6739 : Box := ⟨2748416,2752512,23543808,23552000,204800,217088⟩
noncomputable def cert6739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok6739 : PieceCert.flat 12 hs vs cert6739 box6739 = true := by decide +kernel
theorem good6739 : RootGood Board12Data.table 12 box6739 := PieceCert.flat_good hsPart vsPart cert6739 box6739 ok6739

noncomputable def box6740 : Box := ⟨2744320,2752512,23543808,23552000,204800,217088⟩
theorem cut6740 : split 'X' box6740 = some (box6738, box6739) := by decide +kernel
theorem good6740 : RootGood Board12Data.table 12 box6740 := RootGood.of_split cut6740 good6738 good6739

noncomputable def box6741 : Box := ⟨2744320,2752512,23543808,23552000,217088,229376⟩
noncomputable def cert6741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 4, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6741 : PieceCert.flat 12 hs vs cert6741 box6741 = true := by decide +kernel
theorem good6741 : RootGood Board12Data.table 12 box6741 := PieceCert.flat_good hsPart vsPart cert6741 box6741 ok6741

noncomputable def box6742 : Box := ⟨2744320,2752512,23543808,23552000,204800,229376⟩
theorem cut6742 : split 'T' box6742 = some (box6740, box6741) := by decide +kernel
theorem good6742 : RootGood Board12Data.table 12 box6742 := RootGood.of_split cut6742 good6740 good6741

noncomputable def box6743 : Box := ⟨2744320,2752512,23552000,23560192,204800,217088⟩
noncomputable def cert6743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6743 : PieceCert.flat 12 hs vs cert6743 box6743 = true := by decide +kernel
theorem good6743 : RootGood Board12Data.table 12 box6743 := PieceCert.flat_good hsPart vsPart cert6743 box6743 ok6743

noncomputable def box6744 : Box := ⟨2744320,2748416,23552000,23560192,217088,229376⟩
noncomputable def cert6744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6744 : PieceCert.flat 12 hs vs cert6744 box6744 = true := by decide +kernel
theorem good6744 : RootGood Board12Data.table 12 box6744 := PieceCert.flat_good hsPart vsPart cert6744 box6744 ok6744

noncomputable def box6745 : Box := ⟨2748416,2752512,23552000,23560192,217088,229376⟩
noncomputable def cert6745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 1, 0, 8, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6745 : PieceCert.flat 12 hs vs cert6745 box6745 = true := by decide +kernel
theorem good6745 : RootGood Board12Data.table 12 box6745 := PieceCert.flat_good hsPart vsPart cert6745 box6745 ok6745

noncomputable def box6746 : Box := ⟨2744320,2752512,23552000,23560192,217088,229376⟩
theorem cut6746 : split 'X' box6746 = some (box6744, box6745) := by decide +kernel
theorem good6746 : RootGood Board12Data.table 12 box6746 := RootGood.of_split cut6746 good6744 good6745

noncomputable def box6747 : Box := ⟨2744320,2752512,23552000,23560192,204800,229376⟩
theorem cut6747 : split 'T' box6747 = some (box6743, box6746) := by decide +kernel
theorem good6747 : RootGood Board12Data.table 12 box6747 := RootGood.of_split cut6747 good6743 good6746

noncomputable def box6748 : Box := ⟨2744320,2752512,23543808,23560192,204800,229376⟩
theorem cut6748 : split 'Y' box6748 = some (box6742, box6747) := by decide +kernel
theorem good6748 : RootGood Board12Data.table 12 box6748 := RootGood.of_split cut6748 good6742 good6747

noncomputable def box6749 : Box := ⟨2736128,2752512,23543808,23560192,204800,229376⟩
theorem cut6749 : split 'X' box6749 = some (box6737, box6748) := by decide +kernel
theorem good6749 : RootGood Board12Data.table 12 box6749 := RootGood.of_split cut6749 good6737 good6748

noncomputable def box6750 : Box := ⟨2736128,2752512,23543808,23560192,180224,229376⟩
theorem cut6750 : split 'T' box6750 = some (box6730, box6749) := by decide +kernel
theorem good6750 : RootGood Board12Data.table 12 box6750 := RootGood.of_split cut6750 good6730 good6749

noncomputable def box6751 : Box := ⟨2736128,2752512,23527424,23560192,180224,229376⟩
theorem cut6751 : split 'Y' box6751 = some (box6669, box6750) := by decide +kernel
theorem good6751 : RootGood Board12Data.table 12 box6751 := RootGood.of_split cut6751 good6669 good6750

noncomputable def box6752 : Box := ⟨2719744,2752512,23527424,23560192,180224,229376⟩
theorem cut6752 : split 'X' box6752 = some (box6538, box6751) := by decide +kernel
theorem good6752 : RootGood Board12Data.table 12 box6752 := RootGood.of_split cut6752 good6538 good6751

end SqPack.T2.Roots12.R_5_44_1

namespace SqPack.T2.Roots12.R_54_13_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 12, 1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 3, 0, 2, 2, 0, 3, 1, 3, 0, 5, 0, 1, 0, 2, 0, 1, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 1, 8, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 3, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 2, 0, 3, 0, 3, 8, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(26738688, 27262976, 25394650)]), (4194304, [(26214400, 26738688, 2244120)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28311552, 28835840, 8246970)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5767168, [(25690112, 26214400, 2034510)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (5767168, [(30932992, 31457280, 1626990)]), (5767168, [(31457280, 31981568, 1626990)]), (6291456, [(25690112, 26214400, 1720)]), (6291456, [(27262976, 27787264, 6430)]), (6291456, [(27787264, 28311552, 9790)]), (6291456, [(29884416, 30408704, 658350)]), (6291456, [(30932992, 31457280, 1710)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (6815744, [(31457280, 31981568, 22578280)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(29884416, 30408704, 154230)]), (7340032, [(30932992, 31457280, 100170130)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(28835840, 29360128, 1816030)]), (7864320, [(29360128, 29884416, 5030)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)])]
noncomputable def vs : Lines := [(25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4194304, 4718592, 780)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(6291456, 6815744, 1091450)]), (26738688, [(9437184, 9961472, 20152570)]), (27262976, [(4194304, 4718592, 7870)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(6815744, 7340032, 1140)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7340032, 7864320, 1990)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(6815744, 7340032, 2680)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(7864320, 8388608, 7020)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8388608, 8912896, 1240)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (29884416, [(6291456, 6815744, 19790)]), (29884416, [(6815744, 7340032, 1720)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (30408704, [(4718592, 5242880, 128544120)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30932992, [(4718592, 5242880, 123341890)]), (30932992, [(5242880, 5767168, 4095380)]), (30932992, [(7340032, 7864320, 8585930)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5242880, 5767168, 36454530)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 14 47 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 13 7 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28573696,6815744,7077888,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLTXLYLLXLYTLXLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28442624,7077888,7208960,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0],
  "TXLYTLXLLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28311552,28377088,7208960,7340032,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "YLTXLYLLXLYTLLTXLYLTLXLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28377088,28442624,7208960,7340032,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "YLTLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28311552,28442624,7208960,7340032,2097152,2228224⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨28311552,28377088,7208960,7274496,2228224,2293760⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨28311552,28377088,7208960,7274496,2293760,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨28311552,28377088,7208960,7274496,2228224,2359296⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨28311552,28377088,7274496,7340032,2228224,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "TXLYTXLYTLLLXLLLXYLTLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨28311552,28377088,7208960,7340032,2228224,2359296⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨28377088,28442624,7208960,7340032,2228224,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨28311552,28442624,7208960,7340032,2228224,2359296⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨28311552,28442624,7208960,7340032,2097152,2359296⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨28311552,28442624,7077888,7340032,2097152,2359296⟩
theorem cut13 : split 'Y' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨28442624,28573696,7077888,7340032,2097152,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28311552,28573696,7077888,7340032,2097152,2359296⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨28311552,28442624,7077888,7208960,2359296,2490368⟩
noncomputable def cert16 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],
  "XYLTLXLYLTXLLXLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨28311552,28442624,7077888,7208960,2490368,2621440⟩
noncomputable def cert17 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  "XYTLXLYLTLLTXLLXYLTLLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨28311552,28442624,7077888,7208960,2359296,2621440⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨28311552,28377088,7208960,7274496,2359296,2490368⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "TXLYTXLLXLLLXYLTLXLYLTLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28311552,28377088,7274496,7340032,2359296,2424832⟩
noncomputable def cert20 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "XYTLLTXLYLTXLLXLLXLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28311552,28377088,7274496,7340032,2424832,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "XYTXLYTLLLXLLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28311552,28377088,7274496,7340032,2359296,2490368⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨28311552,28377088,7208960,7340032,2359296,2490368⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨28377088,28442624,7208960,7340032,2359296,2490368⟩
noncomputable def cert24 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨28311552,28442624,7208960,7340032,2359296,2490368⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨28311552,28442624,7208960,7340032,2490368,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨28311552,28442624,7208960,7340032,2359296,2621440⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨28311552,28442624,7077888,7340032,2359296,2621440⟩
theorem cut28 : split 'Y' box28 = some (box18, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good18 good27

noncomputable def box29 : Box := ⟨28442624,28573696,7077888,7340032,2359296,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "YLTXLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨28311552,28573696,7077888,7340032,2359296,2621440⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨28311552,28573696,7077888,7340032,2097152,2621440⟩
theorem cut31 : split 'T' box31 = some (box15, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good15 good30

noncomputable def box32 : Box := ⟨28311552,28573696,6815744,7340032,2097152,2621440⟩
theorem cut32 : split 'Y' box32 = some (box0, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good0 good31

noncomputable def box33 : Box := ⟨28573696,28835840,6815744,7340032,2097152,2621440⟩
noncomputable def cert33 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLXLLYLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨28311552,28835840,6815744,7340032,2097152,2621440⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨28311552,28573696,6815744,7077888,2621440,3145728⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0],
  "TXYTLXLYLLLYLLXYTXLLXLLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨28311552,28442624,7077888,7208960,2621440,2883584⟩
noncomputable def cert36 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0],
  "TXLYLLXYLTLLYLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨28311552,28442624,7208960,7340032,2621440,2883584⟩
noncomputable def cert37 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "TXYTLLTXYLLLXYLLLYLLXYLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28311552,28442624,7077888,7340032,2621440,2883584⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨28442624,28573696,7077888,7340032,2621440,2883584⟩
noncomputable def cert39 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨28311552,28573696,7077888,7340032,2621440,2883584⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨28311552,28573696,7077888,7340032,2883584,3145728⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0],
  "XYTXYLLLLTXYLLLLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨28311552,28573696,7077888,7340032,2621440,3145728⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨28311552,28573696,6815744,7340032,2621440,3145728⟩
theorem cut43 : split 'Y' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨28573696,28835840,6815744,7340032,2621440,3145728⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLLYLLTXYLLLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨28311552,28835840,6815744,7340032,2621440,3145728⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨28311552,28835840,6815744,7340032,2097152,3145728⟩
theorem cut46 : split 'T' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨28311552,28573696,6815744,7077888,3145728,3670016⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨28311552,28573696,7077888,7340032,3145728,3670016⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨28311552,28573696,6815744,7340032,3145728,3670016⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨28573696,28835840,6815744,7340032,3145728,3670016⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YLTXLLXLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨28311552,28835840,6815744,7340032,3145728,3670016⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨28311552,28573696,6815744,7077888,3670016,4194304⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLYLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨28311552,28573696,7077888,7340032,3670016,4194304⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨28311552,28573696,6815744,7340032,3670016,4194304⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨28573696,28835840,6815744,7340032,3670016,4194304⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [3, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨28311552,28835840,6815744,7340032,3670016,4194304⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨28311552,28835840,6815744,7340032,3145728,4194304⟩
theorem cut57 : split 'T' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨28311552,28835840,6815744,7340032,2097152,4194304⟩
theorem cut58 : split 'T' box58 = some (box46, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good46 good57

theorem top : box58 = rootBox 54 13 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 54 13 2097152 4194304) := top ▸ good58

#print axioms good

end SqPack.T2.Roots12.R_54_13_3

namespace SqPack.T2.Roots12.R_22_45_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 10, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 1, 4, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0]
noncomputable def hs : Lines := [(20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)])]
noncomputable def vs : Lines := [(8912896, [(24117248, 24641536, 310589510)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 40 12 16 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 12 39 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,11665408,23592960,23855104,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11665408,11796480,23592960,23855104,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11534336,11796480,23592960,23855104,524288,917504⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11534336,11796480,23592960,23855104,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11534336,11796480,23592960,23855104,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11534336,11796480,23855104,24117248,524288,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTLXLLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11534336,11796480,23592960,24117248,524288,1310720⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨11796480,12058624,23592960,23855104,524288,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLXLLXYLTLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11796480,12058624,23855104,24117248,524288,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 1, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11796480,12058624,23592960,24117248,524288,1310720⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨11534336,12058624,23592960,24117248,524288,1310720⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨11534336,11796480,23592960,24117248,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYLLXLYLLTXYLLYTLLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨11796480,12058624,23592960,24117248,1310720,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYTLLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨11534336,12058624,23592960,24117248,1310720,2097152⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨11534336,12058624,23592960,24117248,524288,2097152⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

theorem top : box14 = rootBox 22 45 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 45 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_22_45_2

namespace SqPack.T2.Roots12.R_54_37_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 14, 0, 9, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 10, 2, 8, 0, 0, 0, 0, 0, 0, 9, 10, 0, 0, 1, 1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 11, 9, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(16252928, [(28311552, 28835840, 14782500)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)])]
noncomputable def vs : Lines := [(25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26738688, [(18874368, 19398656, 9971300)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(22020096, 22544384, 15061710)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30932992, [(19922944, 20447232, 7273560)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 31 14 47 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 13 31 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28835840,19398656,19922944,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28835840,19398656,19922944,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28311552,28835840,19398656,19922944,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 54 37 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 54 37 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_54_37_4

namespace SqPack.T2.Roots12.R_14_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 13, 7, 3, 7, 0, 0, 1, 8, 10, 10]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 23, 9, 8, 0, 9, 7, 0, 4, 2, 5, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 6]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5767168, [(9961472, 10485760, 18271400)]), (6815744, [(4718592, 5242880, 22402470)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(8388608, 8912896, 146953350)])]
noncomputable def vs : Lines := [(5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(4194304, 4718592, 14786100)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (11010048, [(4718592, 5242880, 46667490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 9 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 12 8 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7864320,5767168,6291456,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7864320,5767168,6291456,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLLXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7864320,5767168,6291456,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 14 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 11 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_14_11_3

namespace SqPack.T2.Roots12.R_29_32_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 1, 5, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 5, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 6, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0]
noncomputable def hs : Lines := [(14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17825792, 18350080, 80171770)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)])]
noncomputable def vs : Lines := [(13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 28 10 24 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 10 27 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,16777216,17301504,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 32 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 29 32 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_29_32_1

namespace SqPack.T2.Roots12.R_17_20_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 7, 0, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 3, 7, 1, 9, 11, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 9, 0, 1, 6, 3, 0, 4, 6, 2, 8, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 5]
noncomputable def hs : Lines := [(8388608, [(8912896, 9437184, 300995360)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)])]
noncomputable def vs : Lines := [(7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)]), (11534336, [(9961472, 10485760, 14120630)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 10 12 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 9 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,10485760,11010048,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 20 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 17 20 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_17_20_3

namespace SqPack.T2.Roots12.R_31_12_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 32, 8, 8, 15]
noncomputable def vGaps : List ℕ := [9, 9, 4, 8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 10, 10, 10, 10, 6, 3]
noncomputable def hs : Lines := [(4718592, [(14155776, 14680064, 119878240)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(17301504, 17825792, 176208270)])]
noncomputable def vs : Lines := [(14155776, [(8388608, 8912896, 151453830)]), (14680064, [(7864320, 8388608, 131781690)]), (15204352, [(4718592, 5242880, 152027170)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(4718592, 5242880, 222609640)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(8388608, 8912896, 108328080)]), (18874368, [(4718592, 5242880, 167065740)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 9 27 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 10 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,6291456,6815744,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 12 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 12 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_12_2

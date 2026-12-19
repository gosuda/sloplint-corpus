import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_41_56_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box463 : Box := ⟨21495808,21626880,29360128,29491200,5767168,6160384⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTXLLLXYTLLLYTLLTLL"⟩
theorem ok463 : PieceCert.flat 12 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨21495808,21626880,29491200,29622272,5767168,5963776⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "XYTLLTLXLLYTLLTXLYLLXLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨21495808,21626880,29491200,29622272,5963776,6160384⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLYLLYTXLLXLLTLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨21495808,21626880,29491200,29622272,5767168,6160384⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨21495808,21626880,29360128,29622272,5767168,6160384⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨21626880,21757952,29360128,29491200,5767168,5963776⟩
noncomputable def cert468 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "XYTLXLLTLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨21626880,21692416,29360128,29491200,5963776,6160384⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "YTXLLLTXLLXYLLYLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨21692416,21757952,29360128,29491200,5963776,6160384⟩
noncomputable def cert470 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXLYLLXYLLYLLTXLYLLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨21626880,21757952,29360128,29491200,5963776,6160384⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨21626880,21757952,29360128,29491200,5767168,6160384⟩
theorem cut472 : split 'T' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨21626880,21692416,29491200,29622272,5767168,5963776⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXLYTLLLXLYLLTXYLLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨21692416,21757952,29491200,29556736,5767168,5963776⟩
noncomputable def cert474 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok474 : PieceCert.flat 12 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨21692416,21757952,29556736,29622272,5767168,5865472⟩
noncomputable def cert475 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLLYTXLLXLLTLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨21692416,21757952,29556736,29622272,5865472,5963776⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYLTLLYTXLLXLLTLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨21692416,21757952,29556736,29622272,5767168,5963776⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨21692416,21757952,29491200,29622272,5767168,5963776⟩
theorem cut478 : split 'Y' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨21626880,21757952,29491200,29622272,5767168,5963776⟩
theorem cut479 : split 'X' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨21626880,21692416,29491200,29622272,5963776,6160384⟩
noncomputable def cert480 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨21692416,21757952,29491200,29556736,5963776,6160384⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨21692416,21757952,29556736,29622272,5963776,6160384⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨21692416,21757952,29491200,29622272,5963776,6160384⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨21626880,21757952,29491200,29622272,5963776,6160384⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨21626880,21757952,29491200,29622272,5767168,6160384⟩
theorem cut485 : split 'T' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨21626880,21757952,29360128,29622272,5767168,6160384⟩
theorem cut486 : split 'Y' box486 = some (box472, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good472 good485

noncomputable def box487 : Box := ⟨21495808,21757952,29360128,29622272,5767168,6160384⟩
theorem cut487 : split 'X' box487 = some (box467, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good467 good486

noncomputable def box488 : Box := ⟨21495808,21626880,29360128,29491200,6160384,6553600⟩
noncomputable def cert488 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨21495808,21626880,29491200,29622272,6160384,6553600⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLXLLXYLLYTLLTLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨21495808,21626880,29360128,29622272,6160384,6553600⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨21626880,21757952,29360128,29491200,6160384,6356992⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨21626880,21757952,29360128,29491200,6356992,6553600⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨21626880,21757952,29360128,29491200,6160384,6553600⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨21626880,21692416,29491200,29622272,6160384,6356992⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨21692416,21757952,29491200,29556736,6160384,6356992⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨21692416,21757952,29556736,29622272,6160384,6356992⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨21692416,21757952,29491200,29622272,6160384,6356992⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨21626880,21757952,29491200,29622272,6160384,6356992⟩
theorem cut498 : split 'X' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨21626880,21692416,29491200,29622272,6356992,6553600⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLLTLXLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨21692416,21757952,29491200,29556736,6356992,6553600⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨21692416,21757952,29556736,29622272,6356992,6553600⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨21692416,21757952,29491200,29622272,6356992,6553600⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨21626880,21757952,29491200,29622272,6356992,6553600⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨21626880,21757952,29491200,29622272,6160384,6553600⟩
theorem cut504 : split 'T' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨21626880,21757952,29360128,29622272,6160384,6553600⟩
theorem cut505 : split 'Y' box505 = some (box493, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good493 good504

noncomputable def box506 : Box := ⟨21495808,21757952,29360128,29622272,6160384,6553600⟩
theorem cut506 : split 'X' box506 = some (box490, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good490 good505

noncomputable def box507 : Box := ⟨21495808,21757952,29360128,29622272,5767168,6553600⟩
theorem cut507 : split 'T' box507 = some (box487, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good487 good506

noncomputable def box508 : Box := ⟨21495808,21561344,29622272,29753344,5767168,5963776⟩
noncomputable def cert508 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXLYLTLLXLYLLTXYLTLLYTLLLXYLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨21561344,21626880,29622272,29687808,5767168,5963776⟩
noncomputable def cert509 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLLYLLXYTLLLYLTLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨21561344,21626880,29687808,29753344,5767168,5963776⟩
noncomputable def cert510 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLLYTLLTXLLXLLXYLLYLTXLLXLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨21561344,21626880,29622272,29753344,5767168,5963776⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨21495808,21626880,29622272,29753344,5767168,5963776⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨21495808,21561344,29622272,29753344,5963776,6160384⟩
noncomputable def cert513 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨21561344,21626880,29622272,29687808,5963776,6160384⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLLYLLXLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨21561344,21626880,29687808,29753344,5963776,6160384⟩
noncomputable def cert515 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLYLTXLLXLLXYLTLLYLTXLLXLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨21561344,21626880,29622272,29753344,5963776,6160384⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨21495808,21626880,29622272,29753344,5963776,6160384⟩
theorem cut517 : split 'X' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨21495808,21626880,29622272,29753344,5767168,6160384⟩
theorem cut518 : split 'T' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨21495808,21561344,29753344,29818880,5767168,5865472⟩
noncomputable def cert519 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨21495808,21528576,29753344,29818880,5865472,5963776⟩
noncomputable def cert520 : PieceCert := ⟨[2, 3, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLLTXLYLLXLYLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨21528576,21561344,29753344,29818880,5865472,5963776⟩
noncomputable def cert521 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨21495808,21561344,29753344,29818880,5865472,5963776⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨21495808,21561344,29753344,29818880,5767168,5963776⟩
theorem cut523 : split 'T' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨21495808,21561344,29818880,29884416,5767168,5865472⟩
noncomputable def cert524 : PieceCert := ⟨[2, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨21495808,21561344,29818880,29884416,5865472,5963776⟩
noncomputable def cert525 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨21495808,21561344,29818880,29884416,5767168,5963776⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨21495808,21561344,29753344,29884416,5767168,5963776⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨21561344,21626880,29753344,29818880,5767168,5865472⟩
noncomputable def cert528 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨21561344,21626880,29753344,29818880,5865472,5963776⟩
noncomputable def cert529 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨21561344,21626880,29753344,29818880,5767168,5963776⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨21561344,21594112,29818880,29884416,5767168,5865472⟩
noncomputable def cert531 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "YTXLLXYLLLTLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨21594112,21626880,29818880,29884416,5767168,5865472⟩
noncomputable def cert532 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "YTLLTXLYLLXYTLLLYLTLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨21561344,21626880,29818880,29884416,5767168,5865472⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨21561344,21594112,29818880,29884416,5865472,5963776⟩
noncomputable def cert534 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨21594112,21626880,29818880,29884416,5865472,5963776⟩
noncomputable def cert535 : PieceCert := ⟨[2, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "YTLLTXYTLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨21561344,21626880,29818880,29884416,5865472,5963776⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨21561344,21626880,29818880,29884416,5767168,5963776⟩
theorem cut537 : split 'T' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨21561344,21626880,29753344,29884416,5767168,5963776⟩
theorem cut538 : split 'Y' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨21495808,21626880,29753344,29884416,5767168,5963776⟩
theorem cut539 : split 'X' box539 = some (box527, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good527 good538

noncomputable def box540 : Box := ⟨21495808,21528576,29753344,29818880,5963776,6062080⟩
noncomputable def cert540 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLLTXLYLLXYLLYLTLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨21528576,21561344,29753344,29818880,5963776,6062080⟩
noncomputable def cert541 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLLTXLYLTLLXLYLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨21495808,21561344,29753344,29818880,5963776,6062080⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨21495808,21528576,29753344,29818880,6062080,6160384⟩
noncomputable def cert543 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLLTXYLLLXLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨21528576,21561344,29753344,29818880,6062080,6160384⟩
noncomputable def cert544 : PieceCert := ⟨[2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨21495808,21561344,29753344,29818880,6062080,6160384⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨21495808,21561344,29753344,29818880,5963776,6160384⟩
theorem cut546 : split 'T' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨21495808,21528576,29818880,29884416,5963776,6062080⟩
noncomputable def cert547 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨21528576,21561344,29818880,29884416,5963776,6062080⟩
noncomputable def cert548 : PieceCert := ⟨[2, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTXYTLLLYTLLTLLXYTLLLYLTLLTLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨21495808,21561344,29818880,29884416,5963776,6062080⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨21495808,21528576,29818880,29884416,6062080,6160384⟩
noncomputable def cert550 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLXLYTLLTLLTLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨21528576,21561344,29818880,29851648,6062080,6160384⟩
noncomputable def cert551 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYTLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨21528576,21561344,29851648,29884416,6062080,6160384⟩
noncomputable def cert552 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TLXLYTLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨21528576,21561344,29818880,29884416,6062080,6160384⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨21495808,21561344,29818880,29884416,6062080,6160384⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨21495808,21561344,29818880,29884416,5963776,6160384⟩
theorem cut555 : split 'T' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨21495808,21561344,29753344,29884416,5963776,6160384⟩
theorem cut556 : split 'Y' box556 = some (box546, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good546 good555

noncomputable def box557 : Box := ⟨21561344,21626880,29753344,29818880,5963776,6062080⟩
noncomputable def cert557 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "XYTXLYLLXLYLLTLXYLLLYTLLTLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨21561344,21626880,29753344,29818880,6062080,6160384⟩
noncomputable def cert558 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTXLYLLXLYLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨21561344,21626880,29753344,29818880,5963776,6160384⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨21561344,21594112,29818880,29851648,5963776,6062080⟩
noncomputable def cert560 : PieceCert := ⟨[2, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYLTLLLXYLTLLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨21561344,21594112,29851648,29884416,5963776,6062080⟩
noncomputable def cert561 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨21561344,21594112,29818880,29884416,5963776,6062080⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨21594112,21626880,29818880,29851648,5963776,6062080⟩
noncomputable def cert563 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TLXLYLTLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨21594112,21626880,29851648,29884416,5963776,6062080⟩
noncomputable def cert564 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "TXYTLLTLXLLYLTLLXYTLLTXLLLYLTLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨21594112,21626880,29818880,29884416,5963776,6062080⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨21561344,21626880,29818880,29884416,5963776,6062080⟩
theorem cut566 : split 'X' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨21561344,21594112,29818880,29851648,6062080,6160384⟩
noncomputable def cert567 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨21561344,21594112,29851648,29884416,6062080,6111232⟩
noncomputable def cert568 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨21561344,21594112,29851648,29884416,6111232,6160384⟩
noncomputable def cert569 : PieceCert := ⟨[2, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "XYTXLLXLLTLLYTLLTXLYLLXLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨21561344,21594112,29851648,29884416,6062080,6160384⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨21561344,21594112,29818880,29884416,6062080,6160384⟩
theorem cut571 : split 'Y' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨21594112,21626880,29818880,29851648,6062080,6160384⟩
noncomputable def cert572 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXLYLTLLXLYLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨21594112,21626880,29851648,29884416,6062080,6160384⟩
noncomputable def cert573 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨21594112,21626880,29818880,29884416,6062080,6160384⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨21561344,21626880,29818880,29884416,6062080,6160384⟩
theorem cut575 : split 'X' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨21561344,21626880,29818880,29884416,5963776,6160384⟩
theorem cut576 : split 'T' box576 = some (box566, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good566 good575

noncomputable def box577 : Box := ⟨21561344,21626880,29753344,29884416,5963776,6160384⟩
theorem cut577 : split 'Y' box577 = some (box559, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good559 good576

noncomputable def box578 : Box := ⟨21495808,21626880,29753344,29884416,5963776,6160384⟩
theorem cut578 : split 'X' box578 = some (box556, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good556 good577

noncomputable def box579 : Box := ⟨21495808,21626880,29753344,29884416,5767168,6160384⟩
theorem cut579 : split 'T' box579 = some (box539, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good539 good578

noncomputable def box580 : Box := ⟨21495808,21626880,29622272,29884416,5767168,6160384⟩
theorem cut580 : split 'Y' box580 = some (box518, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good518 good579

noncomputable def box581 : Box := ⟨21626880,21692416,29622272,29687808,5767168,5963776⟩
noncomputable def cert581 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨21626880,21692416,29687808,29753344,5767168,5963776⟩
noncomputable def cert582 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨21626880,21692416,29622272,29753344,5767168,5963776⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨21692416,21757952,29622272,29687808,5767168,5963776⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨21692416,21757952,29687808,29753344,5767168,5963776⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨21692416,21757952,29622272,29753344,5767168,5963776⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨21626880,21757952,29622272,29753344,5767168,5963776⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨21626880,21692416,29622272,29687808,5963776,6160384⟩
noncomputable def cert588 : PieceCert := ⟨[2, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨21626880,21692416,29687808,29753344,5963776,6160384⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨21626880,21692416,29622272,29753344,5963776,6160384⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨21692416,21757952,29622272,29687808,5963776,6160384⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLLYLTLLXYTLLLYLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨21692416,21757952,29687808,29753344,5963776,6160384⟩
noncomputable def cert592 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨21692416,21757952,29622272,29753344,5963776,6160384⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨21626880,21757952,29622272,29753344,5963776,6160384⟩
theorem cut594 : split 'X' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨21626880,21757952,29622272,29753344,5767168,6160384⟩
theorem cut595 : split 'T' box595 = some (box587, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good587 good594

noncomputable def box596 : Box := ⟨21626880,21692416,29753344,29818880,5767168,5963776⟩
noncomputable def cert596 : PieceCert := ⟨[2, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨21626880,21692416,29818880,29884416,5767168,5865472⟩
noncomputable def cert597 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨21626880,21692416,29818880,29884416,5865472,5963776⟩
noncomputable def cert598 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨21626880,21692416,29818880,29884416,5767168,5963776⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨21626880,21692416,29753344,29884416,5767168,5963776⟩
theorem cut600 : split 'Y' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨21692416,21757952,29753344,29818880,5767168,5865472⟩
noncomputable def cert601 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨21692416,21757952,29753344,29818880,5865472,5963776⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨21692416,21757952,29753344,29818880,5767168,5963776⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨21692416,21757952,29818880,29884416,5767168,5865472⟩
noncomputable def cert604 : PieceCert := ⟨[2, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨21692416,21757952,29818880,29884416,5865472,5963776⟩
noncomputable def cert605 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLYLLXLLYTLLTLXYLLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨21692416,21757952,29818880,29884416,5767168,5963776⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨21692416,21757952,29753344,29884416,5767168,5963776⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨21626880,21757952,29753344,29884416,5767168,5963776⟩
theorem cut608 : split 'X' box608 = some (box600, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good600 good607

noncomputable def box609 : Box := ⟨21626880,21692416,29753344,29818880,5963776,6160384⟩
noncomputable def cert609 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨21626880,21692416,29818880,29884416,5963776,6062080⟩
noncomputable def cert610 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "XYTLXLLTLLYTLLTLXLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨21626880,21692416,29818880,29884416,6062080,6160384⟩
noncomputable def cert611 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "XYTLLTXYLTLLLXYLTLLLYTLLTXLLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨21626880,21692416,29818880,29884416,5963776,6160384⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨21626880,21692416,29753344,29884416,5963776,6160384⟩
theorem cut613 : split 'Y' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨21692416,21757952,29753344,29818880,5963776,6160384⟩
noncomputable def cert614 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨21692416,21757952,29818880,29884416,5963776,6062080⟩
noncomputable def cert615 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYLTLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨21692416,21757952,29818880,29884416,6062080,6160384⟩
noncomputable def cert616 : PieceCert := ⟨[2, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨21692416,21757952,29818880,29884416,5963776,6160384⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨21692416,21757952,29753344,29884416,5963776,6160384⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨21626880,21757952,29753344,29884416,5963776,6160384⟩
theorem cut619 : split 'X' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨21626880,21757952,29753344,29884416,5767168,6160384⟩
theorem cut620 : split 'T' box620 = some (box608, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good608 good619

noncomputable def box621 : Box := ⟨21626880,21757952,29622272,29884416,5767168,6160384⟩
theorem cut621 : split 'Y' box621 = some (box595, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good595 good620

noncomputable def box622 : Box := ⟨21495808,21757952,29622272,29884416,5767168,6160384⟩
theorem cut622 : split 'X' box622 = some (box580, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good580 good621

noncomputable def box623 : Box := ⟨21495808,21561344,29622272,29753344,6160384,6356992⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTXLLLTXLYLTLLXLYLTLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨21561344,21626880,29622272,29687808,6160384,6356992⟩
noncomputable def cert624 : PieceCert := ⟨[2, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "TXLYLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨21561344,21626880,29687808,29753344,6160384,6356992⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "TXYLTLLYLTXLLLXYLTLLYLTLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨21561344,21626880,29622272,29753344,6160384,6356992⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨21495808,21626880,29622272,29753344,6160384,6356992⟩
theorem cut627 : split 'X' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨21495808,21561344,29622272,29753344,6356992,6553600⟩
noncomputable def cert628 : PieceCert := ⟨[2, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLLTXYLTLLLXLYLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨21561344,21626880,29622272,29753344,6356992,6553600⟩
noncomputable def cert629 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTLXLLTXYLLYLTLLXLYLTLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨21495808,21626880,29622272,29753344,6356992,6553600⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨21495808,21626880,29622272,29753344,6160384,6553600⟩
theorem cut631 : split 'T' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨21495808,21561344,29753344,29818880,6160384,6258688⟩
noncomputable def cert632 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTLLTXLLLYTLLTXLYLTLLXLYLTLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨21495808,21561344,29753344,29818880,6258688,6356992⟩
noncomputable def cert633 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTLLTLXLLYTLLTXLYLLXLYLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨21495808,21561344,29753344,29818880,6160384,6356992⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨21495808,21528576,29818880,29884416,6160384,6258688⟩
noncomputable def cert635 : PieceCert := ⟨[2, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTXLYTLLTLLXLYTLLTLLTLXLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨21528576,21561344,29818880,29851648,6160384,6258688⟩
noncomputable def cert636 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨21528576,21561344,29851648,29884416,6160384,6258688⟩
noncomputable def cert637 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨21528576,21561344,29818880,29884416,6160384,6258688⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨21495808,21561344,29818880,29884416,6160384,6258688⟩
theorem cut639 : split 'X' box639 = some (box635, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good635 good638

noncomputable def box640 : Box := ⟨21495808,21528576,29818880,29884416,6258688,6356992⟩
noncomputable def cert640 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTXLYTLLTLLXLYLTLLTXLLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨21528576,21561344,29818880,29851648,6258688,6356992⟩
noncomputable def cert641 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYTLLTXLLLLXYTLLTLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨21528576,21561344,29851648,29884416,6258688,6356992⟩
noncomputable def cert642 : PieceCert := ⟨[2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYTLLLYTXLLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨21528576,21561344,29818880,29884416,6258688,6356992⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨21495808,21561344,29818880,29884416,6258688,6356992⟩
theorem cut644 : split 'X' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨21495808,21561344,29818880,29884416,6160384,6356992⟩
theorem cut645 : split 'T' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨21495808,21561344,29753344,29884416,6160384,6356992⟩
theorem cut646 : split 'Y' box646 = some (box634, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good634 good645

noncomputable def box647 : Box := ⟨21561344,21626880,29753344,29818880,6160384,6258688⟩
noncomputable def cert647 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTXLYLLXLYLLTXYLLLXLLYTLLTLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨21561344,21626880,29753344,29818880,6258688,6356992⟩
noncomputable def cert648 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTXLYLLLTXLLXLLYTLLTLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨21561344,21626880,29753344,29818880,6160384,6356992⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨21561344,21594112,29818880,29851648,6160384,6258688⟩
noncomputable def cert650 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYLTLLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨21561344,21594112,29851648,29884416,6160384,6209536⟩
noncomputable def cert651 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨21561344,21594112,29851648,29884416,6209536,6258688⟩
noncomputable def cert652 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨21561344,21594112,29851648,29884416,6160384,6258688⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨21561344,21594112,29818880,29884416,6160384,6258688⟩
theorem cut654 : split 'Y' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨21594112,21626880,29818880,29851648,6160384,6258688⟩
noncomputable def cert655 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "TXYLTLLYLLXYLLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨21594112,21626880,29851648,29884416,6160384,6258688⟩
noncomputable def cert656 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨21594112,21626880,29818880,29884416,6160384,6258688⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨21561344,21626880,29818880,29884416,6160384,6258688⟩
theorem cut658 : split 'X' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨21561344,21594112,29818880,29851648,6258688,6356992⟩
noncomputable def cert659 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "TLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨21561344,21594112,29851648,29884416,6258688,6356992⟩
noncomputable def cert660 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "TXYTLLTLXLLYTLLTLLXYLTXLLLYLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨21561344,21594112,29818880,29884416,6258688,6356992⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨21594112,21626880,29818880,29884416,6258688,6356992⟩
noncomputable def cert662 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "YTLLTLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨21561344,21626880,29818880,29884416,6258688,6356992⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨21561344,21626880,29818880,29884416,6160384,6356992⟩
theorem cut664 : split 'T' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨21561344,21626880,29753344,29884416,6160384,6356992⟩
theorem cut665 : split 'Y' box665 = some (box649, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good649 good664

noncomputable def box666 : Box := ⟨21495808,21626880,29753344,29884416,6160384,6356992⟩
theorem cut666 : split 'X' box666 = some (box646, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good646 good665

noncomputable def box667 : Box := ⟨21495808,21561344,29753344,29818880,6356992,6455296⟩
noncomputable def cert667 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTLLTXLLLYTLLTXLYLLXLYLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨21495808,21561344,29753344,29818880,6455296,6553600⟩
noncomputable def cert668 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨21495808,21561344,29753344,29818880,6356992,6553600⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨21495808,21528576,29818880,29884416,6356992,6455296⟩
noncomputable def cert670 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTXLYLTLLXLYLTLLTLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨21528576,21561344,29818880,29884416,6356992,6455296⟩
noncomputable def cert671 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTXLLLTXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok671 : PieceCert.flat 12 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨21495808,21561344,29818880,29884416,6356992,6455296⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨21495808,21528576,29818880,29884416,6455296,6553600⟩
noncomputable def cert673 : PieceCert := ⟨[2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "YTXLYLLXLLTLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨21528576,21561344,29818880,29884416,6455296,6553600⟩
noncomputable def cert674 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "YTLLTXYTLLLYLTLLXYLLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨21495808,21561344,29818880,29884416,6455296,6553600⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨21495808,21561344,29818880,29884416,6356992,6553600⟩
theorem cut676 : split 'T' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨21495808,21561344,29753344,29884416,6356992,6553600⟩
theorem cut677 : split 'Y' box677 = some (box669, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good669 good676

noncomputable def box678 : Box := ⟨21561344,21626880,29753344,29818880,6356992,6553600⟩
noncomputable def cert678 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨21561344,21626880,29818880,29884416,6356992,6455296⟩
noncomputable def cert679 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨21561344,21626880,29818880,29884416,6455296,6553600⟩
noncomputable def cert680 : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨21561344,21626880,29818880,29884416,6356992,6553600⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨21561344,21626880,29753344,29884416,6356992,6553600⟩
theorem cut682 : split 'Y' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨21495808,21626880,29753344,29884416,6356992,6553600⟩
theorem cut683 : split 'X' box683 = some (box677, box682) := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := RootGood.of_split cut683 good677 good682

noncomputable def box684 : Box := ⟨21495808,21626880,29753344,29884416,6160384,6553600⟩
theorem cut684 : split 'T' box684 = some (box666, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good666 good683

noncomputable def box685 : Box := ⟨21495808,21626880,29622272,29884416,6160384,6553600⟩
theorem cut685 : split 'Y' box685 = some (box631, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good631 good684

noncomputable def box686 : Box := ⟨21626880,21692416,29622272,29687808,6160384,6356992⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXLYLLXLYLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨21626880,21692416,29687808,29753344,6160384,6356992⟩
noncomputable def cert687 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨21626880,21692416,29622272,29753344,6160384,6356992⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨21692416,21757952,29622272,29687808,6160384,6356992⟩
noncomputable def cert689 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYLLLXYLTLLL"⟩
theorem ok689 : PieceCert.flat 12 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨21692416,21757952,29687808,29753344,6160384,6356992⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "TXYLTLLYLLXYLTLLYTLLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨21692416,21757952,29622272,29753344,6160384,6356992⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨21626880,21757952,29622272,29753344,6160384,6356992⟩
theorem cut692 : split 'X' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨21626880,21692416,29622272,29753344,6356992,6553600⟩
noncomputable def cert693 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTXLYLLXLYLTLLTXYTLLLLXYLLL"⟩
theorem ok693 : PieceCert.flat 12 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨21692416,21757952,29622272,29753344,6356992,6553600⟩
noncomputable def cert694 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "YTXYLLLXYTLLLLTXLLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨21626880,21757952,29622272,29753344,6356992,6553600⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨21626880,21757952,29622272,29753344,6160384,6553600⟩
theorem cut696 : split 'T' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨21626880,21692416,29753344,29818880,6160384,6356992⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨21626880,21692416,29818880,29884416,6160384,6356992⟩
noncomputable def cert698 : PieceCert := ⟨[2, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨21626880,21692416,29753344,29884416,6160384,6356992⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨21692416,21757952,29753344,29818880,6160384,6356992⟩
noncomputable def cert700 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨21692416,21757952,29818880,29884416,6160384,6356992⟩
noncomputable def cert701 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨21692416,21757952,29753344,29884416,6160384,6356992⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨21626880,21757952,29753344,29884416,6160384,6356992⟩
theorem cut703 : split 'X' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨21626880,21692416,29753344,29818880,6356992,6553600⟩
noncomputable def cert704 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "TXYTLLTLLYLTLLXYLLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨21626880,21692416,29818880,29884416,6356992,6553600⟩
noncomputable def cert705 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨21626880,21692416,29753344,29884416,6356992,6553600⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨21692416,21757952,29753344,29818880,6356992,6553600⟩
noncomputable def cert707 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "TXLYLLXLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨21692416,21757952,29818880,29884416,6356992,6553600⟩
noncomputable def cert708 : PieceCert := ⟨[3, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨21692416,21757952,29753344,29884416,6356992,6553600⟩
theorem cut709 : split 'Y' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨21626880,21757952,29753344,29884416,6356992,6553600⟩
theorem cut710 : split 'X' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨21626880,21757952,29753344,29884416,6160384,6553600⟩
theorem cut711 : split 'T' box711 = some (box703, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good703 good710

noncomputable def box712 : Box := ⟨21626880,21757952,29622272,29884416,6160384,6553600⟩
theorem cut712 : split 'Y' box712 = some (box696, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good696 good711

noncomputable def box713 : Box := ⟨21495808,21757952,29622272,29884416,6160384,6553600⟩
theorem cut713 : split 'X' box713 = some (box685, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good685 good712

noncomputable def box714 : Box := ⟨21495808,21757952,29622272,29884416,5767168,6553600⟩
theorem cut714 : split 'T' box714 = some (box622, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good622 good713

noncomputable def box715 : Box := ⟨21495808,21757952,29360128,29884416,5767168,6553600⟩
theorem cut715 : split 'Y' box715 = some (box507, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good507 good714

end SqPack.T2.Roots12.R_41_56_4

namespace SqPack.T2.Roots12.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box22212 : Box := ⟨3047424,3063808,23527424,23543808,131072,180224⟩
noncomputable def cert22212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22212 : PieceCert.flat 12 hs vs cert22212 box22212 = true := by decide +kernel
theorem good22212 : RootGood Board12Data.table 12 box22212 := PieceCert.flat_good hsPart vsPart cert22212 box22212 ok22212

noncomputable def box22213 : Box := ⟨3047424,3055616,23543808,23552000,131072,155648⟩
noncomputable def cert22213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22213 : PieceCert.flat 12 hs vs cert22213 box22213 = true := by decide +kernel
theorem good22213 : RootGood Board12Data.table 12 box22213 := PieceCert.flat_good hsPart vsPart cert22213 box22213 ok22213

noncomputable def box22214 : Box := ⟨3047424,3051520,23552000,23556096,131072,143360⟩
noncomputable def cert22214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22214 : PieceCert.flat 12 hs vs cert22214 box22214 = true := by decide +kernel
theorem good22214 : RootGood Board12Data.table 12 box22214 := PieceCert.flat_good hsPart vsPart cert22214 box22214 ok22214

noncomputable def box22215 : Box := ⟨3047424,3049472,23556096,23560192,131072,137216⟩
noncomputable def cert22215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok22215 : PieceCert.flat 12 hs vs cert22215 box22215 = true := by decide +kernel
theorem good22215 : RootGood Board12Data.table 12 box22215 := PieceCert.flat_good hsPart vsPart cert22215 box22215 ok22215

noncomputable def box22216 : Box := ⟨3049472,3051520,23556096,23560192,131072,137216⟩
noncomputable def cert22216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok22216 : PieceCert.flat 12 hs vs cert22216 box22216 = true := by decide +kernel
theorem good22216 : RootGood Board12Data.table 12 box22216 := PieceCert.flat_good hsPart vsPart cert22216 box22216 ok22216

noncomputable def box22217 : Box := ⟨3047424,3051520,23556096,23560192,131072,137216⟩
theorem cut22217 : split 'X' box22217 = some (box22215, box22216) := by decide +kernel
theorem good22217 : RootGood Board12Data.table 12 box22217 := RootGood.of_split cut22217 good22215 good22216

noncomputable def box22218 : Box := ⟨3047424,3049472,23556096,23560192,137216,143360⟩
noncomputable def cert22218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok22218 : PieceCert.flat 12 hs vs cert22218 box22218 = true := by decide +kernel
theorem good22218 : RootGood Board12Data.table 12 box22218 := PieceCert.flat_good hsPart vsPart cert22218 box22218 ok22218

noncomputable def box22219 : Box := ⟨3049472,3051520,23556096,23560192,137216,143360⟩
noncomputable def cert22219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok22219 : PieceCert.flat 12 hs vs cert22219 box22219 = true := by decide +kernel
theorem good22219 : RootGood Board12Data.table 12 box22219 := PieceCert.flat_good hsPart vsPart cert22219 box22219 ok22219

noncomputable def box22220 : Box := ⟨3047424,3051520,23556096,23560192,137216,143360⟩
theorem cut22220 : split 'X' box22220 = some (box22218, box22219) := by decide +kernel
theorem good22220 : RootGood Board12Data.table 12 box22220 := RootGood.of_split cut22220 good22218 good22219

noncomputable def box22221 : Box := ⟨3047424,3051520,23556096,23560192,131072,143360⟩
theorem cut22221 : split 'T' box22221 = some (box22217, box22220) := by decide +kernel
theorem good22221 : RootGood Board12Data.table 12 box22221 := RootGood.of_split cut22221 good22217 good22220

noncomputable def box22222 : Box := ⟨3047424,3051520,23552000,23560192,131072,143360⟩
theorem cut22222 : split 'Y' box22222 = some (box22214, box22221) := by decide +kernel
theorem good22222 : RootGood Board12Data.table 12 box22222 := RootGood.of_split cut22222 good22214 good22221

noncomputable def box22223 : Box := ⟨3051520,3055616,23552000,23556096,131072,143360⟩
noncomputable def cert22223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22223 : PieceCert.flat 12 hs vs cert22223 box22223 = true := by decide +kernel
theorem good22223 : RootGood Board12Data.table 12 box22223 := PieceCert.flat_good hsPart vsPart cert22223 box22223 ok22223

noncomputable def box22224 : Box := ⟨3051520,3053568,23556096,23560192,131072,137216⟩
noncomputable def cert22224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok22224 : PieceCert.flat 12 hs vs cert22224 box22224 = true := by decide +kernel
theorem good22224 : RootGood Board12Data.table 12 box22224 := PieceCert.flat_good hsPart vsPart cert22224 box22224 ok22224

noncomputable def box22225 : Box := ⟨3053568,3055616,23556096,23560192,131072,137216⟩
noncomputable def cert22225 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok22225 : PieceCert.flat 12 hs vs cert22225 box22225 = true := by decide +kernel
theorem good22225 : RootGood Board12Data.table 12 box22225 := PieceCert.flat_good hsPart vsPart cert22225 box22225 ok22225

noncomputable def box22226 : Box := ⟨3051520,3055616,23556096,23560192,131072,137216⟩
theorem cut22226 : split 'X' box22226 = some (box22224, box22225) := by decide +kernel
theorem good22226 : RootGood Board12Data.table 12 box22226 := RootGood.of_split cut22226 good22224 good22225

noncomputable def box22227 : Box := ⟨3051520,3055616,23556096,23560192,137216,143360⟩
noncomputable def cert22227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22227 : PieceCert.flat 12 hs vs cert22227 box22227 = true := by decide +kernel
theorem good22227 : RootGood Board12Data.table 12 box22227 := PieceCert.flat_good hsPart vsPart cert22227 box22227 ok22227

noncomputable def box22228 : Box := ⟨3051520,3055616,23556096,23560192,131072,143360⟩
theorem cut22228 : split 'T' box22228 = some (box22226, box22227) := by decide +kernel
theorem good22228 : RootGood Board12Data.table 12 box22228 := RootGood.of_split cut22228 good22226 good22227

noncomputable def box22229 : Box := ⟨3051520,3055616,23552000,23560192,131072,143360⟩
theorem cut22229 : split 'Y' box22229 = some (box22223, box22228) := by decide +kernel
theorem good22229 : RootGood Board12Data.table 12 box22229 := RootGood.of_split cut22229 good22223 good22228

noncomputable def box22230 : Box := ⟨3047424,3055616,23552000,23560192,131072,143360⟩
theorem cut22230 : split 'X' box22230 = some (box22222, box22229) := by decide +kernel
theorem good22230 : RootGood Board12Data.table 12 box22230 := RootGood.of_split cut22230 good22222 good22229

noncomputable def box22231 : Box := ⟨3047424,3051520,23552000,23556096,143360,149504⟩
noncomputable def cert22231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22231 : PieceCert.flat 12 hs vs cert22231 box22231 = true := by decide +kernel
theorem good22231 : RootGood Board12Data.table 12 box22231 := PieceCert.flat_good hsPart vsPart cert22231 box22231 ok22231

noncomputable def box22232 : Box := ⟨3047424,3049472,23552000,23556096,149504,155648⟩
noncomputable def cert22232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok22232 : PieceCert.flat 12 hs vs cert22232 box22232 = true := by decide +kernel
theorem good22232 : RootGood Board12Data.table 12 box22232 := PieceCert.flat_good hsPart vsPart cert22232 box22232 ok22232

noncomputable def box22233 : Box := ⟨3049472,3051520,23552000,23556096,149504,155648⟩
noncomputable def cert22233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok22233 : PieceCert.flat 12 hs vs cert22233 box22233 = true := by decide +kernel
theorem good22233 : RootGood Board12Data.table 12 box22233 := PieceCert.flat_good hsPart vsPart cert22233 box22233 ok22233

noncomputable def box22234 : Box := ⟨3047424,3051520,23552000,23556096,149504,155648⟩
theorem cut22234 : split 'X' box22234 = some (box22232, box22233) := by decide +kernel
theorem good22234 : RootGood Board12Data.table 12 box22234 := RootGood.of_split cut22234 good22232 good22233

noncomputable def box22235 : Box := ⟨3047424,3051520,23552000,23556096,143360,155648⟩
theorem cut22235 : split 'T' box22235 = some (box22231, box22234) := by decide +kernel
theorem good22235 : RootGood Board12Data.table 12 box22235 := RootGood.of_split cut22235 good22231 good22234

noncomputable def box22236 : Box := ⟨3047424,3051520,23556096,23560192,143360,155648⟩
noncomputable def cert22236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22236 : PieceCert.flat 12 hs vs cert22236 box22236 = true := by decide +kernel
theorem good22236 : RootGood Board12Data.table 12 box22236 := PieceCert.flat_good hsPart vsPart cert22236 box22236 ok22236

noncomputable def box22237 : Box := ⟨3047424,3051520,23552000,23560192,143360,155648⟩
theorem cut22237 : split 'Y' box22237 = some (box22235, box22236) := by decide +kernel
theorem good22237 : RootGood Board12Data.table 12 box22237 := RootGood.of_split cut22237 good22235 good22236

noncomputable def box22238 : Box := ⟨3051520,3055616,23552000,23556096,143360,149504⟩
noncomputable def cert22238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22238 : PieceCert.flat 12 hs vs cert22238 box22238 = true := by decide +kernel
theorem good22238 : RootGood Board12Data.table 12 box22238 := PieceCert.flat_good hsPart vsPart cert22238 box22238 ok22238

noncomputable def box22239 : Box := ⟨3051520,3053568,23552000,23554048,149504,155648⟩
noncomputable def cert22239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22239 : PieceCert.flat 12 hs vs cert22239 box22239 = true := by decide +kernel
theorem good22239 : RootGood Board12Data.table 12 box22239 := PieceCert.flat_good hsPart vsPart cert22239 box22239 ok22239

noncomputable def box22240 : Box := ⟨3051520,3053568,23554048,23556096,149504,155648⟩
noncomputable def cert22240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22240 : PieceCert.flat 12 hs vs cert22240 box22240 = true := by decide +kernel
theorem good22240 : RootGood Board12Data.table 12 box22240 := PieceCert.flat_good hsPart vsPart cert22240 box22240 ok22240

noncomputable def box22241 : Box := ⟨3051520,3053568,23552000,23556096,149504,155648⟩
theorem cut22241 : split 'Y' box22241 = some (box22239, box22240) := by decide +kernel
theorem good22241 : RootGood Board12Data.table 12 box22241 := RootGood.of_split cut22241 good22239 good22240

noncomputable def box22242 : Box := ⟨3053568,3055616,23552000,23556096,149504,155648⟩
noncomputable def cert22242 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLLXYLLYLLTLL"⟩
theorem ok22242 : PieceCert.flat 12 hs vs cert22242 box22242 = true := by decide +kernel
theorem good22242 : RootGood Board12Data.table 12 box22242 := PieceCert.flat_good hsPart vsPart cert22242 box22242 ok22242

noncomputable def box22243 : Box := ⟨3051520,3055616,23552000,23556096,149504,155648⟩
theorem cut22243 : split 'X' box22243 = some (box22241, box22242) := by decide +kernel
theorem good22243 : RootGood Board12Data.table 12 box22243 := RootGood.of_split cut22243 good22241 good22242

noncomputable def box22244 : Box := ⟨3051520,3055616,23552000,23556096,143360,155648⟩
theorem cut22244 : split 'T' box22244 = some (box22238, box22243) := by decide +kernel
theorem good22244 : RootGood Board12Data.table 12 box22244 := RootGood.of_split cut22244 good22238 good22243

noncomputable def box22245 : Box := ⟨3051520,3055616,23556096,23560192,143360,155648⟩
noncomputable def cert22245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22245 : PieceCert.flat 12 hs vs cert22245 box22245 = true := by decide +kernel
theorem good22245 : RootGood Board12Data.table 12 box22245 := PieceCert.flat_good hsPart vsPart cert22245 box22245 ok22245

noncomputable def box22246 : Box := ⟨3051520,3055616,23552000,23560192,143360,155648⟩
theorem cut22246 : split 'Y' box22246 = some (box22244, box22245) := by decide +kernel
theorem good22246 : RootGood Board12Data.table 12 box22246 := RootGood.of_split cut22246 good22244 good22245

noncomputable def box22247 : Box := ⟨3047424,3055616,23552000,23560192,143360,155648⟩
theorem cut22247 : split 'X' box22247 = some (box22237, box22246) := by decide +kernel
theorem good22247 : RootGood Board12Data.table 12 box22247 := RootGood.of_split cut22247 good22237 good22246

noncomputable def box22248 : Box := ⟨3047424,3055616,23552000,23560192,131072,155648⟩
theorem cut22248 : split 'T' box22248 = some (box22230, box22247) := by decide +kernel
theorem good22248 : RootGood Board12Data.table 12 box22248 := RootGood.of_split cut22248 good22230 good22247

noncomputable def box22249 : Box := ⟨3047424,3055616,23543808,23560192,131072,155648⟩
theorem cut22249 : split 'Y' box22249 = some (box22213, box22248) := by decide +kernel
theorem good22249 : RootGood Board12Data.table 12 box22249 := RootGood.of_split cut22249 good22213 good22248

noncomputable def box22250 : Box := ⟨3055616,3063808,23543808,23552000,131072,155648⟩
noncomputable def cert22250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22250 : PieceCert.flat 12 hs vs cert22250 box22250 = true := by decide +kernel
theorem good22250 : RootGood Board12Data.table 12 box22250 := PieceCert.flat_good hsPart vsPart cert22250 box22250 ok22250

noncomputable def box22251 : Box := ⟨3055616,3059712,23552000,23556096,131072,143360⟩
noncomputable def cert22251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22251 : PieceCert.flat 12 hs vs cert22251 box22251 = true := by decide +kernel
theorem good22251 : RootGood Board12Data.table 12 box22251 := PieceCert.flat_good hsPart vsPart cert22251 box22251 ok22251

noncomputable def box22252 : Box := ⟨3055616,3057664,23556096,23560192,131072,137216⟩
noncomputable def cert22252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22252 : PieceCert.flat 12 hs vs cert22252 box22252 = true := by decide +kernel
theorem good22252 : RootGood Board12Data.table 12 box22252 := PieceCert.flat_good hsPart vsPart cert22252 box22252 ok22252

noncomputable def box22253 : Box := ⟨3057664,3059712,23556096,23560192,131072,137216⟩
noncomputable def cert22253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22253 : PieceCert.flat 12 hs vs cert22253 box22253 = true := by decide +kernel
theorem good22253 : RootGood Board12Data.table 12 box22253 := PieceCert.flat_good hsPart vsPart cert22253 box22253 ok22253

noncomputable def box22254 : Box := ⟨3055616,3059712,23556096,23560192,131072,137216⟩
theorem cut22254 : split 'X' box22254 = some (box22252, box22253) := by decide +kernel
theorem good22254 : RootGood Board12Data.table 12 box22254 := RootGood.of_split cut22254 good22252 good22253

noncomputable def box22255 : Box := ⟨3055616,3059712,23556096,23560192,137216,143360⟩
noncomputable def cert22255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22255 : PieceCert.flat 12 hs vs cert22255 box22255 = true := by decide +kernel
theorem good22255 : RootGood Board12Data.table 12 box22255 := PieceCert.flat_good hsPart vsPart cert22255 box22255 ok22255

noncomputable def box22256 : Box := ⟨3055616,3059712,23556096,23560192,131072,143360⟩
theorem cut22256 : split 'T' box22256 = some (box22254, box22255) := by decide +kernel
theorem good22256 : RootGood Board12Data.table 12 box22256 := RootGood.of_split cut22256 good22254 good22255

noncomputable def box22257 : Box := ⟨3055616,3059712,23552000,23560192,131072,143360⟩
theorem cut22257 : split 'Y' box22257 = some (box22251, box22256) := by decide +kernel
theorem good22257 : RootGood Board12Data.table 12 box22257 := RootGood.of_split cut22257 good22251 good22256

noncomputable def box22258 : Box := ⟨3059712,3063808,23552000,23556096,131072,143360⟩
noncomputable def cert22258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22258 : PieceCert.flat 12 hs vs cert22258 box22258 = true := by decide +kernel
theorem good22258 : RootGood Board12Data.table 12 box22258 := PieceCert.flat_good hsPart vsPart cert22258 box22258 ok22258

noncomputable def box22259 : Box := ⟨3059712,3061760,23556096,23560192,131072,137216⟩
noncomputable def cert22259 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTXLYLLLLL"⟩
theorem ok22259 : PieceCert.flat 12 hs vs cert22259 box22259 = true := by decide +kernel
theorem good22259 : RootGood Board12Data.table 12 box22259 := PieceCert.flat_good hsPart vsPart cert22259 box22259 ok22259

noncomputable def box22260 : Box := ⟨3061760,3063808,23556096,23558144,131072,137216⟩
noncomputable def cert22260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22260 : PieceCert.flat 12 hs vs cert22260 box22260 = true := by decide +kernel
theorem good22260 : RootGood Board12Data.table 12 box22260 := PieceCert.flat_good hsPart vsPart cert22260 box22260 ok22260

noncomputable def box22261 : Box := ⟨3061760,3063808,23558144,23560192,131072,137216⟩
noncomputable def cert22261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22261 : PieceCert.flat 12 hs vs cert22261 box22261 = true := by decide +kernel
theorem good22261 : RootGood Board12Data.table 12 box22261 := PieceCert.flat_good hsPart vsPart cert22261 box22261 ok22261

noncomputable def box22262 : Box := ⟨3061760,3063808,23556096,23560192,131072,137216⟩
theorem cut22262 : split 'Y' box22262 = some (box22260, box22261) := by decide +kernel
theorem good22262 : RootGood Board12Data.table 12 box22262 := RootGood.of_split cut22262 good22260 good22261

noncomputable def box22263 : Box := ⟨3059712,3063808,23556096,23560192,131072,137216⟩
theorem cut22263 : split 'X' box22263 = some (box22259, box22262) := by decide +kernel
theorem good22263 : RootGood Board12Data.table 12 box22263 := RootGood.of_split cut22263 good22259 good22262

noncomputable def box22264 : Box := ⟨3059712,3063808,23556096,23560192,137216,143360⟩
noncomputable def cert22264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22264 : PieceCert.flat 12 hs vs cert22264 box22264 = true := by decide +kernel
theorem good22264 : RootGood Board12Data.table 12 box22264 := PieceCert.flat_good hsPart vsPart cert22264 box22264 ok22264

noncomputable def box22265 : Box := ⟨3059712,3063808,23556096,23560192,131072,143360⟩
theorem cut22265 : split 'T' box22265 = some (box22263, box22264) := by decide +kernel
theorem good22265 : RootGood Board12Data.table 12 box22265 := RootGood.of_split cut22265 good22263 good22264

noncomputable def box22266 : Box := ⟨3059712,3063808,23552000,23560192,131072,143360⟩
theorem cut22266 : split 'Y' box22266 = some (box22258, box22265) := by decide +kernel
theorem good22266 : RootGood Board12Data.table 12 box22266 := RootGood.of_split cut22266 good22258 good22265

noncomputable def box22267 : Box := ⟨3055616,3063808,23552000,23560192,131072,143360⟩
theorem cut22267 : split 'X' box22267 = some (box22257, box22266) := by decide +kernel
theorem good22267 : RootGood Board12Data.table 12 box22267 := RootGood.of_split cut22267 good22257 good22266

noncomputable def box22268 : Box := ⟨3055616,3059712,23552000,23556096,143360,149504⟩
noncomputable def cert22268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22268 : PieceCert.flat 12 hs vs cert22268 box22268 = true := by decide +kernel
theorem good22268 : RootGood Board12Data.table 12 box22268 := PieceCert.flat_good hsPart vsPart cert22268 box22268 ok22268

noncomputable def box22269 : Box := ⟨3055616,3059712,23552000,23556096,149504,155648⟩
noncomputable def cert22269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22269 : PieceCert.flat 12 hs vs cert22269 box22269 = true := by decide +kernel
theorem good22269 : RootGood Board12Data.table 12 box22269 := PieceCert.flat_good hsPart vsPart cert22269 box22269 ok22269

noncomputable def box22270 : Box := ⟨3055616,3059712,23552000,23556096,143360,155648⟩
theorem cut22270 : split 'T' box22270 = some (box22268, box22269) := by decide +kernel
theorem good22270 : RootGood Board12Data.table 12 box22270 := RootGood.of_split cut22270 good22268 good22269

noncomputable def box22271 : Box := ⟨3055616,3059712,23556096,23560192,143360,155648⟩
noncomputable def cert22271 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22271 : PieceCert.flat 12 hs vs cert22271 box22271 = true := by decide +kernel
theorem good22271 : RootGood Board12Data.table 12 box22271 := PieceCert.flat_good hsPart vsPart cert22271 box22271 ok22271

noncomputable def box22272 : Box := ⟨3055616,3059712,23552000,23560192,143360,155648⟩
theorem cut22272 : split 'Y' box22272 = some (box22270, box22271) := by decide +kernel
theorem good22272 : RootGood Board12Data.table 12 box22272 := RootGood.of_split cut22272 good22270 good22271

noncomputable def box22273 : Box := ⟨3059712,3061760,23552000,23556096,143360,149504⟩
noncomputable def cert22273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok22273 : PieceCert.flat 12 hs vs cert22273 box22273 = true := by decide +kernel
theorem good22273 : RootGood Board12Data.table 12 box22273 := PieceCert.flat_good hsPart vsPart cert22273 box22273 ok22273

noncomputable def box22274 : Box := ⟨3061760,3063808,23552000,23556096,143360,149504⟩
noncomputable def cert22274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok22274 : PieceCert.flat 12 hs vs cert22274 box22274 = true := by decide +kernel
theorem good22274 : RootGood Board12Data.table 12 box22274 := PieceCert.flat_good hsPart vsPart cert22274 box22274 ok22274

noncomputable def box22275 : Box := ⟨3059712,3063808,23552000,23556096,143360,149504⟩
theorem cut22275 : split 'X' box22275 = some (box22273, box22274) := by decide +kernel
theorem good22275 : RootGood Board12Data.table 12 box22275 := RootGood.of_split cut22275 good22273 good22274

noncomputable def box22276 : Box := ⟨3059712,3063808,23552000,23556096,149504,155648⟩
noncomputable def cert22276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22276 : PieceCert.flat 12 hs vs cert22276 box22276 = true := by decide +kernel
theorem good22276 : RootGood Board12Data.table 12 box22276 := PieceCert.flat_good hsPart vsPart cert22276 box22276 ok22276

noncomputable def box22277 : Box := ⟨3059712,3063808,23552000,23556096,143360,155648⟩
theorem cut22277 : split 'T' box22277 = some (box22275, box22276) := by decide +kernel
theorem good22277 : RootGood Board12Data.table 12 box22277 := RootGood.of_split cut22277 good22275 good22276

noncomputable def box22278 : Box := ⟨3059712,3063808,23556096,23560192,143360,155648⟩
noncomputable def cert22278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22278 : PieceCert.flat 12 hs vs cert22278 box22278 = true := by decide +kernel
theorem good22278 : RootGood Board12Data.table 12 box22278 := PieceCert.flat_good hsPart vsPart cert22278 box22278 ok22278

noncomputable def box22279 : Box := ⟨3059712,3063808,23552000,23560192,143360,155648⟩
theorem cut22279 : split 'Y' box22279 = some (box22277, box22278) := by decide +kernel
theorem good22279 : RootGood Board12Data.table 12 box22279 := RootGood.of_split cut22279 good22277 good22278

noncomputable def box22280 : Box := ⟨3055616,3063808,23552000,23560192,143360,155648⟩
theorem cut22280 : split 'X' box22280 = some (box22272, box22279) := by decide +kernel
theorem good22280 : RootGood Board12Data.table 12 box22280 := RootGood.of_split cut22280 good22272 good22279

noncomputable def box22281 : Box := ⟨3055616,3063808,23552000,23560192,131072,155648⟩
theorem cut22281 : split 'T' box22281 = some (box22267, box22280) := by decide +kernel
theorem good22281 : RootGood Board12Data.table 12 box22281 := RootGood.of_split cut22281 good22267 good22280

noncomputable def box22282 : Box := ⟨3055616,3063808,23543808,23560192,131072,155648⟩
theorem cut22282 : split 'Y' box22282 = some (box22250, box22281) := by decide +kernel
theorem good22282 : RootGood Board12Data.table 12 box22282 := RootGood.of_split cut22282 good22250 good22281

noncomputable def box22283 : Box := ⟨3047424,3063808,23543808,23560192,131072,155648⟩
theorem cut22283 : split 'X' box22283 = some (box22249, box22282) := by decide +kernel
theorem good22283 : RootGood Board12Data.table 12 box22283 := RootGood.of_split cut22283 good22249 good22282

noncomputable def box22284 : Box := ⟨3047424,3051520,23543808,23547904,155648,167936⟩
noncomputable def cert22284 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22284 : PieceCert.flat 12 hs vs cert22284 box22284 = true := by decide +kernel
theorem good22284 : RootGood Board12Data.table 12 box22284 := PieceCert.flat_good hsPart vsPart cert22284 box22284 ok22284

noncomputable def box22285 : Box := ⟨3047424,3051520,23547904,23552000,155648,161792⟩
noncomputable def cert22285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22285 : PieceCert.flat 12 hs vs cert22285 box22285 = true := by decide +kernel
theorem good22285 : RootGood Board12Data.table 12 box22285 := PieceCert.flat_good hsPart vsPart cert22285 box22285 ok22285

noncomputable def box22286 : Box := ⟨3047424,3051520,23547904,23552000,161792,167936⟩
noncomputable def cert22286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22286 : PieceCert.flat 12 hs vs cert22286 box22286 = true := by decide +kernel
theorem good22286 : RootGood Board12Data.table 12 box22286 := PieceCert.flat_good hsPart vsPart cert22286 box22286 ok22286

noncomputable def box22287 : Box := ⟨3047424,3051520,23547904,23552000,155648,167936⟩
theorem cut22287 : split 'T' box22287 = some (box22285, box22286) := by decide +kernel
theorem good22287 : RootGood Board12Data.table 12 box22287 := RootGood.of_split cut22287 good22285 good22286

noncomputable def box22288 : Box := ⟨3047424,3051520,23543808,23552000,155648,167936⟩
theorem cut22288 : split 'Y' box22288 = some (box22284, box22287) := by decide +kernel
theorem good22288 : RootGood Board12Data.table 12 box22288 := RootGood.of_split cut22288 good22284 good22287

noncomputable def box22289 : Box := ⟨3051520,3055616,23543808,23547904,155648,167936⟩
noncomputable def cert22289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22289 : PieceCert.flat 12 hs vs cert22289 box22289 = true := by decide +kernel
theorem good22289 : RootGood Board12Data.table 12 box22289 := PieceCert.flat_good hsPart vsPart cert22289 box22289 ok22289

noncomputable def box22290 : Box := ⟨3051520,3055616,23547904,23552000,155648,161792⟩
noncomputable def cert22290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22290 : PieceCert.flat 12 hs vs cert22290 box22290 = true := by decide +kernel
theorem good22290 : RootGood Board12Data.table 12 box22290 := PieceCert.flat_good hsPart vsPart cert22290 box22290 ok22290

noncomputable def box22291 : Box := ⟨3051520,3055616,23547904,23552000,161792,167936⟩
noncomputable def cert22291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22291 : PieceCert.flat 12 hs vs cert22291 box22291 = true := by decide +kernel
theorem good22291 : RootGood Board12Data.table 12 box22291 := PieceCert.flat_good hsPart vsPart cert22291 box22291 ok22291

noncomputable def box22292 : Box := ⟨3051520,3055616,23547904,23552000,155648,167936⟩
theorem cut22292 : split 'T' box22292 = some (box22290, box22291) := by decide +kernel
theorem good22292 : RootGood Board12Data.table 12 box22292 := RootGood.of_split cut22292 good22290 good22291

noncomputable def box22293 : Box := ⟨3051520,3055616,23543808,23552000,155648,167936⟩
theorem cut22293 : split 'Y' box22293 = some (box22289, box22292) := by decide +kernel
theorem good22293 : RootGood Board12Data.table 12 box22293 := RootGood.of_split cut22293 good22289 good22292

noncomputable def box22294 : Box := ⟨3047424,3055616,23543808,23552000,155648,167936⟩
theorem cut22294 : split 'X' box22294 = some (box22288, box22293) := by decide +kernel
theorem good22294 : RootGood Board12Data.table 12 box22294 := RootGood.of_split cut22294 good22288 good22293

noncomputable def box22295 : Box := ⟨3047424,3051520,23543808,23547904,167936,180224⟩
noncomputable def cert22295 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22295 : PieceCert.flat 12 hs vs cert22295 box22295 = true := by decide +kernel
theorem good22295 : RootGood Board12Data.table 12 box22295 := PieceCert.flat_good hsPart vsPart cert22295 box22295 ok22295

noncomputable def box22296 : Box := ⟨3047424,3051520,23547904,23552000,167936,180224⟩
noncomputable def cert22296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22296 : PieceCert.flat 12 hs vs cert22296 box22296 = true := by decide +kernel
theorem good22296 : RootGood Board12Data.table 12 box22296 := PieceCert.flat_good hsPart vsPart cert22296 box22296 ok22296

noncomputable def box22297 : Box := ⟨3047424,3051520,23543808,23552000,167936,180224⟩
theorem cut22297 : split 'Y' box22297 = some (box22295, box22296) := by decide +kernel
theorem good22297 : RootGood Board12Data.table 12 box22297 := RootGood.of_split cut22297 good22295 good22296

noncomputable def box22298 : Box := ⟨3051520,3055616,23543808,23547904,167936,180224⟩
noncomputable def cert22298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22298 : PieceCert.flat 12 hs vs cert22298 box22298 = true := by decide +kernel
theorem good22298 : RootGood Board12Data.table 12 box22298 := PieceCert.flat_good hsPart vsPart cert22298 box22298 ok22298

noncomputable def box22299 : Box := ⟨3051520,3055616,23547904,23552000,167936,180224⟩
noncomputable def cert22299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22299 : PieceCert.flat 12 hs vs cert22299 box22299 = true := by decide +kernel
theorem good22299 : RootGood Board12Data.table 12 box22299 := PieceCert.flat_good hsPart vsPart cert22299 box22299 ok22299

noncomputable def box22300 : Box := ⟨3051520,3055616,23543808,23552000,167936,180224⟩
theorem cut22300 : split 'Y' box22300 = some (box22298, box22299) := by decide +kernel
theorem good22300 : RootGood Board12Data.table 12 box22300 := RootGood.of_split cut22300 good22298 good22299

noncomputable def box22301 : Box := ⟨3047424,3055616,23543808,23552000,167936,180224⟩
theorem cut22301 : split 'X' box22301 = some (box22297, box22300) := by decide +kernel
theorem good22301 : RootGood Board12Data.table 12 box22301 := RootGood.of_split cut22301 good22297 good22300

noncomputable def box22302 : Box := ⟨3047424,3055616,23543808,23552000,155648,180224⟩
theorem cut22302 : split 'T' box22302 = some (box22294, box22301) := by decide +kernel
theorem good22302 : RootGood Board12Data.table 12 box22302 := RootGood.of_split cut22302 good22294 good22301

noncomputable def box22303 : Box := ⟨3047424,3051520,23552000,23556096,155648,167936⟩
noncomputable def cert22303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok22303 : PieceCert.flat 12 hs vs cert22303 box22303 = true := by decide +kernel
theorem good22303 : RootGood Board12Data.table 12 box22303 := PieceCert.flat_good hsPart vsPart cert22303 box22303 ok22303

noncomputable def box22304 : Box := ⟨3047424,3051520,23556096,23560192,155648,167936⟩
noncomputable def cert22304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok22304 : PieceCert.flat 12 hs vs cert22304 box22304 = true := by decide +kernel
theorem good22304 : RootGood Board12Data.table 12 box22304 := PieceCert.flat_good hsPart vsPart cert22304 box22304 ok22304

noncomputable def box22305 : Box := ⟨3047424,3051520,23552000,23560192,155648,167936⟩
theorem cut22305 : split 'Y' box22305 = some (box22303, box22304) := by decide +kernel
theorem good22305 : RootGood Board12Data.table 12 box22305 := RootGood.of_split cut22305 good22303 good22304

noncomputable def box22306 : Box := ⟨3051520,3055616,23552000,23556096,155648,167936⟩
noncomputable def cert22306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok22306 : PieceCert.flat 12 hs vs cert22306 box22306 = true := by decide +kernel
theorem good22306 : RootGood Board12Data.table 12 box22306 := PieceCert.flat_good hsPart vsPart cert22306 box22306 ok22306

noncomputable def box22307 : Box := ⟨3051520,3055616,23556096,23560192,155648,167936⟩
noncomputable def cert22307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok22307 : PieceCert.flat 12 hs vs cert22307 box22307 = true := by decide +kernel
theorem good22307 : RootGood Board12Data.table 12 box22307 := PieceCert.flat_good hsPart vsPart cert22307 box22307 ok22307

noncomputable def box22308 : Box := ⟨3051520,3055616,23552000,23560192,155648,167936⟩
theorem cut22308 : split 'Y' box22308 = some (box22306, box22307) := by decide +kernel
theorem good22308 : RootGood Board12Data.table 12 box22308 := RootGood.of_split cut22308 good22306 good22307

noncomputable def box22309 : Box := ⟨3047424,3055616,23552000,23560192,155648,167936⟩
theorem cut22309 : split 'X' box22309 = some (box22305, box22308) := by decide +kernel
theorem good22309 : RootGood Board12Data.table 12 box22309 := RootGood.of_split cut22309 good22305 good22308

noncomputable def box22310 : Box := ⟨3047424,3051520,23552000,23556096,167936,180224⟩
noncomputable def cert22310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22310 : PieceCert.flat 12 hs vs cert22310 box22310 = true := by decide +kernel
theorem good22310 : RootGood Board12Data.table 12 box22310 := PieceCert.flat_good hsPart vsPart cert22310 box22310 ok22310

noncomputable def box22311 : Box := ⟨3047424,3051520,23556096,23560192,167936,174080⟩
noncomputable def cert22311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok22311 : PieceCert.flat 12 hs vs cert22311 box22311 = true := by decide +kernel
theorem good22311 : RootGood Board12Data.table 12 box22311 := PieceCert.flat_good hsPart vsPart cert22311 box22311 ok22311

noncomputable def box22312 : Box := ⟨3047424,3051520,23556096,23560192,174080,180224⟩
noncomputable def cert22312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok22312 : PieceCert.flat 12 hs vs cert22312 box22312 = true := by decide +kernel
theorem good22312 : RootGood Board12Data.table 12 box22312 := PieceCert.flat_good hsPart vsPart cert22312 box22312 ok22312

noncomputable def box22313 : Box := ⟨3047424,3051520,23556096,23560192,167936,180224⟩
theorem cut22313 : split 'T' box22313 = some (box22311, box22312) := by decide +kernel
theorem good22313 : RootGood Board12Data.table 12 box22313 := RootGood.of_split cut22313 good22311 good22312

noncomputable def box22314 : Box := ⟨3047424,3051520,23552000,23560192,167936,180224⟩
theorem cut22314 : split 'Y' box22314 = some (box22310, box22313) := by decide +kernel
theorem good22314 : RootGood Board12Data.table 12 box22314 := RootGood.of_split cut22314 good22310 good22313

noncomputable def box22315 : Box := ⟨3051520,3055616,23552000,23560192,167936,180224⟩
noncomputable def cert22315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22315 : PieceCert.flat 12 hs vs cert22315 box22315 = true := by decide +kernel
theorem good22315 : RootGood Board12Data.table 12 box22315 := PieceCert.flat_good hsPart vsPart cert22315 box22315 ok22315

noncomputable def box22316 : Box := ⟨3047424,3055616,23552000,23560192,167936,180224⟩
theorem cut22316 : split 'X' box22316 = some (box22314, box22315) := by decide +kernel
theorem good22316 : RootGood Board12Data.table 12 box22316 := RootGood.of_split cut22316 good22314 good22315

noncomputable def box22317 : Box := ⟨3047424,3055616,23552000,23560192,155648,180224⟩
theorem cut22317 : split 'T' box22317 = some (box22309, box22316) := by decide +kernel
theorem good22317 : RootGood Board12Data.table 12 box22317 := RootGood.of_split cut22317 good22309 good22316

noncomputable def box22318 : Box := ⟨3047424,3055616,23543808,23560192,155648,180224⟩
theorem cut22318 : split 'Y' box22318 = some (box22302, box22317) := by decide +kernel
theorem good22318 : RootGood Board12Data.table 12 box22318 := RootGood.of_split cut22318 good22302 good22317

noncomputable def box22319 : Box := ⟨3055616,3059712,23543808,23547904,155648,167936⟩
noncomputable def cert22319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22319 : PieceCert.flat 12 hs vs cert22319 box22319 = true := by decide +kernel
theorem good22319 : RootGood Board12Data.table 12 box22319 := PieceCert.flat_good hsPart vsPart cert22319 box22319 ok22319

noncomputable def box22320 : Box := ⟨3055616,3059712,23547904,23552000,155648,161792⟩
noncomputable def cert22320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22320 : PieceCert.flat 12 hs vs cert22320 box22320 = true := by decide +kernel
theorem good22320 : RootGood Board12Data.table 12 box22320 := PieceCert.flat_good hsPart vsPart cert22320 box22320 ok22320

noncomputable def box22321 : Box := ⟨3055616,3059712,23547904,23552000,161792,167936⟩
noncomputable def cert22321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22321 : PieceCert.flat 12 hs vs cert22321 box22321 = true := by decide +kernel
theorem good22321 : RootGood Board12Data.table 12 box22321 := PieceCert.flat_good hsPart vsPart cert22321 box22321 ok22321

noncomputable def box22322 : Box := ⟨3055616,3059712,23547904,23552000,155648,167936⟩
theorem cut22322 : split 'T' box22322 = some (box22320, box22321) := by decide +kernel
theorem good22322 : RootGood Board12Data.table 12 box22322 := RootGood.of_split cut22322 good22320 good22321

noncomputable def box22323 : Box := ⟨3055616,3059712,23543808,23552000,155648,167936⟩
theorem cut22323 : split 'Y' box22323 = some (box22319, box22322) := by decide +kernel
theorem good22323 : RootGood Board12Data.table 12 box22323 := RootGood.of_split cut22323 good22319 good22322

noncomputable def box22324 : Box := ⟨3059712,3063808,23543808,23547904,155648,167936⟩
noncomputable def cert22324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22324 : PieceCert.flat 12 hs vs cert22324 box22324 = true := by decide +kernel
theorem good22324 : RootGood Board12Data.table 12 box22324 := PieceCert.flat_good hsPart vsPart cert22324 box22324 ok22324

noncomputable def box22325 : Box := ⟨3059712,3063808,23547904,23552000,155648,161792⟩
noncomputable def cert22325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22325 : PieceCert.flat 12 hs vs cert22325 box22325 = true := by decide +kernel
theorem good22325 : RootGood Board12Data.table 12 box22325 := PieceCert.flat_good hsPart vsPart cert22325 box22325 ok22325

noncomputable def box22326 : Box := ⟨3059712,3063808,23547904,23552000,161792,167936⟩
noncomputable def cert22326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22326 : PieceCert.flat 12 hs vs cert22326 box22326 = true := by decide +kernel
theorem good22326 : RootGood Board12Data.table 12 box22326 := PieceCert.flat_good hsPart vsPart cert22326 box22326 ok22326

noncomputable def box22327 : Box := ⟨3059712,3063808,23547904,23552000,155648,167936⟩
theorem cut22327 : split 'T' box22327 = some (box22325, box22326) := by decide +kernel
theorem good22327 : RootGood Board12Data.table 12 box22327 := RootGood.of_split cut22327 good22325 good22326

noncomputable def box22328 : Box := ⟨3059712,3063808,23543808,23552000,155648,167936⟩
theorem cut22328 : split 'Y' box22328 = some (box22324, box22327) := by decide +kernel
theorem good22328 : RootGood Board12Data.table 12 box22328 := RootGood.of_split cut22328 good22324 good22327

noncomputable def box22329 : Box := ⟨3055616,3063808,23543808,23552000,155648,167936⟩
theorem cut22329 : split 'X' box22329 = some (box22323, box22328) := by decide +kernel
theorem good22329 : RootGood Board12Data.table 12 box22329 := RootGood.of_split cut22329 good22323 good22328

noncomputable def box22330 : Box := ⟨3055616,3059712,23543808,23547904,167936,180224⟩
noncomputable def cert22330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLLYLTLL"⟩
theorem ok22330 : PieceCert.flat 12 hs vs cert22330 box22330 = true := by decide +kernel
theorem good22330 : RootGood Board12Data.table 12 box22330 := PieceCert.flat_good hsPart vsPart cert22330 box22330 ok22330

noncomputable def box22331 : Box := ⟨3055616,3059712,23547904,23552000,167936,180224⟩
noncomputable def cert22331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22331 : PieceCert.flat 12 hs vs cert22331 box22331 = true := by decide +kernel
theorem good22331 : RootGood Board12Data.table 12 box22331 := PieceCert.flat_good hsPart vsPart cert22331 box22331 ok22331

noncomputable def box22332 : Box := ⟨3055616,3059712,23543808,23552000,167936,180224⟩
theorem cut22332 : split 'Y' box22332 = some (box22330, box22331) := by decide +kernel
theorem good22332 : RootGood Board12Data.table 12 box22332 := RootGood.of_split cut22332 good22330 good22331

noncomputable def box22333 : Box := ⟨3059712,3063808,23543808,23547904,167936,180224⟩
noncomputable def cert22333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22333 : PieceCert.flat 12 hs vs cert22333 box22333 = true := by decide +kernel
theorem good22333 : RootGood Board12Data.table 12 box22333 := PieceCert.flat_good hsPart vsPart cert22333 box22333 ok22333

noncomputable def box22334 : Box := ⟨3059712,3063808,23547904,23552000,167936,180224⟩
noncomputable def cert22334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22334 : PieceCert.flat 12 hs vs cert22334 box22334 = true := by decide +kernel
theorem good22334 : RootGood Board12Data.table 12 box22334 := PieceCert.flat_good hsPart vsPart cert22334 box22334 ok22334

noncomputable def box22335 : Box := ⟨3059712,3063808,23543808,23552000,167936,180224⟩
theorem cut22335 : split 'Y' box22335 = some (box22333, box22334) := by decide +kernel
theorem good22335 : RootGood Board12Data.table 12 box22335 := RootGood.of_split cut22335 good22333 good22334

noncomputable def box22336 : Box := ⟨3055616,3063808,23543808,23552000,167936,180224⟩
theorem cut22336 : split 'X' box22336 = some (box22332, box22335) := by decide +kernel
theorem good22336 : RootGood Board12Data.table 12 box22336 := RootGood.of_split cut22336 good22332 good22335

noncomputable def box22337 : Box := ⟨3055616,3063808,23543808,23552000,155648,180224⟩
theorem cut22337 : split 'T' box22337 = some (box22329, box22336) := by decide +kernel
theorem good22337 : RootGood Board12Data.table 12 box22337 := RootGood.of_split cut22337 good22329 good22336

noncomputable def box22338 : Box := ⟨3055616,3059712,23552000,23560192,155648,167936⟩
noncomputable def cert22338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok22338 : PieceCert.flat 12 hs vs cert22338 box22338 = true := by decide +kernel
theorem good22338 : RootGood Board12Data.table 12 box22338 := PieceCert.flat_good hsPart vsPart cert22338 box22338 ok22338

noncomputable def box22339 : Box := ⟨3059712,3063808,23552000,23560192,155648,167936⟩
noncomputable def cert22339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok22339 : PieceCert.flat 12 hs vs cert22339 box22339 = true := by decide +kernel
theorem good22339 : RootGood Board12Data.table 12 box22339 := PieceCert.flat_good hsPart vsPart cert22339 box22339 ok22339

noncomputable def box22340 : Box := ⟨3055616,3063808,23552000,23560192,155648,167936⟩
theorem cut22340 : split 'X' box22340 = some (box22338, box22339) := by decide +kernel
theorem good22340 : RootGood Board12Data.table 12 box22340 := RootGood.of_split cut22340 good22338 good22339

noncomputable def box22341 : Box := ⟨3055616,3059712,23552000,23556096,167936,180224⟩
noncomputable def cert22341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22341 : PieceCert.flat 12 hs vs cert22341 box22341 = true := by decide +kernel
theorem good22341 : RootGood Board12Data.table 12 box22341 := PieceCert.flat_good hsPart vsPart cert22341 box22341 ok22341

noncomputable def box22342 : Box := ⟨3055616,3059712,23556096,23560192,167936,174080⟩
noncomputable def cert22342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok22342 : PieceCert.flat 12 hs vs cert22342 box22342 = true := by decide +kernel
theorem good22342 : RootGood Board12Data.table 12 box22342 := PieceCert.flat_good hsPart vsPart cert22342 box22342 ok22342

noncomputable def box22343 : Box := ⟨3055616,3059712,23556096,23560192,174080,180224⟩
noncomputable def cert22343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22343 : PieceCert.flat 12 hs vs cert22343 box22343 = true := by decide +kernel
theorem good22343 : RootGood Board12Data.table 12 box22343 := PieceCert.flat_good hsPart vsPart cert22343 box22343 ok22343

noncomputable def box22344 : Box := ⟨3055616,3059712,23556096,23560192,167936,180224⟩
theorem cut22344 : split 'T' box22344 = some (box22342, box22343) := by decide +kernel
theorem good22344 : RootGood Board12Data.table 12 box22344 := RootGood.of_split cut22344 good22342 good22343

noncomputable def box22345 : Box := ⟨3055616,3059712,23552000,23560192,167936,180224⟩
theorem cut22345 : split 'Y' box22345 = some (box22341, box22344) := by decide +kernel
theorem good22345 : RootGood Board12Data.table 12 box22345 := RootGood.of_split cut22345 good22341 good22344

noncomputable def box22346 : Box := ⟨3059712,3063808,23552000,23556096,167936,180224⟩
noncomputable def cert22346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22346 : PieceCert.flat 12 hs vs cert22346 box22346 = true := by decide +kernel
theorem good22346 : RootGood Board12Data.table 12 box22346 := PieceCert.flat_good hsPart vsPart cert22346 box22346 ok22346

noncomputable def box22347 : Box := ⟨3059712,3061760,23556096,23560192,167936,174080⟩
noncomputable def cert22347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22347 : PieceCert.flat 12 hs vs cert22347 box22347 = true := by decide +kernel
theorem good22347 : RootGood Board12Data.table 12 box22347 := PieceCert.flat_good hsPart vsPart cert22347 box22347 ok22347

noncomputable def box22348 : Box := ⟨3061760,3063808,23556096,23560192,167936,174080⟩
noncomputable def cert22348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22348 : PieceCert.flat 12 hs vs cert22348 box22348 = true := by decide +kernel
theorem good22348 : RootGood Board12Data.table 12 box22348 := PieceCert.flat_good hsPart vsPart cert22348 box22348 ok22348

noncomputable def box22349 : Box := ⟨3059712,3063808,23556096,23560192,167936,174080⟩
theorem cut22349 : split 'X' box22349 = some (box22347, box22348) := by decide +kernel
theorem good22349 : RootGood Board12Data.table 12 box22349 := RootGood.of_split cut22349 good22347 good22348

noncomputable def box22350 : Box := ⟨3059712,3063808,23556096,23560192,174080,180224⟩
noncomputable def cert22350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22350 : PieceCert.flat 12 hs vs cert22350 box22350 = true := by decide +kernel
theorem good22350 : RootGood Board12Data.table 12 box22350 := PieceCert.flat_good hsPart vsPart cert22350 box22350 ok22350

noncomputable def box22351 : Box := ⟨3059712,3063808,23556096,23560192,167936,180224⟩
theorem cut22351 : split 'T' box22351 = some (box22349, box22350) := by decide +kernel
theorem good22351 : RootGood Board12Data.table 12 box22351 := RootGood.of_split cut22351 good22349 good22350

noncomputable def box22352 : Box := ⟨3059712,3063808,23552000,23560192,167936,180224⟩
theorem cut22352 : split 'Y' box22352 = some (box22346, box22351) := by decide +kernel
theorem good22352 : RootGood Board12Data.table 12 box22352 := RootGood.of_split cut22352 good22346 good22351

noncomputable def box22353 : Box := ⟨3055616,3063808,23552000,23560192,167936,180224⟩
theorem cut22353 : split 'X' box22353 = some (box22345, box22352) := by decide +kernel
theorem good22353 : RootGood Board12Data.table 12 box22353 := RootGood.of_split cut22353 good22345 good22352

noncomputable def box22354 : Box := ⟨3055616,3063808,23552000,23560192,155648,180224⟩
theorem cut22354 : split 'T' box22354 = some (box22340, box22353) := by decide +kernel
theorem good22354 : RootGood Board12Data.table 12 box22354 := RootGood.of_split cut22354 good22340 good22353

noncomputable def box22355 : Box := ⟨3055616,3063808,23543808,23560192,155648,180224⟩
theorem cut22355 : split 'Y' box22355 = some (box22337, box22354) := by decide +kernel
theorem good22355 : RootGood Board12Data.table 12 box22355 := RootGood.of_split cut22355 good22337 good22354

noncomputable def box22356 : Box := ⟨3047424,3063808,23543808,23560192,155648,180224⟩
theorem cut22356 : split 'X' box22356 = some (box22318, box22355) := by decide +kernel
theorem good22356 : RootGood Board12Data.table 12 box22356 := RootGood.of_split cut22356 good22318 good22355

noncomputable def box22357 : Box := ⟨3047424,3063808,23543808,23560192,131072,180224⟩
theorem cut22357 : split 'T' box22357 = some (box22283, box22356) := by decide +kernel
theorem good22357 : RootGood Board12Data.table 12 box22357 := RootGood.of_split cut22357 good22283 good22356

noncomputable def box22358 : Box := ⟨3047424,3063808,23527424,23560192,131072,180224⟩
theorem cut22358 : split 'Y' box22358 = some (box22212, box22357) := by decide +kernel
theorem good22358 : RootGood Board12Data.table 12 box22358 := RootGood.of_split cut22358 good22212 good22357

noncomputable def box22359 : Box := ⟨3063808,3080192,23527424,23543808,131072,180224⟩
noncomputable def cert22359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22359 : PieceCert.flat 12 hs vs cert22359 box22359 = true := by decide +kernel
theorem good22359 : RootGood Board12Data.table 12 box22359 := PieceCert.flat_good hsPart vsPart cert22359 box22359 ok22359

noncomputable def box22360 : Box := ⟨3063808,3072000,23543808,23552000,131072,155648⟩
noncomputable def cert22360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22360 : PieceCert.flat 12 hs vs cert22360 box22360 = true := by decide +kernel
theorem good22360 : RootGood Board12Data.table 12 box22360 := PieceCert.flat_good hsPart vsPart cert22360 box22360 ok22360

noncomputable def box22361 : Box := ⟨3063808,3067904,23552000,23556096,131072,143360⟩
noncomputable def cert22361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22361 : PieceCert.flat 12 hs vs cert22361 box22361 = true := by decide +kernel
theorem good22361 : RootGood Board12Data.table 12 box22361 := PieceCert.flat_good hsPart vsPart cert22361 box22361 ok22361

noncomputable def box22362 : Box := ⟨3063808,3065856,23556096,23558144,131072,137216⟩
noncomputable def cert22362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22362 : PieceCert.flat 12 hs vs cert22362 box22362 = true := by decide +kernel
theorem good22362 : RootGood Board12Data.table 12 box22362 := PieceCert.flat_good hsPart vsPart cert22362 box22362 ok22362

noncomputable def box22363 : Box := ⟨3063808,3065856,23558144,23560192,131072,137216⟩
noncomputable def cert22363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22363 : PieceCert.flat 12 hs vs cert22363 box22363 = true := by decide +kernel
theorem good22363 : RootGood Board12Data.table 12 box22363 := PieceCert.flat_good hsPart vsPart cert22363 box22363 ok22363

noncomputable def box22364 : Box := ⟨3063808,3065856,23556096,23560192,131072,137216⟩
theorem cut22364 : split 'Y' box22364 = some (box22362, box22363) := by decide +kernel
theorem good22364 : RootGood Board12Data.table 12 box22364 := RootGood.of_split cut22364 good22362 good22363

noncomputable def box22365 : Box := ⟨3065856,3067904,23556096,23558144,131072,137216⟩
noncomputable def cert22365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22365 : PieceCert.flat 12 hs vs cert22365 box22365 = true := by decide +kernel
theorem good22365 : RootGood Board12Data.table 12 box22365 := PieceCert.flat_good hsPart vsPart cert22365 box22365 ok22365

noncomputable def box22366 : Box := ⟨3065856,3067904,23558144,23560192,131072,137216⟩
noncomputable def cert22366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22366 : PieceCert.flat 12 hs vs cert22366 box22366 = true := by decide +kernel
theorem good22366 : RootGood Board12Data.table 12 box22366 := PieceCert.flat_good hsPart vsPart cert22366 box22366 ok22366

noncomputable def box22367 : Box := ⟨3065856,3067904,23556096,23560192,131072,137216⟩
theorem cut22367 : split 'Y' box22367 = some (box22365, box22366) := by decide +kernel
theorem good22367 : RootGood Board12Data.table 12 box22367 := RootGood.of_split cut22367 good22365 good22366

noncomputable def box22368 : Box := ⟨3063808,3067904,23556096,23560192,131072,137216⟩
theorem cut22368 : split 'X' box22368 = some (box22364, box22367) := by decide +kernel
theorem good22368 : RootGood Board12Data.table 12 box22368 := RootGood.of_split cut22368 good22364 good22367

noncomputable def box22369 : Box := ⟨3063808,3067904,23556096,23560192,137216,143360⟩
noncomputable def cert22369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22369 : PieceCert.flat 12 hs vs cert22369 box22369 = true := by decide +kernel
theorem good22369 : RootGood Board12Data.table 12 box22369 := PieceCert.flat_good hsPart vsPart cert22369 box22369 ok22369

noncomputable def box22370 : Box := ⟨3063808,3067904,23556096,23560192,131072,143360⟩
theorem cut22370 : split 'T' box22370 = some (box22368, box22369) := by decide +kernel
theorem good22370 : RootGood Board12Data.table 12 box22370 := RootGood.of_split cut22370 good22368 good22369

noncomputable def box22371 : Box := ⟨3063808,3067904,23552000,23560192,131072,143360⟩
theorem cut22371 : split 'Y' box22371 = some (box22361, box22370) := by decide +kernel
theorem good22371 : RootGood Board12Data.table 12 box22371 := RootGood.of_split cut22371 good22361 good22370

noncomputable def box22372 : Box := ⟨3067904,3072000,23552000,23556096,131072,143360⟩
noncomputable def cert22372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22372 : PieceCert.flat 12 hs vs cert22372 box22372 = true := by decide +kernel
theorem good22372 : RootGood Board12Data.table 12 box22372 := PieceCert.flat_good hsPart vsPart cert22372 box22372 ok22372

noncomputable def box22373 : Box := ⟨3067904,3072000,23556096,23560192,131072,137216⟩
noncomputable def cert22373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok22373 : PieceCert.flat 12 hs vs cert22373 box22373 = true := by decide +kernel
theorem good22373 : RootGood Board12Data.table 12 box22373 := PieceCert.flat_good hsPart vsPart cert22373 box22373 ok22373

noncomputable def box22374 : Box := ⟨3067904,3072000,23556096,23560192,137216,143360⟩
noncomputable def cert22374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22374 : PieceCert.flat 12 hs vs cert22374 box22374 = true := by decide +kernel
theorem good22374 : RootGood Board12Data.table 12 box22374 := PieceCert.flat_good hsPart vsPart cert22374 box22374 ok22374

noncomputable def box22375 : Box := ⟨3067904,3072000,23556096,23560192,131072,143360⟩
theorem cut22375 : split 'T' box22375 = some (box22373, box22374) := by decide +kernel
theorem good22375 : RootGood Board12Data.table 12 box22375 := RootGood.of_split cut22375 good22373 good22374

noncomputable def box22376 : Box := ⟨3067904,3072000,23552000,23560192,131072,143360⟩
theorem cut22376 : split 'Y' box22376 = some (box22372, box22375) := by decide +kernel
theorem good22376 : RootGood Board12Data.table 12 box22376 := RootGood.of_split cut22376 good22372 good22375

noncomputable def box22377 : Box := ⟨3063808,3072000,23552000,23560192,131072,143360⟩
theorem cut22377 : split 'X' box22377 = some (box22371, box22376) := by decide +kernel
theorem good22377 : RootGood Board12Data.table 12 box22377 := RootGood.of_split cut22377 good22371 good22376

noncomputable def box22378 : Box := ⟨3063808,3065856,23552000,23554048,143360,149504⟩
noncomputable def cert22378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22378 : PieceCert.flat 12 hs vs cert22378 box22378 = true := by decide +kernel
theorem good22378 : RootGood Board12Data.table 12 box22378 := PieceCert.flat_good hsPart vsPart cert22378 box22378 ok22378

noncomputable def box22379 : Box := ⟨3063808,3065856,23554048,23556096,143360,149504⟩
noncomputable def cert22379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22379 : PieceCert.flat 12 hs vs cert22379 box22379 = true := by decide +kernel
theorem good22379 : RootGood Board12Data.table 12 box22379 := PieceCert.flat_good hsPart vsPart cert22379 box22379 ok22379

noncomputable def box22380 : Box := ⟨3063808,3065856,23552000,23556096,143360,149504⟩
theorem cut22380 : split 'Y' box22380 = some (box22378, box22379) := by decide +kernel
theorem good22380 : RootGood Board12Data.table 12 box22380 := RootGood.of_split cut22380 good22378 good22379

noncomputable def box22381 : Box := ⟨3065856,3067904,23552000,23556096,143360,149504⟩
noncomputable def cert22381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok22381 : PieceCert.flat 12 hs vs cert22381 box22381 = true := by decide +kernel
theorem good22381 : RootGood Board12Data.table 12 box22381 := PieceCert.flat_good hsPart vsPart cert22381 box22381 ok22381

noncomputable def box22382 : Box := ⟨3063808,3067904,23552000,23556096,143360,149504⟩
theorem cut22382 : split 'X' box22382 = some (box22380, box22381) := by decide +kernel
theorem good22382 : RootGood Board12Data.table 12 box22382 := RootGood.of_split cut22382 good22380 good22381

noncomputable def box22383 : Box := ⟨3063808,3067904,23552000,23556096,149504,155648⟩
noncomputable def cert22383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22383 : PieceCert.flat 12 hs vs cert22383 box22383 = true := by decide +kernel
theorem good22383 : RootGood Board12Data.table 12 box22383 := PieceCert.flat_good hsPart vsPart cert22383 box22383 ok22383

noncomputable def box22384 : Box := ⟨3063808,3067904,23552000,23556096,143360,155648⟩
theorem cut22384 : split 'T' box22384 = some (box22382, box22383) := by decide +kernel
theorem good22384 : RootGood Board12Data.table 12 box22384 := RootGood.of_split cut22384 good22382 good22383

noncomputable def box22385 : Box := ⟨3063808,3067904,23556096,23560192,143360,155648⟩
noncomputable def cert22385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22385 : PieceCert.flat 12 hs vs cert22385 box22385 = true := by decide +kernel
theorem good22385 : RootGood Board12Data.table 12 box22385 := PieceCert.flat_good hsPart vsPart cert22385 box22385 ok22385

noncomputable def box22386 : Box := ⟨3063808,3067904,23552000,23560192,143360,155648⟩
theorem cut22386 : split 'Y' box22386 = some (box22384, box22385) := by decide +kernel
theorem good22386 : RootGood Board12Data.table 12 box22386 := RootGood.of_split cut22386 good22384 good22385

noncomputable def box22387 : Box := ⟨3067904,3069952,23552000,23556096,143360,149504⟩
noncomputable def cert22387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22387 : PieceCert.flat 12 hs vs cert22387 box22387 = true := by decide +kernel
theorem good22387 : RootGood Board12Data.table 12 box22387 := PieceCert.flat_good hsPart vsPart cert22387 box22387 ok22387

noncomputable def box22388 : Box := ⟨3069952,3072000,23552000,23556096,143360,149504⟩
noncomputable def cert22388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22388 : PieceCert.flat 12 hs vs cert22388 box22388 = true := by decide +kernel
theorem good22388 : RootGood Board12Data.table 12 box22388 := PieceCert.flat_good hsPart vsPart cert22388 box22388 ok22388

noncomputable def box22389 : Box := ⟨3067904,3072000,23552000,23556096,143360,149504⟩
theorem cut22389 : split 'X' box22389 = some (box22387, box22388) := by decide +kernel
theorem good22389 : RootGood Board12Data.table 12 box22389 := RootGood.of_split cut22389 good22387 good22388

noncomputable def box22390 : Box := ⟨3067904,3072000,23552000,23556096,149504,155648⟩
noncomputable def cert22390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22390 : PieceCert.flat 12 hs vs cert22390 box22390 = true := by decide +kernel
theorem good22390 : RootGood Board12Data.table 12 box22390 := PieceCert.flat_good hsPart vsPart cert22390 box22390 ok22390

noncomputable def box22391 : Box := ⟨3067904,3072000,23552000,23556096,143360,155648⟩
theorem cut22391 : split 'T' box22391 = some (box22389, box22390) := by decide +kernel
theorem good22391 : RootGood Board12Data.table 12 box22391 := RootGood.of_split cut22391 good22389 good22390

noncomputable def box22392 : Box := ⟨3067904,3072000,23556096,23560192,143360,155648⟩
noncomputable def cert22392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22392 : PieceCert.flat 12 hs vs cert22392 box22392 = true := by decide +kernel
theorem good22392 : RootGood Board12Data.table 12 box22392 := PieceCert.flat_good hsPart vsPart cert22392 box22392 ok22392

noncomputable def box22393 : Box := ⟨3067904,3072000,23552000,23560192,143360,155648⟩
theorem cut22393 : split 'Y' box22393 = some (box22391, box22392) := by decide +kernel
theorem good22393 : RootGood Board12Data.table 12 box22393 := RootGood.of_split cut22393 good22391 good22392

noncomputable def box22394 : Box := ⟨3063808,3072000,23552000,23560192,143360,155648⟩
theorem cut22394 : split 'X' box22394 = some (box22386, box22393) := by decide +kernel
theorem good22394 : RootGood Board12Data.table 12 box22394 := RootGood.of_split cut22394 good22386 good22393

noncomputable def box22395 : Box := ⟨3063808,3072000,23552000,23560192,131072,155648⟩
theorem cut22395 : split 'T' box22395 = some (box22377, box22394) := by decide +kernel
theorem good22395 : RootGood Board12Data.table 12 box22395 := RootGood.of_split cut22395 good22377 good22394

noncomputable def box22396 : Box := ⟨3063808,3072000,23543808,23560192,131072,155648⟩
theorem cut22396 : split 'Y' box22396 = some (box22360, box22395) := by decide +kernel
theorem good22396 : RootGood Board12Data.table 12 box22396 := RootGood.of_split cut22396 good22360 good22395

noncomputable def box22397 : Box := ⟨3072000,3080192,23543808,23552000,131072,155648⟩
noncomputable def cert22397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22397 : PieceCert.flat 12 hs vs cert22397 box22397 = true := by decide +kernel
theorem good22397 : RootGood Board12Data.table 12 box22397 := PieceCert.flat_good hsPart vsPart cert22397 box22397 ok22397

noncomputable def box22398 : Box := ⟨3072000,3076096,23552000,23556096,131072,143360⟩
noncomputable def cert22398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22398 : PieceCert.flat 12 hs vs cert22398 box22398 = true := by decide +kernel
theorem good22398 : RootGood Board12Data.table 12 box22398 := PieceCert.flat_good hsPart vsPart cert22398 box22398 ok22398

noncomputable def box22399 : Box := ⟨3072000,3076096,23556096,23560192,131072,137216⟩
noncomputable def cert22399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok22399 : PieceCert.flat 12 hs vs cert22399 box22399 = true := by decide +kernel
theorem good22399 : RootGood Board12Data.table 12 box22399 := PieceCert.flat_good hsPart vsPart cert22399 box22399 ok22399

noncomputable def box22400 : Box := ⟨3072000,3076096,23556096,23560192,137216,143360⟩
noncomputable def cert22400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22400 : PieceCert.flat 12 hs vs cert22400 box22400 = true := by decide +kernel
theorem good22400 : RootGood Board12Data.table 12 box22400 := PieceCert.flat_good hsPart vsPart cert22400 box22400 ok22400

noncomputable def box22401 : Box := ⟨3072000,3076096,23556096,23560192,131072,143360⟩
theorem cut22401 : split 'T' box22401 = some (box22399, box22400) := by decide +kernel
theorem good22401 : RootGood Board12Data.table 12 box22401 := RootGood.of_split cut22401 good22399 good22400

noncomputable def box22402 : Box := ⟨3072000,3076096,23552000,23560192,131072,143360⟩
theorem cut22402 : split 'Y' box22402 = some (box22398, box22401) := by decide +kernel
theorem good22402 : RootGood Board12Data.table 12 box22402 := RootGood.of_split cut22402 good22398 good22401

noncomputable def box22403 : Box := ⟨3076096,3080192,23552000,23556096,131072,143360⟩
noncomputable def cert22403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22403 : PieceCert.flat 12 hs vs cert22403 box22403 = true := by decide +kernel
theorem good22403 : RootGood Board12Data.table 12 box22403 := PieceCert.flat_good hsPart vsPart cert22403 box22403 ok22403

noncomputable def box22404 : Box := ⟨3076096,3080192,23556096,23560192,131072,137216⟩
noncomputable def cert22404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok22404 : PieceCert.flat 12 hs vs cert22404 box22404 = true := by decide +kernel
theorem good22404 : RootGood Board12Data.table 12 box22404 := PieceCert.flat_good hsPart vsPart cert22404 box22404 ok22404

noncomputable def box22405 : Box := ⟨3076096,3080192,23556096,23560192,137216,143360⟩
noncomputable def cert22405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22405 : PieceCert.flat 12 hs vs cert22405 box22405 = true := by decide +kernel
theorem good22405 : RootGood Board12Data.table 12 box22405 := PieceCert.flat_good hsPart vsPart cert22405 box22405 ok22405

noncomputable def box22406 : Box := ⟨3076096,3080192,23556096,23560192,131072,143360⟩
theorem cut22406 : split 'T' box22406 = some (box22404, box22405) := by decide +kernel
theorem good22406 : RootGood Board12Data.table 12 box22406 := RootGood.of_split cut22406 good22404 good22405

noncomputable def box22407 : Box := ⟨3076096,3080192,23552000,23560192,131072,143360⟩
theorem cut22407 : split 'Y' box22407 = some (box22403, box22406) := by decide +kernel
theorem good22407 : RootGood Board12Data.table 12 box22407 := RootGood.of_split cut22407 good22403 good22406

noncomputable def box22408 : Box := ⟨3072000,3080192,23552000,23560192,131072,143360⟩
theorem cut22408 : split 'X' box22408 = some (box22402, box22407) := by decide +kernel
theorem good22408 : RootGood Board12Data.table 12 box22408 := RootGood.of_split cut22408 good22402 good22407

noncomputable def box22409 : Box := ⟨3072000,3074048,23552000,23556096,143360,149504⟩
noncomputable def cert22409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22409 : PieceCert.flat 12 hs vs cert22409 box22409 = true := by decide +kernel
theorem good22409 : RootGood Board12Data.table 12 box22409 := PieceCert.flat_good hsPart vsPart cert22409 box22409 ok22409

noncomputable def box22410 : Box := ⟨3074048,3076096,23552000,23556096,143360,149504⟩
noncomputable def cert22410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok22410 : PieceCert.flat 12 hs vs cert22410 box22410 = true := by decide +kernel
theorem good22410 : RootGood Board12Data.table 12 box22410 := PieceCert.flat_good hsPart vsPart cert22410 box22410 ok22410

noncomputable def box22411 : Box := ⟨3072000,3076096,23552000,23556096,143360,149504⟩
theorem cut22411 : split 'X' box22411 = some (box22409, box22410) := by decide +kernel
theorem good22411 : RootGood Board12Data.table 12 box22411 := RootGood.of_split cut22411 good22409 good22410

noncomputable def box22412 : Box := ⟨3072000,3076096,23552000,23556096,149504,155648⟩
noncomputable def cert22412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22412 : PieceCert.flat 12 hs vs cert22412 box22412 = true := by decide +kernel
theorem good22412 : RootGood Board12Data.table 12 box22412 := PieceCert.flat_good hsPart vsPart cert22412 box22412 ok22412

noncomputable def box22413 : Box := ⟨3072000,3076096,23552000,23556096,143360,155648⟩
theorem cut22413 : split 'T' box22413 = some (box22411, box22412) := by decide +kernel
theorem good22413 : RootGood Board12Data.table 12 box22413 := RootGood.of_split cut22413 good22411 good22412

noncomputable def box22414 : Box := ⟨3072000,3076096,23556096,23560192,143360,155648⟩
noncomputable def cert22414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22414 : PieceCert.flat 12 hs vs cert22414 box22414 = true := by decide +kernel
theorem good22414 : RootGood Board12Data.table 12 box22414 := PieceCert.flat_good hsPart vsPart cert22414 box22414 ok22414

noncomputable def box22415 : Box := ⟨3072000,3076096,23552000,23560192,143360,155648⟩
theorem cut22415 : split 'Y' box22415 = some (box22413, box22414) := by decide +kernel
theorem good22415 : RootGood Board12Data.table 12 box22415 := RootGood.of_split cut22415 good22413 good22414

noncomputable def box22416 : Box := ⟨3076096,3078144,23552000,23554048,143360,149504⟩
noncomputable def cert22416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22416 : PieceCert.flat 12 hs vs cert22416 box22416 = true := by decide +kernel
theorem good22416 : RootGood Board12Data.table 12 box22416 := PieceCert.flat_good hsPart vsPart cert22416 box22416 ok22416

noncomputable def box22417 : Box := ⟨3076096,3078144,23554048,23556096,143360,149504⟩
noncomputable def cert22417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22417 : PieceCert.flat 12 hs vs cert22417 box22417 = true := by decide +kernel
theorem good22417 : RootGood Board12Data.table 12 box22417 := PieceCert.flat_good hsPart vsPart cert22417 box22417 ok22417

noncomputable def box22418 : Box := ⟨3076096,3078144,23552000,23556096,143360,149504⟩
theorem cut22418 : split 'Y' box22418 = some (box22416, box22417) := by decide +kernel
theorem good22418 : RootGood Board12Data.table 12 box22418 := RootGood.of_split cut22418 good22416 good22417

noncomputable def box22419 : Box := ⟨3078144,3080192,23552000,23556096,143360,149504⟩
noncomputable def cert22419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22419 : PieceCert.flat 12 hs vs cert22419 box22419 = true := by decide +kernel
theorem good22419 : RootGood Board12Data.table 12 box22419 := PieceCert.flat_good hsPart vsPart cert22419 box22419 ok22419

noncomputable def box22420 : Box := ⟨3076096,3080192,23552000,23556096,143360,149504⟩
theorem cut22420 : split 'X' box22420 = some (box22418, box22419) := by decide +kernel
theorem good22420 : RootGood Board12Data.table 12 box22420 := RootGood.of_split cut22420 good22418 good22419

noncomputable def box22421 : Box := ⟨3076096,3080192,23552000,23556096,149504,155648⟩
noncomputable def cert22421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22421 : PieceCert.flat 12 hs vs cert22421 box22421 = true := by decide +kernel
theorem good22421 : RootGood Board12Data.table 12 box22421 := PieceCert.flat_good hsPart vsPart cert22421 box22421 ok22421

noncomputable def box22422 : Box := ⟨3076096,3080192,23552000,23556096,143360,155648⟩
theorem cut22422 : split 'T' box22422 = some (box22420, box22421) := by decide +kernel
theorem good22422 : RootGood Board12Data.table 12 box22422 := RootGood.of_split cut22422 good22420 good22421

noncomputable def box22423 : Box := ⟨3076096,3080192,23556096,23560192,143360,155648⟩
noncomputable def cert22423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22423 : PieceCert.flat 12 hs vs cert22423 box22423 = true := by decide +kernel
theorem good22423 : RootGood Board12Data.table 12 box22423 := PieceCert.flat_good hsPart vsPart cert22423 box22423 ok22423

noncomputable def box22424 : Box := ⟨3076096,3080192,23552000,23560192,143360,155648⟩
theorem cut22424 : split 'Y' box22424 = some (box22422, box22423) := by decide +kernel
theorem good22424 : RootGood Board12Data.table 12 box22424 := RootGood.of_split cut22424 good22422 good22423

noncomputable def box22425 : Box := ⟨3072000,3080192,23552000,23560192,143360,155648⟩
theorem cut22425 : split 'X' box22425 = some (box22415, box22424) := by decide +kernel
theorem good22425 : RootGood Board12Data.table 12 box22425 := RootGood.of_split cut22425 good22415 good22424

noncomputable def box22426 : Box := ⟨3072000,3080192,23552000,23560192,131072,155648⟩
theorem cut22426 : split 'T' box22426 = some (box22408, box22425) := by decide +kernel
theorem good22426 : RootGood Board12Data.table 12 box22426 := RootGood.of_split cut22426 good22408 good22425

noncomputable def box22427 : Box := ⟨3072000,3080192,23543808,23560192,131072,155648⟩
theorem cut22427 : split 'Y' box22427 = some (box22397, box22426) := by decide +kernel
theorem good22427 : RootGood Board12Data.table 12 box22427 := RootGood.of_split cut22427 good22397 good22426

noncomputable def box22428 : Box := ⟨3063808,3080192,23543808,23560192,131072,155648⟩
theorem cut22428 : split 'X' box22428 = some (box22396, box22427) := by decide +kernel
theorem good22428 : RootGood Board12Data.table 12 box22428 := RootGood.of_split cut22428 good22396 good22427

noncomputable def box22429 : Box := ⟨3063808,3067904,23543808,23547904,155648,167936⟩
noncomputable def cert22429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22429 : PieceCert.flat 12 hs vs cert22429 box22429 = true := by decide +kernel
theorem good22429 : RootGood Board12Data.table 12 box22429 := PieceCert.flat_good hsPart vsPart cert22429 box22429 ok22429

noncomputable def box22430 : Box := ⟨3063808,3067904,23547904,23552000,155648,161792⟩
noncomputable def cert22430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22430 : PieceCert.flat 12 hs vs cert22430 box22430 = true := by decide +kernel
theorem good22430 : RootGood Board12Data.table 12 box22430 := PieceCert.flat_good hsPart vsPart cert22430 box22430 ok22430

noncomputable def box22431 : Box := ⟨3063808,3067904,23547904,23552000,161792,167936⟩
noncomputable def cert22431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22431 : PieceCert.flat 12 hs vs cert22431 box22431 = true := by decide +kernel
theorem good22431 : RootGood Board12Data.table 12 box22431 := PieceCert.flat_good hsPart vsPart cert22431 box22431 ok22431

noncomputable def box22432 : Box := ⟨3063808,3067904,23547904,23552000,155648,167936⟩
theorem cut22432 : split 'T' box22432 = some (box22430, box22431) := by decide +kernel
theorem good22432 : RootGood Board12Data.table 12 box22432 := RootGood.of_split cut22432 good22430 good22431

noncomputable def box22433 : Box := ⟨3063808,3067904,23543808,23552000,155648,167936⟩
theorem cut22433 : split 'Y' box22433 = some (box22429, box22432) := by decide +kernel
theorem good22433 : RootGood Board12Data.table 12 box22433 := RootGood.of_split cut22433 good22429 good22432

noncomputable def box22434 : Box := ⟨3067904,3072000,23543808,23547904,155648,167936⟩
noncomputable def cert22434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22434 : PieceCert.flat 12 hs vs cert22434 box22434 = true := by decide +kernel
theorem good22434 : RootGood Board12Data.table 12 box22434 := PieceCert.flat_good hsPart vsPart cert22434 box22434 ok22434

noncomputable def box22435 : Box := ⟨3067904,3072000,23547904,23552000,155648,161792⟩
noncomputable def cert22435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok22435 : PieceCert.flat 12 hs vs cert22435 box22435 = true := by decide +kernel
theorem good22435 : RootGood Board12Data.table 12 box22435 := PieceCert.flat_good hsPart vsPart cert22435 box22435 ok22435

noncomputable def box22436 : Box := ⟨3067904,3072000,23547904,23552000,161792,167936⟩
noncomputable def cert22436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22436 : PieceCert.flat 12 hs vs cert22436 box22436 = true := by decide +kernel
theorem good22436 : RootGood Board12Data.table 12 box22436 := PieceCert.flat_good hsPart vsPart cert22436 box22436 ok22436

noncomputable def box22437 : Box := ⟨3067904,3072000,23547904,23552000,155648,167936⟩
theorem cut22437 : split 'T' box22437 = some (box22435, box22436) := by decide +kernel
theorem good22437 : RootGood Board12Data.table 12 box22437 := RootGood.of_split cut22437 good22435 good22436

noncomputable def box22438 : Box := ⟨3067904,3072000,23543808,23552000,155648,167936⟩
theorem cut22438 : split 'Y' box22438 = some (box22434, box22437) := by decide +kernel
theorem good22438 : RootGood Board12Data.table 12 box22438 := RootGood.of_split cut22438 good22434 good22437

noncomputable def box22439 : Box := ⟨3063808,3072000,23543808,23552000,155648,167936⟩
theorem cut22439 : split 'X' box22439 = some (box22433, box22438) := by decide +kernel
theorem good22439 : RootGood Board12Data.table 12 box22439 := RootGood.of_split cut22439 good22433 good22438

noncomputable def box22440 : Box := ⟨3063808,3067904,23543808,23547904,167936,180224⟩
noncomputable def cert22440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok22440 : PieceCert.flat 12 hs vs cert22440 box22440 = true := by decide +kernel
theorem good22440 : RootGood Board12Data.table 12 box22440 := PieceCert.flat_good hsPart vsPart cert22440 box22440 ok22440

noncomputable def box22441 : Box := ⟨3063808,3067904,23547904,23552000,167936,180224⟩
noncomputable def cert22441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22441 : PieceCert.flat 12 hs vs cert22441 box22441 = true := by decide +kernel
theorem good22441 : RootGood Board12Data.table 12 box22441 := PieceCert.flat_good hsPart vsPart cert22441 box22441 ok22441

noncomputable def box22442 : Box := ⟨3063808,3067904,23543808,23552000,167936,180224⟩
theorem cut22442 : split 'Y' box22442 = some (box22440, box22441) := by decide +kernel
theorem good22442 : RootGood Board12Data.table 12 box22442 := RootGood.of_split cut22442 good22440 good22441

noncomputable def box22443 : Box := ⟨3067904,3072000,23543808,23547904,167936,180224⟩
noncomputable def cert22443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22443 : PieceCert.flat 12 hs vs cert22443 box22443 = true := by decide +kernel
theorem good22443 : RootGood Board12Data.table 12 box22443 := PieceCert.flat_good hsPart vsPart cert22443 box22443 ok22443

noncomputable def box22444 : Box := ⟨3067904,3072000,23547904,23552000,167936,180224⟩
noncomputable def cert22444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22444 : PieceCert.flat 12 hs vs cert22444 box22444 = true := by decide +kernel
theorem good22444 : RootGood Board12Data.table 12 box22444 := PieceCert.flat_good hsPart vsPart cert22444 box22444 ok22444

noncomputable def box22445 : Box := ⟨3067904,3072000,23543808,23552000,167936,180224⟩
theorem cut22445 : split 'Y' box22445 = some (box22443, box22444) := by decide +kernel
theorem good22445 : RootGood Board12Data.table 12 box22445 := RootGood.of_split cut22445 good22443 good22444

noncomputable def box22446 : Box := ⟨3063808,3072000,23543808,23552000,167936,180224⟩
theorem cut22446 : split 'X' box22446 = some (box22442, box22445) := by decide +kernel
theorem good22446 : RootGood Board12Data.table 12 box22446 := RootGood.of_split cut22446 good22442 good22445

noncomputable def box22447 : Box := ⟨3063808,3072000,23543808,23552000,155648,180224⟩
theorem cut22447 : split 'T' box22447 = some (box22439, box22446) := by decide +kernel
theorem good22447 : RootGood Board12Data.table 12 box22447 := RootGood.of_split cut22447 good22439 good22446

noncomputable def box22448 : Box := ⟨3063808,3067904,23552000,23560192,155648,167936⟩
noncomputable def cert22448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok22448 : PieceCert.flat 12 hs vs cert22448 box22448 = true := by decide +kernel
theorem good22448 : RootGood Board12Data.table 12 box22448 := PieceCert.flat_good hsPart vsPart cert22448 box22448 ok22448

noncomputable def box22449 : Box := ⟨3067904,3072000,23552000,23560192,155648,167936⟩
noncomputable def cert22449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok22449 : PieceCert.flat 12 hs vs cert22449 box22449 = true := by decide +kernel
theorem good22449 : RootGood Board12Data.table 12 box22449 := PieceCert.flat_good hsPart vsPart cert22449 box22449 ok22449

noncomputable def box22450 : Box := ⟨3063808,3072000,23552000,23560192,155648,167936⟩
theorem cut22450 : split 'X' box22450 = some (box22448, box22449) := by decide +kernel
theorem good22450 : RootGood Board12Data.table 12 box22450 := RootGood.of_split cut22450 good22448 good22449

noncomputable def box22451 : Box := ⟨3063808,3067904,23552000,23556096,167936,180224⟩
noncomputable def cert22451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22451 : PieceCert.flat 12 hs vs cert22451 box22451 = true := by decide +kernel
theorem good22451 : RootGood Board12Data.table 12 box22451 := PieceCert.flat_good hsPart vsPart cert22451 box22451 ok22451

noncomputable def box22452 : Box := ⟨3063808,3067904,23556096,23560192,167936,174080⟩
noncomputable def cert22452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22452 : PieceCert.flat 12 hs vs cert22452 box22452 = true := by decide +kernel
theorem good22452 : RootGood Board12Data.table 12 box22452 := PieceCert.flat_good hsPart vsPart cert22452 box22452 ok22452

noncomputable def box22453 : Box := ⟨3063808,3067904,23556096,23560192,174080,180224⟩
noncomputable def cert22453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22453 : PieceCert.flat 12 hs vs cert22453 box22453 = true := by decide +kernel
theorem good22453 : RootGood Board12Data.table 12 box22453 := PieceCert.flat_good hsPart vsPart cert22453 box22453 ok22453

noncomputable def box22454 : Box := ⟨3063808,3067904,23556096,23560192,167936,180224⟩
theorem cut22454 : split 'T' box22454 = some (box22452, box22453) := by decide +kernel
theorem good22454 : RootGood Board12Data.table 12 box22454 := RootGood.of_split cut22454 good22452 good22453

noncomputable def box22455 : Box := ⟨3063808,3067904,23552000,23560192,167936,180224⟩
theorem cut22455 : split 'Y' box22455 = some (box22451, box22454) := by decide +kernel
theorem good22455 : RootGood Board12Data.table 12 box22455 := RootGood.of_split cut22455 good22451 good22454

noncomputable def box22456 : Box := ⟨3067904,3072000,23552000,23556096,167936,180224⟩
noncomputable def cert22456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22456 : PieceCert.flat 12 hs vs cert22456 box22456 = true := by decide +kernel
theorem good22456 : RootGood Board12Data.table 12 box22456 := PieceCert.flat_good hsPart vsPart cert22456 box22456 ok22456

noncomputable def box22457 : Box := ⟨3067904,3072000,23556096,23560192,167936,180224⟩
noncomputable def cert22457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok22457 : PieceCert.flat 12 hs vs cert22457 box22457 = true := by decide +kernel
theorem good22457 : RootGood Board12Data.table 12 box22457 := PieceCert.flat_good hsPart vsPart cert22457 box22457 ok22457

noncomputable def box22458 : Box := ⟨3067904,3072000,23552000,23560192,167936,180224⟩
theorem cut22458 : split 'Y' box22458 = some (box22456, box22457) := by decide +kernel
theorem good22458 : RootGood Board12Data.table 12 box22458 := RootGood.of_split cut22458 good22456 good22457

noncomputable def box22459 : Box := ⟨3063808,3072000,23552000,23560192,167936,180224⟩
theorem cut22459 : split 'X' box22459 = some (box22455, box22458) := by decide +kernel
theorem good22459 : RootGood Board12Data.table 12 box22459 := RootGood.of_split cut22459 good22455 good22458

noncomputable def box22460 : Box := ⟨3063808,3072000,23552000,23560192,155648,180224⟩
theorem cut22460 : split 'T' box22460 = some (box22450, box22459) := by decide +kernel
theorem good22460 : RootGood Board12Data.table 12 box22460 := RootGood.of_split cut22460 good22450 good22459

noncomputable def box22461 : Box := ⟨3063808,3072000,23543808,23560192,155648,180224⟩
theorem cut22461 : split 'Y' box22461 = some (box22447, box22460) := by decide +kernel
theorem good22461 : RootGood Board12Data.table 12 box22461 := RootGood.of_split cut22461 good22447 good22460

noncomputable def box22462 : Box := ⟨3072000,3076096,23543808,23552000,155648,167936⟩
noncomputable def cert22462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22462 : PieceCert.flat 12 hs vs cert22462 box22462 = true := by decide +kernel
theorem good22462 : RootGood Board12Data.table 12 box22462 := PieceCert.flat_good hsPart vsPart cert22462 box22462 ok22462

noncomputable def box22463 : Box := ⟨3076096,3080192,23543808,23552000,155648,167936⟩
noncomputable def cert22463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22463 : PieceCert.flat 12 hs vs cert22463 box22463 = true := by decide +kernel
theorem good22463 : RootGood Board12Data.table 12 box22463 := PieceCert.flat_good hsPart vsPart cert22463 box22463 ok22463

noncomputable def box22464 : Box := ⟨3072000,3080192,23543808,23552000,155648,167936⟩
theorem cut22464 : split 'X' box22464 = some (box22462, box22463) := by decide +kernel
theorem good22464 : RootGood Board12Data.table 12 box22464 := RootGood.of_split cut22464 good22462 good22463

noncomputable def box22465 : Box := ⟨3072000,3076096,23543808,23547904,167936,180224⟩
noncomputable def cert22465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22465 : PieceCert.flat 12 hs vs cert22465 box22465 = true := by decide +kernel
theorem good22465 : RootGood Board12Data.table 12 box22465 := PieceCert.flat_good hsPart vsPart cert22465 box22465 ok22465

noncomputable def box22466 : Box := ⟨3072000,3076096,23547904,23552000,167936,180224⟩
noncomputable def cert22466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22466 : PieceCert.flat 12 hs vs cert22466 box22466 = true := by decide +kernel
theorem good22466 : RootGood Board12Data.table 12 box22466 := PieceCert.flat_good hsPart vsPart cert22466 box22466 ok22466

noncomputable def box22467 : Box := ⟨3072000,3076096,23543808,23552000,167936,180224⟩
theorem cut22467 : split 'Y' box22467 = some (box22465, box22466) := by decide +kernel
theorem good22467 : RootGood Board12Data.table 12 box22467 := RootGood.of_split cut22467 good22465 good22466

noncomputable def box22468 : Box := ⟨3076096,3080192,23543808,23547904,167936,180224⟩
noncomputable def cert22468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22468 : PieceCert.flat 12 hs vs cert22468 box22468 = true := by decide +kernel
theorem good22468 : RootGood Board12Data.table 12 box22468 := PieceCert.flat_good hsPart vsPart cert22468 box22468 ok22468

noncomputable def box22469 : Box := ⟨3076096,3080192,23547904,23552000,167936,180224⟩
noncomputable def cert22469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22469 : PieceCert.flat 12 hs vs cert22469 box22469 = true := by decide +kernel
theorem good22469 : RootGood Board12Data.table 12 box22469 := PieceCert.flat_good hsPart vsPart cert22469 box22469 ok22469

noncomputable def box22470 : Box := ⟨3076096,3080192,23543808,23552000,167936,180224⟩
theorem cut22470 : split 'Y' box22470 = some (box22468, box22469) := by decide +kernel
theorem good22470 : RootGood Board12Data.table 12 box22470 := RootGood.of_split cut22470 good22468 good22469

noncomputable def box22471 : Box := ⟨3072000,3080192,23543808,23552000,167936,180224⟩
theorem cut22471 : split 'X' box22471 = some (box22467, box22470) := by decide +kernel
theorem good22471 : RootGood Board12Data.table 12 box22471 := RootGood.of_split cut22471 good22467 good22470

noncomputable def box22472 : Box := ⟨3072000,3080192,23543808,23552000,155648,180224⟩
theorem cut22472 : split 'T' box22472 = some (box22464, box22471) := by decide +kernel
theorem good22472 : RootGood Board12Data.table 12 box22472 := RootGood.of_split cut22472 good22464 good22471

noncomputable def box22473 : Box := ⟨3072000,3076096,23552000,23560192,155648,167936⟩
noncomputable def cert22473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok22473 : PieceCert.flat 12 hs vs cert22473 box22473 = true := by decide +kernel
theorem good22473 : RootGood Board12Data.table 12 box22473 := PieceCert.flat_good hsPart vsPart cert22473 box22473 ok22473

noncomputable def box22474 : Box := ⟨3076096,3080192,23552000,23560192,155648,167936⟩
noncomputable def cert22474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLL"⟩
theorem ok22474 : PieceCert.flat 12 hs vs cert22474 box22474 = true := by decide +kernel
theorem good22474 : RootGood Board12Data.table 12 box22474 := PieceCert.flat_good hsPart vsPart cert22474 box22474 ok22474

noncomputable def box22475 : Box := ⟨3072000,3080192,23552000,23560192,155648,167936⟩
theorem cut22475 : split 'X' box22475 = some (box22473, box22474) := by decide +kernel
theorem good22475 : RootGood Board12Data.table 12 box22475 := RootGood.of_split cut22475 good22473 good22474

noncomputable def box22476 : Box := ⟨3072000,3076096,23552000,23556096,167936,180224⟩
noncomputable def cert22476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22476 : PieceCert.flat 12 hs vs cert22476 box22476 = true := by decide +kernel
theorem good22476 : RootGood Board12Data.table 12 box22476 := PieceCert.flat_good hsPart vsPart cert22476 box22476 ok22476

noncomputable def box22477 : Box := ⟨3072000,3076096,23556096,23560192,167936,180224⟩
noncomputable def cert22477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok22477 : PieceCert.flat 12 hs vs cert22477 box22477 = true := by decide +kernel
theorem good22477 : RootGood Board12Data.table 12 box22477 := PieceCert.flat_good hsPart vsPart cert22477 box22477 ok22477

noncomputable def box22478 : Box := ⟨3072000,3076096,23552000,23560192,167936,180224⟩
theorem cut22478 : split 'Y' box22478 = some (box22476, box22477) := by decide +kernel
theorem good22478 : RootGood Board12Data.table 12 box22478 := RootGood.of_split cut22478 good22476 good22477

noncomputable def box22479 : Box := ⟨3076096,3080192,23552000,23560192,167936,180224⟩
noncomputable def cert22479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22479 : PieceCert.flat 12 hs vs cert22479 box22479 = true := by decide +kernel
theorem good22479 : RootGood Board12Data.table 12 box22479 := PieceCert.flat_good hsPart vsPart cert22479 box22479 ok22479

noncomputable def box22480 : Box := ⟨3072000,3080192,23552000,23560192,167936,180224⟩
theorem cut22480 : split 'X' box22480 = some (box22478, box22479) := by decide +kernel
theorem good22480 : RootGood Board12Data.table 12 box22480 := RootGood.of_split cut22480 good22478 good22479

noncomputable def box22481 : Box := ⟨3072000,3080192,23552000,23560192,155648,180224⟩
theorem cut22481 : split 'T' box22481 = some (box22475, box22480) := by decide +kernel
theorem good22481 : RootGood Board12Data.table 12 box22481 := RootGood.of_split cut22481 good22475 good22480

noncomputable def box22482 : Box := ⟨3072000,3080192,23543808,23560192,155648,180224⟩
theorem cut22482 : split 'Y' box22482 = some (box22472, box22481) := by decide +kernel
theorem good22482 : RootGood Board12Data.table 12 box22482 := RootGood.of_split cut22482 good22472 good22481

noncomputable def box22483 : Box := ⟨3063808,3080192,23543808,23560192,155648,180224⟩
theorem cut22483 : split 'X' box22483 = some (box22461, box22482) := by decide +kernel
theorem good22483 : RootGood Board12Data.table 12 box22483 := RootGood.of_split cut22483 good22461 good22482

noncomputable def box22484 : Box := ⟨3063808,3080192,23543808,23560192,131072,180224⟩
theorem cut22484 : split 'T' box22484 = some (box22428, box22483) := by decide +kernel
theorem good22484 : RootGood Board12Data.table 12 box22484 := RootGood.of_split cut22484 good22428 good22483

noncomputable def box22485 : Box := ⟨3063808,3080192,23527424,23560192,131072,180224⟩
theorem cut22485 : split 'Y' box22485 = some (box22359, box22484) := by decide +kernel
theorem good22485 : RootGood Board12Data.table 12 box22485 := RootGood.of_split cut22485 good22359 good22484

noncomputable def box22486 : Box := ⟨3047424,3080192,23527424,23560192,131072,180224⟩
theorem cut22486 : split 'X' box22486 = some (box22358, box22485) := by decide +kernel
theorem good22486 : RootGood Board12Data.table 12 box22486 := RootGood.of_split cut22486 good22358 good22485

noncomputable def box22487 : Box := ⟨3047424,3055616,23527424,23535616,180224,204800⟩
noncomputable def cert22487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22487 : PieceCert.flat 12 hs vs cert22487 box22487 = true := by decide +kernel
theorem good22487 : RootGood Board12Data.table 12 box22487 := PieceCert.flat_good hsPart vsPart cert22487 box22487 ok22487

noncomputable def box22488 : Box := ⟨3047424,3055616,23535616,23543808,180224,192512⟩
noncomputable def cert22488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 5],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22488 : PieceCert.flat 12 hs vs cert22488 box22488 = true := by decide +kernel
theorem good22488 : RootGood Board12Data.table 12 box22488 := PieceCert.flat_good hsPart vsPart cert22488 box22488 ok22488

noncomputable def box22489 : Box := ⟨3047424,3051520,23535616,23543808,192512,204800⟩
noncomputable def cert22489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok22489 : PieceCert.flat 12 hs vs cert22489 box22489 = true := by decide +kernel
theorem good22489 : RootGood Board12Data.table 12 box22489 := PieceCert.flat_good hsPart vsPart cert22489 box22489 ok22489

noncomputable def box22490 : Box := ⟨3051520,3055616,23535616,23539712,192512,204800⟩
noncomputable def cert22490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22490 : PieceCert.flat 12 hs vs cert22490 box22490 = true := by decide +kernel
theorem good22490 : RootGood Board12Data.table 12 box22490 := PieceCert.flat_good hsPart vsPart cert22490 box22490 ok22490

noncomputable def box22491 : Box := ⟨3051520,3055616,23539712,23543808,192512,204800⟩
noncomputable def cert22491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22491 : PieceCert.flat 12 hs vs cert22491 box22491 = true := by decide +kernel
theorem good22491 : RootGood Board12Data.table 12 box22491 := PieceCert.flat_good hsPart vsPart cert22491 box22491 ok22491

noncomputable def box22492 : Box := ⟨3051520,3055616,23535616,23543808,192512,204800⟩
theorem cut22492 : split 'Y' box22492 = some (box22490, box22491) := by decide +kernel
theorem good22492 : RootGood Board12Data.table 12 box22492 := RootGood.of_split cut22492 good22490 good22491

noncomputable def box22493 : Box := ⟨3047424,3055616,23535616,23543808,192512,204800⟩
theorem cut22493 : split 'X' box22493 = some (box22489, box22492) := by decide +kernel
theorem good22493 : RootGood Board12Data.table 12 box22493 := RootGood.of_split cut22493 good22489 good22492

noncomputable def box22494 : Box := ⟨3047424,3055616,23535616,23543808,180224,204800⟩
theorem cut22494 : split 'T' box22494 = some (box22488, box22493) := by decide +kernel
theorem good22494 : RootGood Board12Data.table 12 box22494 := RootGood.of_split cut22494 good22488 good22493

noncomputable def box22495 : Box := ⟨3047424,3055616,23527424,23543808,180224,204800⟩
theorem cut22495 : split 'Y' box22495 = some (box22487, box22494) := by decide +kernel
theorem good22495 : RootGood Board12Data.table 12 box22495 := RootGood.of_split cut22495 good22487 good22494

noncomputable def box22496 : Box := ⟨3055616,3063808,23527424,23535616,180224,204800⟩
noncomputable def cert22496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22496 : PieceCert.flat 12 hs vs cert22496 box22496 = true := by decide +kernel
theorem good22496 : RootGood Board12Data.table 12 box22496 := PieceCert.flat_good hsPart vsPart cert22496 box22496 ok22496

noncomputable def box22497 : Box := ⟨3055616,3063808,23535616,23543808,180224,192512⟩
noncomputable def cert22497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 5],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22497 : PieceCert.flat 12 hs vs cert22497 box22497 = true := by decide +kernel
theorem good22497 : RootGood Board12Data.table 12 box22497 := PieceCert.flat_good hsPart vsPart cert22497 box22497 ok22497

noncomputable def box22498 : Box := ⟨3055616,3059712,23535616,23539712,192512,204800⟩
noncomputable def cert22498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22498 : PieceCert.flat 12 hs vs cert22498 box22498 = true := by decide +kernel
theorem good22498 : RootGood Board12Data.table 12 box22498 := PieceCert.flat_good hsPart vsPart cert22498 box22498 ok22498

noncomputable def box22499 : Box := ⟨3055616,3059712,23539712,23543808,192512,204800⟩
noncomputable def cert22499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22499 : PieceCert.flat 12 hs vs cert22499 box22499 = true := by decide +kernel
theorem good22499 : RootGood Board12Data.table 12 box22499 := PieceCert.flat_good hsPart vsPart cert22499 box22499 ok22499

noncomputable def box22500 : Box := ⟨3055616,3059712,23535616,23543808,192512,204800⟩
theorem cut22500 : split 'Y' box22500 = some (box22498, box22499) := by decide +kernel
theorem good22500 : RootGood Board12Data.table 12 box22500 := RootGood.of_split cut22500 good22498 good22499

noncomputable def box22501 : Box := ⟨3059712,3063808,23535616,23539712,192512,204800⟩
noncomputable def cert22501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22501 : PieceCert.flat 12 hs vs cert22501 box22501 = true := by decide +kernel
theorem good22501 : RootGood Board12Data.table 12 box22501 := PieceCert.flat_good hsPart vsPart cert22501 box22501 ok22501

noncomputable def box22502 : Box := ⟨3059712,3063808,23539712,23543808,192512,204800⟩
noncomputable def cert22502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22502 : PieceCert.flat 12 hs vs cert22502 box22502 = true := by decide +kernel
theorem good22502 : RootGood Board12Data.table 12 box22502 := PieceCert.flat_good hsPart vsPart cert22502 box22502 ok22502

noncomputable def box22503 : Box := ⟨3059712,3063808,23535616,23543808,192512,204800⟩
theorem cut22503 : split 'Y' box22503 = some (box22501, box22502) := by decide +kernel
theorem good22503 : RootGood Board12Data.table 12 box22503 := RootGood.of_split cut22503 good22501 good22502

noncomputable def box22504 : Box := ⟨3055616,3063808,23535616,23543808,192512,204800⟩
theorem cut22504 : split 'X' box22504 = some (box22500, box22503) := by decide +kernel
theorem good22504 : RootGood Board12Data.table 12 box22504 := RootGood.of_split cut22504 good22500 good22503

noncomputable def box22505 : Box := ⟨3055616,3063808,23535616,23543808,180224,204800⟩
theorem cut22505 : split 'T' box22505 = some (box22497, box22504) := by decide +kernel
theorem good22505 : RootGood Board12Data.table 12 box22505 := RootGood.of_split cut22505 good22497 good22504

noncomputable def box22506 : Box := ⟨3055616,3063808,23527424,23543808,180224,204800⟩
theorem cut22506 : split 'Y' box22506 = some (box22496, box22505) := by decide +kernel
theorem good22506 : RootGood Board12Data.table 12 box22506 := RootGood.of_split cut22506 good22496 good22505

noncomputable def box22507 : Box := ⟨3047424,3063808,23527424,23543808,180224,204800⟩
theorem cut22507 : split 'X' box22507 = some (box22495, box22506) := by decide +kernel
theorem good22507 : RootGood Board12Data.table 12 box22507 := RootGood.of_split cut22507 good22495 good22506

noncomputable def box22508 : Box := ⟨3047424,3055616,23527424,23535616,204800,229376⟩
noncomputable def cert22508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22508 : PieceCert.flat 12 hs vs cert22508 box22508 = true := by decide +kernel
theorem good22508 : RootGood Board12Data.table 12 box22508 := PieceCert.flat_good hsPart vsPart cert22508 box22508 ok22508

noncomputable def box22509 : Box := ⟨3047424,3051520,23535616,23539712,204800,210944⟩
noncomputable def cert22509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22509 : PieceCert.flat 12 hs vs cert22509 box22509 = true := by decide +kernel
theorem good22509 : RootGood Board12Data.table 12 box22509 := PieceCert.flat_good hsPart vsPart cert22509 box22509 ok22509

noncomputable def box22510 : Box := ⟨3047424,3051520,23535616,23539712,210944,217088⟩
noncomputable def cert22510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok22510 : PieceCert.flat 12 hs vs cert22510 box22510 = true := by decide +kernel
theorem good22510 : RootGood Board12Data.table 12 box22510 := PieceCert.flat_good hsPart vsPart cert22510 box22510 ok22510

noncomputable def box22511 : Box := ⟨3047424,3051520,23535616,23539712,204800,217088⟩
theorem cut22511 : split 'T' box22511 = some (box22509, box22510) := by decide +kernel
theorem good22511 : RootGood Board12Data.table 12 box22511 := RootGood.of_split cut22511 good22509 good22510

noncomputable def box22512 : Box := ⟨3047424,3051520,23539712,23543808,204800,217088⟩
noncomputable def cert22512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22512 : PieceCert.flat 12 hs vs cert22512 box22512 = true := by decide +kernel
theorem good22512 : RootGood Board12Data.table 12 box22512 := PieceCert.flat_good hsPart vsPart cert22512 box22512 ok22512

noncomputable def box22513 : Box := ⟨3047424,3051520,23535616,23543808,204800,217088⟩
theorem cut22513 : split 'Y' box22513 = some (box22511, box22512) := by decide +kernel
theorem good22513 : RootGood Board12Data.table 12 box22513 := RootGood.of_split cut22513 good22511 good22512

noncomputable def box22514 : Box := ⟨3051520,3055616,23535616,23543808,204800,217088⟩
noncomputable def cert22514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok22514 : PieceCert.flat 12 hs vs cert22514 box22514 = true := by decide +kernel
theorem good22514 : RootGood Board12Data.table 12 box22514 := PieceCert.flat_good hsPart vsPart cert22514 box22514 ok22514

noncomputable def box22515 : Box := ⟨3047424,3055616,23535616,23543808,204800,217088⟩
theorem cut22515 : split 'X' box22515 = some (box22513, box22514) := by decide +kernel
theorem good22515 : RootGood Board12Data.table 12 box22515 := RootGood.of_split cut22515 good22513 good22514

noncomputable def box22516 : Box := ⟨3047424,3055616,23535616,23543808,217088,229376⟩
noncomputable def cert22516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22516 : PieceCert.flat 12 hs vs cert22516 box22516 = true := by decide +kernel
theorem good22516 : RootGood Board12Data.table 12 box22516 := PieceCert.flat_good hsPart vsPart cert22516 box22516 ok22516

noncomputable def box22517 : Box := ⟨3047424,3055616,23535616,23543808,204800,229376⟩
theorem cut22517 : split 'T' box22517 = some (box22515, box22516) := by decide +kernel
theorem good22517 : RootGood Board12Data.table 12 box22517 := RootGood.of_split cut22517 good22515 good22516

noncomputable def box22518 : Box := ⟨3047424,3055616,23527424,23543808,204800,229376⟩
theorem cut22518 : split 'Y' box22518 = some (box22508, box22517) := by decide +kernel
theorem good22518 : RootGood Board12Data.table 12 box22518 := RootGood.of_split cut22518 good22508 good22517

noncomputable def box22519 : Box := ⟨3055616,3063808,23527424,23535616,204800,229376⟩
noncomputable def cert22519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22519 : PieceCert.flat 12 hs vs cert22519 box22519 = true := by decide +kernel
theorem good22519 : RootGood Board12Data.table 12 box22519 := PieceCert.flat_good hsPart vsPart cert22519 box22519 ok22519

noncomputable def box22520 : Box := ⟨3055616,3059712,23535616,23543808,204800,217088⟩
noncomputable def cert22520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok22520 : PieceCert.flat 12 hs vs cert22520 box22520 = true := by decide +kernel
theorem good22520 : RootGood Board12Data.table 12 box22520 := PieceCert.flat_good hsPart vsPart cert22520 box22520 ok22520

noncomputable def box22521 : Box := ⟨3059712,3063808,23535616,23543808,204800,217088⟩
noncomputable def cert22521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok22521 : PieceCert.flat 12 hs vs cert22521 box22521 = true := by decide +kernel
theorem good22521 : RootGood Board12Data.table 12 box22521 := PieceCert.flat_good hsPart vsPart cert22521 box22521 ok22521

noncomputable def box22522 : Box := ⟨3055616,3063808,23535616,23543808,204800,217088⟩
theorem cut22522 : split 'X' box22522 = some (box22520, box22521) := by decide +kernel
theorem good22522 : RootGood Board12Data.table 12 box22522 := RootGood.of_split cut22522 good22520 good22521

noncomputable def box22523 : Box := ⟨3055616,3063808,23535616,23543808,217088,229376⟩
noncomputable def cert22523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22523 : PieceCert.flat 12 hs vs cert22523 box22523 = true := by decide +kernel
theorem good22523 : RootGood Board12Data.table 12 box22523 := PieceCert.flat_good hsPart vsPart cert22523 box22523 ok22523

noncomputable def box22524 : Box := ⟨3055616,3063808,23535616,23543808,204800,229376⟩
theorem cut22524 : split 'T' box22524 = some (box22522, box22523) := by decide +kernel
theorem good22524 : RootGood Board12Data.table 12 box22524 := RootGood.of_split cut22524 good22522 good22523

noncomputable def box22525 : Box := ⟨3055616,3063808,23527424,23543808,204800,229376⟩
theorem cut22525 : split 'Y' box22525 = some (box22519, box22524) := by decide +kernel
theorem good22525 : RootGood Board12Data.table 12 box22525 := RootGood.of_split cut22525 good22519 good22524

noncomputable def box22526 : Box := ⟨3047424,3063808,23527424,23543808,204800,229376⟩
theorem cut22526 : split 'X' box22526 = some (box22518, box22525) := by decide +kernel
theorem good22526 : RootGood Board12Data.table 12 box22526 := RootGood.of_split cut22526 good22518 good22525

noncomputable def box22527 : Box := ⟨3047424,3063808,23527424,23543808,180224,229376⟩
theorem cut22527 : split 'T' box22527 = some (box22507, box22526) := by decide +kernel
theorem good22527 : RootGood Board12Data.table 12 box22527 := RootGood.of_split cut22527 good22507 good22526

noncomputable def box22528 : Box := ⟨3047424,3051520,23543808,23552000,180224,192512⟩
noncomputable def cert22528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22528 : PieceCert.flat 12 hs vs cert22528 box22528 = true := by decide +kernel
theorem good22528 : RootGood Board12Data.table 12 box22528 := PieceCert.flat_good hsPart vsPart cert22528 box22528 ok22528

noncomputable def box22529 : Box := ⟨3051520,3055616,23543808,23552000,180224,192512⟩
noncomputable def cert22529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22529 : PieceCert.flat 12 hs vs cert22529 box22529 = true := by decide +kernel
theorem good22529 : RootGood Board12Data.table 12 box22529 := PieceCert.flat_good hsPart vsPart cert22529 box22529 ok22529

noncomputable def box22530 : Box := ⟨3047424,3055616,23543808,23552000,180224,192512⟩
theorem cut22530 : split 'X' box22530 = some (box22528, box22529) := by decide +kernel
theorem good22530 : RootGood Board12Data.table 12 box22530 := RootGood.of_split cut22530 good22528 good22529

noncomputable def box22531 : Box := ⟨3047424,3055616,23543808,23552000,192512,204800⟩
noncomputable def cert22531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22531 : PieceCert.flat 12 hs vs cert22531 box22531 = true := by decide +kernel
theorem good22531 : RootGood Board12Data.table 12 box22531 := PieceCert.flat_good hsPart vsPart cert22531 box22531 ok22531

noncomputable def box22532 : Box := ⟨3047424,3055616,23543808,23552000,180224,204800⟩
theorem cut22532 : split 'T' box22532 = some (box22530, box22531) := by decide +kernel
theorem good22532 : RootGood Board12Data.table 12 box22532 := RootGood.of_split cut22532 good22530 good22531

noncomputable def box22533 : Box := ⟨3047424,3051520,23552000,23560192,180224,192512⟩
noncomputable def cert22533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTXYLLYLLLLL"⟩
theorem ok22533 : PieceCert.flat 12 hs vs cert22533 box22533 = true := by decide +kernel
theorem good22533 : RootGood Board12Data.table 12 box22533 := PieceCert.flat_good hsPart vsPart cert22533 box22533 ok22533

noncomputable def box22534 : Box := ⟨3051520,3055616,23552000,23556096,180224,192512⟩
noncomputable def cert22534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22534 : PieceCert.flat 12 hs vs cert22534 box22534 = true := by decide +kernel
theorem good22534 : RootGood Board12Data.table 12 box22534 := PieceCert.flat_good hsPart vsPart cert22534 box22534 ok22534

noncomputable def box22535 : Box := ⟨3051520,3055616,23556096,23560192,180224,192512⟩
noncomputable def cert22535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22535 : PieceCert.flat 12 hs vs cert22535 box22535 = true := by decide +kernel
theorem good22535 : RootGood Board12Data.table 12 box22535 := PieceCert.flat_good hsPart vsPart cert22535 box22535 ok22535

noncomputable def box22536 : Box := ⟨3051520,3055616,23552000,23560192,180224,192512⟩
theorem cut22536 : split 'Y' box22536 = some (box22534, box22535) := by decide +kernel
theorem good22536 : RootGood Board12Data.table 12 box22536 := RootGood.of_split cut22536 good22534 good22535

noncomputable def box22537 : Box := ⟨3047424,3055616,23552000,23560192,180224,192512⟩
theorem cut22537 : split 'X' box22537 = some (box22533, box22536) := by decide +kernel
theorem good22537 : RootGood Board12Data.table 12 box22537 := RootGood.of_split cut22537 good22533 good22536

noncomputable def box22538 : Box := ⟨3047424,3051520,23552000,23560192,192512,204800⟩
noncomputable def cert22538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22538 : PieceCert.flat 12 hs vs cert22538 box22538 = true := by decide +kernel
theorem good22538 : RootGood Board12Data.table 12 box22538 := PieceCert.flat_good hsPart vsPart cert22538 box22538 ok22538

noncomputable def box22539 : Box := ⟨3051520,3055616,23552000,23560192,192512,204800⟩
noncomputable def cert22539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22539 : PieceCert.flat 12 hs vs cert22539 box22539 = true := by decide +kernel
theorem good22539 : RootGood Board12Data.table 12 box22539 := PieceCert.flat_good hsPart vsPart cert22539 box22539 ok22539

noncomputable def box22540 : Box := ⟨3047424,3055616,23552000,23560192,192512,204800⟩
theorem cut22540 : split 'X' box22540 = some (box22538, box22539) := by decide +kernel
theorem good22540 : RootGood Board12Data.table 12 box22540 := RootGood.of_split cut22540 good22538 good22539

noncomputable def box22541 : Box := ⟨3047424,3055616,23552000,23560192,180224,204800⟩
theorem cut22541 : split 'T' box22541 = some (box22537, box22540) := by decide +kernel
theorem good22541 : RootGood Board12Data.table 12 box22541 := RootGood.of_split cut22541 good22537 good22540

noncomputable def box22542 : Box := ⟨3047424,3055616,23543808,23560192,180224,204800⟩
theorem cut22542 : split 'Y' box22542 = some (box22532, box22541) := by decide +kernel
theorem good22542 : RootGood Board12Data.table 12 box22542 := RootGood.of_split cut22542 good22532 good22541

noncomputable def box22543 : Box := ⟨3055616,3059712,23543808,23552000,180224,192512⟩
noncomputable def cert22543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22543 : PieceCert.flat 12 hs vs cert22543 box22543 = true := by decide +kernel
theorem good22543 : RootGood Board12Data.table 12 box22543 := PieceCert.flat_good hsPart vsPart cert22543 box22543 ok22543

noncomputable def box22544 : Box := ⟨3059712,3063808,23543808,23552000,180224,192512⟩
noncomputable def cert22544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22544 : PieceCert.flat 12 hs vs cert22544 box22544 = true := by decide +kernel
theorem good22544 : RootGood Board12Data.table 12 box22544 := PieceCert.flat_good hsPart vsPart cert22544 box22544 ok22544

noncomputable def box22545 : Box := ⟨3055616,3063808,23543808,23552000,180224,192512⟩
theorem cut22545 : split 'X' box22545 = some (box22543, box22544) := by decide +kernel
theorem good22545 : RootGood Board12Data.table 12 box22545 := RootGood.of_split cut22545 good22543 good22544

noncomputable def box22546 : Box := ⟨3055616,3063808,23543808,23552000,192512,204800⟩
noncomputable def cert22546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22546 : PieceCert.flat 12 hs vs cert22546 box22546 = true := by decide +kernel
theorem good22546 : RootGood Board12Data.table 12 box22546 := PieceCert.flat_good hsPart vsPart cert22546 box22546 ok22546

noncomputable def box22547 : Box := ⟨3055616,3063808,23543808,23552000,180224,204800⟩
theorem cut22547 : split 'T' box22547 = some (box22545, box22546) := by decide +kernel
theorem good22547 : RootGood Board12Data.table 12 box22547 := RootGood.of_split cut22547 good22545 good22546

noncomputable def box22548 : Box := ⟨3055616,3059712,23552000,23556096,180224,192512⟩
noncomputable def cert22548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok22548 : PieceCert.flat 12 hs vs cert22548 box22548 = true := by decide +kernel
theorem good22548 : RootGood Board12Data.table 12 box22548 := PieceCert.flat_good hsPart vsPart cert22548 box22548 ok22548

noncomputable def box22549 : Box := ⟨3055616,3059712,23556096,23560192,180224,192512⟩
noncomputable def cert22549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok22549 : PieceCert.flat 12 hs vs cert22549 box22549 = true := by decide +kernel
theorem good22549 : RootGood Board12Data.table 12 box22549 := PieceCert.flat_good hsPart vsPart cert22549 box22549 ok22549

noncomputable def box22550 : Box := ⟨3055616,3059712,23552000,23560192,180224,192512⟩
theorem cut22550 : split 'Y' box22550 = some (box22548, box22549) := by decide +kernel
theorem good22550 : RootGood Board12Data.table 12 box22550 := RootGood.of_split cut22550 good22548 good22549

noncomputable def box22551 : Box := ⟨3059712,3063808,23552000,23560192,180224,192512⟩
noncomputable def cert22551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok22551 : PieceCert.flat 12 hs vs cert22551 box22551 = true := by decide +kernel
theorem good22551 : RootGood Board12Data.table 12 box22551 := PieceCert.flat_good hsPart vsPart cert22551 box22551 ok22551

noncomputable def box22552 : Box := ⟨3055616,3063808,23552000,23560192,180224,192512⟩
theorem cut22552 : split 'X' box22552 = some (box22550, box22551) := by decide +kernel
theorem good22552 : RootGood Board12Data.table 12 box22552 := RootGood.of_split cut22552 good22550 good22551

noncomputable def box22553 : Box := ⟨3055616,3059712,23552000,23560192,192512,204800⟩
noncomputable def cert22553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22553 : PieceCert.flat 12 hs vs cert22553 box22553 = true := by decide +kernel
theorem good22553 : RootGood Board12Data.table 12 box22553 := PieceCert.flat_good hsPart vsPart cert22553 box22553 ok22553

noncomputable def box22554 : Box := ⟨3059712,3063808,23552000,23560192,192512,204800⟩
noncomputable def cert22554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok22554 : PieceCert.flat 12 hs vs cert22554 box22554 = true := by decide +kernel
theorem good22554 : RootGood Board12Data.table 12 box22554 := PieceCert.flat_good hsPart vsPart cert22554 box22554 ok22554

noncomputable def box22555 : Box := ⟨3055616,3063808,23552000,23560192,192512,204800⟩
theorem cut22555 : split 'X' box22555 = some (box22553, box22554) := by decide +kernel
theorem good22555 : RootGood Board12Data.table 12 box22555 := RootGood.of_split cut22555 good22553 good22554

noncomputable def box22556 : Box := ⟨3055616,3063808,23552000,23560192,180224,204800⟩
theorem cut22556 : split 'T' box22556 = some (box22552, box22555) := by decide +kernel
theorem good22556 : RootGood Board12Data.table 12 box22556 := RootGood.of_split cut22556 good22552 good22555

noncomputable def box22557 : Box := ⟨3055616,3063808,23543808,23560192,180224,204800⟩
theorem cut22557 : split 'Y' box22557 = some (box22547, box22556) := by decide +kernel
theorem good22557 : RootGood Board12Data.table 12 box22557 := RootGood.of_split cut22557 good22547 good22556

noncomputable def box22558 : Box := ⟨3047424,3063808,23543808,23560192,180224,204800⟩
theorem cut22558 : split 'X' box22558 = some (box22542, box22557) := by decide +kernel
theorem good22558 : RootGood Board12Data.table 12 box22558 := RootGood.of_split cut22558 good22542 good22557

noncomputable def box22559 : Box := ⟨3047424,3055616,23543808,23552000,204800,217088⟩
noncomputable def cert22559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22559 : PieceCert.flat 12 hs vs cert22559 box22559 = true := by decide +kernel
theorem good22559 : RootGood Board12Data.table 12 box22559 := PieceCert.flat_good hsPart vsPart cert22559 box22559 ok22559

noncomputable def box22560 : Box := ⟨3047424,3055616,23543808,23552000,217088,229376⟩
noncomputable def cert22560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22560 : PieceCert.flat 12 hs vs cert22560 box22560 = true := by decide +kernel
theorem good22560 : RootGood Board12Data.table 12 box22560 := PieceCert.flat_good hsPart vsPart cert22560 box22560 ok22560

noncomputable def box22561 : Box := ⟨3047424,3055616,23543808,23552000,204800,229376⟩
theorem cut22561 : split 'T' box22561 = some (box22559, box22560) := by decide +kernel
theorem good22561 : RootGood Board12Data.table 12 box22561 := RootGood.of_split cut22561 good22559 good22560

noncomputable def box22562 : Box := ⟨3047424,3055616,23552000,23560192,204800,229376⟩
noncomputable def cert22562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22562 : PieceCert.flat 12 hs vs cert22562 box22562 = true := by decide +kernel
theorem good22562 : RootGood Board12Data.table 12 box22562 := PieceCert.flat_good hsPart vsPart cert22562 box22562 ok22562

noncomputable def box22563 : Box := ⟨3047424,3055616,23543808,23560192,204800,229376⟩
theorem cut22563 : split 'Y' box22563 = some (box22561, box22562) := by decide +kernel
theorem good22563 : RootGood Board12Data.table 12 box22563 := RootGood.of_split cut22563 good22561 good22562

noncomputable def box22564 : Box := ⟨3055616,3063808,23543808,23552000,204800,217088⟩
noncomputable def cert22564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok22564 : PieceCert.flat 12 hs vs cert22564 box22564 = true := by decide +kernel
theorem good22564 : RootGood Board12Data.table 12 box22564 := PieceCert.flat_good hsPart vsPart cert22564 box22564 ok22564

noncomputable def box22565 : Box := ⟨3055616,3063808,23543808,23552000,217088,229376⟩
noncomputable def cert22565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22565 : PieceCert.flat 12 hs vs cert22565 box22565 = true := by decide +kernel
theorem good22565 : RootGood Board12Data.table 12 box22565 := PieceCert.flat_good hsPart vsPart cert22565 box22565 ok22565

noncomputable def box22566 : Box := ⟨3055616,3063808,23543808,23552000,204800,229376⟩
theorem cut22566 : split 'T' box22566 = some (box22564, box22565) := by decide +kernel
theorem good22566 : RootGood Board12Data.table 12 box22566 := RootGood.of_split cut22566 good22564 good22565

noncomputable def box22567 : Box := ⟨3055616,3063808,23552000,23560192,204800,229376⟩
noncomputable def cert22567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22567 : PieceCert.flat 12 hs vs cert22567 box22567 = true := by decide +kernel
theorem good22567 : RootGood Board12Data.table 12 box22567 := PieceCert.flat_good hsPart vsPart cert22567 box22567 ok22567

noncomputable def box22568 : Box := ⟨3055616,3063808,23543808,23560192,204800,229376⟩
theorem cut22568 : split 'Y' box22568 = some (box22566, box22567) := by decide +kernel
theorem good22568 : RootGood Board12Data.table 12 box22568 := RootGood.of_split cut22568 good22566 good22567

noncomputable def box22569 : Box := ⟨3047424,3063808,23543808,23560192,204800,229376⟩
theorem cut22569 : split 'X' box22569 = some (box22563, box22568) := by decide +kernel
theorem good22569 : RootGood Board12Data.table 12 box22569 := RootGood.of_split cut22569 good22563 good22568

noncomputable def box22570 : Box := ⟨3047424,3063808,23543808,23560192,180224,229376⟩
theorem cut22570 : split 'T' box22570 = some (box22558, box22569) := by decide +kernel
theorem good22570 : RootGood Board12Data.table 12 box22570 := RootGood.of_split cut22570 good22558 good22569

noncomputable def box22571 : Box := ⟨3047424,3063808,23527424,23560192,180224,229376⟩
theorem cut22571 : split 'Y' box22571 = some (box22527, box22570) := by decide +kernel
theorem good22571 : RootGood Board12Data.table 12 box22571 := RootGood.of_split cut22571 good22527 good22570

noncomputable def box22572 : Box := ⟨3063808,3072000,23527424,23535616,180224,204800⟩
noncomputable def cert22572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22572 : PieceCert.flat 12 hs vs cert22572 box22572 = true := by decide +kernel
theorem good22572 : RootGood Board12Data.table 12 box22572 := PieceCert.flat_good hsPart vsPart cert22572 box22572 ok22572

noncomputable def box22573 : Box := ⟨3063808,3072000,23535616,23543808,180224,192512⟩
noncomputable def cert22573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22573 : PieceCert.flat 12 hs vs cert22573 box22573 = true := by decide +kernel
theorem good22573 : RootGood Board12Data.table 12 box22573 := PieceCert.flat_good hsPart vsPart cert22573 box22573 ok22573

noncomputable def box22574 : Box := ⟨3063808,3067904,23535616,23539712,192512,204800⟩
noncomputable def cert22574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22574 : PieceCert.flat 12 hs vs cert22574 box22574 = true := by decide +kernel
theorem good22574 : RootGood Board12Data.table 12 box22574 := PieceCert.flat_good hsPart vsPart cert22574 box22574 ok22574

noncomputable def box22575 : Box := ⟨3063808,3067904,23539712,23543808,192512,204800⟩
noncomputable def cert22575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22575 : PieceCert.flat 12 hs vs cert22575 box22575 = true := by decide +kernel
theorem good22575 : RootGood Board12Data.table 12 box22575 := PieceCert.flat_good hsPart vsPart cert22575 box22575 ok22575

noncomputable def box22576 : Box := ⟨3063808,3067904,23535616,23543808,192512,204800⟩
theorem cut22576 : split 'Y' box22576 = some (box22574, box22575) := by decide +kernel
theorem good22576 : RootGood Board12Data.table 12 box22576 := RootGood.of_split cut22576 good22574 good22575

noncomputable def box22577 : Box := ⟨3067904,3072000,23535616,23539712,192512,204800⟩
noncomputable def cert22577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22577 : PieceCert.flat 12 hs vs cert22577 box22577 = true := by decide +kernel
theorem good22577 : RootGood Board12Data.table 12 box22577 := PieceCert.flat_good hsPart vsPart cert22577 box22577 ok22577

noncomputable def box22578 : Box := ⟨3067904,3072000,23539712,23543808,192512,198656⟩
noncomputable def cert22578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok22578 : PieceCert.flat 12 hs vs cert22578 box22578 = true := by decide +kernel
theorem good22578 : RootGood Board12Data.table 12 box22578 := PieceCert.flat_good hsPart vsPart cert22578 box22578 ok22578

noncomputable def box22579 : Box := ⟨3067904,3072000,23539712,23543808,198656,204800⟩
noncomputable def cert22579 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok22579 : PieceCert.flat 12 hs vs cert22579 box22579 = true := by decide +kernel
theorem good22579 : RootGood Board12Data.table 12 box22579 := PieceCert.flat_good hsPart vsPart cert22579 box22579 ok22579

noncomputable def box22580 : Box := ⟨3067904,3072000,23539712,23543808,192512,204800⟩
theorem cut22580 : split 'T' box22580 = some (box22578, box22579) := by decide +kernel
theorem good22580 : RootGood Board12Data.table 12 box22580 := RootGood.of_split cut22580 good22578 good22579

noncomputable def box22581 : Box := ⟨3067904,3072000,23535616,23543808,192512,204800⟩
theorem cut22581 : split 'Y' box22581 = some (box22577, box22580) := by decide +kernel
theorem good22581 : RootGood Board12Data.table 12 box22581 := RootGood.of_split cut22581 good22577 good22580

noncomputable def box22582 : Box := ⟨3063808,3072000,23535616,23543808,192512,204800⟩
theorem cut22582 : split 'X' box22582 = some (box22576, box22581) := by decide +kernel
theorem good22582 : RootGood Board12Data.table 12 box22582 := RootGood.of_split cut22582 good22576 good22581

noncomputable def box22583 : Box := ⟨3063808,3072000,23535616,23543808,180224,204800⟩
theorem cut22583 : split 'T' box22583 = some (box22573, box22582) := by decide +kernel
theorem good22583 : RootGood Board12Data.table 12 box22583 := RootGood.of_split cut22583 good22573 good22582

noncomputable def box22584 : Box := ⟨3063808,3072000,23527424,23543808,180224,204800⟩
theorem cut22584 : split 'Y' box22584 = some (box22572, box22583) := by decide +kernel
theorem good22584 : RootGood Board12Data.table 12 box22584 := RootGood.of_split cut22584 good22572 good22583

noncomputable def box22585 : Box := ⟨3072000,3080192,23527424,23535616,180224,204800⟩
noncomputable def cert22585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22585 : PieceCert.flat 12 hs vs cert22585 box22585 = true := by decide +kernel
theorem good22585 : RootGood Board12Data.table 12 box22585 := PieceCert.flat_good hsPart vsPart cert22585 box22585 ok22585

noncomputable def box22586 : Box := ⟨3072000,3080192,23535616,23543808,180224,192512⟩
noncomputable def cert22586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22586 : PieceCert.flat 12 hs vs cert22586 box22586 = true := by decide +kernel
theorem good22586 : RootGood Board12Data.table 12 box22586 := PieceCert.flat_good hsPart vsPart cert22586 box22586 ok22586

noncomputable def box22587 : Box := ⟨3072000,3076096,23535616,23539712,192512,204800⟩
noncomputable def cert22587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22587 : PieceCert.flat 12 hs vs cert22587 box22587 = true := by decide +kernel
theorem good22587 : RootGood Board12Data.table 12 box22587 := PieceCert.flat_good hsPart vsPart cert22587 box22587 ok22587

noncomputable def box22588 : Box := ⟨3072000,3076096,23539712,23543808,192512,198656⟩
noncomputable def cert22588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22588 : PieceCert.flat 12 hs vs cert22588 box22588 = true := by decide +kernel
theorem good22588 : RootGood Board12Data.table 12 box22588 := PieceCert.flat_good hsPart vsPart cert22588 box22588 ok22588

noncomputable def box22589 : Box := ⟨3072000,3076096,23539712,23543808,198656,204800⟩
noncomputable def cert22589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22589 : PieceCert.flat 12 hs vs cert22589 box22589 = true := by decide +kernel
theorem good22589 : RootGood Board12Data.table 12 box22589 := PieceCert.flat_good hsPart vsPart cert22589 box22589 ok22589

noncomputable def box22590 : Box := ⟨3072000,3076096,23539712,23543808,192512,204800⟩
theorem cut22590 : split 'T' box22590 = some (box22588, box22589) := by decide +kernel
theorem good22590 : RootGood Board12Data.table 12 box22590 := RootGood.of_split cut22590 good22588 good22589

noncomputable def box22591 : Box := ⟨3072000,3076096,23535616,23543808,192512,204800⟩
theorem cut22591 : split 'Y' box22591 = some (box22587, box22590) := by decide +kernel
theorem good22591 : RootGood Board12Data.table 12 box22591 := RootGood.of_split cut22591 good22587 good22590

noncomputable def box22592 : Box := ⟨3076096,3080192,23535616,23539712,192512,204800⟩
noncomputable def cert22592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22592 : PieceCert.flat 12 hs vs cert22592 box22592 = true := by decide +kernel
theorem good22592 : RootGood Board12Data.table 12 box22592 := PieceCert.flat_good hsPart vsPart cert22592 box22592 ok22592

noncomputable def box22593 : Box := ⟨3076096,3080192,23539712,23543808,192512,198656⟩
noncomputable def cert22593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22593 : PieceCert.flat 12 hs vs cert22593 box22593 = true := by decide +kernel
theorem good22593 : RootGood Board12Data.table 12 box22593 := PieceCert.flat_good hsPart vsPart cert22593 box22593 ok22593

noncomputable def box22594 : Box := ⟨3076096,3080192,23539712,23543808,198656,204800⟩
noncomputable def cert22594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22594 : PieceCert.flat 12 hs vs cert22594 box22594 = true := by decide +kernel
theorem good22594 : RootGood Board12Data.table 12 box22594 := PieceCert.flat_good hsPart vsPart cert22594 box22594 ok22594

noncomputable def box22595 : Box := ⟨3076096,3080192,23539712,23543808,192512,204800⟩
theorem cut22595 : split 'T' box22595 = some (box22593, box22594) := by decide +kernel
theorem good22595 : RootGood Board12Data.table 12 box22595 := RootGood.of_split cut22595 good22593 good22594

noncomputable def box22596 : Box := ⟨3076096,3080192,23535616,23543808,192512,204800⟩
theorem cut22596 : split 'Y' box22596 = some (box22592, box22595) := by decide +kernel
theorem good22596 : RootGood Board12Data.table 12 box22596 := RootGood.of_split cut22596 good22592 good22595

noncomputable def box22597 : Box := ⟨3072000,3080192,23535616,23543808,192512,204800⟩
theorem cut22597 : split 'X' box22597 = some (box22591, box22596) := by decide +kernel
theorem good22597 : RootGood Board12Data.table 12 box22597 := RootGood.of_split cut22597 good22591 good22596

noncomputable def box22598 : Box := ⟨3072000,3080192,23535616,23543808,180224,204800⟩
theorem cut22598 : split 'T' box22598 = some (box22586, box22597) := by decide +kernel
theorem good22598 : RootGood Board12Data.table 12 box22598 := RootGood.of_split cut22598 good22586 good22597

noncomputable def box22599 : Box := ⟨3072000,3080192,23527424,23543808,180224,204800⟩
theorem cut22599 : split 'Y' box22599 = some (box22585, box22598) := by decide +kernel
theorem good22599 : RootGood Board12Data.table 12 box22599 := RootGood.of_split cut22599 good22585 good22598

noncomputable def box22600 : Box := ⟨3063808,3080192,23527424,23543808,180224,204800⟩
theorem cut22600 : split 'X' box22600 = some (box22584, box22599) := by decide +kernel
theorem good22600 : RootGood Board12Data.table 12 box22600 := RootGood.of_split cut22600 good22584 good22599

noncomputable def box22601 : Box := ⟨3063808,3072000,23527424,23535616,204800,229376⟩
noncomputable def cert22601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22601 : PieceCert.flat 12 hs vs cert22601 box22601 = true := by decide +kernel
theorem good22601 : RootGood Board12Data.table 12 box22601 := PieceCert.flat_good hsPart vsPart cert22601 box22601 ok22601

noncomputable def box22602 : Box := ⟨3063808,3067904,23535616,23543808,204800,217088⟩
noncomputable def cert22602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok22602 : PieceCert.flat 12 hs vs cert22602 box22602 = true := by decide +kernel
theorem good22602 : RootGood Board12Data.table 12 box22602 := PieceCert.flat_good hsPart vsPart cert22602 box22602 ok22602

noncomputable def box22603 : Box := ⟨3067904,3072000,23535616,23543808,204800,217088⟩
noncomputable def cert22603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok22603 : PieceCert.flat 12 hs vs cert22603 box22603 = true := by decide +kernel
theorem good22603 : RootGood Board12Data.table 12 box22603 := PieceCert.flat_good hsPart vsPart cert22603 box22603 ok22603

noncomputable def box22604 : Box := ⟨3063808,3072000,23535616,23543808,204800,217088⟩
theorem cut22604 : split 'X' box22604 = some (box22602, box22603) := by decide +kernel
theorem good22604 : RootGood Board12Data.table 12 box22604 := RootGood.of_split cut22604 good22602 good22603

noncomputable def box22605 : Box := ⟨3063808,3072000,23535616,23543808,217088,229376⟩
noncomputable def cert22605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22605 : PieceCert.flat 12 hs vs cert22605 box22605 = true := by decide +kernel
theorem good22605 : RootGood Board12Data.table 12 box22605 := PieceCert.flat_good hsPart vsPart cert22605 box22605 ok22605

noncomputable def box22606 : Box := ⟨3063808,3072000,23535616,23543808,204800,229376⟩
theorem cut22606 : split 'T' box22606 = some (box22604, box22605) := by decide +kernel
theorem good22606 : RootGood Board12Data.table 12 box22606 := RootGood.of_split cut22606 good22604 good22605

noncomputable def box22607 : Box := ⟨3063808,3072000,23527424,23543808,204800,229376⟩
theorem cut22607 : split 'Y' box22607 = some (box22601, box22606) := by decide +kernel
theorem good22607 : RootGood Board12Data.table 12 box22607 := RootGood.of_split cut22607 good22601 good22606

noncomputable def box22608 : Box := ⟨3072000,3080192,23527424,23535616,204800,217088⟩
noncomputable def cert22608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22608 : PieceCert.flat 12 hs vs cert22608 box22608 = true := by decide +kernel
theorem good22608 : RootGood Board12Data.table 12 box22608 := PieceCert.flat_good hsPart vsPart cert22608 box22608 ok22608

noncomputable def box22609 : Box := ⟨3072000,3076096,23527424,23535616,217088,229376⟩
noncomputable def cert22609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok22609 : PieceCert.flat 12 hs vs cert22609 box22609 = true := by decide +kernel
theorem good22609 : RootGood Board12Data.table 12 box22609 := PieceCert.flat_good hsPart vsPart cert22609 box22609 ok22609

noncomputable def box22610 : Box := ⟨3076096,3080192,23527424,23535616,217088,229376⟩
noncomputable def cert22610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22610 : PieceCert.flat 12 hs vs cert22610 box22610 = true := by decide +kernel
theorem good22610 : RootGood Board12Data.table 12 box22610 := PieceCert.flat_good hsPart vsPart cert22610 box22610 ok22610

noncomputable def box22611 : Box := ⟨3072000,3080192,23527424,23535616,217088,229376⟩
theorem cut22611 : split 'X' box22611 = some (box22609, box22610) := by decide +kernel
theorem good22611 : RootGood Board12Data.table 12 box22611 := RootGood.of_split cut22611 good22609 good22610

noncomputable def box22612 : Box := ⟨3072000,3080192,23527424,23535616,204800,229376⟩
theorem cut22612 : split 'T' box22612 = some (box22608, box22611) := by decide +kernel
theorem good22612 : RootGood Board12Data.table 12 box22612 := RootGood.of_split cut22612 good22608 good22611

noncomputable def box22613 : Box := ⟨3072000,3080192,23535616,23543808,204800,217088⟩
noncomputable def cert22613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22613 : PieceCert.flat 12 hs vs cert22613 box22613 = true := by decide +kernel
theorem good22613 : RootGood Board12Data.table 12 box22613 := PieceCert.flat_good hsPart vsPart cert22613 box22613 ok22613

noncomputable def box22614 : Box := ⟨3072000,3080192,23535616,23543808,217088,229376⟩
noncomputable def cert22614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22614 : PieceCert.flat 12 hs vs cert22614 box22614 = true := by decide +kernel
theorem good22614 : RootGood Board12Data.table 12 box22614 := PieceCert.flat_good hsPart vsPart cert22614 box22614 ok22614

noncomputable def box22615 : Box := ⟨3072000,3080192,23535616,23543808,204800,229376⟩
theorem cut22615 : split 'T' box22615 = some (box22613, box22614) := by decide +kernel
theorem good22615 : RootGood Board12Data.table 12 box22615 := RootGood.of_split cut22615 good22613 good22614

noncomputable def box22616 : Box := ⟨3072000,3080192,23527424,23543808,204800,229376⟩
theorem cut22616 : split 'Y' box22616 = some (box22612, box22615) := by decide +kernel
theorem good22616 : RootGood Board12Data.table 12 box22616 := RootGood.of_split cut22616 good22612 good22615

noncomputable def box22617 : Box := ⟨3063808,3080192,23527424,23543808,204800,229376⟩
theorem cut22617 : split 'X' box22617 = some (box22607, box22616) := by decide +kernel
theorem good22617 : RootGood Board12Data.table 12 box22617 := RootGood.of_split cut22617 good22607 good22616

noncomputable def box22618 : Box := ⟨3063808,3080192,23527424,23543808,180224,229376⟩
theorem cut22618 : split 'T' box22618 = some (box22600, box22617) := by decide +kernel
theorem good22618 : RootGood Board12Data.table 12 box22618 := RootGood.of_split cut22618 good22600 good22617

noncomputable def box22619 : Box := ⟨3063808,3067904,23543808,23552000,180224,192512⟩
noncomputable def cert22619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok22619 : PieceCert.flat 12 hs vs cert22619 box22619 = true := by decide +kernel
theorem good22619 : RootGood Board12Data.table 12 box22619 := PieceCert.flat_good hsPart vsPart cert22619 box22619 ok22619

noncomputable def box22620 : Box := ⟨3067904,3072000,23543808,23552000,180224,192512⟩
noncomputable def cert22620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok22620 : PieceCert.flat 12 hs vs cert22620 box22620 = true := by decide +kernel
theorem good22620 : RootGood Board12Data.table 12 box22620 := PieceCert.flat_good hsPart vsPart cert22620 box22620 ok22620

noncomputable def box22621 : Box := ⟨3063808,3072000,23543808,23552000,180224,192512⟩
theorem cut22621 : split 'X' box22621 = some (box22619, box22620) := by decide +kernel
theorem good22621 : RootGood Board12Data.table 12 box22621 := RootGood.of_split cut22621 good22619 good22620

noncomputable def box22622 : Box := ⟨3063808,3072000,23543808,23552000,192512,204800⟩
noncomputable def cert22622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22622 : PieceCert.flat 12 hs vs cert22622 box22622 = true := by decide +kernel
theorem good22622 : RootGood Board12Data.table 12 box22622 := PieceCert.flat_good hsPart vsPart cert22622 box22622 ok22622

noncomputable def box22623 : Box := ⟨3063808,3072000,23543808,23552000,180224,204800⟩
theorem cut22623 : split 'T' box22623 = some (box22621, box22622) := by decide +kernel
theorem good22623 : RootGood Board12Data.table 12 box22623 := RootGood.of_split cut22623 good22621 good22622

noncomputable def box22624 : Box := ⟨3063808,3067904,23552000,23560192,180224,192512⟩
noncomputable def cert22624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22624 : PieceCert.flat 12 hs vs cert22624 box22624 = true := by decide +kernel
theorem good22624 : RootGood Board12Data.table 12 box22624 := PieceCert.flat_good hsPart vsPart cert22624 box22624 ok22624

noncomputable def box22625 : Box := ⟨3067904,3072000,23552000,23560192,180224,192512⟩
noncomputable def cert22625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22625 : PieceCert.flat 12 hs vs cert22625 box22625 = true := by decide +kernel
theorem good22625 : RootGood Board12Data.table 12 box22625 := PieceCert.flat_good hsPart vsPart cert22625 box22625 ok22625

noncomputable def box22626 : Box := ⟨3063808,3072000,23552000,23560192,180224,192512⟩
theorem cut22626 : split 'X' box22626 = some (box22624, box22625) := by decide +kernel
theorem good22626 : RootGood Board12Data.table 12 box22626 := RootGood.of_split cut22626 good22624 good22625

noncomputable def box22627 : Box := ⟨3063808,3067904,23552000,23560192,192512,204800⟩
noncomputable def cert22627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22627 : PieceCert.flat 12 hs vs cert22627 box22627 = true := by decide +kernel
theorem good22627 : RootGood Board12Data.table 12 box22627 := PieceCert.flat_good hsPart vsPart cert22627 box22627 ok22627

noncomputable def box22628 : Box := ⟨3067904,3072000,23552000,23560192,192512,204800⟩
noncomputable def cert22628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22628 : PieceCert.flat 12 hs vs cert22628 box22628 = true := by decide +kernel
theorem good22628 : RootGood Board12Data.table 12 box22628 := PieceCert.flat_good hsPart vsPart cert22628 box22628 ok22628

noncomputable def box22629 : Box := ⟨3063808,3072000,23552000,23560192,192512,204800⟩
theorem cut22629 : split 'X' box22629 = some (box22627, box22628) := by decide +kernel
theorem good22629 : RootGood Board12Data.table 12 box22629 := RootGood.of_split cut22629 good22627 good22628

noncomputable def box22630 : Box := ⟨3063808,3072000,23552000,23560192,180224,204800⟩
theorem cut22630 : split 'T' box22630 = some (box22626, box22629) := by decide +kernel
theorem good22630 : RootGood Board12Data.table 12 box22630 := RootGood.of_split cut22630 good22626 good22629

noncomputable def box22631 : Box := ⟨3063808,3072000,23543808,23560192,180224,204800⟩
theorem cut22631 : split 'Y' box22631 = some (box22623, box22630) := by decide +kernel
theorem good22631 : RootGood Board12Data.table 12 box22631 := RootGood.of_split cut22631 good22623 good22630

noncomputable def box22632 : Box := ⟨3072000,3080192,23543808,23552000,180224,192512⟩
noncomputable def cert22632 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok22632 : PieceCert.flat 12 hs vs cert22632 box22632 = true := by decide +kernel
theorem good22632 : RootGood Board12Data.table 12 box22632 := PieceCert.flat_good hsPart vsPart cert22632 box22632 ok22632

noncomputable def box22633 : Box := ⟨3072000,3080192,23543808,23552000,192512,204800⟩
noncomputable def cert22633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22633 : PieceCert.flat 12 hs vs cert22633 box22633 = true := by decide +kernel
theorem good22633 : RootGood Board12Data.table 12 box22633 := PieceCert.flat_good hsPart vsPart cert22633 box22633 ok22633

noncomputable def box22634 : Box := ⟨3072000,3080192,23543808,23552000,180224,204800⟩
theorem cut22634 : split 'T' box22634 = some (box22632, box22633) := by decide +kernel
theorem good22634 : RootGood Board12Data.table 12 box22634 := RootGood.of_split cut22634 good22632 good22633

noncomputable def box22635 : Box := ⟨3072000,3076096,23552000,23560192,180224,192512⟩
noncomputable def cert22635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22635 : PieceCert.flat 12 hs vs cert22635 box22635 = true := by decide +kernel
theorem good22635 : RootGood Board12Data.table 12 box22635 := PieceCert.flat_good hsPart vsPart cert22635 box22635 ok22635

noncomputable def box22636 : Box := ⟨3076096,3080192,23552000,23560192,180224,192512⟩
noncomputable def cert22636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok22636 : PieceCert.flat 12 hs vs cert22636 box22636 = true := by decide +kernel
theorem good22636 : RootGood Board12Data.table 12 box22636 := PieceCert.flat_good hsPart vsPart cert22636 box22636 ok22636

noncomputable def box22637 : Box := ⟨3072000,3080192,23552000,23560192,180224,192512⟩
theorem cut22637 : split 'X' box22637 = some (box22635, box22636) := by decide +kernel
theorem good22637 : RootGood Board12Data.table 12 box22637 := RootGood.of_split cut22637 good22635 good22636

noncomputable def box22638 : Box := ⟨3072000,3076096,23552000,23560192,192512,204800⟩
noncomputable def cert22638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLL"⟩
theorem ok22638 : PieceCert.flat 12 hs vs cert22638 box22638 = true := by decide +kernel
theorem good22638 : RootGood Board12Data.table 12 box22638 := PieceCert.flat_good hsPart vsPart cert22638 box22638 ok22638

noncomputable def box22639 : Box := ⟨3076096,3080192,23552000,23560192,192512,204800⟩
noncomputable def cert22639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22639 : PieceCert.flat 12 hs vs cert22639 box22639 = true := by decide +kernel
theorem good22639 : RootGood Board12Data.table 12 box22639 := PieceCert.flat_good hsPart vsPart cert22639 box22639 ok22639

noncomputable def box22640 : Box := ⟨3072000,3080192,23552000,23560192,192512,204800⟩
theorem cut22640 : split 'X' box22640 = some (box22638, box22639) := by decide +kernel
theorem good22640 : RootGood Board12Data.table 12 box22640 := RootGood.of_split cut22640 good22638 good22639

noncomputable def box22641 : Box := ⟨3072000,3080192,23552000,23560192,180224,204800⟩
theorem cut22641 : split 'T' box22641 = some (box22637, box22640) := by decide +kernel
theorem good22641 : RootGood Board12Data.table 12 box22641 := RootGood.of_split cut22641 good22637 good22640

noncomputable def box22642 : Box := ⟨3072000,3080192,23543808,23560192,180224,204800⟩
theorem cut22642 : split 'Y' box22642 = some (box22634, box22641) := by decide +kernel
theorem good22642 : RootGood Board12Data.table 12 box22642 := RootGood.of_split cut22642 good22634 good22641

noncomputable def box22643 : Box := ⟨3063808,3080192,23543808,23560192,180224,204800⟩
theorem cut22643 : split 'X' box22643 = some (box22631, box22642) := by decide +kernel
theorem good22643 : RootGood Board12Data.table 12 box22643 := RootGood.of_split cut22643 good22631 good22642

noncomputable def box22644 : Box := ⟨3063808,3072000,23543808,23552000,204800,217088⟩
noncomputable def cert22644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLLYLL"⟩
theorem ok22644 : PieceCert.flat 12 hs vs cert22644 box22644 = true := by decide +kernel
theorem good22644 : RootGood Board12Data.table 12 box22644 := PieceCert.flat_good hsPart vsPart cert22644 box22644 ok22644

noncomputable def box22645 : Box := ⟨3063808,3072000,23543808,23552000,217088,229376⟩
noncomputable def cert22645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22645 : PieceCert.flat 12 hs vs cert22645 box22645 = true := by decide +kernel
theorem good22645 : RootGood Board12Data.table 12 box22645 := PieceCert.flat_good hsPart vsPart cert22645 box22645 ok22645

noncomputable def box22646 : Box := ⟨3063808,3072000,23543808,23552000,204800,229376⟩
theorem cut22646 : split 'T' box22646 = some (box22644, box22645) := by decide +kernel
theorem good22646 : RootGood Board12Data.table 12 box22646 := RootGood.of_split cut22646 good22644 good22645

noncomputable def box22647 : Box := ⟨3063808,3072000,23552000,23560192,204800,229376⟩
noncomputable def cert22647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22647 : PieceCert.flat 12 hs vs cert22647 box22647 = true := by decide +kernel
theorem good22647 : RootGood Board12Data.table 12 box22647 := PieceCert.flat_good hsPart vsPart cert22647 box22647 ok22647

noncomputable def box22648 : Box := ⟨3063808,3072000,23543808,23560192,204800,229376⟩
theorem cut22648 : split 'Y' box22648 = some (box22646, box22647) := by decide +kernel
theorem good22648 : RootGood Board12Data.table 12 box22648 := RootGood.of_split cut22648 good22646 good22647

noncomputable def box22649 : Box := ⟨3072000,3080192,23543808,23552000,204800,217088⟩
noncomputable def cert22649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22649 : PieceCert.flat 12 hs vs cert22649 box22649 = true := by decide +kernel
theorem good22649 : RootGood Board12Data.table 12 box22649 := PieceCert.flat_good hsPart vsPart cert22649 box22649 ok22649

noncomputable def box22650 : Box := ⟨3072000,3080192,23543808,23552000,217088,229376⟩
noncomputable def cert22650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok22650 : PieceCert.flat 12 hs vs cert22650 box22650 = true := by decide +kernel
theorem good22650 : RootGood Board12Data.table 12 box22650 := PieceCert.flat_good hsPart vsPart cert22650 box22650 ok22650

noncomputable def box22651 : Box := ⟨3072000,3080192,23543808,23552000,204800,229376⟩
theorem cut22651 : split 'T' box22651 = some (box22649, box22650) := by decide +kernel
theorem good22651 : RootGood Board12Data.table 12 box22651 := RootGood.of_split cut22651 good22649 good22650

noncomputable def box22652 : Box := ⟨3072000,3080192,23552000,23560192,204800,229376⟩
noncomputable def cert22652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22652 : PieceCert.flat 12 hs vs cert22652 box22652 = true := by decide +kernel
theorem good22652 : RootGood Board12Data.table 12 box22652 := PieceCert.flat_good hsPart vsPart cert22652 box22652 ok22652

noncomputable def box22653 : Box := ⟨3072000,3080192,23543808,23560192,204800,229376⟩
theorem cut22653 : split 'Y' box22653 = some (box22651, box22652) := by decide +kernel
theorem good22653 : RootGood Board12Data.table 12 box22653 := RootGood.of_split cut22653 good22651 good22652

noncomputable def box22654 : Box := ⟨3063808,3080192,23543808,23560192,204800,229376⟩
theorem cut22654 : split 'X' box22654 = some (box22648, box22653) := by decide +kernel
theorem good22654 : RootGood Board12Data.table 12 box22654 := RootGood.of_split cut22654 good22648 good22653

noncomputable def box22655 : Box := ⟨3063808,3080192,23543808,23560192,180224,229376⟩
theorem cut22655 : split 'T' box22655 = some (box22643, box22654) := by decide +kernel
theorem good22655 : RootGood Board12Data.table 12 box22655 := RootGood.of_split cut22655 good22643 good22654

noncomputable def box22656 : Box := ⟨3063808,3080192,23527424,23560192,180224,229376⟩
theorem cut22656 : split 'Y' box22656 = some (box22618, box22655) := by decide +kernel
theorem good22656 : RootGood Board12Data.table 12 box22656 := RootGood.of_split cut22656 good22618 good22655

noncomputable def box22657 : Box := ⟨3047424,3080192,23527424,23560192,180224,229376⟩
theorem cut22657 : split 'X' box22657 = some (box22571, box22656) := by decide +kernel
theorem good22657 : RootGood Board12Data.table 12 box22657 := RootGood.of_split cut22657 good22571 good22656

noncomputable def box22658 : Box := ⟨3047424,3080192,23527424,23560192,131072,229376⟩
theorem cut22658 : split 'T' box22658 = some (box22486, box22657) := by decide +kernel
theorem good22658 : RootGood Board12Data.table 12 box22658 := RootGood.of_split cut22658 good22486 good22657

noncomputable def box22659 : Box := ⟨3047424,3051520,23560192,23564288,131072,143360⟩
noncomputable def cert22659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22659 : PieceCert.flat 12 hs vs cert22659 box22659 = true := by decide +kernel
theorem good22659 : RootGood Board12Data.table 12 box22659 := PieceCert.flat_good hsPart vsPart cert22659 box22659 ok22659

noncomputable def box22660 : Box := ⟨3047424,3049472,23564288,23568384,131072,137216⟩
noncomputable def cert22660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22660 : PieceCert.flat 12 hs vs cert22660 box22660 = true := by decide +kernel
theorem good22660 : RootGood Board12Data.table 12 box22660 := PieceCert.flat_good hsPart vsPart cert22660 box22660 ok22660

noncomputable def box22661 : Box := ⟨3049472,3051520,23564288,23568384,131072,137216⟩
noncomputable def cert22661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok22661 : PieceCert.flat 12 hs vs cert22661 box22661 = true := by decide +kernel
theorem good22661 : RootGood Board12Data.table 12 box22661 := PieceCert.flat_good hsPart vsPart cert22661 box22661 ok22661

noncomputable def box22662 : Box := ⟨3047424,3051520,23564288,23568384,131072,137216⟩
theorem cut22662 : split 'X' box22662 = some (box22660, box22661) := by decide +kernel
theorem good22662 : RootGood Board12Data.table 12 box22662 := RootGood.of_split cut22662 good22660 good22661

noncomputable def box22663 : Box := ⟨3047424,3049472,23564288,23568384,137216,143360⟩
noncomputable def cert22663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22663 : PieceCert.flat 12 hs vs cert22663 box22663 = true := by decide +kernel
theorem good22663 : RootGood Board12Data.table 12 box22663 := PieceCert.flat_good hsPart vsPart cert22663 box22663 ok22663

noncomputable def box22664 : Box := ⟨3049472,3051520,23564288,23568384,137216,143360⟩
noncomputable def cert22664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22664 : PieceCert.flat 12 hs vs cert22664 box22664 = true := by decide +kernel
theorem good22664 : RootGood Board12Data.table 12 box22664 := PieceCert.flat_good hsPart vsPart cert22664 box22664 ok22664

noncomputable def box22665 : Box := ⟨3047424,3051520,23564288,23568384,137216,143360⟩
theorem cut22665 : split 'X' box22665 = some (box22663, box22664) := by decide +kernel
theorem good22665 : RootGood Board12Data.table 12 box22665 := RootGood.of_split cut22665 good22663 good22664

noncomputable def box22666 : Box := ⟨3047424,3051520,23564288,23568384,131072,143360⟩
theorem cut22666 : split 'T' box22666 = some (box22662, box22665) := by decide +kernel
theorem good22666 : RootGood Board12Data.table 12 box22666 := RootGood.of_split cut22666 good22662 good22665

noncomputable def box22667 : Box := ⟨3047424,3051520,23560192,23568384,131072,143360⟩
theorem cut22667 : split 'Y' box22667 = some (box22659, box22666) := by decide +kernel
theorem good22667 : RootGood Board12Data.table 12 box22667 := RootGood.of_split cut22667 good22659 good22666

noncomputable def box22668 : Box := ⟨3051520,3055616,23560192,23564288,131072,143360⟩
noncomputable def cert22668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22668 : PieceCert.flat 12 hs vs cert22668 box22668 = true := by decide +kernel
theorem good22668 : RootGood Board12Data.table 12 box22668 := PieceCert.flat_good hsPart vsPart cert22668 box22668 ok22668

noncomputable def box22669 : Box := ⟨3051520,3055616,23564288,23568384,131072,137216⟩
noncomputable def cert22669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok22669 : PieceCert.flat 12 hs vs cert22669 box22669 = true := by decide +kernel
theorem good22669 : RootGood Board12Data.table 12 box22669 := PieceCert.flat_good hsPart vsPart cert22669 box22669 ok22669

noncomputable def box22670 : Box := ⟨3051520,3053568,23564288,23568384,137216,143360⟩
noncomputable def cert22670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22670 : PieceCert.flat 12 hs vs cert22670 box22670 = true := by decide +kernel
theorem good22670 : RootGood Board12Data.table 12 box22670 := PieceCert.flat_good hsPart vsPart cert22670 box22670 ok22670

noncomputable def box22671 : Box := ⟨3053568,3055616,23564288,23568384,137216,143360⟩
noncomputable def cert22671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22671 : PieceCert.flat 12 hs vs cert22671 box22671 = true := by decide +kernel
theorem good22671 : RootGood Board12Data.table 12 box22671 := PieceCert.flat_good hsPart vsPart cert22671 box22671 ok22671

noncomputable def box22672 : Box := ⟨3051520,3055616,23564288,23568384,137216,143360⟩
theorem cut22672 : split 'X' box22672 = some (box22670, box22671) := by decide +kernel
theorem good22672 : RootGood Board12Data.table 12 box22672 := RootGood.of_split cut22672 good22670 good22671

noncomputable def box22673 : Box := ⟨3051520,3055616,23564288,23568384,131072,143360⟩
theorem cut22673 : split 'T' box22673 = some (box22669, box22672) := by decide +kernel
theorem good22673 : RootGood Board12Data.table 12 box22673 := RootGood.of_split cut22673 good22669 good22672

noncomputable def box22674 : Box := ⟨3051520,3055616,23560192,23568384,131072,143360⟩
theorem cut22674 : split 'Y' box22674 = some (box22668, box22673) := by decide +kernel
theorem good22674 : RootGood Board12Data.table 12 box22674 := RootGood.of_split cut22674 good22668 good22673

noncomputable def box22675 : Box := ⟨3047424,3055616,23560192,23568384,131072,143360⟩
theorem cut22675 : split 'X' box22675 = some (box22667, box22674) := by decide +kernel
theorem good22675 : RootGood Board12Data.table 12 box22675 := RootGood.of_split cut22675 good22667 good22674

noncomputable def box22676 : Box := ⟨3047424,3051520,23560192,23564288,143360,149504⟩
noncomputable def cert22676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22676 : PieceCert.flat 12 hs vs cert22676 box22676 = true := by decide +kernel
theorem good22676 : RootGood Board12Data.table 12 box22676 := PieceCert.flat_good hsPart vsPart cert22676 box22676 ok22676

noncomputable def box22677 : Box := ⟨3047424,3051520,23560192,23564288,149504,155648⟩
noncomputable def cert22677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22677 : PieceCert.flat 12 hs vs cert22677 box22677 = true := by decide +kernel
theorem good22677 : RootGood Board12Data.table 12 box22677 := PieceCert.flat_good hsPart vsPart cert22677 box22677 ok22677

noncomputable def box22678 : Box := ⟨3047424,3051520,23560192,23564288,143360,155648⟩
theorem cut22678 : split 'T' box22678 = some (box22676, box22677) := by decide +kernel
theorem good22678 : RootGood Board12Data.table 12 box22678 := RootGood.of_split cut22678 good22676 good22677

noncomputable def box22679 : Box := ⟨3047424,3051520,23564288,23568384,143360,155648⟩
noncomputable def cert22679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22679 : PieceCert.flat 12 hs vs cert22679 box22679 = true := by decide +kernel
theorem good22679 : RootGood Board12Data.table 12 box22679 := PieceCert.flat_good hsPart vsPart cert22679 box22679 ok22679

noncomputable def box22680 : Box := ⟨3047424,3051520,23560192,23568384,143360,155648⟩
theorem cut22680 : split 'Y' box22680 = some (box22678, box22679) := by decide +kernel
theorem good22680 : RootGood Board12Data.table 12 box22680 := RootGood.of_split cut22680 good22678 good22679

noncomputable def box22681 : Box := ⟨3051520,3055616,23560192,23564288,143360,149504⟩
noncomputable def cert22681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22681 : PieceCert.flat 12 hs vs cert22681 box22681 = true := by decide +kernel
theorem good22681 : RootGood Board12Data.table 12 box22681 := PieceCert.flat_good hsPart vsPart cert22681 box22681 ok22681

noncomputable def box22682 : Box := ⟨3051520,3055616,23560192,23564288,149504,155648⟩
noncomputable def cert22682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22682 : PieceCert.flat 12 hs vs cert22682 box22682 = true := by decide +kernel
theorem good22682 : RootGood Board12Data.table 12 box22682 := PieceCert.flat_good hsPart vsPart cert22682 box22682 ok22682

noncomputable def box22683 : Box := ⟨3051520,3055616,23560192,23564288,143360,155648⟩
theorem cut22683 : split 'T' box22683 = some (box22681, box22682) := by decide +kernel
theorem good22683 : RootGood Board12Data.table 12 box22683 := RootGood.of_split cut22683 good22681 good22682

noncomputable def box22684 : Box := ⟨3051520,3055616,23564288,23568384,143360,155648⟩
noncomputable def cert22684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22684 : PieceCert.flat 12 hs vs cert22684 box22684 = true := by decide +kernel
theorem good22684 : RootGood Board12Data.table 12 box22684 := PieceCert.flat_good hsPart vsPart cert22684 box22684 ok22684

noncomputable def box22685 : Box := ⟨3051520,3055616,23560192,23568384,143360,155648⟩
theorem cut22685 : split 'Y' box22685 = some (box22683, box22684) := by decide +kernel
theorem good22685 : RootGood Board12Data.table 12 box22685 := RootGood.of_split cut22685 good22683 good22684

noncomputable def box22686 : Box := ⟨3047424,3055616,23560192,23568384,143360,155648⟩
theorem cut22686 : split 'X' box22686 = some (box22680, box22685) := by decide +kernel
theorem good22686 : RootGood Board12Data.table 12 box22686 := RootGood.of_split cut22686 good22680 good22685

noncomputable def box22687 : Box := ⟨3047424,3055616,23560192,23568384,131072,155648⟩
theorem cut22687 : split 'T' box22687 = some (box22675, box22686) := by decide +kernel
theorem good22687 : RootGood Board12Data.table 12 box22687 := RootGood.of_split cut22687 good22675 good22686

noncomputable def box22688 : Box := ⟨3047424,3051520,23568384,23576576,131072,143360⟩
noncomputable def cert22688 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok22688 : PieceCert.flat 12 hs vs cert22688 box22688 = true := by decide +kernel
theorem good22688 : RootGood Board12Data.table 12 box22688 := PieceCert.flat_good hsPart vsPart cert22688 box22688 ok22688

noncomputable def box22689 : Box := ⟨3051520,3055616,23568384,23576576,131072,143360⟩
noncomputable def cert22689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok22689 : PieceCert.flat 12 hs vs cert22689 box22689 = true := by decide +kernel
theorem good22689 : RootGood Board12Data.table 12 box22689 := PieceCert.flat_good hsPart vsPart cert22689 box22689 ok22689

noncomputable def box22690 : Box := ⟨3047424,3055616,23568384,23576576,131072,143360⟩
theorem cut22690 : split 'X' box22690 = some (box22688, box22689) := by decide +kernel
theorem good22690 : RootGood Board12Data.table 12 box22690 := RootGood.of_split cut22690 good22688 good22689

noncomputable def box22691 : Box := ⟨3047424,3051520,23568384,23576576,143360,155648⟩
noncomputable def cert22691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22691 : PieceCert.flat 12 hs vs cert22691 box22691 = true := by decide +kernel
theorem good22691 : RootGood Board12Data.table 12 box22691 := PieceCert.flat_good hsPart vsPart cert22691 box22691 ok22691

noncomputable def box22692 : Box := ⟨3051520,3055616,23568384,23576576,143360,155648⟩
noncomputable def cert22692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok22692 : PieceCert.flat 12 hs vs cert22692 box22692 = true := by decide +kernel
theorem good22692 : RootGood Board12Data.table 12 box22692 := PieceCert.flat_good hsPart vsPart cert22692 box22692 ok22692

noncomputable def box22693 : Box := ⟨3047424,3055616,23568384,23576576,143360,155648⟩
theorem cut22693 : split 'X' box22693 = some (box22691, box22692) := by decide +kernel
theorem good22693 : RootGood Board12Data.table 12 box22693 := RootGood.of_split cut22693 good22691 good22692

noncomputable def box22694 : Box := ⟨3047424,3055616,23568384,23576576,131072,155648⟩
theorem cut22694 : split 'T' box22694 = some (box22690, box22693) := by decide +kernel
theorem good22694 : RootGood Board12Data.table 12 box22694 := RootGood.of_split cut22694 good22690 good22693

noncomputable def box22695 : Box := ⟨3047424,3055616,23560192,23576576,131072,155648⟩
theorem cut22695 : split 'Y' box22695 = some (box22687, box22694) := by decide +kernel
theorem good22695 : RootGood Board12Data.table 12 box22695 := RootGood.of_split cut22695 good22687 good22694

noncomputable def box22696 : Box := ⟨3055616,3059712,23560192,23564288,131072,143360⟩
noncomputable def cert22696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22696 : PieceCert.flat 12 hs vs cert22696 box22696 = true := by decide +kernel
theorem good22696 : RootGood Board12Data.table 12 box22696 := PieceCert.flat_good hsPart vsPart cert22696 box22696 ok22696

noncomputable def box22697 : Box := ⟨3055616,3057664,23564288,23568384,131072,137216⟩
noncomputable def cert22697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22697 : PieceCert.flat 12 hs vs cert22697 box22697 = true := by decide +kernel
theorem good22697 : RootGood Board12Data.table 12 box22697 := PieceCert.flat_good hsPart vsPart cert22697 box22697 ok22697

noncomputable def box22698 : Box := ⟨3057664,3059712,23564288,23568384,131072,137216⟩
noncomputable def cert22698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22698 : PieceCert.flat 12 hs vs cert22698 box22698 = true := by decide +kernel
theorem good22698 : RootGood Board12Data.table 12 box22698 := PieceCert.flat_good hsPart vsPart cert22698 box22698 ok22698

noncomputable def box22699 : Box := ⟨3055616,3059712,23564288,23568384,131072,137216⟩
theorem cut22699 : split 'X' box22699 = some (box22697, box22698) := by decide +kernel
theorem good22699 : RootGood Board12Data.table 12 box22699 := RootGood.of_split cut22699 good22697 good22698

noncomputable def box22700 : Box := ⟨3055616,3057664,23564288,23568384,137216,143360⟩
noncomputable def cert22700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok22700 : PieceCert.flat 12 hs vs cert22700 box22700 = true := by decide +kernel
theorem good22700 : RootGood Board12Data.table 12 box22700 := PieceCert.flat_good hsPart vsPart cert22700 box22700 ok22700

noncomputable def box22701 : Box := ⟨3057664,3059712,23564288,23568384,137216,143360⟩
noncomputable def cert22701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22701 : PieceCert.flat 12 hs vs cert22701 box22701 = true := by decide +kernel
theorem good22701 : RootGood Board12Data.table 12 box22701 := PieceCert.flat_good hsPart vsPart cert22701 box22701 ok22701

noncomputable def box22702 : Box := ⟨3055616,3059712,23564288,23568384,137216,143360⟩
theorem cut22702 : split 'X' box22702 = some (box22700, box22701) := by decide +kernel
theorem good22702 : RootGood Board12Data.table 12 box22702 := RootGood.of_split cut22702 good22700 good22701

noncomputable def box22703 : Box := ⟨3055616,3059712,23564288,23568384,131072,143360⟩
theorem cut22703 : split 'T' box22703 = some (box22699, box22702) := by decide +kernel
theorem good22703 : RootGood Board12Data.table 12 box22703 := RootGood.of_split cut22703 good22699 good22702

noncomputable def box22704 : Box := ⟨3055616,3059712,23560192,23568384,131072,143360⟩
theorem cut22704 : split 'Y' box22704 = some (box22696, box22703) := by decide +kernel
theorem good22704 : RootGood Board12Data.table 12 box22704 := RootGood.of_split cut22704 good22696 good22703

noncomputable def box22705 : Box := ⟨3059712,3063808,23560192,23564288,131072,143360⟩
noncomputable def cert22705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22705 : PieceCert.flat 12 hs vs cert22705 box22705 = true := by decide +kernel
theorem good22705 : RootGood Board12Data.table 12 box22705 := PieceCert.flat_good hsPart vsPart cert22705 box22705 ok22705

noncomputable def box22706 : Box := ⟨3059712,3061760,23564288,23568384,131072,137216⟩
noncomputable def cert22706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22706 : PieceCert.flat 12 hs vs cert22706 box22706 = true := by decide +kernel
theorem good22706 : RootGood Board12Data.table 12 box22706 := PieceCert.flat_good hsPart vsPart cert22706 box22706 ok22706

noncomputable def box22707 : Box := ⟨3061760,3063808,23564288,23568384,131072,137216⟩
noncomputable def cert22707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22707 : PieceCert.flat 12 hs vs cert22707 box22707 = true := by decide +kernel
theorem good22707 : RootGood Board12Data.table 12 box22707 := PieceCert.flat_good hsPart vsPart cert22707 box22707 ok22707

noncomputable def box22708 : Box := ⟨3059712,3063808,23564288,23568384,131072,137216⟩
theorem cut22708 : split 'X' box22708 = some (box22706, box22707) := by decide +kernel
theorem good22708 : RootGood Board12Data.table 12 box22708 := RootGood.of_split cut22708 good22706 good22707

noncomputable def box22709 : Box := ⟨3059712,3061760,23564288,23568384,137216,143360⟩
noncomputable def cert22709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22709 : PieceCert.flat 12 hs vs cert22709 box22709 = true := by decide +kernel
theorem good22709 : RootGood Board12Data.table 12 box22709 := PieceCert.flat_good hsPart vsPart cert22709 box22709 ok22709

noncomputable def box22710 : Box := ⟨3061760,3063808,23564288,23568384,137216,143360⟩
noncomputable def cert22710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22710 : PieceCert.flat 12 hs vs cert22710 box22710 = true := by decide +kernel
theorem good22710 : RootGood Board12Data.table 12 box22710 := PieceCert.flat_good hsPart vsPart cert22710 box22710 ok22710

noncomputable def box22711 : Box := ⟨3059712,3063808,23564288,23568384,137216,143360⟩
theorem cut22711 : split 'X' box22711 = some (box22709, box22710) := by decide +kernel
theorem good22711 : RootGood Board12Data.table 12 box22711 := RootGood.of_split cut22711 good22709 good22710

noncomputable def box22712 : Box := ⟨3059712,3063808,23564288,23568384,131072,143360⟩
theorem cut22712 : split 'T' box22712 = some (box22708, box22711) := by decide +kernel
theorem good22712 : RootGood Board12Data.table 12 box22712 := RootGood.of_split cut22712 good22708 good22711

noncomputable def box22713 : Box := ⟨3059712,3063808,23560192,23568384,131072,143360⟩
theorem cut22713 : split 'Y' box22713 = some (box22705, box22712) := by decide +kernel
theorem good22713 : RootGood Board12Data.table 12 box22713 := RootGood.of_split cut22713 good22705 good22712

noncomputable def box22714 : Box := ⟨3055616,3063808,23560192,23568384,131072,143360⟩
theorem cut22714 : split 'X' box22714 = some (box22704, box22713) := by decide +kernel
theorem good22714 : RootGood Board12Data.table 12 box22714 := RootGood.of_split cut22714 good22704 good22713

noncomputable def box22715 : Box := ⟨3055616,3059712,23560192,23564288,143360,149504⟩
noncomputable def cert22715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22715 : PieceCert.flat 12 hs vs cert22715 box22715 = true := by decide +kernel
theorem good22715 : RootGood Board12Data.table 12 box22715 := PieceCert.flat_good hsPart vsPart cert22715 box22715 ok22715

noncomputable def box22716 : Box := ⟨3055616,3059712,23560192,23564288,149504,155648⟩
noncomputable def cert22716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22716 : PieceCert.flat 12 hs vs cert22716 box22716 = true := by decide +kernel
theorem good22716 : RootGood Board12Data.table 12 box22716 := PieceCert.flat_good hsPart vsPart cert22716 box22716 ok22716

noncomputable def box22717 : Box := ⟨3055616,3059712,23560192,23564288,143360,155648⟩
theorem cut22717 : split 'T' box22717 = some (box22715, box22716) := by decide +kernel
theorem good22717 : RootGood Board12Data.table 12 box22717 := RootGood.of_split cut22717 good22715 good22716

noncomputable def box22718 : Box := ⟨3055616,3059712,23564288,23568384,143360,155648⟩
noncomputable def cert22718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22718 : PieceCert.flat 12 hs vs cert22718 box22718 = true := by decide +kernel
theorem good22718 : RootGood Board12Data.table 12 box22718 := PieceCert.flat_good hsPart vsPart cert22718 box22718 ok22718

noncomputable def box22719 : Box := ⟨3055616,3059712,23560192,23568384,143360,155648⟩
theorem cut22719 : split 'Y' box22719 = some (box22717, box22718) := by decide +kernel
theorem good22719 : RootGood Board12Data.table 12 box22719 := RootGood.of_split cut22719 good22717 good22718

noncomputable def box22720 : Box := ⟨3059712,3063808,23560192,23564288,143360,149504⟩
noncomputable def cert22720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22720 : PieceCert.flat 12 hs vs cert22720 box22720 = true := by decide +kernel
theorem good22720 : RootGood Board12Data.table 12 box22720 := PieceCert.flat_good hsPart vsPart cert22720 box22720 ok22720

noncomputable def box22721 : Box := ⟨3059712,3063808,23560192,23564288,149504,155648⟩
noncomputable def cert22721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22721 : PieceCert.flat 12 hs vs cert22721 box22721 = true := by decide +kernel
theorem good22721 : RootGood Board12Data.table 12 box22721 := PieceCert.flat_good hsPart vsPart cert22721 box22721 ok22721

noncomputable def box22722 : Box := ⟨3059712,3063808,23560192,23564288,143360,155648⟩
theorem cut22722 : split 'T' box22722 = some (box22720, box22721) := by decide +kernel
theorem good22722 : RootGood Board12Data.table 12 box22722 := RootGood.of_split cut22722 good22720 good22721

noncomputable def box22723 : Box := ⟨3059712,3063808,23564288,23568384,143360,155648⟩
noncomputable def cert22723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22723 : PieceCert.flat 12 hs vs cert22723 box22723 = true := by decide +kernel
theorem good22723 : RootGood Board12Data.table 12 box22723 := PieceCert.flat_good hsPart vsPart cert22723 box22723 ok22723

noncomputable def box22724 : Box := ⟨3059712,3063808,23560192,23568384,143360,155648⟩
theorem cut22724 : split 'Y' box22724 = some (box22722, box22723) := by decide +kernel
theorem good22724 : RootGood Board12Data.table 12 box22724 := RootGood.of_split cut22724 good22722 good22723

noncomputable def box22725 : Box := ⟨3055616,3063808,23560192,23568384,143360,155648⟩
theorem cut22725 : split 'X' box22725 = some (box22719, box22724) := by decide +kernel
theorem good22725 : RootGood Board12Data.table 12 box22725 := RootGood.of_split cut22725 good22719 good22724

noncomputable def box22726 : Box := ⟨3055616,3063808,23560192,23568384,131072,155648⟩
theorem cut22726 : split 'T' box22726 = some (box22714, box22725) := by decide +kernel
theorem good22726 : RootGood Board12Data.table 12 box22726 := RootGood.of_split cut22726 good22714 good22725

noncomputable def box22727 : Box := ⟨3055616,3059712,23568384,23572480,131072,143360⟩
noncomputable def cert22727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22727 : PieceCert.flat 12 hs vs cert22727 box22727 = true := by decide +kernel
theorem good22727 : RootGood Board12Data.table 12 box22727 := PieceCert.flat_good hsPart vsPart cert22727 box22727 ok22727

noncomputable def box22728 : Box := ⟨3055616,3059712,23572480,23576576,131072,143360⟩
noncomputable def cert22728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok22728 : PieceCert.flat 12 hs vs cert22728 box22728 = true := by decide +kernel
theorem good22728 : RootGood Board12Data.table 12 box22728 := PieceCert.flat_good hsPart vsPart cert22728 box22728 ok22728

noncomputable def box22729 : Box := ⟨3055616,3059712,23568384,23576576,131072,143360⟩
theorem cut22729 : split 'Y' box22729 = some (box22727, box22728) := by decide +kernel
theorem good22729 : RootGood Board12Data.table 12 box22729 := RootGood.of_split cut22729 good22727 good22728

noncomputable def box22730 : Box := ⟨3059712,3063808,23568384,23576576,131072,143360⟩
noncomputable def cert22730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22730 : PieceCert.flat 12 hs vs cert22730 box22730 = true := by decide +kernel
theorem good22730 : RootGood Board12Data.table 12 box22730 := PieceCert.flat_good hsPart vsPart cert22730 box22730 ok22730

noncomputable def box22731 : Box := ⟨3055616,3063808,23568384,23576576,131072,143360⟩
theorem cut22731 : split 'X' box22731 = some (box22729, box22730) := by decide +kernel
theorem good22731 : RootGood Board12Data.table 12 box22731 := RootGood.of_split cut22731 good22729 good22730

noncomputable def box22732 : Box := ⟨3055616,3059712,23568384,23576576,143360,155648⟩
noncomputable def cert22732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok22732 : PieceCert.flat 12 hs vs cert22732 box22732 = true := by decide +kernel
theorem good22732 : RootGood Board12Data.table 12 box22732 := PieceCert.flat_good hsPart vsPart cert22732 box22732 ok22732

noncomputable def box22733 : Box := ⟨3059712,3063808,23568384,23576576,143360,155648⟩
noncomputable def cert22733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22733 : PieceCert.flat 12 hs vs cert22733 box22733 = true := by decide +kernel
theorem good22733 : RootGood Board12Data.table 12 box22733 := PieceCert.flat_good hsPart vsPart cert22733 box22733 ok22733

noncomputable def box22734 : Box := ⟨3055616,3063808,23568384,23576576,143360,155648⟩
theorem cut22734 : split 'X' box22734 = some (box22732, box22733) := by decide +kernel
theorem good22734 : RootGood Board12Data.table 12 box22734 := RootGood.of_split cut22734 good22732 good22733

noncomputable def box22735 : Box := ⟨3055616,3063808,23568384,23576576,131072,155648⟩
theorem cut22735 : split 'T' box22735 = some (box22731, box22734) := by decide +kernel
theorem good22735 : RootGood Board12Data.table 12 box22735 := RootGood.of_split cut22735 good22731 good22734

noncomputable def box22736 : Box := ⟨3055616,3063808,23560192,23576576,131072,155648⟩
theorem cut22736 : split 'Y' box22736 = some (box22726, box22735) := by decide +kernel
theorem good22736 : RootGood Board12Data.table 12 box22736 := RootGood.of_split cut22736 good22726 good22735

noncomputable def box22737 : Box := ⟨3047424,3063808,23560192,23576576,131072,155648⟩
theorem cut22737 : split 'X' box22737 = some (box22695, box22736) := by decide +kernel
theorem good22737 : RootGood Board12Data.table 12 box22737 := RootGood.of_split cut22737 good22695 good22736

noncomputable def box22738 : Box := ⟨3047424,3049472,23560192,23564288,155648,161792⟩
noncomputable def cert22738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22738 : PieceCert.flat 12 hs vs cert22738 box22738 = true := by decide +kernel
theorem good22738 : RootGood Board12Data.table 12 box22738 := PieceCert.flat_good hsPart vsPart cert22738 box22738 ok22738

noncomputable def box22739 : Box := ⟨3049472,3051520,23560192,23564288,155648,161792⟩
noncomputable def cert22739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22739 : PieceCert.flat 12 hs vs cert22739 box22739 = true := by decide +kernel
theorem good22739 : RootGood Board12Data.table 12 box22739 := PieceCert.flat_good hsPart vsPart cert22739 box22739 ok22739

noncomputable def box22740 : Box := ⟨3047424,3051520,23560192,23564288,155648,161792⟩
theorem cut22740 : split 'X' box22740 = some (box22738, box22739) := by decide +kernel
theorem good22740 : RootGood Board12Data.table 12 box22740 := RootGood.of_split cut22740 good22738 good22739

noncomputable def box22741 : Box := ⟨3047424,3051520,23560192,23564288,161792,167936⟩
noncomputable def cert22741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22741 : PieceCert.flat 12 hs vs cert22741 box22741 = true := by decide +kernel
theorem good22741 : RootGood Board12Data.table 12 box22741 := PieceCert.flat_good hsPart vsPart cert22741 box22741 ok22741

noncomputable def box22742 : Box := ⟨3047424,3051520,23560192,23564288,155648,167936⟩
theorem cut22742 : split 'T' box22742 = some (box22740, box22741) := by decide +kernel
theorem good22742 : RootGood Board12Data.table 12 box22742 := RootGood.of_split cut22742 good22740 good22741

noncomputable def box22743 : Box := ⟨3047424,3051520,23564288,23568384,155648,167936⟩
noncomputable def cert22743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22743 : PieceCert.flat 12 hs vs cert22743 box22743 = true := by decide +kernel
theorem good22743 : RootGood Board12Data.table 12 box22743 := PieceCert.flat_good hsPart vsPart cert22743 box22743 ok22743

noncomputable def box22744 : Box := ⟨3047424,3051520,23560192,23568384,155648,167936⟩
theorem cut22744 : split 'Y' box22744 = some (box22742, box22743) := by decide +kernel
theorem good22744 : RootGood Board12Data.table 12 box22744 := RootGood.of_split cut22744 good22742 good22743

noncomputable def box22745 : Box := ⟨3051520,3055616,23560192,23568384,155648,167936⟩
noncomputable def cert22745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok22745 : PieceCert.flat 12 hs vs cert22745 box22745 = true := by decide +kernel
theorem good22745 : RootGood Board12Data.table 12 box22745 := PieceCert.flat_good hsPart vsPart cert22745 box22745 ok22745

noncomputable def box22746 : Box := ⟨3047424,3055616,23560192,23568384,155648,167936⟩
theorem cut22746 : split 'X' box22746 = some (box22744, box22745) := by decide +kernel
theorem good22746 : RootGood Board12Data.table 12 box22746 := RootGood.of_split cut22746 good22744 good22745

noncomputable def box22747 : Box := ⟨3047424,3055616,23560192,23568384,167936,180224⟩
noncomputable def cert22747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22747 : PieceCert.flat 12 hs vs cert22747 box22747 = true := by decide +kernel
theorem good22747 : RootGood Board12Data.table 12 box22747 := PieceCert.flat_good hsPart vsPart cert22747 box22747 ok22747

noncomputable def box22748 : Box := ⟨3047424,3055616,23560192,23568384,155648,180224⟩
theorem cut22748 : split 'T' box22748 = some (box22746, box22747) := by decide +kernel
theorem good22748 : RootGood Board12Data.table 12 box22748 := RootGood.of_split cut22748 good22746 good22747

noncomputable def box22749 : Box := ⟨3047424,3051520,23568384,23576576,155648,167936⟩
noncomputable def cert22749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22749 : PieceCert.flat 12 hs vs cert22749 box22749 = true := by decide +kernel
theorem good22749 : RootGood Board12Data.table 12 box22749 := PieceCert.flat_good hsPart vsPart cert22749 box22749 ok22749

noncomputable def box22750 : Box := ⟨3051520,3055616,23568384,23576576,155648,167936⟩
noncomputable def cert22750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok22750 : PieceCert.flat 12 hs vs cert22750 box22750 = true := by decide +kernel
theorem good22750 : RootGood Board12Data.table 12 box22750 := PieceCert.flat_good hsPart vsPart cert22750 box22750 ok22750

noncomputable def box22751 : Box := ⟨3047424,3055616,23568384,23576576,155648,167936⟩
theorem cut22751 : split 'X' box22751 = some (box22749, box22750) := by decide +kernel
theorem good22751 : RootGood Board12Data.table 12 box22751 := RootGood.of_split cut22751 good22749 good22750

noncomputable def box22752 : Box := ⟨3047424,3055616,23568384,23576576,167936,180224⟩
noncomputable def cert22752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok22752 : PieceCert.flat 12 hs vs cert22752 box22752 = true := by decide +kernel
theorem good22752 : RootGood Board12Data.table 12 box22752 := PieceCert.flat_good hsPart vsPart cert22752 box22752 ok22752

noncomputable def box22753 : Box := ⟨3047424,3055616,23568384,23576576,155648,180224⟩
theorem cut22753 : split 'T' box22753 = some (box22751, box22752) := by decide +kernel
theorem good22753 : RootGood Board12Data.table 12 box22753 := RootGood.of_split cut22753 good22751 good22752

noncomputable def box22754 : Box := ⟨3047424,3055616,23560192,23576576,155648,180224⟩
theorem cut22754 : split 'Y' box22754 = some (box22748, box22753) := by decide +kernel
theorem good22754 : RootGood Board12Data.table 12 box22754 := RootGood.of_split cut22754 good22748 good22753

noncomputable def box22755 : Box := ⟨3055616,3059712,23560192,23568384,155648,167936⟩
noncomputable def cert22755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok22755 : PieceCert.flat 12 hs vs cert22755 box22755 = true := by decide +kernel
theorem good22755 : RootGood Board12Data.table 12 box22755 := PieceCert.flat_good hsPart vsPart cert22755 box22755 ok22755

noncomputable def box22756 : Box := ⟨3059712,3063808,23560192,23568384,155648,167936⟩
noncomputable def cert22756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok22756 : PieceCert.flat 12 hs vs cert22756 box22756 = true := by decide +kernel
theorem good22756 : RootGood Board12Data.table 12 box22756 := PieceCert.flat_good hsPart vsPart cert22756 box22756 ok22756

noncomputable def box22757 : Box := ⟨3055616,3063808,23560192,23568384,155648,167936⟩
theorem cut22757 : split 'X' box22757 = some (box22755, box22756) := by decide +kernel
theorem good22757 : RootGood Board12Data.table 12 box22757 := RootGood.of_split cut22757 good22755 good22756

noncomputable def box22758 : Box := ⟨3055616,3063808,23560192,23568384,167936,180224⟩
noncomputable def cert22758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22758 : PieceCert.flat 12 hs vs cert22758 box22758 = true := by decide +kernel
theorem good22758 : RootGood Board12Data.table 12 box22758 := PieceCert.flat_good hsPart vsPart cert22758 box22758 ok22758

noncomputable def box22759 : Box := ⟨3055616,3063808,23560192,23568384,155648,180224⟩
theorem cut22759 : split 'T' box22759 = some (box22757, box22758) := by decide +kernel
theorem good22759 : RootGood Board12Data.table 12 box22759 := RootGood.of_split cut22759 good22757 good22758

noncomputable def box22760 : Box := ⟨3055616,3059712,23568384,23576576,155648,167936⟩
noncomputable def cert22760 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22760 : PieceCert.flat 12 hs vs cert22760 box22760 = true := by decide +kernel
theorem good22760 : RootGood Board12Data.table 12 box22760 := PieceCert.flat_good hsPart vsPart cert22760 box22760 ok22760

noncomputable def box22761 : Box := ⟨3059712,3063808,23568384,23576576,155648,167936⟩
noncomputable def cert22761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22761 : PieceCert.flat 12 hs vs cert22761 box22761 = true := by decide +kernel
theorem good22761 : RootGood Board12Data.table 12 box22761 := PieceCert.flat_good hsPart vsPart cert22761 box22761 ok22761

noncomputable def box22762 : Box := ⟨3055616,3063808,23568384,23576576,155648,167936⟩
theorem cut22762 : split 'X' box22762 = some (box22760, box22761) := by decide +kernel
theorem good22762 : RootGood Board12Data.table 12 box22762 := RootGood.of_split cut22762 good22760 good22761

noncomputable def box22763 : Box := ⟨3055616,3063808,23568384,23576576,167936,180224⟩
noncomputable def cert22763 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22763 : PieceCert.flat 12 hs vs cert22763 box22763 = true := by decide +kernel
theorem good22763 : RootGood Board12Data.table 12 box22763 := PieceCert.flat_good hsPart vsPart cert22763 box22763 ok22763

noncomputable def box22764 : Box := ⟨3055616,3063808,23568384,23576576,155648,180224⟩
theorem cut22764 : split 'T' box22764 = some (box22762, box22763) := by decide +kernel
theorem good22764 : RootGood Board12Data.table 12 box22764 := RootGood.of_split cut22764 good22762 good22763

noncomputable def box22765 : Box := ⟨3055616,3063808,23560192,23576576,155648,180224⟩
theorem cut22765 : split 'Y' box22765 = some (box22759, box22764) := by decide +kernel
theorem good22765 : RootGood Board12Data.table 12 box22765 := RootGood.of_split cut22765 good22759 good22764

noncomputable def box22766 : Box := ⟨3047424,3063808,23560192,23576576,155648,180224⟩
theorem cut22766 : split 'X' box22766 = some (box22754, box22765) := by decide +kernel
theorem good22766 : RootGood Board12Data.table 12 box22766 := RootGood.of_split cut22766 good22754 good22765

noncomputable def box22767 : Box := ⟨3047424,3063808,23560192,23576576,131072,180224⟩
theorem cut22767 : split 'T' box22767 = some (box22737, box22766) := by decide +kernel
theorem good22767 : RootGood Board12Data.table 12 box22767 := RootGood.of_split cut22767 good22737 good22766

noncomputable def box22768 : Box := ⟨3047424,3051520,23576576,23584768,131072,143360⟩
noncomputable def cert22768 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22768 : PieceCert.flat 12 hs vs cert22768 box22768 = true := by decide +kernel
theorem good22768 : RootGood Board12Data.table 12 box22768 := PieceCert.flat_good hsPart vsPart cert22768 box22768 ok22768

noncomputable def box22769 : Box := ⟨3051520,3055616,23576576,23584768,131072,143360⟩
noncomputable def cert22769 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22769 : PieceCert.flat 12 hs vs cert22769 box22769 = true := by decide +kernel
theorem good22769 : RootGood Board12Data.table 12 box22769 := PieceCert.flat_good hsPart vsPart cert22769 box22769 ok22769

noncomputable def box22770 : Box := ⟨3047424,3055616,23576576,23584768,131072,143360⟩
theorem cut22770 : split 'X' box22770 = some (box22768, box22769) := by decide +kernel
theorem good22770 : RootGood Board12Data.table 12 box22770 := RootGood.of_split cut22770 good22768 good22769

noncomputable def box22771 : Box := ⟨3047424,3051520,23576576,23584768,143360,155648⟩
noncomputable def cert22771 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok22771 : PieceCert.flat 12 hs vs cert22771 box22771 = true := by decide +kernel
theorem good22771 : RootGood Board12Data.table 12 box22771 := PieceCert.flat_good hsPart vsPart cert22771 box22771 ok22771

noncomputable def box22772 : Box := ⟨3051520,3055616,23576576,23584768,143360,155648⟩
noncomputable def cert22772 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22772 : PieceCert.flat 12 hs vs cert22772 box22772 = true := by decide +kernel
theorem good22772 : RootGood Board12Data.table 12 box22772 := PieceCert.flat_good hsPart vsPart cert22772 box22772 ok22772

noncomputable def box22773 : Box := ⟨3047424,3055616,23576576,23584768,143360,155648⟩
theorem cut22773 : split 'X' box22773 = some (box22771, box22772) := by decide +kernel
theorem good22773 : RootGood Board12Data.table 12 box22773 := RootGood.of_split cut22773 good22771 good22772

noncomputable def box22774 : Box := ⟨3047424,3055616,23576576,23584768,131072,155648⟩
theorem cut22774 : split 'T' box22774 = some (box22770, box22773) := by decide +kernel
theorem good22774 : RootGood Board12Data.table 12 box22774 := RootGood.of_split cut22774 good22770 good22773

noncomputable def box22775 : Box := ⟨3047424,3055616,23584768,23592960,131072,155648⟩
noncomputable def cert22775 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLLXYLTXYLLLLL"⟩
theorem ok22775 : PieceCert.flat 12 hs vs cert22775 box22775 = true := by decide +kernel
theorem good22775 : RootGood Board12Data.table 12 box22775 := PieceCert.flat_good hsPart vsPart cert22775 box22775 ok22775

noncomputable def box22776 : Box := ⟨3047424,3055616,23576576,23592960,131072,155648⟩
theorem cut22776 : split 'Y' box22776 = some (box22774, box22775) := by decide +kernel
theorem good22776 : RootGood Board12Data.table 12 box22776 := RootGood.of_split cut22776 good22774 good22775

noncomputable def box22777 : Box := ⟨3055616,3059712,23576576,23584768,131072,143360⟩
noncomputable def cert22777 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22777 : PieceCert.flat 12 hs vs cert22777 box22777 = true := by decide +kernel
theorem good22777 : RootGood Board12Data.table 12 box22777 := PieceCert.flat_good hsPart vsPart cert22777 box22777 ok22777

noncomputable def box22778 : Box := ⟨3059712,3063808,23576576,23584768,131072,143360⟩
noncomputable def cert22778 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22778 : PieceCert.flat 12 hs vs cert22778 box22778 = true := by decide +kernel
theorem good22778 : RootGood Board12Data.table 12 box22778 := PieceCert.flat_good hsPart vsPart cert22778 box22778 ok22778

noncomputable def box22779 : Box := ⟨3055616,3063808,23576576,23584768,131072,143360⟩
theorem cut22779 : split 'X' box22779 = some (box22777, box22778) := by decide +kernel
theorem good22779 : RootGood Board12Data.table 12 box22779 := RootGood.of_split cut22779 good22777 good22778

noncomputable def box22780 : Box := ⟨3055616,3059712,23576576,23584768,143360,155648⟩
noncomputable def cert22780 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22780 : PieceCert.flat 12 hs vs cert22780 box22780 = true := by decide +kernel
theorem good22780 : RootGood Board12Data.table 12 box22780 := PieceCert.flat_good hsPart vsPart cert22780 box22780 ok22780

noncomputable def box22781 : Box := ⟨3059712,3063808,23576576,23584768,143360,155648⟩
noncomputable def cert22781 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22781 : PieceCert.flat 12 hs vs cert22781 box22781 = true := by decide +kernel
theorem good22781 : RootGood Board12Data.table 12 box22781 := PieceCert.flat_good hsPart vsPart cert22781 box22781 ok22781

noncomputable def box22782 : Box := ⟨3055616,3063808,23576576,23584768,143360,155648⟩
theorem cut22782 : split 'X' box22782 = some (box22780, box22781) := by decide +kernel
theorem good22782 : RootGood Board12Data.table 12 box22782 := RootGood.of_split cut22782 good22780 good22781

noncomputable def box22783 : Box := ⟨3055616,3063808,23576576,23584768,131072,155648⟩
theorem cut22783 : split 'T' box22783 = some (box22779, box22782) := by decide +kernel
theorem good22783 : RootGood Board12Data.table 12 box22783 := RootGood.of_split cut22783 good22779 good22782

noncomputable def box22784 : Box := ⟨3055616,3063808,23584768,23592960,131072,155648⟩
noncomputable def cert22784 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22784 : PieceCert.flat 12 hs vs cert22784 box22784 = true := by decide +kernel
theorem good22784 : RootGood Board12Data.table 12 box22784 := PieceCert.flat_good hsPart vsPart cert22784 box22784 ok22784

noncomputable def box22785 : Box := ⟨3055616,3063808,23576576,23592960,131072,155648⟩
theorem cut22785 : split 'Y' box22785 = some (box22783, box22784) := by decide +kernel
theorem good22785 : RootGood Board12Data.table 12 box22785 := RootGood.of_split cut22785 good22783 good22784

noncomputable def box22786 : Box := ⟨3047424,3063808,23576576,23592960,131072,155648⟩
theorem cut22786 : split 'X' box22786 = some (box22776, box22785) := by decide +kernel
theorem good22786 : RootGood Board12Data.table 12 box22786 := RootGood.of_split cut22786 good22776 good22785

noncomputable def box22787 : Box := ⟨3047424,3055616,23576576,23592960,155648,180224⟩
noncomputable def cert22787 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok22787 : PieceCert.flat 12 hs vs cert22787 box22787 = true := by decide +kernel
theorem good22787 : RootGood Board12Data.table 12 box22787 := PieceCert.flat_good hsPart vsPart cert22787 box22787 ok22787

noncomputable def box22788 : Box := ⟨3055616,3063808,23576576,23592960,155648,180224⟩
noncomputable def cert22788 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22788 : PieceCert.flat 12 hs vs cert22788 box22788 = true := by decide +kernel
theorem good22788 : RootGood Board12Data.table 12 box22788 := PieceCert.flat_good hsPart vsPart cert22788 box22788 ok22788

noncomputable def box22789 : Box := ⟨3047424,3063808,23576576,23592960,155648,180224⟩
theorem cut22789 : split 'X' box22789 = some (box22787, box22788) := by decide +kernel
theorem good22789 : RootGood Board12Data.table 12 box22789 := RootGood.of_split cut22789 good22787 good22788

noncomputable def box22790 : Box := ⟨3047424,3063808,23576576,23592960,131072,180224⟩
theorem cut22790 : split 'T' box22790 = some (box22786, box22789) := by decide +kernel
theorem good22790 : RootGood Board12Data.table 12 box22790 := RootGood.of_split cut22790 good22786 good22789

noncomputable def box22791 : Box := ⟨3047424,3063808,23560192,23592960,131072,180224⟩
theorem cut22791 : split 'Y' box22791 = some (box22767, box22790) := by decide +kernel
theorem good22791 : RootGood Board12Data.table 12 box22791 := RootGood.of_split cut22791 good22767 good22790

noncomputable def box22792 : Box := ⟨3063808,3067904,23560192,23564288,131072,143360⟩
noncomputable def cert22792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22792 : PieceCert.flat 12 hs vs cert22792 box22792 = true := by decide +kernel
theorem good22792 : RootGood Board12Data.table 12 box22792 := PieceCert.flat_good hsPart vsPart cert22792 box22792 ok22792

noncomputable def box22793 : Box := ⟨3063808,3065856,23564288,23568384,131072,137216⟩
noncomputable def cert22793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22793 : PieceCert.flat 12 hs vs cert22793 box22793 = true := by decide +kernel
theorem good22793 : RootGood Board12Data.table 12 box22793 := PieceCert.flat_good hsPart vsPart cert22793 box22793 ok22793

noncomputable def box22794 : Box := ⟨3065856,3067904,23564288,23568384,131072,137216⟩
noncomputable def cert22794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22794 : PieceCert.flat 12 hs vs cert22794 box22794 = true := by decide +kernel
theorem good22794 : RootGood Board12Data.table 12 box22794 := PieceCert.flat_good hsPart vsPart cert22794 box22794 ok22794

noncomputable def box22795 : Box := ⟨3063808,3067904,23564288,23568384,131072,137216⟩
theorem cut22795 : split 'X' box22795 = some (box22793, box22794) := by decide +kernel
theorem good22795 : RootGood Board12Data.table 12 box22795 := RootGood.of_split cut22795 good22793 good22794

noncomputable def box22796 : Box := ⟨3063808,3065856,23564288,23568384,137216,143360⟩
noncomputable def cert22796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22796 : PieceCert.flat 12 hs vs cert22796 box22796 = true := by decide +kernel
theorem good22796 : RootGood Board12Data.table 12 box22796 := PieceCert.flat_good hsPart vsPart cert22796 box22796 ok22796

noncomputable def box22797 : Box := ⟨3065856,3067904,23564288,23568384,137216,143360⟩
noncomputable def cert22797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22797 : PieceCert.flat 12 hs vs cert22797 box22797 = true := by decide +kernel
theorem good22797 : RootGood Board12Data.table 12 box22797 := PieceCert.flat_good hsPart vsPart cert22797 box22797 ok22797

noncomputable def box22798 : Box := ⟨3063808,3067904,23564288,23568384,137216,143360⟩
theorem cut22798 : split 'X' box22798 = some (box22796, box22797) := by decide +kernel
theorem good22798 : RootGood Board12Data.table 12 box22798 := RootGood.of_split cut22798 good22796 good22797

noncomputable def box22799 : Box := ⟨3063808,3067904,23564288,23568384,131072,143360⟩
theorem cut22799 : split 'T' box22799 = some (box22795, box22798) := by decide +kernel
theorem good22799 : RootGood Board12Data.table 12 box22799 := RootGood.of_split cut22799 good22795 good22798

noncomputable def box22800 : Box := ⟨3063808,3067904,23560192,23568384,131072,143360⟩
theorem cut22800 : split 'Y' box22800 = some (box22792, box22799) := by decide +kernel
theorem good22800 : RootGood Board12Data.table 12 box22800 := RootGood.of_split cut22800 good22792 good22799

noncomputable def box22801 : Box := ⟨3067904,3072000,23560192,23564288,131072,143360⟩
noncomputable def cert22801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22801 : PieceCert.flat 12 hs vs cert22801 box22801 = true := by decide +kernel
theorem good22801 : RootGood Board12Data.table 12 box22801 := PieceCert.flat_good hsPart vsPart cert22801 box22801 ok22801

noncomputable def box22802 : Box := ⟨3067904,3069952,23564288,23568384,131072,137216⟩
noncomputable def cert22802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22802 : PieceCert.flat 12 hs vs cert22802 box22802 = true := by decide +kernel
theorem good22802 : RootGood Board12Data.table 12 box22802 := PieceCert.flat_good hsPart vsPart cert22802 box22802 ok22802

noncomputable def box22803 : Box := ⟨3069952,3072000,23564288,23568384,131072,137216⟩
noncomputable def cert22803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22803 : PieceCert.flat 12 hs vs cert22803 box22803 = true := by decide +kernel
theorem good22803 : RootGood Board12Data.table 12 box22803 := PieceCert.flat_good hsPart vsPart cert22803 box22803 ok22803

noncomputable def box22804 : Box := ⟨3067904,3072000,23564288,23568384,131072,137216⟩
theorem cut22804 : split 'X' box22804 = some (box22802, box22803) := by decide +kernel
theorem good22804 : RootGood Board12Data.table 12 box22804 := RootGood.of_split cut22804 good22802 good22803

noncomputable def box22805 : Box := ⟨3067904,3069952,23564288,23568384,137216,143360⟩
noncomputable def cert22805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok22805 : PieceCert.flat 12 hs vs cert22805 box22805 = true := by decide +kernel
theorem good22805 : RootGood Board12Data.table 12 box22805 := PieceCert.flat_good hsPart vsPart cert22805 box22805 ok22805

noncomputable def box22806 : Box := ⟨3069952,3072000,23564288,23568384,137216,143360⟩
noncomputable def cert22806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22806 : PieceCert.flat 12 hs vs cert22806 box22806 = true := by decide +kernel
theorem good22806 : RootGood Board12Data.table 12 box22806 := PieceCert.flat_good hsPart vsPart cert22806 box22806 ok22806

noncomputable def box22807 : Box := ⟨3067904,3072000,23564288,23568384,137216,143360⟩
theorem cut22807 : split 'X' box22807 = some (box22805, box22806) := by decide +kernel
theorem good22807 : RootGood Board12Data.table 12 box22807 := RootGood.of_split cut22807 good22805 good22806

noncomputable def box22808 : Box := ⟨3067904,3072000,23564288,23568384,131072,143360⟩
theorem cut22808 : split 'T' box22808 = some (box22804, box22807) := by decide +kernel
theorem good22808 : RootGood Board12Data.table 12 box22808 := RootGood.of_split cut22808 good22804 good22807

noncomputable def box22809 : Box := ⟨3067904,3072000,23560192,23568384,131072,143360⟩
theorem cut22809 : split 'Y' box22809 = some (box22801, box22808) := by decide +kernel
theorem good22809 : RootGood Board12Data.table 12 box22809 := RootGood.of_split cut22809 good22801 good22808

noncomputable def box22810 : Box := ⟨3063808,3072000,23560192,23568384,131072,143360⟩
theorem cut22810 : split 'X' box22810 = some (box22800, box22809) := by decide +kernel
theorem good22810 : RootGood Board12Data.table 12 box22810 := RootGood.of_split cut22810 good22800 good22809

noncomputable def box22811 : Box := ⟨3063808,3067904,23560192,23564288,143360,149504⟩
noncomputable def cert22811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22811 : PieceCert.flat 12 hs vs cert22811 box22811 = true := by decide +kernel
theorem good22811 : RootGood Board12Data.table 12 box22811 := PieceCert.flat_good hsPart vsPart cert22811 box22811 ok22811

noncomputable def box22812 : Box := ⟨3063808,3067904,23560192,23564288,149504,155648⟩
noncomputable def cert22812 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22812 : PieceCert.flat 12 hs vs cert22812 box22812 = true := by decide +kernel
theorem good22812 : RootGood Board12Data.table 12 box22812 := PieceCert.flat_good hsPart vsPart cert22812 box22812 ok22812

noncomputable def box22813 : Box := ⟨3063808,3067904,23560192,23564288,143360,155648⟩
theorem cut22813 : split 'T' box22813 = some (box22811, box22812) := by decide +kernel
theorem good22813 : RootGood Board12Data.table 12 box22813 := RootGood.of_split cut22813 good22811 good22812

noncomputable def box22814 : Box := ⟨3063808,3067904,23564288,23568384,143360,155648⟩
noncomputable def cert22814 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22814 : PieceCert.flat 12 hs vs cert22814 box22814 = true := by decide +kernel
theorem good22814 : RootGood Board12Data.table 12 box22814 := PieceCert.flat_good hsPart vsPart cert22814 box22814 ok22814

noncomputable def box22815 : Box := ⟨3063808,3067904,23560192,23568384,143360,155648⟩
theorem cut22815 : split 'Y' box22815 = some (box22813, box22814) := by decide +kernel
theorem good22815 : RootGood Board12Data.table 12 box22815 := RootGood.of_split cut22815 good22813 good22814

noncomputable def box22816 : Box := ⟨3067904,3072000,23560192,23564288,143360,149504⟩
noncomputable def cert22816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22816 : PieceCert.flat 12 hs vs cert22816 box22816 = true := by decide +kernel
theorem good22816 : RootGood Board12Data.table 12 box22816 := PieceCert.flat_good hsPart vsPart cert22816 box22816 ok22816

noncomputable def box22817 : Box := ⟨3067904,3072000,23560192,23564288,149504,155648⟩
noncomputable def cert22817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22817 : PieceCert.flat 12 hs vs cert22817 box22817 = true := by decide +kernel
theorem good22817 : RootGood Board12Data.table 12 box22817 := PieceCert.flat_good hsPart vsPart cert22817 box22817 ok22817

noncomputable def box22818 : Box := ⟨3067904,3072000,23560192,23564288,143360,155648⟩
theorem cut22818 : split 'T' box22818 = some (box22816, box22817) := by decide +kernel
theorem good22818 : RootGood Board12Data.table 12 box22818 := RootGood.of_split cut22818 good22816 good22817

noncomputable def box22819 : Box := ⟨3067904,3072000,23564288,23568384,143360,155648⟩
noncomputable def cert22819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22819 : PieceCert.flat 12 hs vs cert22819 box22819 = true := by decide +kernel
theorem good22819 : RootGood Board12Data.table 12 box22819 := PieceCert.flat_good hsPart vsPart cert22819 box22819 ok22819

noncomputable def box22820 : Box := ⟨3067904,3072000,23560192,23568384,143360,155648⟩
theorem cut22820 : split 'Y' box22820 = some (box22818, box22819) := by decide +kernel
theorem good22820 : RootGood Board12Data.table 12 box22820 := RootGood.of_split cut22820 good22818 good22819

noncomputable def box22821 : Box := ⟨3063808,3072000,23560192,23568384,143360,155648⟩
theorem cut22821 : split 'X' box22821 = some (box22815, box22820) := by decide +kernel
theorem good22821 : RootGood Board12Data.table 12 box22821 := RootGood.of_split cut22821 good22815 good22820

noncomputable def box22822 : Box := ⟨3063808,3072000,23560192,23568384,131072,155648⟩
theorem cut22822 : split 'T' box22822 = some (box22810, box22821) := by decide +kernel
theorem good22822 : RootGood Board12Data.table 12 box22822 := RootGood.of_split cut22822 good22810 good22821

noncomputable def box22823 : Box := ⟨3063808,3067904,23568384,23576576,131072,143360⟩
noncomputable def cert22823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok22823 : PieceCert.flat 12 hs vs cert22823 box22823 = true := by decide +kernel
theorem good22823 : RootGood Board12Data.table 12 box22823 := PieceCert.flat_good hsPart vsPart cert22823 box22823 ok22823

noncomputable def box22824 : Box := ⟨3067904,3072000,23568384,23576576,131072,143360⟩
noncomputable def cert22824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22824 : PieceCert.flat 12 hs vs cert22824 box22824 = true := by decide +kernel
theorem good22824 : RootGood Board12Data.table 12 box22824 := PieceCert.flat_good hsPart vsPart cert22824 box22824 ok22824

noncomputable def box22825 : Box := ⟨3063808,3072000,23568384,23576576,131072,143360⟩
theorem cut22825 : split 'X' box22825 = some (box22823, box22824) := by decide +kernel
theorem good22825 : RootGood Board12Data.table 12 box22825 := RootGood.of_split cut22825 good22823 good22824

noncomputable def box22826 : Box := ⟨3063808,3067904,23568384,23576576,143360,155648⟩
noncomputable def cert22826 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22826 : PieceCert.flat 12 hs vs cert22826 box22826 = true := by decide +kernel
theorem good22826 : RootGood Board12Data.table 12 box22826 := PieceCert.flat_good hsPart vsPart cert22826 box22826 ok22826

noncomputable def box22827 : Box := ⟨3067904,3072000,23568384,23576576,143360,155648⟩
noncomputable def cert22827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22827 : PieceCert.flat 12 hs vs cert22827 box22827 = true := by decide +kernel
theorem good22827 : RootGood Board12Data.table 12 box22827 := PieceCert.flat_good hsPart vsPart cert22827 box22827 ok22827

noncomputable def box22828 : Box := ⟨3063808,3072000,23568384,23576576,143360,155648⟩
theorem cut22828 : split 'X' box22828 = some (box22826, box22827) := by decide +kernel
theorem good22828 : RootGood Board12Data.table 12 box22828 := RootGood.of_split cut22828 good22826 good22827

noncomputable def box22829 : Box := ⟨3063808,3072000,23568384,23576576,131072,155648⟩
theorem cut22829 : split 'T' box22829 = some (box22825, box22828) := by decide +kernel
theorem good22829 : RootGood Board12Data.table 12 box22829 := RootGood.of_split cut22829 good22825 good22828

noncomputable def box22830 : Box := ⟨3063808,3072000,23560192,23576576,131072,155648⟩
theorem cut22830 : split 'Y' box22830 = some (box22822, box22829) := by decide +kernel
theorem good22830 : RootGood Board12Data.table 12 box22830 := RootGood.of_split cut22830 good22822 good22829

noncomputable def box22831 : Box := ⟨3072000,3076096,23560192,23564288,131072,143360⟩
noncomputable def cert22831 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22831 : PieceCert.flat 12 hs vs cert22831 box22831 = true := by decide +kernel
theorem good22831 : RootGood Board12Data.table 12 box22831 := PieceCert.flat_good hsPart vsPart cert22831 box22831 ok22831

noncomputable def box22832 : Box := ⟨3072000,3074048,23564288,23568384,131072,137216⟩
noncomputable def cert22832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22832 : PieceCert.flat 12 hs vs cert22832 box22832 = true := by decide +kernel
theorem good22832 : RootGood Board12Data.table 12 box22832 := PieceCert.flat_good hsPart vsPart cert22832 box22832 ok22832

noncomputable def box22833 : Box := ⟨3074048,3076096,23564288,23568384,131072,137216⟩
noncomputable def cert22833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22833 : PieceCert.flat 12 hs vs cert22833 box22833 = true := by decide +kernel
theorem good22833 : RootGood Board12Data.table 12 box22833 := PieceCert.flat_good hsPart vsPart cert22833 box22833 ok22833

noncomputable def box22834 : Box := ⟨3072000,3076096,23564288,23568384,131072,137216⟩
theorem cut22834 : split 'X' box22834 = some (box22832, box22833) := by decide +kernel
theorem good22834 : RootGood Board12Data.table 12 box22834 := RootGood.of_split cut22834 good22832 good22833

noncomputable def box22835 : Box := ⟨3072000,3074048,23564288,23568384,137216,143360⟩
noncomputable def cert22835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22835 : PieceCert.flat 12 hs vs cert22835 box22835 = true := by decide +kernel
theorem good22835 : RootGood Board12Data.table 12 box22835 := PieceCert.flat_good hsPart vsPart cert22835 box22835 ok22835

noncomputable def box22836 : Box := ⟨3074048,3076096,23564288,23568384,137216,143360⟩
noncomputable def cert22836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok22836 : PieceCert.flat 12 hs vs cert22836 box22836 = true := by decide +kernel
theorem good22836 : RootGood Board12Data.table 12 box22836 := PieceCert.flat_good hsPart vsPart cert22836 box22836 ok22836

noncomputable def box22837 : Box := ⟨3072000,3076096,23564288,23568384,137216,143360⟩
theorem cut22837 : split 'X' box22837 = some (box22835, box22836) := by decide +kernel
theorem good22837 : RootGood Board12Data.table 12 box22837 := RootGood.of_split cut22837 good22835 good22836

noncomputable def box22838 : Box := ⟨3072000,3076096,23564288,23568384,131072,143360⟩
theorem cut22838 : split 'T' box22838 = some (box22834, box22837) := by decide +kernel
theorem good22838 : RootGood Board12Data.table 12 box22838 := RootGood.of_split cut22838 good22834 good22837

noncomputable def box22839 : Box := ⟨3072000,3076096,23560192,23568384,131072,143360⟩
theorem cut22839 : split 'Y' box22839 = some (box22831, box22838) := by decide +kernel
theorem good22839 : RootGood Board12Data.table 12 box22839 := RootGood.of_split cut22839 good22831 good22838

noncomputable def box22840 : Box := ⟨3076096,3080192,23560192,23564288,131072,143360⟩
noncomputable def cert22840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22840 : PieceCert.flat 12 hs vs cert22840 box22840 = true := by decide +kernel
theorem good22840 : RootGood Board12Data.table 12 box22840 := PieceCert.flat_good hsPart vsPart cert22840 box22840 ok22840

noncomputable def box22841 : Box := ⟨3076096,3080192,23564288,23568384,131072,137216⟩
noncomputable def cert22841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok22841 : PieceCert.flat 12 hs vs cert22841 box22841 = true := by decide +kernel
theorem good22841 : RootGood Board12Data.table 12 box22841 := PieceCert.flat_good hsPart vsPart cert22841 box22841 ok22841

noncomputable def box22842 : Box := ⟨3076096,3078144,23564288,23568384,137216,143360⟩
noncomputable def cert22842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22842 : PieceCert.flat 12 hs vs cert22842 box22842 = true := by decide +kernel
theorem good22842 : RootGood Board12Data.table 12 box22842 := PieceCert.flat_good hsPart vsPart cert22842 box22842 ok22842

noncomputable def box22843 : Box := ⟨3078144,3080192,23564288,23568384,137216,143360⟩
noncomputable def cert22843 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22843 : PieceCert.flat 12 hs vs cert22843 box22843 = true := by decide +kernel
theorem good22843 : RootGood Board12Data.table 12 box22843 := PieceCert.flat_good hsPart vsPart cert22843 box22843 ok22843

noncomputable def box22844 : Box := ⟨3076096,3080192,23564288,23568384,137216,143360⟩
theorem cut22844 : split 'X' box22844 = some (box22842, box22843) := by decide +kernel
theorem good22844 : RootGood Board12Data.table 12 box22844 := RootGood.of_split cut22844 good22842 good22843

noncomputable def box22845 : Box := ⟨3076096,3080192,23564288,23568384,131072,143360⟩
theorem cut22845 : split 'T' box22845 = some (box22841, box22844) := by decide +kernel
theorem good22845 : RootGood Board12Data.table 12 box22845 := RootGood.of_split cut22845 good22841 good22844

noncomputable def box22846 : Box := ⟨3076096,3080192,23560192,23568384,131072,143360⟩
theorem cut22846 : split 'Y' box22846 = some (box22840, box22845) := by decide +kernel
theorem good22846 : RootGood Board12Data.table 12 box22846 := RootGood.of_split cut22846 good22840 good22845

noncomputable def box22847 : Box := ⟨3072000,3080192,23560192,23568384,131072,143360⟩
theorem cut22847 : split 'X' box22847 = some (box22839, box22846) := by decide +kernel
theorem good22847 : RootGood Board12Data.table 12 box22847 := RootGood.of_split cut22847 good22839 good22846

noncomputable def box22848 : Box := ⟨3072000,3076096,23560192,23564288,143360,149504⟩
noncomputable def cert22848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22848 : PieceCert.flat 12 hs vs cert22848 box22848 = true := by decide +kernel
theorem good22848 : RootGood Board12Data.table 12 box22848 := PieceCert.flat_good hsPart vsPart cert22848 box22848 ok22848

noncomputable def box22849 : Box := ⟨3072000,3074048,23560192,23564288,149504,155648⟩
noncomputable def cert22849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22849 : PieceCert.flat 12 hs vs cert22849 box22849 = true := by decide +kernel
theorem good22849 : RootGood Board12Data.table 12 box22849 := PieceCert.flat_good hsPart vsPart cert22849 box22849 ok22849

noncomputable def box22850 : Box := ⟨3074048,3076096,23560192,23564288,149504,155648⟩
noncomputable def cert22850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22850 : PieceCert.flat 12 hs vs cert22850 box22850 = true := by decide +kernel
theorem good22850 : RootGood Board12Data.table 12 box22850 := PieceCert.flat_good hsPart vsPart cert22850 box22850 ok22850

noncomputable def box22851 : Box := ⟨3072000,3076096,23560192,23564288,149504,155648⟩
theorem cut22851 : split 'X' box22851 = some (box22849, box22850) := by decide +kernel
theorem good22851 : RootGood Board12Data.table 12 box22851 := RootGood.of_split cut22851 good22849 good22850

noncomputable def box22852 : Box := ⟨3072000,3076096,23560192,23564288,143360,155648⟩
theorem cut22852 : split 'T' box22852 = some (box22848, box22851) := by decide +kernel
theorem good22852 : RootGood Board12Data.table 12 box22852 := RootGood.of_split cut22852 good22848 good22851

noncomputable def box22853 : Box := ⟨3072000,3076096,23564288,23568384,143360,155648⟩
noncomputable def cert22853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22853 : PieceCert.flat 12 hs vs cert22853 box22853 = true := by decide +kernel
theorem good22853 : RootGood Board12Data.table 12 box22853 := PieceCert.flat_good hsPart vsPart cert22853 box22853 ok22853

noncomputable def box22854 : Box := ⟨3072000,3076096,23560192,23568384,143360,155648⟩
theorem cut22854 : split 'Y' box22854 = some (box22852, box22853) := by decide +kernel
theorem good22854 : RootGood Board12Data.table 12 box22854 := RootGood.of_split cut22854 good22852 good22853

noncomputable def box22855 : Box := ⟨3076096,3080192,23560192,23564288,143360,149504⟩
noncomputable def cert22855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22855 : PieceCert.flat 12 hs vs cert22855 box22855 = true := by decide +kernel
theorem good22855 : RootGood Board12Data.table 12 box22855 := PieceCert.flat_good hsPart vsPart cert22855 box22855 ok22855

noncomputable def box22856 : Box := ⟨3076096,3078144,23560192,23564288,149504,155648⟩
noncomputable def cert22856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22856 : PieceCert.flat 12 hs vs cert22856 box22856 = true := by decide +kernel
theorem good22856 : RootGood Board12Data.table 12 box22856 := PieceCert.flat_good hsPart vsPart cert22856 box22856 ok22856

noncomputable def box22857 : Box := ⟨3078144,3080192,23560192,23564288,149504,155648⟩
noncomputable def cert22857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22857 : PieceCert.flat 12 hs vs cert22857 box22857 = true := by decide +kernel
theorem good22857 : RootGood Board12Data.table 12 box22857 := PieceCert.flat_good hsPart vsPart cert22857 box22857 ok22857

noncomputable def box22858 : Box := ⟨3076096,3080192,23560192,23564288,149504,155648⟩
theorem cut22858 : split 'X' box22858 = some (box22856, box22857) := by decide +kernel
theorem good22858 : RootGood Board12Data.table 12 box22858 := RootGood.of_split cut22858 good22856 good22857

noncomputable def box22859 : Box := ⟨3076096,3080192,23560192,23564288,143360,155648⟩
theorem cut22859 : split 'T' box22859 = some (box22855, box22858) := by decide +kernel
theorem good22859 : RootGood Board12Data.table 12 box22859 := RootGood.of_split cut22859 good22855 good22858

noncomputable def box22860 : Box := ⟨3076096,3080192,23564288,23568384,143360,155648⟩
noncomputable def cert22860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22860 : PieceCert.flat 12 hs vs cert22860 box22860 = true := by decide +kernel
theorem good22860 : RootGood Board12Data.table 12 box22860 := PieceCert.flat_good hsPart vsPart cert22860 box22860 ok22860

noncomputable def box22861 : Box := ⟨3076096,3080192,23560192,23568384,143360,155648⟩
theorem cut22861 : split 'Y' box22861 = some (box22859, box22860) := by decide +kernel
theorem good22861 : RootGood Board12Data.table 12 box22861 := RootGood.of_split cut22861 good22859 good22860

noncomputable def box22862 : Box := ⟨3072000,3080192,23560192,23568384,143360,155648⟩
theorem cut22862 : split 'X' box22862 = some (box22854, box22861) := by decide +kernel
theorem good22862 : RootGood Board12Data.table 12 box22862 := RootGood.of_split cut22862 good22854 good22861

noncomputable def box22863 : Box := ⟨3072000,3080192,23560192,23568384,131072,155648⟩
theorem cut22863 : split 'T' box22863 = some (box22847, box22862) := by decide +kernel
theorem good22863 : RootGood Board12Data.table 12 box22863 := RootGood.of_split cut22863 good22847 good22862

noncomputable def box22864 : Box := ⟨3072000,3076096,23568384,23572480,131072,143360⟩
noncomputable def cert22864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22864 : PieceCert.flat 12 hs vs cert22864 box22864 = true := by decide +kernel
theorem good22864 : RootGood Board12Data.table 12 box22864 := PieceCert.flat_good hsPart vsPart cert22864 box22864 ok22864

noncomputable def box22865 : Box := ⟨3072000,3076096,23572480,23576576,131072,143360⟩
noncomputable def cert22865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22865 : PieceCert.flat 12 hs vs cert22865 box22865 = true := by decide +kernel
theorem good22865 : RootGood Board12Data.table 12 box22865 := PieceCert.flat_good hsPart vsPart cert22865 box22865 ok22865

noncomputable def box22866 : Box := ⟨3072000,3076096,23568384,23576576,131072,143360⟩
theorem cut22866 : split 'Y' box22866 = some (box22864, box22865) := by decide +kernel
theorem good22866 : RootGood Board12Data.table 12 box22866 := RootGood.of_split cut22866 good22864 good22865

noncomputable def box22867 : Box := ⟨3076096,3080192,23568384,23572480,131072,143360⟩
noncomputable def cert22867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22867 : PieceCert.flat 12 hs vs cert22867 box22867 = true := by decide +kernel
theorem good22867 : RootGood Board12Data.table 12 box22867 := PieceCert.flat_good hsPart vsPart cert22867 box22867 ok22867

noncomputable def box22868 : Box := ⟨3076096,3080192,23572480,23576576,131072,143360⟩
noncomputable def cert22868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22868 : PieceCert.flat 12 hs vs cert22868 box22868 = true := by decide +kernel
theorem good22868 : RootGood Board12Data.table 12 box22868 := PieceCert.flat_good hsPart vsPart cert22868 box22868 ok22868

noncomputable def box22869 : Box := ⟨3076096,3080192,23568384,23576576,131072,143360⟩
theorem cut22869 : split 'Y' box22869 = some (box22867, box22868) := by decide +kernel
theorem good22869 : RootGood Board12Data.table 12 box22869 := RootGood.of_split cut22869 good22867 good22868

noncomputable def box22870 : Box := ⟨3072000,3080192,23568384,23576576,131072,143360⟩
theorem cut22870 : split 'X' box22870 = some (box22866, box22869) := by decide +kernel
theorem good22870 : RootGood Board12Data.table 12 box22870 := RootGood.of_split cut22870 good22866 good22869

noncomputable def box22871 : Box := ⟨3072000,3076096,23568384,23576576,143360,155648⟩
noncomputable def cert22871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22871 : PieceCert.flat 12 hs vs cert22871 box22871 = true := by decide +kernel
theorem good22871 : RootGood Board12Data.table 12 box22871 := PieceCert.flat_good hsPart vsPart cert22871 box22871 ok22871

noncomputable def box22872 : Box := ⟨3076096,3080192,23568384,23576576,143360,155648⟩
noncomputable def cert22872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok22872 : PieceCert.flat 12 hs vs cert22872 box22872 = true := by decide +kernel
theorem good22872 : RootGood Board12Data.table 12 box22872 := PieceCert.flat_good hsPart vsPart cert22872 box22872 ok22872

noncomputable def box22873 : Box := ⟨3072000,3080192,23568384,23576576,143360,155648⟩
theorem cut22873 : split 'X' box22873 = some (box22871, box22872) := by decide +kernel
theorem good22873 : RootGood Board12Data.table 12 box22873 := RootGood.of_split cut22873 good22871 good22872

noncomputable def box22874 : Box := ⟨3072000,3080192,23568384,23576576,131072,155648⟩
theorem cut22874 : split 'T' box22874 = some (box22870, box22873) := by decide +kernel
theorem good22874 : RootGood Board12Data.table 12 box22874 := RootGood.of_split cut22874 good22870 good22873

noncomputable def box22875 : Box := ⟨3072000,3080192,23560192,23576576,131072,155648⟩
theorem cut22875 : split 'Y' box22875 = some (box22863, box22874) := by decide +kernel
theorem good22875 : RootGood Board12Data.table 12 box22875 := RootGood.of_split cut22875 good22863 good22874

noncomputable def box22876 : Box := ⟨3063808,3080192,23560192,23576576,131072,155648⟩
theorem cut22876 : split 'X' box22876 = some (box22830, box22875) := by decide +kernel
theorem good22876 : RootGood Board12Data.table 12 box22876 := RootGood.of_split cut22876 good22830 good22875

noncomputable def box22877 : Box := ⟨3063808,3067904,23560192,23564288,155648,161792⟩
noncomputable def cert22877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22877 : PieceCert.flat 12 hs vs cert22877 box22877 = true := by decide +kernel
theorem good22877 : RootGood Board12Data.table 12 box22877 := PieceCert.flat_good hsPart vsPart cert22877 box22877 ok22877

noncomputable def box22878 : Box := ⟨3063808,3067904,23560192,23564288,161792,167936⟩
noncomputable def cert22878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22878 : PieceCert.flat 12 hs vs cert22878 box22878 = true := by decide +kernel
theorem good22878 : RootGood Board12Data.table 12 box22878 := PieceCert.flat_good hsPart vsPart cert22878 box22878 ok22878

noncomputable def box22879 : Box := ⟨3063808,3067904,23560192,23564288,155648,167936⟩
theorem cut22879 : split 'T' box22879 = some (box22877, box22878) := by decide +kernel
theorem good22879 : RootGood Board12Data.table 12 box22879 := RootGood.of_split cut22879 good22877 good22878

noncomputable def box22880 : Box := ⟨3063808,3067904,23564288,23568384,155648,167936⟩
noncomputable def cert22880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22880 : PieceCert.flat 12 hs vs cert22880 box22880 = true := by decide +kernel
theorem good22880 : RootGood Board12Data.table 12 box22880 := PieceCert.flat_good hsPart vsPart cert22880 box22880 ok22880

noncomputable def box22881 : Box := ⟨3063808,3067904,23560192,23568384,155648,167936⟩
theorem cut22881 : split 'Y' box22881 = some (box22879, box22880) := by decide +kernel
theorem good22881 : RootGood Board12Data.table 12 box22881 := RootGood.of_split cut22881 good22879 good22880

noncomputable def box22882 : Box := ⟨3067904,3072000,23560192,23564288,155648,161792⟩
noncomputable def cert22882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22882 : PieceCert.flat 12 hs vs cert22882 box22882 = true := by decide +kernel
theorem good22882 : RootGood Board12Data.table 12 box22882 := PieceCert.flat_good hsPart vsPart cert22882 box22882 ok22882

noncomputable def box22883 : Box := ⟨3067904,3072000,23560192,23564288,161792,167936⟩
noncomputable def cert22883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 8, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22883 : PieceCert.flat 12 hs vs cert22883 box22883 = true := by decide +kernel
theorem good22883 : RootGood Board12Data.table 12 box22883 := PieceCert.flat_good hsPart vsPart cert22883 box22883 ok22883

noncomputable def box22884 : Box := ⟨3067904,3072000,23560192,23564288,155648,167936⟩
theorem cut22884 : split 'T' box22884 = some (box22882, box22883) := by decide +kernel
theorem good22884 : RootGood Board12Data.table 12 box22884 := RootGood.of_split cut22884 good22882 good22883

noncomputable def box22885 : Box := ⟨3067904,3072000,23564288,23568384,155648,167936⟩
noncomputable def cert22885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22885 : PieceCert.flat 12 hs vs cert22885 box22885 = true := by decide +kernel
theorem good22885 : RootGood Board12Data.table 12 box22885 := PieceCert.flat_good hsPart vsPart cert22885 box22885 ok22885

noncomputable def box22886 : Box := ⟨3067904,3072000,23560192,23568384,155648,167936⟩
theorem cut22886 : split 'Y' box22886 = some (box22884, box22885) := by decide +kernel
theorem good22886 : RootGood Board12Data.table 12 box22886 := RootGood.of_split cut22886 good22884 good22885

noncomputable def box22887 : Box := ⟨3063808,3072000,23560192,23568384,155648,167936⟩
theorem cut22887 : split 'X' box22887 = some (box22881, box22886) := by decide +kernel
theorem good22887 : RootGood Board12Data.table 12 box22887 := RootGood.of_split cut22887 good22881 good22886

noncomputable def box22888 : Box := ⟨3063808,3072000,23560192,23568384,167936,180224⟩
noncomputable def cert22888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22888 : PieceCert.flat 12 hs vs cert22888 box22888 = true := by decide +kernel
theorem good22888 : RootGood Board12Data.table 12 box22888 := PieceCert.flat_good hsPart vsPart cert22888 box22888 ok22888

noncomputable def box22889 : Box := ⟨3063808,3072000,23560192,23568384,155648,180224⟩
theorem cut22889 : split 'T' box22889 = some (box22887, box22888) := by decide +kernel
theorem good22889 : RootGood Board12Data.table 12 box22889 := RootGood.of_split cut22889 good22887 good22888

noncomputable def box22890 : Box := ⟨3063808,3067904,23568384,23576576,155648,167936⟩
noncomputable def cert22890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22890 : PieceCert.flat 12 hs vs cert22890 box22890 = true := by decide +kernel
theorem good22890 : RootGood Board12Data.table 12 box22890 := PieceCert.flat_good hsPart vsPart cert22890 box22890 ok22890

noncomputable def box22891 : Box := ⟨3067904,3072000,23568384,23576576,155648,167936⟩
noncomputable def cert22891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22891 : PieceCert.flat 12 hs vs cert22891 box22891 = true := by decide +kernel
theorem good22891 : RootGood Board12Data.table 12 box22891 := PieceCert.flat_good hsPart vsPart cert22891 box22891 ok22891

noncomputable def box22892 : Box := ⟨3063808,3072000,23568384,23576576,155648,167936⟩
theorem cut22892 : split 'X' box22892 = some (box22890, box22891) := by decide +kernel
theorem good22892 : RootGood Board12Data.table 12 box22892 := RootGood.of_split cut22892 good22890 good22891

noncomputable def box22893 : Box := ⟨3063808,3072000,23568384,23576576,167936,180224⟩
noncomputable def cert22893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22893 : PieceCert.flat 12 hs vs cert22893 box22893 = true := by decide +kernel
theorem good22893 : RootGood Board12Data.table 12 box22893 := PieceCert.flat_good hsPart vsPart cert22893 box22893 ok22893

noncomputable def box22894 : Box := ⟨3063808,3072000,23568384,23576576,155648,180224⟩
theorem cut22894 : split 'T' box22894 = some (box22892, box22893) := by decide +kernel
theorem good22894 : RootGood Board12Data.table 12 box22894 := RootGood.of_split cut22894 good22892 good22893

noncomputable def box22895 : Box := ⟨3063808,3072000,23560192,23576576,155648,180224⟩
theorem cut22895 : split 'Y' box22895 = some (box22889, box22894) := by decide +kernel
theorem good22895 : RootGood Board12Data.table 12 box22895 := RootGood.of_split cut22895 good22889 good22894

noncomputable def box22896 : Box := ⟨3072000,3076096,23560192,23564288,155648,161792⟩
noncomputable def cert22896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22896 : PieceCert.flat 12 hs vs cert22896 box22896 = true := by decide +kernel
theorem good22896 : RootGood Board12Data.table 12 box22896 := PieceCert.flat_good hsPart vsPart cert22896 box22896 ok22896

noncomputable def box22897 : Box := ⟨3072000,3076096,23560192,23564288,161792,167936⟩
noncomputable def cert22897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22897 : PieceCert.flat 12 hs vs cert22897 box22897 = true := by decide +kernel
theorem good22897 : RootGood Board12Data.table 12 box22897 := PieceCert.flat_good hsPart vsPart cert22897 box22897 ok22897

noncomputable def box22898 : Box := ⟨3072000,3076096,23560192,23564288,155648,167936⟩
theorem cut22898 : split 'T' box22898 = some (box22896, box22897) := by decide +kernel
theorem good22898 : RootGood Board12Data.table 12 box22898 := RootGood.of_split cut22898 good22896 good22897

noncomputable def box22899 : Box := ⟨3072000,3076096,23564288,23568384,155648,167936⟩
noncomputable def cert22899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22899 : PieceCert.flat 12 hs vs cert22899 box22899 = true := by decide +kernel
theorem good22899 : RootGood Board12Data.table 12 box22899 := PieceCert.flat_good hsPart vsPart cert22899 box22899 ok22899

noncomputable def box22900 : Box := ⟨3072000,3076096,23560192,23568384,155648,167936⟩
theorem cut22900 : split 'Y' box22900 = some (box22898, box22899) := by decide +kernel
theorem good22900 : RootGood Board12Data.table 12 box22900 := RootGood.of_split cut22900 good22898 good22899

noncomputable def box22901 : Box := ⟨3076096,3080192,23560192,23564288,155648,161792⟩
noncomputable def cert22901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22901 : PieceCert.flat 12 hs vs cert22901 box22901 = true := by decide +kernel
theorem good22901 : RootGood Board12Data.table 12 box22901 := PieceCert.flat_good hsPart vsPart cert22901 box22901 ok22901

noncomputable def box22902 : Box := ⟨3076096,3080192,23560192,23564288,161792,167936⟩
noncomputable def cert22902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22902 : PieceCert.flat 12 hs vs cert22902 box22902 = true := by decide +kernel
theorem good22902 : RootGood Board12Data.table 12 box22902 := PieceCert.flat_good hsPart vsPart cert22902 box22902 ok22902

noncomputable def box22903 : Box := ⟨3076096,3080192,23560192,23564288,155648,167936⟩
theorem cut22903 : split 'T' box22903 = some (box22901, box22902) := by decide +kernel
theorem good22903 : RootGood Board12Data.table 12 box22903 := RootGood.of_split cut22903 good22901 good22902

noncomputable def box22904 : Box := ⟨3076096,3080192,23564288,23568384,155648,167936⟩
noncomputable def cert22904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 3, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22904 : PieceCert.flat 12 hs vs cert22904 box22904 = true := by decide +kernel
theorem good22904 : RootGood Board12Data.table 12 box22904 := PieceCert.flat_good hsPart vsPart cert22904 box22904 ok22904

noncomputable def box22905 : Box := ⟨3076096,3080192,23560192,23568384,155648,167936⟩
theorem cut22905 : split 'Y' box22905 = some (box22903, box22904) := by decide +kernel
theorem good22905 : RootGood Board12Data.table 12 box22905 := RootGood.of_split cut22905 good22903 good22904

noncomputable def box22906 : Box := ⟨3072000,3080192,23560192,23568384,155648,167936⟩
theorem cut22906 : split 'X' box22906 = some (box22900, box22905) := by decide +kernel
theorem good22906 : RootGood Board12Data.table 12 box22906 := RootGood.of_split cut22906 good22900 good22905

noncomputable def box22907 : Box := ⟨3072000,3080192,23560192,23568384,167936,180224⟩
noncomputable def cert22907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22907 : PieceCert.flat 12 hs vs cert22907 box22907 = true := by decide +kernel
theorem good22907 : RootGood Board12Data.table 12 box22907 := PieceCert.flat_good hsPart vsPart cert22907 box22907 ok22907

noncomputable def box22908 : Box := ⟨3072000,3080192,23560192,23568384,155648,180224⟩
theorem cut22908 : split 'T' box22908 = some (box22906, box22907) := by decide +kernel
theorem good22908 : RootGood Board12Data.table 12 box22908 := RootGood.of_split cut22908 good22906 good22907

noncomputable def box22909 : Box := ⟨3072000,3080192,23568384,23576576,155648,167936⟩
noncomputable def cert22909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22909 : PieceCert.flat 12 hs vs cert22909 box22909 = true := by decide +kernel
theorem good22909 : RootGood Board12Data.table 12 box22909 := PieceCert.flat_good hsPart vsPart cert22909 box22909 ok22909

noncomputable def box22910 : Box := ⟨3072000,3076096,23568384,23576576,167936,180224⟩
noncomputable def cert22910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22910 : PieceCert.flat 12 hs vs cert22910 box22910 = true := by decide +kernel
theorem good22910 : RootGood Board12Data.table 12 box22910 := PieceCert.flat_good hsPart vsPart cert22910 box22910 ok22910

noncomputable def box22911 : Box := ⟨3076096,3080192,23568384,23576576,167936,180224⟩
noncomputable def cert22911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22911 : PieceCert.flat 12 hs vs cert22911 box22911 = true := by decide +kernel
theorem good22911 : RootGood Board12Data.table 12 box22911 := PieceCert.flat_good hsPart vsPart cert22911 box22911 ok22911

noncomputable def box22912 : Box := ⟨3072000,3080192,23568384,23576576,167936,180224⟩
theorem cut22912 : split 'X' box22912 = some (box22910, box22911) := by decide +kernel
theorem good22912 : RootGood Board12Data.table 12 box22912 := RootGood.of_split cut22912 good22910 good22911

noncomputable def box22913 : Box := ⟨3072000,3080192,23568384,23576576,155648,180224⟩
theorem cut22913 : split 'T' box22913 = some (box22909, box22912) := by decide +kernel
theorem good22913 : RootGood Board12Data.table 12 box22913 := RootGood.of_split cut22913 good22909 good22912

noncomputable def box22914 : Box := ⟨3072000,3080192,23560192,23576576,155648,180224⟩
theorem cut22914 : split 'Y' box22914 = some (box22908, box22913) := by decide +kernel
theorem good22914 : RootGood Board12Data.table 12 box22914 := RootGood.of_split cut22914 good22908 good22913

noncomputable def box22915 : Box := ⟨3063808,3080192,23560192,23576576,155648,180224⟩
theorem cut22915 : split 'X' box22915 = some (box22895, box22914) := by decide +kernel
theorem good22915 : RootGood Board12Data.table 12 box22915 := RootGood.of_split cut22915 good22895 good22914

noncomputable def box22916 : Box := ⟨3063808,3080192,23560192,23576576,131072,180224⟩
theorem cut22916 : split 'T' box22916 = some (box22876, box22915) := by decide +kernel
theorem good22916 : RootGood Board12Data.table 12 box22916 := RootGood.of_split cut22916 good22876 good22915

noncomputable def box22917 : Box := ⟨3063808,3067904,23576576,23584768,131072,143360⟩
noncomputable def cert22917 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22917 : PieceCert.flat 12 hs vs cert22917 box22917 = true := by decide +kernel
theorem good22917 : RootGood Board12Data.table 12 box22917 := PieceCert.flat_good hsPart vsPart cert22917 box22917 ok22917

noncomputable def box22918 : Box := ⟨3067904,3072000,23576576,23584768,131072,143360⟩
noncomputable def cert22918 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22918 : PieceCert.flat 12 hs vs cert22918 box22918 = true := by decide +kernel
theorem good22918 : RootGood Board12Data.table 12 box22918 := PieceCert.flat_good hsPart vsPart cert22918 box22918 ok22918

noncomputable def box22919 : Box := ⟨3063808,3072000,23576576,23584768,131072,143360⟩
theorem cut22919 : split 'X' box22919 = some (box22917, box22918) := by decide +kernel
theorem good22919 : RootGood Board12Data.table 12 box22919 := RootGood.of_split cut22919 good22917 good22918

noncomputable def box22920 : Box := ⟨3063808,3067904,23576576,23584768,143360,155648⟩
noncomputable def cert22920 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22920 : PieceCert.flat 12 hs vs cert22920 box22920 = true := by decide +kernel
theorem good22920 : RootGood Board12Data.table 12 box22920 := PieceCert.flat_good hsPart vsPart cert22920 box22920 ok22920

noncomputable def box22921 : Box := ⟨3067904,3072000,23576576,23584768,143360,155648⟩
noncomputable def cert22921 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22921 : PieceCert.flat 12 hs vs cert22921 box22921 = true := by decide +kernel
theorem good22921 : RootGood Board12Data.table 12 box22921 := PieceCert.flat_good hsPart vsPart cert22921 box22921 ok22921

noncomputable def box22922 : Box := ⟨3063808,3072000,23576576,23584768,143360,155648⟩
theorem cut22922 : split 'X' box22922 = some (box22920, box22921) := by decide +kernel
theorem good22922 : RootGood Board12Data.table 12 box22922 := RootGood.of_split cut22922 good22920 good22921

noncomputable def box22923 : Box := ⟨3063808,3072000,23576576,23584768,131072,155648⟩
theorem cut22923 : split 'T' box22923 = some (box22919, box22922) := by decide +kernel
theorem good22923 : RootGood Board12Data.table 12 box22923 := RootGood.of_split cut22923 good22919 good22922

noncomputable def box22924 : Box := ⟨3063808,3072000,23584768,23592960,131072,155648⟩
noncomputable def cert22924 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22924 : PieceCert.flat 12 hs vs cert22924 box22924 = true := by decide +kernel
theorem good22924 : RootGood Board12Data.table 12 box22924 := PieceCert.flat_good hsPart vsPart cert22924 box22924 ok22924

noncomputable def box22925 : Box := ⟨3063808,3072000,23576576,23592960,131072,155648⟩
theorem cut22925 : split 'Y' box22925 = some (box22923, box22924) := by decide +kernel
theorem good22925 : RootGood Board12Data.table 12 box22925 := RootGood.of_split cut22925 good22923 good22924

noncomputable def box22926 : Box := ⟨3072000,3076096,23576576,23584768,131072,143360⟩
noncomputable def cert22926 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22926 : PieceCert.flat 12 hs vs cert22926 box22926 = true := by decide +kernel
theorem good22926 : RootGood Board12Data.table 12 box22926 := PieceCert.flat_good hsPart vsPart cert22926 box22926 ok22926

noncomputable def box22927 : Box := ⟨3076096,3080192,23576576,23584768,131072,143360⟩
noncomputable def cert22927 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22927 : PieceCert.flat 12 hs vs cert22927 box22927 = true := by decide +kernel
theorem good22927 : RootGood Board12Data.table 12 box22927 := PieceCert.flat_good hsPart vsPart cert22927 box22927 ok22927

noncomputable def box22928 : Box := ⟨3072000,3080192,23576576,23584768,131072,143360⟩
theorem cut22928 : split 'X' box22928 = some (box22926, box22927) := by decide +kernel
theorem good22928 : RootGood Board12Data.table 12 box22928 := RootGood.of_split cut22928 good22926 good22927

noncomputable def box22929 : Box := ⟨3072000,3076096,23576576,23584768,143360,155648⟩
noncomputable def cert22929 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22929 : PieceCert.flat 12 hs vs cert22929 box22929 = true := by decide +kernel
theorem good22929 : RootGood Board12Data.table 12 box22929 := PieceCert.flat_good hsPart vsPart cert22929 box22929 ok22929

noncomputable def box22930 : Box := ⟨3076096,3080192,23576576,23584768,143360,155648⟩
noncomputable def cert22930 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22930 : PieceCert.flat 12 hs vs cert22930 box22930 = true := by decide +kernel
theorem good22930 : RootGood Board12Data.table 12 box22930 := PieceCert.flat_good hsPart vsPart cert22930 box22930 ok22930

noncomputable def box22931 : Box := ⟨3072000,3080192,23576576,23584768,143360,155648⟩
theorem cut22931 : split 'X' box22931 = some (box22929, box22930) := by decide +kernel
theorem good22931 : RootGood Board12Data.table 12 box22931 := RootGood.of_split cut22931 good22929 good22930

noncomputable def box22932 : Box := ⟨3072000,3080192,23576576,23584768,131072,155648⟩
theorem cut22932 : split 'T' box22932 = some (box22928, box22931) := by decide +kernel
theorem good22932 : RootGood Board12Data.table 12 box22932 := RootGood.of_split cut22932 good22928 good22931

noncomputable def box22933 : Box := ⟨3072000,3080192,23584768,23592960,131072,155648⟩
noncomputable def cert22933 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22933 : PieceCert.flat 12 hs vs cert22933 box22933 = true := by decide +kernel
theorem good22933 : RootGood Board12Data.table 12 box22933 := PieceCert.flat_good hsPart vsPart cert22933 box22933 ok22933

noncomputable def box22934 : Box := ⟨3072000,3080192,23576576,23592960,131072,155648⟩
theorem cut22934 : split 'Y' box22934 = some (box22932, box22933) := by decide +kernel
theorem good22934 : RootGood Board12Data.table 12 box22934 := RootGood.of_split cut22934 good22932 good22933

noncomputable def box22935 : Box := ⟨3063808,3080192,23576576,23592960,131072,155648⟩
theorem cut22935 : split 'X' box22935 = some (box22925, box22934) := by decide +kernel
theorem good22935 : RootGood Board12Data.table 12 box22935 := RootGood.of_split cut22935 good22925 good22934

noncomputable def box22936 : Box := ⟨3063808,3072000,23576576,23592960,155648,180224⟩
noncomputable def cert22936 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22936 : PieceCert.flat 12 hs vs cert22936 box22936 = true := by decide +kernel
theorem good22936 : RootGood Board12Data.table 12 box22936 := PieceCert.flat_good hsPart vsPart cert22936 box22936 ok22936

noncomputable def box22937 : Box := ⟨3072000,3080192,23576576,23592960,155648,180224⟩
noncomputable def cert22937 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok22937 : PieceCert.flat 12 hs vs cert22937 box22937 = true := by decide +kernel
theorem good22937 : RootGood Board12Data.table 12 box22937 := PieceCert.flat_good hsPart vsPart cert22937 box22937 ok22937

noncomputable def box22938 : Box := ⟨3063808,3080192,23576576,23592960,155648,180224⟩
theorem cut22938 : split 'X' box22938 = some (box22936, box22937) := by decide +kernel
theorem good22938 : RootGood Board12Data.table 12 box22938 := RootGood.of_split cut22938 good22936 good22937

noncomputable def box22939 : Box := ⟨3063808,3080192,23576576,23592960,131072,180224⟩
theorem cut22939 : split 'T' box22939 = some (box22935, box22938) := by decide +kernel
theorem good22939 : RootGood Board12Data.table 12 box22939 := RootGood.of_split cut22939 good22935 good22938

noncomputable def box22940 : Box := ⟨3063808,3080192,23560192,23592960,131072,180224⟩
theorem cut22940 : split 'Y' box22940 = some (box22916, box22939) := by decide +kernel
theorem good22940 : RootGood Board12Data.table 12 box22940 := RootGood.of_split cut22940 good22916 good22939

noncomputable def box22941 : Box := ⟨3047424,3080192,23560192,23592960,131072,180224⟩
theorem cut22941 : split 'X' box22941 = some (box22791, box22940) := by decide +kernel
theorem good22941 : RootGood Board12Data.table 12 box22941 := RootGood.of_split cut22941 good22791 good22940

noncomputable def box22942 : Box := ⟨3047424,3055616,23560192,23568384,180224,192512⟩
noncomputable def cert22942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22942 : PieceCert.flat 12 hs vs cert22942 box22942 = true := by decide +kernel
theorem good22942 : RootGood Board12Data.table 12 box22942 := PieceCert.flat_good hsPart vsPart cert22942 box22942 ok22942

noncomputable def box22943 : Box := ⟨3047424,3055616,23560192,23568384,192512,204800⟩
noncomputable def cert22943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22943 : PieceCert.flat 12 hs vs cert22943 box22943 = true := by decide +kernel
theorem good22943 : RootGood Board12Data.table 12 box22943 := PieceCert.flat_good hsPart vsPart cert22943 box22943 ok22943

noncomputable def box22944 : Box := ⟨3047424,3055616,23560192,23568384,180224,204800⟩
theorem cut22944 : split 'T' box22944 = some (box22942, box22943) := by decide +kernel
theorem good22944 : RootGood Board12Data.table 12 box22944 := RootGood.of_split cut22944 good22942 good22943

noncomputable def box22945 : Box := ⟨3047424,3055616,23568384,23576576,180224,204800⟩
noncomputable def cert22945 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22945 : PieceCert.flat 12 hs vs cert22945 box22945 = true := by decide +kernel
theorem good22945 : RootGood Board12Data.table 12 box22945 := PieceCert.flat_good hsPart vsPart cert22945 box22945 ok22945

noncomputable def box22946 : Box := ⟨3047424,3055616,23560192,23576576,180224,204800⟩
theorem cut22946 : split 'Y' box22946 = some (box22944, box22945) := by decide +kernel
theorem good22946 : RootGood Board12Data.table 12 box22946 := RootGood.of_split cut22946 good22944 good22945

noncomputable def box22947 : Box := ⟨3055616,3063808,23560192,23568384,180224,192512⟩
noncomputable def cert22947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok22947 : PieceCert.flat 12 hs vs cert22947 box22947 = true := by decide +kernel
theorem good22947 : RootGood Board12Data.table 12 box22947 := PieceCert.flat_good hsPart vsPart cert22947 box22947 ok22947

noncomputable def box22948 : Box := ⟨3055616,3063808,23560192,23568384,192512,204800⟩
noncomputable def cert22948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22948 : PieceCert.flat 12 hs vs cert22948 box22948 = true := by decide +kernel
theorem good22948 : RootGood Board12Data.table 12 box22948 := PieceCert.flat_good hsPart vsPart cert22948 box22948 ok22948

noncomputable def box22949 : Box := ⟨3055616,3063808,23560192,23568384,180224,204800⟩
theorem cut22949 : split 'T' box22949 = some (box22947, box22948) := by decide +kernel
theorem good22949 : RootGood Board12Data.table 12 box22949 := RootGood.of_split cut22949 good22947 good22948

noncomputable def box22950 : Box := ⟨3055616,3063808,23568384,23576576,180224,204800⟩
noncomputable def cert22950 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22950 : PieceCert.flat 12 hs vs cert22950 box22950 = true := by decide +kernel
theorem good22950 : RootGood Board12Data.table 12 box22950 := PieceCert.flat_good hsPart vsPart cert22950 box22950 ok22950

noncomputable def box22951 : Box := ⟨3055616,3063808,23560192,23576576,180224,204800⟩
theorem cut22951 : split 'Y' box22951 = some (box22949, box22950) := by decide +kernel
theorem good22951 : RootGood Board12Data.table 12 box22951 := RootGood.of_split cut22951 good22949 good22950

noncomputable def box22952 : Box := ⟨3047424,3063808,23560192,23576576,180224,204800⟩
theorem cut22952 : split 'X' box22952 = some (box22946, box22951) := by decide +kernel
theorem good22952 : RootGood Board12Data.table 12 box22952 := RootGood.of_split cut22952 good22946 good22951

noncomputable def box22953 : Box := ⟨3047424,3055616,23560192,23576576,204800,229376⟩
noncomputable def cert22953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok22953 : PieceCert.flat 12 hs vs cert22953 box22953 = true := by decide +kernel
theorem good22953 : RootGood Board12Data.table 12 box22953 := PieceCert.flat_good hsPart vsPart cert22953 box22953 ok22953

noncomputable def box22954 : Box := ⟨3055616,3063808,23560192,23576576,204800,229376⟩
noncomputable def cert22954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22954 : PieceCert.flat 12 hs vs cert22954 box22954 = true := by decide +kernel
theorem good22954 : RootGood Board12Data.table 12 box22954 := PieceCert.flat_good hsPart vsPart cert22954 box22954 ok22954

noncomputable def box22955 : Box := ⟨3047424,3063808,23560192,23576576,204800,229376⟩
theorem cut22955 : split 'X' box22955 = some (box22953, box22954) := by decide +kernel
theorem good22955 : RootGood Board12Data.table 12 box22955 := RootGood.of_split cut22955 good22953 good22954

noncomputable def box22956 : Box := ⟨3047424,3063808,23560192,23576576,180224,229376⟩
theorem cut22956 : split 'T' box22956 = some (box22952, box22955) := by decide +kernel
theorem good22956 : RootGood Board12Data.table 12 box22956 := RootGood.of_split cut22956 good22952 good22955

noncomputable def box22957 : Box := ⟨3047424,3055616,23576576,23592960,180224,204800⟩
noncomputable def cert22957 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok22957 : PieceCert.flat 12 hs vs cert22957 box22957 = true := by decide +kernel
theorem good22957 : RootGood Board12Data.table 12 box22957 := PieceCert.flat_good hsPart vsPart cert22957 box22957 ok22957

noncomputable def box22958 : Box := ⟨3055616,3063808,23576576,23592960,180224,204800⟩
noncomputable def cert22958 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLYLLL"⟩
theorem ok22958 : PieceCert.flat 12 hs vs cert22958 box22958 = true := by decide +kernel
theorem good22958 : RootGood Board12Data.table 12 box22958 := PieceCert.flat_good hsPart vsPart cert22958 box22958 ok22958

noncomputable def box22959 : Box := ⟨3047424,3063808,23576576,23592960,180224,204800⟩
theorem cut22959 : split 'X' box22959 = some (box22957, box22958) := by decide +kernel
theorem good22959 : RootGood Board12Data.table 12 box22959 := RootGood.of_split cut22959 good22957 good22958

noncomputable def box22960 : Box := ⟨3047424,3063808,23576576,23592960,204800,229376⟩
noncomputable def cert22960 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22960 : PieceCert.flat 12 hs vs cert22960 box22960 = true := by decide +kernel
theorem good22960 : RootGood Board12Data.table 12 box22960 := PieceCert.flat_good hsPart vsPart cert22960 box22960 ok22960

noncomputable def box22961 : Box := ⟨3047424,3063808,23576576,23592960,180224,229376⟩
theorem cut22961 : split 'T' box22961 = some (box22959, box22960) := by decide +kernel
theorem good22961 : RootGood Board12Data.table 12 box22961 := RootGood.of_split cut22961 good22959 good22960

noncomputable def box22962 : Box := ⟨3047424,3063808,23560192,23592960,180224,229376⟩
theorem cut22962 : split 'Y' box22962 = some (box22956, box22961) := by decide +kernel
theorem good22962 : RootGood Board12Data.table 12 box22962 := RootGood.of_split cut22962 good22956 good22961

noncomputable def box22963 : Box := ⟨3063808,3072000,23560192,23568384,180224,192512⟩
noncomputable def cert22963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22963 : PieceCert.flat 12 hs vs cert22963 box22963 = true := by decide +kernel
theorem good22963 : RootGood Board12Data.table 12 box22963 := PieceCert.flat_good hsPart vsPart cert22963 box22963 ok22963

noncomputable def box22964 : Box := ⟨3063808,3067904,23560192,23568384,192512,204800⟩
noncomputable def cert22964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22964 : PieceCert.flat 12 hs vs cert22964 box22964 = true := by decide +kernel
theorem good22964 : RootGood Board12Data.table 12 box22964 := PieceCert.flat_good hsPart vsPart cert22964 box22964 ok22964

noncomputable def box22965 : Box := ⟨3067904,3072000,23560192,23568384,192512,204800⟩
noncomputable def cert22965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22965 : PieceCert.flat 12 hs vs cert22965 box22965 = true := by decide +kernel
theorem good22965 : RootGood Board12Data.table 12 box22965 := PieceCert.flat_good hsPart vsPart cert22965 box22965 ok22965

noncomputable def box22966 : Box := ⟨3063808,3072000,23560192,23568384,192512,204800⟩
theorem cut22966 : split 'X' box22966 = some (box22964, box22965) := by decide +kernel
theorem good22966 : RootGood Board12Data.table 12 box22966 := RootGood.of_split cut22966 good22964 good22965

noncomputable def box22967 : Box := ⟨3063808,3072000,23560192,23568384,180224,204800⟩
theorem cut22967 : split 'T' box22967 = some (box22963, box22966) := by decide +kernel
theorem good22967 : RootGood Board12Data.table 12 box22967 := RootGood.of_split cut22967 good22963 good22966

noncomputable def box22968 : Box := ⟨3063808,3072000,23568384,23576576,180224,204800⟩
noncomputable def cert22968 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22968 : PieceCert.flat 12 hs vs cert22968 box22968 = true := by decide +kernel
theorem good22968 : RootGood Board12Data.table 12 box22968 := PieceCert.flat_good hsPart vsPart cert22968 box22968 ok22968

noncomputable def box22969 : Box := ⟨3063808,3072000,23560192,23576576,180224,204800⟩
theorem cut22969 : split 'Y' box22969 = some (box22967, box22968) := by decide +kernel
theorem good22969 : RootGood Board12Data.table 12 box22969 := RootGood.of_split cut22969 good22967 good22968

noncomputable def box22970 : Box := ⟨3072000,3080192,23560192,23576576,180224,204800⟩
noncomputable def cert22970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok22970 : PieceCert.flat 12 hs vs cert22970 box22970 = true := by decide +kernel
theorem good22970 : RootGood Board12Data.table 12 box22970 := PieceCert.flat_good hsPart vsPart cert22970 box22970 ok22970

noncomputable def box22971 : Box := ⟨3063808,3080192,23560192,23576576,180224,204800⟩
theorem cut22971 : split 'X' box22971 = some (box22969, box22970) := by decide +kernel
theorem good22971 : RootGood Board12Data.table 12 box22971 := RootGood.of_split cut22971 good22969 good22970

noncomputable def box22972 : Box := ⟨3063808,3072000,23560192,23576576,204800,229376⟩
noncomputable def cert22972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0],
  [64, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22972 : PieceCert.flat 12 hs vs cert22972 box22972 = true := by decide +kernel
theorem good22972 : RootGood Board12Data.table 12 box22972 := PieceCert.flat_good hsPart vsPart cert22972 box22972 ok22972

noncomputable def box22973 : Box := ⟨3072000,3080192,23560192,23576576,204800,229376⟩
noncomputable def cert22973 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok22973 : PieceCert.flat 12 hs vs cert22973 box22973 = true := by decide +kernel
theorem good22973 : RootGood Board12Data.table 12 box22973 := PieceCert.flat_good hsPart vsPart cert22973 box22973 ok22973

noncomputable def box22974 : Box := ⟨3063808,3080192,23560192,23576576,204800,229376⟩
theorem cut22974 : split 'X' box22974 = some (box22972, box22973) := by decide +kernel
theorem good22974 : RootGood Board12Data.table 12 box22974 := RootGood.of_split cut22974 good22972 good22973

noncomputable def box22975 : Box := ⟨3063808,3080192,23560192,23576576,180224,229376⟩
theorem cut22975 : split 'T' box22975 = some (box22971, box22974) := by decide +kernel
theorem good22975 : RootGood Board12Data.table 12 box22975 := RootGood.of_split cut22975 good22971 good22974

noncomputable def box22976 : Box := ⟨3063808,3072000,23576576,23592960,180224,204800⟩
noncomputable def cert22976 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [59, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22976 : PieceCert.flat 12 hs vs cert22976 box22976 = true := by decide +kernel
theorem good22976 : RootGood Board12Data.table 12 box22976 := PieceCert.flat_good hsPart vsPart cert22976 box22976 ok22976

noncomputable def box22977 : Box := ⟨3072000,3080192,23576576,23592960,180224,204800⟩
noncomputable def cert22977 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok22977 : PieceCert.flat 12 hs vs cert22977 box22977 = true := by decide +kernel
theorem good22977 : RootGood Board12Data.table 12 box22977 := PieceCert.flat_good hsPart vsPart cert22977 box22977 ok22977

noncomputable def box22978 : Box := ⟨3063808,3080192,23576576,23592960,180224,204800⟩
theorem cut22978 : split 'X' box22978 = some (box22976, box22977) := by decide +kernel
theorem good22978 : RootGood Board12Data.table 12 box22978 := RootGood.of_split cut22978 good22976 good22977

noncomputable def box22979 : Box := ⟨3063808,3080192,23576576,23592960,204800,229376⟩
noncomputable def cert22979 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 3, 2, 0, 6, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  [55, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok22979 : PieceCert.flat 12 hs vs cert22979 box22979 = true := by decide +kernel
theorem good22979 : RootGood Board12Data.table 12 box22979 := PieceCert.flat_good hsPart vsPart cert22979 box22979 ok22979

noncomputable def box22980 : Box := ⟨3063808,3080192,23576576,23592960,180224,229376⟩
theorem cut22980 : split 'T' box22980 = some (box22978, box22979) := by decide +kernel
theorem good22980 : RootGood Board12Data.table 12 box22980 := RootGood.of_split cut22980 good22978 good22979

noncomputable def box22981 : Box := ⟨3063808,3080192,23560192,23592960,180224,229376⟩
theorem cut22981 : split 'Y' box22981 = some (box22975, box22980) := by decide +kernel
theorem good22981 : RootGood Board12Data.table 12 box22981 := RootGood.of_split cut22981 good22975 good22980

noncomputable def box22982 : Box := ⟨3047424,3080192,23560192,23592960,180224,229376⟩
theorem cut22982 : split 'X' box22982 = some (box22962, box22981) := by decide +kernel
theorem good22982 : RootGood Board12Data.table 12 box22982 := RootGood.of_split cut22982 good22962 good22981

noncomputable def box22983 : Box := ⟨3047424,3080192,23560192,23592960,131072,229376⟩
theorem cut22983 : split 'T' box22983 = some (box22941, box22982) := by decide +kernel
theorem good22983 : RootGood Board12Data.table 12 box22983 := RootGood.of_split cut22983 good22941 good22982

noncomputable def box22984 : Box := ⟨3047424,3080192,23527424,23592960,131072,229376⟩
theorem cut22984 : split 'Y' box22984 = some (box22658, box22983) := by decide +kernel
theorem good22984 : RootGood Board12Data.table 12 box22984 := RootGood.of_split cut22984 good22658 good22983

end SqPack.T2.Roots12.R_5_44_1

namespace SqPack.T2.Roots12.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10390 : Box := ⟨13238272,13254656,28770304,28786688,131072,155648⟩
noncomputable def cert10390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10390 : PieceCert.flat 12 hs vs cert10390 box10390 = true := by decide +kernel
theorem good10390 : RootGood Board12Data.table 12 box10390 := PieceCert.flat_good hsPart vsPart cert10390 box10390 ok10390

noncomputable def box10391 : Box := ⟨13238272,13246464,28770304,28786688,155648,180224⟩
noncomputable def cert10391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10391 : PieceCert.flat 12 hs vs cert10391 box10391 = true := by decide +kernel
theorem good10391 : RootGood Board12Data.table 12 box10391 := PieceCert.flat_good hsPart vsPart cert10391 box10391 ok10391

noncomputable def box10392 : Box := ⟨13246464,13254656,28770304,28786688,155648,180224⟩
noncomputable def cert10392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10392 : PieceCert.flat 12 hs vs cert10392 box10392 = true := by decide +kernel
theorem good10392 : RootGood Board12Data.table 12 box10392 := PieceCert.flat_good hsPart vsPart cert10392 box10392 ok10392

noncomputable def box10393 : Box := ⟨13238272,13254656,28770304,28786688,155648,180224⟩
theorem cut10393 : split 'X' box10393 = some (box10391, box10392) := by decide +kernel
theorem good10393 : RootGood Board12Data.table 12 box10393 := RootGood.of_split cut10393 good10391 good10392

noncomputable def box10394 : Box := ⟨13238272,13254656,28770304,28786688,131072,180224⟩
theorem cut10394 : split 'T' box10394 = some (box10390, box10393) := by decide +kernel
theorem good10394 : RootGood Board12Data.table 12 box10394 := RootGood.of_split cut10394 good10390 good10393

noncomputable def box10395 : Box := ⟨13238272,13246464,28786688,28794880,131072,143360⟩
noncomputable def cert10395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10395 : PieceCert.flat 12 hs vs cert10395 box10395 = true := by decide +kernel
theorem good10395 : RootGood Board12Data.table 12 box10395 := PieceCert.flat_good hsPart vsPart cert10395 box10395 ok10395

noncomputable def box10396 : Box := ⟨13238272,13246464,28786688,28794880,143360,155648⟩
noncomputable def cert10396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10396 : PieceCert.flat 12 hs vs cert10396 box10396 = true := by decide +kernel
theorem good10396 : RootGood Board12Data.table 12 box10396 := PieceCert.flat_good hsPart vsPart cert10396 box10396 ok10396

noncomputable def box10397 : Box := ⟨13238272,13246464,28786688,28794880,131072,155648⟩
theorem cut10397 : split 'T' box10397 = some (box10395, box10396) := by decide +kernel
theorem good10397 : RootGood Board12Data.table 12 box10397 := RootGood.of_split cut10397 good10395 good10396

noncomputable def box10398 : Box := ⟨13238272,13246464,28794880,28803072,131072,143360⟩
noncomputable def cert10398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10398 : PieceCert.flat 12 hs vs cert10398 box10398 = true := by decide +kernel
theorem good10398 : RootGood Board12Data.table 12 box10398 := PieceCert.flat_good hsPart vsPart cert10398 box10398 ok10398

noncomputable def box10399 : Box := ⟨13238272,13242368,28794880,28798976,143360,155648⟩
noncomputable def cert10399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10399 : PieceCert.flat 12 hs vs cert10399 box10399 = true := by decide +kernel
theorem good10399 : RootGood Board12Data.table 12 box10399 := PieceCert.flat_good hsPart vsPart cert10399 box10399 ok10399

noncomputable def box10400 : Box := ⟨13238272,13242368,28798976,28803072,143360,155648⟩
noncomputable def cert10400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok10400 : PieceCert.flat 12 hs vs cert10400 box10400 = true := by decide +kernel
theorem good10400 : RootGood Board12Data.table 12 box10400 := PieceCert.flat_good hsPart vsPart cert10400 box10400 ok10400

noncomputable def box10401 : Box := ⟨13238272,13242368,28794880,28803072,143360,155648⟩
theorem cut10401 : split 'Y' box10401 = some (box10399, box10400) := by decide +kernel
theorem good10401 : RootGood Board12Data.table 12 box10401 := RootGood.of_split cut10401 good10399 good10400

noncomputable def box10402 : Box := ⟨13242368,13246464,28794880,28798976,143360,155648⟩
noncomputable def cert10402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10402 : PieceCert.flat 12 hs vs cert10402 box10402 = true := by decide +kernel
theorem good10402 : RootGood Board12Data.table 12 box10402 := PieceCert.flat_good hsPart vsPart cert10402 box10402 ok10402

noncomputable def box10403 : Box := ⟨13242368,13246464,28798976,28803072,143360,155648⟩
noncomputable def cert10403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok10403 : PieceCert.flat 12 hs vs cert10403 box10403 = true := by decide +kernel
theorem good10403 : RootGood Board12Data.table 12 box10403 := PieceCert.flat_good hsPart vsPart cert10403 box10403 ok10403

noncomputable def box10404 : Box := ⟨13242368,13246464,28794880,28803072,143360,155648⟩
theorem cut10404 : split 'Y' box10404 = some (box10402, box10403) := by decide +kernel
theorem good10404 : RootGood Board12Data.table 12 box10404 := RootGood.of_split cut10404 good10402 good10403

noncomputable def box10405 : Box := ⟨13238272,13246464,28794880,28803072,143360,155648⟩
theorem cut10405 : split 'X' box10405 = some (box10401, box10404) := by decide +kernel
theorem good10405 : RootGood Board12Data.table 12 box10405 := RootGood.of_split cut10405 good10401 good10404

noncomputable def box10406 : Box := ⟨13238272,13246464,28794880,28803072,131072,155648⟩
theorem cut10406 : split 'T' box10406 = some (box10398, box10405) := by decide +kernel
theorem good10406 : RootGood Board12Data.table 12 box10406 := RootGood.of_split cut10406 good10398 good10405

noncomputable def box10407 : Box := ⟨13238272,13246464,28786688,28803072,131072,155648⟩
theorem cut10407 : split 'Y' box10407 = some (box10397, box10406) := by decide +kernel
theorem good10407 : RootGood Board12Data.table 12 box10407 := RootGood.of_split cut10407 good10397 good10406

noncomputable def box10408 : Box := ⟨13246464,13254656,28786688,28794880,131072,143360⟩
noncomputable def cert10408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok10408 : PieceCert.flat 12 hs vs cert10408 box10408 = true := by decide +kernel
theorem good10408 : RootGood Board12Data.table 12 box10408 := PieceCert.flat_good hsPart vsPart cert10408 box10408 ok10408

noncomputable def box10409 : Box := ⟨13246464,13254656,28786688,28794880,143360,155648⟩
noncomputable def cert10409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10409 : PieceCert.flat 12 hs vs cert10409 box10409 = true := by decide +kernel
theorem good10409 : RootGood Board12Data.table 12 box10409 := PieceCert.flat_good hsPart vsPart cert10409 box10409 ok10409

noncomputable def box10410 : Box := ⟨13246464,13254656,28786688,28794880,131072,155648⟩
theorem cut10410 : split 'T' box10410 = some (box10408, box10409) := by decide +kernel
theorem good10410 : RootGood Board12Data.table 12 box10410 := RootGood.of_split cut10410 good10408 good10409

noncomputable def box10411 : Box := ⟨13246464,13254656,28794880,28803072,131072,143360⟩
noncomputable def cert10411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10411 : PieceCert.flat 12 hs vs cert10411 box10411 = true := by decide +kernel
theorem good10411 : RootGood Board12Data.table 12 box10411 := PieceCert.flat_good hsPart vsPart cert10411 box10411 ok10411

noncomputable def box10412 : Box := ⟨13246464,13250560,28794880,28798976,143360,155648⟩
noncomputable def cert10412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10412 : PieceCert.flat 12 hs vs cert10412 box10412 = true := by decide +kernel
theorem good10412 : RootGood Board12Data.table 12 box10412 := PieceCert.flat_good hsPart vsPart cert10412 box10412 ok10412

noncomputable def box10413 : Box := ⟨13246464,13250560,28798976,28803072,143360,155648⟩
noncomputable def cert10413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXYLLYLLLYTLLL"⟩
theorem ok10413 : PieceCert.flat 12 hs vs cert10413 box10413 = true := by decide +kernel
theorem good10413 : RootGood Board12Data.table 12 box10413 := PieceCert.flat_good hsPart vsPart cert10413 box10413 ok10413

noncomputable def box10414 : Box := ⟨13246464,13250560,28794880,28803072,143360,155648⟩
theorem cut10414 : split 'Y' box10414 = some (box10412, box10413) := by decide +kernel
theorem good10414 : RootGood Board12Data.table 12 box10414 := RootGood.of_split cut10414 good10412 good10413

noncomputable def box10415 : Box := ⟨13250560,13254656,28794880,28798976,143360,155648⟩
noncomputable def cert10415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10415 : PieceCert.flat 12 hs vs cert10415 box10415 = true := by decide +kernel
theorem good10415 : RootGood Board12Data.table 12 box10415 := PieceCert.flat_good hsPart vsPart cert10415 box10415 ok10415

noncomputable def box10416 : Box := ⟨13250560,13254656,28798976,28803072,143360,149504⟩
noncomputable def cert10416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10416 : PieceCert.flat 12 hs vs cert10416 box10416 = true := by decide +kernel
theorem good10416 : RootGood Board12Data.table 12 box10416 := PieceCert.flat_good hsPart vsPart cert10416 box10416 ok10416

noncomputable def box10417 : Box := ⟨13250560,13254656,28798976,28803072,149504,155648⟩
noncomputable def cert10417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10417 : PieceCert.flat 12 hs vs cert10417 box10417 = true := by decide +kernel
theorem good10417 : RootGood Board12Data.table 12 box10417 := PieceCert.flat_good hsPart vsPart cert10417 box10417 ok10417

noncomputable def box10418 : Box := ⟨13250560,13254656,28798976,28803072,143360,155648⟩
theorem cut10418 : split 'T' box10418 = some (box10416, box10417) := by decide +kernel
theorem good10418 : RootGood Board12Data.table 12 box10418 := RootGood.of_split cut10418 good10416 good10417

noncomputable def box10419 : Box := ⟨13250560,13254656,28794880,28803072,143360,155648⟩
theorem cut10419 : split 'Y' box10419 = some (box10415, box10418) := by decide +kernel
theorem good10419 : RootGood Board12Data.table 12 box10419 := RootGood.of_split cut10419 good10415 good10418

noncomputable def box10420 : Box := ⟨13246464,13254656,28794880,28803072,143360,155648⟩
theorem cut10420 : split 'X' box10420 = some (box10414, box10419) := by decide +kernel
theorem good10420 : RootGood Board12Data.table 12 box10420 := RootGood.of_split cut10420 good10414 good10419

noncomputable def box10421 : Box := ⟨13246464,13254656,28794880,28803072,131072,155648⟩
theorem cut10421 : split 'T' box10421 = some (box10411, box10420) := by decide +kernel
theorem good10421 : RootGood Board12Data.table 12 box10421 := RootGood.of_split cut10421 good10411 good10420

noncomputable def box10422 : Box := ⟨13246464,13254656,28786688,28803072,131072,155648⟩
theorem cut10422 : split 'Y' box10422 = some (box10410, box10421) := by decide +kernel
theorem good10422 : RootGood Board12Data.table 12 box10422 := RootGood.of_split cut10422 good10410 good10421

noncomputable def box10423 : Box := ⟨13238272,13254656,28786688,28803072,131072,155648⟩
theorem cut10423 : split 'X' box10423 = some (box10407, box10422) := by decide +kernel
theorem good10423 : RootGood Board12Data.table 12 box10423 := RootGood.of_split cut10423 good10407 good10422

noncomputable def box10424 : Box := ⟨13238272,13246464,28786688,28794880,155648,167936⟩
noncomputable def cert10424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10424 : PieceCert.flat 12 hs vs cert10424 box10424 = true := by decide +kernel
theorem good10424 : RootGood Board12Data.table 12 box10424 := PieceCert.flat_good hsPart vsPart cert10424 box10424 ok10424

noncomputable def box10425 : Box := ⟨13238272,13246464,28786688,28794880,167936,180224⟩
noncomputable def cert10425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10425 : PieceCert.flat 12 hs vs cert10425 box10425 = true := by decide +kernel
theorem good10425 : RootGood Board12Data.table 12 box10425 := PieceCert.flat_good hsPart vsPart cert10425 box10425 ok10425

noncomputable def box10426 : Box := ⟨13238272,13246464,28786688,28794880,155648,180224⟩
theorem cut10426 : split 'T' box10426 = some (box10424, box10425) := by decide +kernel
theorem good10426 : RootGood Board12Data.table 12 box10426 := RootGood.of_split cut10426 good10424 good10425

noncomputable def box10427 : Box := ⟨13238272,13246464,28794880,28803072,155648,167936⟩
noncomputable def cert10427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10427 : PieceCert.flat 12 hs vs cert10427 box10427 = true := by decide +kernel
theorem good10427 : RootGood Board12Data.table 12 box10427 := PieceCert.flat_good hsPart vsPart cert10427 box10427 ok10427

noncomputable def box10428 : Box := ⟨13238272,13246464,28794880,28803072,167936,180224⟩
noncomputable def cert10428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10428 : PieceCert.flat 12 hs vs cert10428 box10428 = true := by decide +kernel
theorem good10428 : RootGood Board12Data.table 12 box10428 := PieceCert.flat_good hsPart vsPart cert10428 box10428 ok10428

noncomputable def box10429 : Box := ⟨13238272,13246464,28794880,28803072,155648,180224⟩
theorem cut10429 : split 'T' box10429 = some (box10427, box10428) := by decide +kernel
theorem good10429 : RootGood Board12Data.table 12 box10429 := RootGood.of_split cut10429 good10427 good10428

noncomputable def box10430 : Box := ⟨13238272,13246464,28786688,28803072,155648,180224⟩
theorem cut10430 : split 'Y' box10430 = some (box10426, box10429) := by decide +kernel
theorem good10430 : RootGood Board12Data.table 12 box10430 := RootGood.of_split cut10430 good10426 good10429

noncomputable def box10431 : Box := ⟨13246464,13254656,28786688,28794880,155648,167936⟩
noncomputable def cert10431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10431 : PieceCert.flat 12 hs vs cert10431 box10431 = true := by decide +kernel
theorem good10431 : RootGood Board12Data.table 12 box10431 := PieceCert.flat_good hsPart vsPart cert10431 box10431 ok10431

noncomputable def box10432 : Box := ⟨13246464,13254656,28786688,28794880,167936,180224⟩
noncomputable def cert10432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10432 : PieceCert.flat 12 hs vs cert10432 box10432 = true := by decide +kernel
theorem good10432 : RootGood Board12Data.table 12 box10432 := PieceCert.flat_good hsPart vsPart cert10432 box10432 ok10432

noncomputable def box10433 : Box := ⟨13246464,13254656,28786688,28794880,155648,180224⟩
theorem cut10433 : split 'T' box10433 = some (box10431, box10432) := by decide +kernel
theorem good10433 : RootGood Board12Data.table 12 box10433 := RootGood.of_split cut10433 good10431 good10432

noncomputable def box10434 : Box := ⟨13246464,13254656,28794880,28803072,155648,167936⟩
noncomputable def cert10434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok10434 : PieceCert.flat 12 hs vs cert10434 box10434 = true := by decide +kernel
theorem good10434 : RootGood Board12Data.table 12 box10434 := PieceCert.flat_good hsPart vsPart cert10434 box10434 ok10434

noncomputable def box10435 : Box := ⟨13246464,13254656,28794880,28803072,167936,180224⟩
noncomputable def cert10435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYTLLLLTLL"⟩
theorem ok10435 : PieceCert.flat 12 hs vs cert10435 box10435 = true := by decide +kernel
theorem good10435 : RootGood Board12Data.table 12 box10435 := PieceCert.flat_good hsPart vsPart cert10435 box10435 ok10435

noncomputable def box10436 : Box := ⟨13246464,13254656,28794880,28803072,155648,180224⟩
theorem cut10436 : split 'T' box10436 = some (box10434, box10435) := by decide +kernel
theorem good10436 : RootGood Board12Data.table 12 box10436 := RootGood.of_split cut10436 good10434 good10435

noncomputable def box10437 : Box := ⟨13246464,13254656,28786688,28803072,155648,180224⟩
theorem cut10437 : split 'Y' box10437 = some (box10433, box10436) := by decide +kernel
theorem good10437 : RootGood Board12Data.table 12 box10437 := RootGood.of_split cut10437 good10433 good10436

noncomputable def box10438 : Box := ⟨13238272,13254656,28786688,28803072,155648,180224⟩
theorem cut10438 : split 'X' box10438 = some (box10430, box10437) := by decide +kernel
theorem good10438 : RootGood Board12Data.table 12 box10438 := RootGood.of_split cut10438 good10430 good10437

noncomputable def box10439 : Box := ⟨13238272,13254656,28786688,28803072,131072,180224⟩
theorem cut10439 : split 'T' box10439 = some (box10423, box10438) := by decide +kernel
theorem good10439 : RootGood Board12Data.table 12 box10439 := RootGood.of_split cut10439 good10423 good10438

noncomputable def box10440 : Box := ⟨13238272,13254656,28770304,28803072,131072,180224⟩
theorem cut10440 : split 'Y' box10440 = some (box10394, box10439) := by decide +kernel
theorem good10440 : RootGood Board12Data.table 12 box10440 := RootGood.of_split cut10440 good10394 good10439

noncomputable def box10441 : Box := ⟨13254656,13271040,28770304,28786688,131072,155648⟩
noncomputable def cert10441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10441 : PieceCert.flat 12 hs vs cert10441 box10441 = true := by decide +kernel
theorem good10441 : RootGood Board12Data.table 12 box10441 := PieceCert.flat_good hsPart vsPart cert10441 box10441 ok10441

noncomputable def box10442 : Box := ⟨13254656,13271040,28770304,28786688,155648,180224⟩
noncomputable def cert10442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10442 : PieceCert.flat 12 hs vs cert10442 box10442 = true := by decide +kernel
theorem good10442 : RootGood Board12Data.table 12 box10442 := PieceCert.flat_good hsPart vsPart cert10442 box10442 ok10442

noncomputable def box10443 : Box := ⟨13254656,13271040,28770304,28786688,131072,180224⟩
theorem cut10443 : split 'T' box10443 = some (box10441, box10442) := by decide +kernel
theorem good10443 : RootGood Board12Data.table 12 box10443 := RootGood.of_split cut10443 good10441 good10442

noncomputable def box10444 : Box := ⟨13254656,13262848,28786688,28794880,131072,155648⟩
noncomputable def cert10444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10444 : PieceCert.flat 12 hs vs cert10444 box10444 = true := by decide +kernel
theorem good10444 : RootGood Board12Data.table 12 box10444 := PieceCert.flat_good hsPart vsPart cert10444 box10444 ok10444

noncomputable def box10445 : Box := ⟨13254656,13262848,28794880,28803072,131072,143360⟩
noncomputable def cert10445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10445 : PieceCert.flat 12 hs vs cert10445 box10445 = true := by decide +kernel
theorem good10445 : RootGood Board12Data.table 12 box10445 := PieceCert.flat_good hsPart vsPart cert10445 box10445 ok10445

noncomputable def box10446 : Box := ⟨13254656,13258752,28794880,28798976,143360,155648⟩
noncomputable def cert10446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10446 : PieceCert.flat 12 hs vs cert10446 box10446 = true := by decide +kernel
theorem good10446 : RootGood Board12Data.table 12 box10446 := PieceCert.flat_good hsPart vsPart cert10446 box10446 ok10446

noncomputable def box10447 : Box := ⟨13254656,13258752,28798976,28803072,143360,149504⟩
noncomputable def cert10447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10447 : PieceCert.flat 12 hs vs cert10447 box10447 = true := by decide +kernel
theorem good10447 : RootGood Board12Data.table 12 box10447 := PieceCert.flat_good hsPart vsPart cert10447 box10447 ok10447

noncomputable def box10448 : Box := ⟨13254656,13258752,28798976,28803072,149504,155648⟩
noncomputable def cert10448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10448 : PieceCert.flat 12 hs vs cert10448 box10448 = true := by decide +kernel
theorem good10448 : RootGood Board12Data.table 12 box10448 := PieceCert.flat_good hsPart vsPart cert10448 box10448 ok10448

noncomputable def box10449 : Box := ⟨13254656,13258752,28798976,28803072,143360,155648⟩
theorem cut10449 : split 'T' box10449 = some (box10447, box10448) := by decide +kernel
theorem good10449 : RootGood Board12Data.table 12 box10449 := RootGood.of_split cut10449 good10447 good10448

noncomputable def box10450 : Box := ⟨13254656,13258752,28794880,28803072,143360,155648⟩
theorem cut10450 : split 'Y' box10450 = some (box10446, box10449) := by decide +kernel
theorem good10450 : RootGood Board12Data.table 12 box10450 := RootGood.of_split cut10450 good10446 good10449

noncomputable def box10451 : Box := ⟨13258752,13262848,28794880,28798976,143360,155648⟩
noncomputable def cert10451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10451 : PieceCert.flat 12 hs vs cert10451 box10451 = true := by decide +kernel
theorem good10451 : RootGood Board12Data.table 12 box10451 := PieceCert.flat_good hsPart vsPart cert10451 box10451 ok10451

noncomputable def box10452 : Box := ⟨13258752,13262848,28798976,28803072,143360,149504⟩
noncomputable def cert10452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10452 : PieceCert.flat 12 hs vs cert10452 box10452 = true := by decide +kernel
theorem good10452 : RootGood Board12Data.table 12 box10452 := PieceCert.flat_good hsPart vsPart cert10452 box10452 ok10452

noncomputable def box10453 : Box := ⟨13258752,13262848,28798976,28803072,149504,155648⟩
noncomputable def cert10453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10453 : PieceCert.flat 12 hs vs cert10453 box10453 = true := by decide +kernel
theorem good10453 : RootGood Board12Data.table 12 box10453 := PieceCert.flat_good hsPart vsPart cert10453 box10453 ok10453

noncomputable def box10454 : Box := ⟨13258752,13262848,28798976,28803072,143360,155648⟩
theorem cut10454 : split 'T' box10454 = some (box10452, box10453) := by decide +kernel
theorem good10454 : RootGood Board12Data.table 12 box10454 := RootGood.of_split cut10454 good10452 good10453

noncomputable def box10455 : Box := ⟨13258752,13262848,28794880,28803072,143360,155648⟩
theorem cut10455 : split 'Y' box10455 = some (box10451, box10454) := by decide +kernel
theorem good10455 : RootGood Board12Data.table 12 box10455 := RootGood.of_split cut10455 good10451 good10454

noncomputable def box10456 : Box := ⟨13254656,13262848,28794880,28803072,143360,155648⟩
theorem cut10456 : split 'X' box10456 = some (box10450, box10455) := by decide +kernel
theorem good10456 : RootGood Board12Data.table 12 box10456 := RootGood.of_split cut10456 good10450 good10455

noncomputable def box10457 : Box := ⟨13254656,13262848,28794880,28803072,131072,155648⟩
theorem cut10457 : split 'T' box10457 = some (box10445, box10456) := by decide +kernel
theorem good10457 : RootGood Board12Data.table 12 box10457 := RootGood.of_split cut10457 good10445 good10456

noncomputable def box10458 : Box := ⟨13254656,13262848,28786688,28803072,131072,155648⟩
theorem cut10458 : split 'Y' box10458 = some (box10444, box10457) := by decide +kernel
theorem good10458 : RootGood Board12Data.table 12 box10458 := RootGood.of_split cut10458 good10444 good10457

noncomputable def box10459 : Box := ⟨13262848,13271040,28786688,28794880,131072,155648⟩
noncomputable def cert10459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10459 : PieceCert.flat 12 hs vs cert10459 box10459 = true := by decide +kernel
theorem good10459 : RootGood Board12Data.table 12 box10459 := PieceCert.flat_good hsPart vsPart cert10459 box10459 ok10459

noncomputable def box10460 : Box := ⟨13262848,13271040,28794880,28803072,131072,143360⟩
noncomputable def cert10460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10460 : PieceCert.flat 12 hs vs cert10460 box10460 = true := by decide +kernel
theorem good10460 : RootGood Board12Data.table 12 box10460 := PieceCert.flat_good hsPart vsPart cert10460 box10460 ok10460

noncomputable def box10461 : Box := ⟨13262848,13266944,28794880,28803072,143360,155648⟩
noncomputable def cert10461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok10461 : PieceCert.flat 12 hs vs cert10461 box10461 = true := by decide +kernel
theorem good10461 : RootGood Board12Data.table 12 box10461 := PieceCert.flat_good hsPart vsPart cert10461 box10461 ok10461

noncomputable def box10462 : Box := ⟨13266944,13271040,28794880,28803072,143360,155648⟩
noncomputable def cert10462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10462 : PieceCert.flat 12 hs vs cert10462 box10462 = true := by decide +kernel
theorem good10462 : RootGood Board12Data.table 12 box10462 := PieceCert.flat_good hsPart vsPart cert10462 box10462 ok10462

noncomputable def box10463 : Box := ⟨13262848,13271040,28794880,28803072,143360,155648⟩
theorem cut10463 : split 'X' box10463 = some (box10461, box10462) := by decide +kernel
theorem good10463 : RootGood Board12Data.table 12 box10463 := RootGood.of_split cut10463 good10461 good10462

noncomputable def box10464 : Box := ⟨13262848,13271040,28794880,28803072,131072,155648⟩
theorem cut10464 : split 'T' box10464 = some (box10460, box10463) := by decide +kernel
theorem good10464 : RootGood Board12Data.table 12 box10464 := RootGood.of_split cut10464 good10460 good10463

noncomputable def box10465 : Box := ⟨13262848,13271040,28786688,28803072,131072,155648⟩
theorem cut10465 : split 'Y' box10465 = some (box10459, box10464) := by decide +kernel
theorem good10465 : RootGood Board12Data.table 12 box10465 := RootGood.of_split cut10465 good10459 good10464

noncomputable def box10466 : Box := ⟨13254656,13271040,28786688,28803072,131072,155648⟩
theorem cut10466 : split 'X' box10466 = some (box10458, box10465) := by decide +kernel
theorem good10466 : RootGood Board12Data.table 12 box10466 := RootGood.of_split cut10466 good10458 good10465

noncomputable def box10467 : Box := ⟨13254656,13262848,28786688,28794880,155648,167936⟩
noncomputable def cert10467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10467 : PieceCert.flat 12 hs vs cert10467 box10467 = true := by decide +kernel
theorem good10467 : RootGood Board12Data.table 12 box10467 := PieceCert.flat_good hsPart vsPart cert10467 box10467 ok10467

noncomputable def box10468 : Box := ⟨13254656,13262848,28786688,28794880,167936,180224⟩
noncomputable def cert10468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10468 : PieceCert.flat 12 hs vs cert10468 box10468 = true := by decide +kernel
theorem good10468 : RootGood Board12Data.table 12 box10468 := PieceCert.flat_good hsPart vsPart cert10468 box10468 ok10468

noncomputable def box10469 : Box := ⟨13254656,13262848,28786688,28794880,155648,180224⟩
theorem cut10469 : split 'T' box10469 = some (box10467, box10468) := by decide +kernel
theorem good10469 : RootGood Board12Data.table 12 box10469 := RootGood.of_split cut10469 good10467 good10468

noncomputable def box10470 : Box := ⟨13254656,13258752,28794880,28803072,155648,167936⟩
noncomputable def cert10470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10470 : PieceCert.flat 12 hs vs cert10470 box10470 = true := by decide +kernel
theorem good10470 : RootGood Board12Data.table 12 box10470 := PieceCert.flat_good hsPart vsPart cert10470 box10470 ok10470

noncomputable def box10471 : Box := ⟨13258752,13262848,28794880,28803072,155648,167936⟩
noncomputable def cert10471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok10471 : PieceCert.flat 12 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board12Data.table 12 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨13254656,13262848,28794880,28803072,155648,167936⟩
theorem cut10472 : split 'X' box10472 = some (box10470, box10471) := by decide +kernel
theorem good10472 : RootGood Board12Data.table 12 box10472 := RootGood.of_split cut10472 good10470 good10471

noncomputable def box10473 : Box := ⟨13254656,13258752,28794880,28803072,167936,180224⟩
noncomputable def cert10473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10473 : PieceCert.flat 12 hs vs cert10473 box10473 = true := by decide +kernel
theorem good10473 : RootGood Board12Data.table 12 box10473 := PieceCert.flat_good hsPart vsPart cert10473 box10473 ok10473

noncomputable def box10474 : Box := ⟨13258752,13262848,28794880,28803072,167936,180224⟩
noncomputable def cert10474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok10474 : PieceCert.flat 12 hs vs cert10474 box10474 = true := by decide +kernel
theorem good10474 : RootGood Board12Data.table 12 box10474 := PieceCert.flat_good hsPart vsPart cert10474 box10474 ok10474

noncomputable def box10475 : Box := ⟨13254656,13262848,28794880,28803072,167936,180224⟩
theorem cut10475 : split 'X' box10475 = some (box10473, box10474) := by decide +kernel
theorem good10475 : RootGood Board12Data.table 12 box10475 := RootGood.of_split cut10475 good10473 good10474

noncomputable def box10476 : Box := ⟨13254656,13262848,28794880,28803072,155648,180224⟩
theorem cut10476 : split 'T' box10476 = some (box10472, box10475) := by decide +kernel
theorem good10476 : RootGood Board12Data.table 12 box10476 := RootGood.of_split cut10476 good10472 good10475

noncomputable def box10477 : Box := ⟨13254656,13262848,28786688,28803072,155648,180224⟩
theorem cut10477 : split 'Y' box10477 = some (box10469, box10476) := by decide +kernel
theorem good10477 : RootGood Board12Data.table 12 box10477 := RootGood.of_split cut10477 good10469 good10476

noncomputable def box10478 : Box := ⟨13262848,13271040,28786688,28794880,155648,167936⟩
noncomputable def cert10478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10478 : PieceCert.flat 12 hs vs cert10478 box10478 = true := by decide +kernel
theorem good10478 : RootGood Board12Data.table 12 box10478 := PieceCert.flat_good hsPart vsPart cert10478 box10478 ok10478

noncomputable def box10479 : Box := ⟨13262848,13271040,28786688,28794880,167936,180224⟩
noncomputable def cert10479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10479 : PieceCert.flat 12 hs vs cert10479 box10479 = true := by decide +kernel
theorem good10479 : RootGood Board12Data.table 12 box10479 := PieceCert.flat_good hsPart vsPart cert10479 box10479 ok10479

noncomputable def box10480 : Box := ⟨13262848,13271040,28786688,28794880,155648,180224⟩
theorem cut10480 : split 'T' box10480 = some (box10478, box10479) := by decide +kernel
theorem good10480 : RootGood Board12Data.table 12 box10480 := RootGood.of_split cut10480 good10478 good10479

noncomputable def box10481 : Box := ⟨13262848,13271040,28794880,28803072,155648,167936⟩
noncomputable def cert10481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10481 : PieceCert.flat 12 hs vs cert10481 box10481 = true := by decide +kernel
theorem good10481 : RootGood Board12Data.table 12 box10481 := PieceCert.flat_good hsPart vsPart cert10481 box10481 ok10481

noncomputable def box10482 : Box := ⟨13262848,13271040,28794880,28803072,167936,180224⟩
noncomputable def cert10482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok10482 : PieceCert.flat 12 hs vs cert10482 box10482 = true := by decide +kernel
theorem good10482 : RootGood Board12Data.table 12 box10482 := PieceCert.flat_good hsPart vsPart cert10482 box10482 ok10482

noncomputable def box10483 : Box := ⟨13262848,13271040,28794880,28803072,155648,180224⟩
theorem cut10483 : split 'T' box10483 = some (box10481, box10482) := by decide +kernel
theorem good10483 : RootGood Board12Data.table 12 box10483 := RootGood.of_split cut10483 good10481 good10482

noncomputable def box10484 : Box := ⟨13262848,13271040,28786688,28803072,155648,180224⟩
theorem cut10484 : split 'Y' box10484 = some (box10480, box10483) := by decide +kernel
theorem good10484 : RootGood Board12Data.table 12 box10484 := RootGood.of_split cut10484 good10480 good10483

noncomputable def box10485 : Box := ⟨13254656,13271040,28786688,28803072,155648,180224⟩
theorem cut10485 : split 'X' box10485 = some (box10477, box10484) := by decide +kernel
theorem good10485 : RootGood Board12Data.table 12 box10485 := RootGood.of_split cut10485 good10477 good10484

noncomputable def box10486 : Box := ⟨13254656,13271040,28786688,28803072,131072,180224⟩
theorem cut10486 : split 'T' box10486 = some (box10466, box10485) := by decide +kernel
theorem good10486 : RootGood Board12Data.table 12 box10486 := RootGood.of_split cut10486 good10466 good10485

noncomputable def box10487 : Box := ⟨13254656,13271040,28770304,28803072,131072,180224⟩
theorem cut10487 : split 'Y' box10487 = some (box10443, box10486) := by decide +kernel
theorem good10487 : RootGood Board12Data.table 12 box10487 := RootGood.of_split cut10487 good10443 good10486

noncomputable def box10488 : Box := ⟨13238272,13271040,28770304,28803072,131072,180224⟩
theorem cut10488 : split 'X' box10488 = some (box10440, box10487) := by decide +kernel
theorem good10488 : RootGood Board12Data.table 12 box10488 := RootGood.of_split cut10488 good10440 good10487

noncomputable def box10489 : Box := ⟨13238272,13246464,28770304,28778496,180224,204800⟩
noncomputable def cert10489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10489 : PieceCert.flat 12 hs vs cert10489 box10489 = true := by decide +kernel
theorem good10489 : RootGood Board12Data.table 12 box10489 := PieceCert.flat_good hsPart vsPart cert10489 box10489 ok10489

noncomputable def box10490 : Box := ⟨13238272,13246464,28778496,28786688,180224,204800⟩
noncomputable def cert10490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLTLLL"⟩
theorem ok10490 : PieceCert.flat 12 hs vs cert10490 box10490 = true := by decide +kernel
theorem good10490 : RootGood Board12Data.table 12 box10490 := PieceCert.flat_good hsPart vsPart cert10490 box10490 ok10490

noncomputable def box10491 : Box := ⟨13238272,13246464,28770304,28786688,180224,204800⟩
theorem cut10491 : split 'Y' box10491 = some (box10489, box10490) := by decide +kernel
theorem good10491 : RootGood Board12Data.table 12 box10491 := RootGood.of_split cut10491 good10489 good10490

noncomputable def box10492 : Box := ⟨13246464,13254656,28770304,28778496,180224,204800⟩
noncomputable def cert10492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok10492 : PieceCert.flat 12 hs vs cert10492 box10492 = true := by decide +kernel
theorem good10492 : RootGood Board12Data.table 12 box10492 := PieceCert.flat_good hsPart vsPart cert10492 box10492 ok10492

noncomputable def box10493 : Box := ⟨13246464,13254656,28778496,28786688,180224,204800⟩
noncomputable def cert10493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10493 : PieceCert.flat 12 hs vs cert10493 box10493 = true := by decide +kernel
theorem good10493 : RootGood Board12Data.table 12 box10493 := PieceCert.flat_good hsPart vsPart cert10493 box10493 ok10493

noncomputable def box10494 : Box := ⟨13246464,13254656,28770304,28786688,180224,204800⟩
theorem cut10494 : split 'Y' box10494 = some (box10492, box10493) := by decide +kernel
theorem good10494 : RootGood Board12Data.table 12 box10494 := RootGood.of_split cut10494 good10492 good10493

noncomputable def box10495 : Box := ⟨13238272,13254656,28770304,28786688,180224,204800⟩
theorem cut10495 : split 'X' box10495 = some (box10491, box10494) := by decide +kernel
theorem good10495 : RootGood Board12Data.table 12 box10495 := RootGood.of_split cut10495 good10491 good10494

noncomputable def box10496 : Box := ⟨13238272,13246464,28770304,28778496,204800,229376⟩
noncomputable def cert10496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLLLL"⟩
theorem ok10496 : PieceCert.flat 12 hs vs cert10496 box10496 = true := by decide +kernel
theorem good10496 : RootGood Board12Data.table 12 box10496 := PieceCert.flat_good hsPart vsPart cert10496 box10496 ok10496

noncomputable def box10497 : Box := ⟨13238272,13246464,28778496,28786688,204800,217088⟩
noncomputable def cert10497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10497 : PieceCert.flat 12 hs vs cert10497 box10497 = true := by decide +kernel
theorem good10497 : RootGood Board12Data.table 12 box10497 := PieceCert.flat_good hsPart vsPart cert10497 box10497 ok10497

noncomputable def box10498 : Box := ⟨13238272,13246464,28778496,28786688,217088,229376⟩
noncomputable def cert10498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10498 : PieceCert.flat 12 hs vs cert10498 box10498 = true := by decide +kernel
theorem good10498 : RootGood Board12Data.table 12 box10498 := PieceCert.flat_good hsPart vsPart cert10498 box10498 ok10498

noncomputable def box10499 : Box := ⟨13238272,13246464,28778496,28786688,204800,229376⟩
theorem cut10499 : split 'T' box10499 = some (box10497, box10498) := by decide +kernel
theorem good10499 : RootGood Board12Data.table 12 box10499 := RootGood.of_split cut10499 good10497 good10498

noncomputable def box10500 : Box := ⟨13238272,13246464,28770304,28786688,204800,229376⟩
theorem cut10500 : split 'Y' box10500 = some (box10496, box10499) := by decide +kernel
theorem good10500 : RootGood Board12Data.table 12 box10500 := RootGood.of_split cut10500 good10496 good10499

noncomputable def box10501 : Box := ⟨13246464,13254656,28770304,28786688,204800,229376⟩
noncomputable def cert10501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok10501 : PieceCert.flat 12 hs vs cert10501 box10501 = true := by decide +kernel
theorem good10501 : RootGood Board12Data.table 12 box10501 := PieceCert.flat_good hsPart vsPart cert10501 box10501 ok10501

noncomputable def box10502 : Box := ⟨13238272,13254656,28770304,28786688,204800,229376⟩
theorem cut10502 : split 'X' box10502 = some (box10500, box10501) := by decide +kernel
theorem good10502 : RootGood Board12Data.table 12 box10502 := RootGood.of_split cut10502 good10500 good10501

noncomputable def box10503 : Box := ⟨13238272,13254656,28770304,28786688,180224,229376⟩
theorem cut10503 : split 'T' box10503 = some (box10495, box10502) := by decide +kernel
theorem good10503 : RootGood Board12Data.table 12 box10503 := RootGood.of_split cut10503 good10495 good10502

noncomputable def box10504 : Box := ⟨13238272,13246464,28786688,28794880,180224,192512⟩
noncomputable def cert10504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok10504 : PieceCert.flat 12 hs vs cert10504 box10504 = true := by decide +kernel
theorem good10504 : RootGood Board12Data.table 12 box10504 := PieceCert.flat_good hsPart vsPart cert10504 box10504 ok10504

noncomputable def box10505 : Box := ⟨13238272,13246464,28786688,28794880,192512,204800⟩
noncomputable def cert10505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10505 : PieceCert.flat 12 hs vs cert10505 box10505 = true := by decide +kernel
theorem good10505 : RootGood Board12Data.table 12 box10505 := PieceCert.flat_good hsPart vsPart cert10505 box10505 ok10505

noncomputable def box10506 : Box := ⟨13238272,13246464,28786688,28794880,180224,204800⟩
theorem cut10506 : split 'T' box10506 = some (box10504, box10505) := by decide +kernel
theorem good10506 : RootGood Board12Data.table 12 box10506 := RootGood.of_split cut10506 good10504 good10505

noncomputable def box10507 : Box := ⟨13238272,13246464,28794880,28803072,180224,192512⟩
noncomputable def cert10507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10507 : PieceCert.flat 12 hs vs cert10507 box10507 = true := by decide +kernel
theorem good10507 : RootGood Board12Data.table 12 box10507 := PieceCert.flat_good hsPart vsPart cert10507 box10507 ok10507

noncomputable def box10508 : Box := ⟨13238272,13242368,28794880,28803072,192512,204800⟩
noncomputable def cert10508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10508 : PieceCert.flat 12 hs vs cert10508 box10508 = true := by decide +kernel
theorem good10508 : RootGood Board12Data.table 12 box10508 := PieceCert.flat_good hsPart vsPart cert10508 box10508 ok10508

noncomputable def box10509 : Box := ⟨13242368,13246464,28794880,28803072,192512,204800⟩
noncomputable def cert10509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok10509 : PieceCert.flat 12 hs vs cert10509 box10509 = true := by decide +kernel
theorem good10509 : RootGood Board12Data.table 12 box10509 := PieceCert.flat_good hsPart vsPart cert10509 box10509 ok10509

noncomputable def box10510 : Box := ⟨13238272,13246464,28794880,28803072,192512,204800⟩
theorem cut10510 : split 'X' box10510 = some (box10508, box10509) := by decide +kernel
theorem good10510 : RootGood Board12Data.table 12 box10510 := RootGood.of_split cut10510 good10508 good10509

noncomputable def box10511 : Box := ⟨13238272,13246464,28794880,28803072,180224,204800⟩
theorem cut10511 : split 'T' box10511 = some (box10507, box10510) := by decide +kernel
theorem good10511 : RootGood Board12Data.table 12 box10511 := RootGood.of_split cut10511 good10507 good10510

noncomputable def box10512 : Box := ⟨13238272,13246464,28786688,28803072,180224,204800⟩
theorem cut10512 : split 'Y' box10512 = some (box10506, box10511) := by decide +kernel
theorem good10512 : RootGood Board12Data.table 12 box10512 := RootGood.of_split cut10512 good10506 good10511

noncomputable def box10513 : Box := ⟨13246464,13250560,28786688,28794880,180224,192512⟩
noncomputable def cert10513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok10513 : PieceCert.flat 12 hs vs cert10513 box10513 = true := by decide +kernel
theorem good10513 : RootGood Board12Data.table 12 box10513 := PieceCert.flat_good hsPart vsPart cert10513 box10513 ok10513

noncomputable def box10514 : Box := ⟨13250560,13254656,28786688,28794880,180224,192512⟩
noncomputable def cert10514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok10514 : PieceCert.flat 12 hs vs cert10514 box10514 = true := by decide +kernel
theorem good10514 : RootGood Board12Data.table 12 box10514 := PieceCert.flat_good hsPart vsPart cert10514 box10514 ok10514

noncomputable def box10515 : Box := ⟨13246464,13254656,28786688,28794880,180224,192512⟩
theorem cut10515 : split 'X' box10515 = some (box10513, box10514) := by decide +kernel
theorem good10515 : RootGood Board12Data.table 12 box10515 := RootGood.of_split cut10515 good10513 good10514

noncomputable def box10516 : Box := ⟨13246464,13254656,28786688,28794880,192512,204800⟩
noncomputable def cert10516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10516 : PieceCert.flat 12 hs vs cert10516 box10516 = true := by decide +kernel
theorem good10516 : RootGood Board12Data.table 12 box10516 := PieceCert.flat_good hsPart vsPart cert10516 box10516 ok10516

noncomputable def box10517 : Box := ⟨13246464,13254656,28786688,28794880,180224,204800⟩
theorem cut10517 : split 'T' box10517 = some (box10515, box10516) := by decide +kernel
theorem good10517 : RootGood Board12Data.table 12 box10517 := RootGood.of_split cut10517 good10515 good10516

noncomputable def box10518 : Box := ⟨13246464,13254656,28794880,28803072,180224,204800⟩
noncomputable def cert10518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10518 : PieceCert.flat 12 hs vs cert10518 box10518 = true := by decide +kernel
theorem good10518 : RootGood Board12Data.table 12 box10518 := PieceCert.flat_good hsPart vsPart cert10518 box10518 ok10518

noncomputable def box10519 : Box := ⟨13246464,13254656,28786688,28803072,180224,204800⟩
theorem cut10519 : split 'Y' box10519 = some (box10517, box10518) := by decide +kernel
theorem good10519 : RootGood Board12Data.table 12 box10519 := RootGood.of_split cut10519 good10517 good10518

noncomputable def box10520 : Box := ⟨13238272,13254656,28786688,28803072,180224,204800⟩
theorem cut10520 : split 'X' box10520 = some (box10512, box10519) := by decide +kernel
theorem good10520 : RootGood Board12Data.table 12 box10520 := RootGood.of_split cut10520 good10512 good10519

noncomputable def box10521 : Box := ⟨13238272,13246464,28786688,28794880,204800,229376⟩
noncomputable def cert10521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10521 : PieceCert.flat 12 hs vs cert10521 box10521 = true := by decide +kernel
theorem good10521 : RootGood Board12Data.table 12 box10521 := PieceCert.flat_good hsPart vsPart cert10521 box10521 ok10521

noncomputable def box10522 : Box := ⟨13238272,13246464,28794880,28803072,204800,217088⟩
noncomputable def cert10522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10522 : PieceCert.flat 12 hs vs cert10522 box10522 = true := by decide +kernel
theorem good10522 : RootGood Board12Data.table 12 box10522 := PieceCert.flat_good hsPart vsPart cert10522 box10522 ok10522

noncomputable def box10523 : Box := ⟨13238272,13246464,28794880,28803072,217088,229376⟩
noncomputable def cert10523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10523 : PieceCert.flat 12 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board12Data.table 12 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨13238272,13246464,28794880,28803072,204800,229376⟩
theorem cut10524 : split 'T' box10524 = some (box10522, box10523) := by decide +kernel
theorem good10524 : RootGood Board12Data.table 12 box10524 := RootGood.of_split cut10524 good10522 good10523

noncomputable def box10525 : Box := ⟨13238272,13246464,28786688,28803072,204800,229376⟩
theorem cut10525 : split 'Y' box10525 = some (box10521, box10524) := by decide +kernel
theorem good10525 : RootGood Board12Data.table 12 box10525 := RootGood.of_split cut10525 good10521 good10524

noncomputable def box10526 : Box := ⟨13246464,13254656,28786688,28794880,204800,229376⟩
noncomputable def cert10526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok10526 : PieceCert.flat 12 hs vs cert10526 box10526 = true := by decide +kernel
theorem good10526 : RootGood Board12Data.table 12 box10526 := PieceCert.flat_good hsPart vsPart cert10526 box10526 ok10526

noncomputable def box10527 : Box := ⟨13246464,13254656,28794880,28803072,204800,217088⟩
noncomputable def cert10527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10527 : PieceCert.flat 12 hs vs cert10527 box10527 = true := by decide +kernel
theorem good10527 : RootGood Board12Data.table 12 box10527 := PieceCert.flat_good hsPart vsPart cert10527 box10527 ok10527

noncomputable def box10528 : Box := ⟨13246464,13254656,28794880,28803072,217088,229376⟩
noncomputable def cert10528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10528 : PieceCert.flat 12 hs vs cert10528 box10528 = true := by decide +kernel
theorem good10528 : RootGood Board12Data.table 12 box10528 := PieceCert.flat_good hsPart vsPart cert10528 box10528 ok10528

noncomputable def box10529 : Box := ⟨13246464,13254656,28794880,28803072,204800,229376⟩
theorem cut10529 : split 'T' box10529 = some (box10527, box10528) := by decide +kernel
theorem good10529 : RootGood Board12Data.table 12 box10529 := RootGood.of_split cut10529 good10527 good10528

noncomputable def box10530 : Box := ⟨13246464,13254656,28786688,28803072,204800,229376⟩
theorem cut10530 : split 'Y' box10530 = some (box10526, box10529) := by decide +kernel
theorem good10530 : RootGood Board12Data.table 12 box10530 := RootGood.of_split cut10530 good10526 good10529

noncomputable def box10531 : Box := ⟨13238272,13254656,28786688,28803072,204800,229376⟩
theorem cut10531 : split 'X' box10531 = some (box10525, box10530) := by decide +kernel
theorem good10531 : RootGood Board12Data.table 12 box10531 := RootGood.of_split cut10531 good10525 good10530

noncomputable def box10532 : Box := ⟨13238272,13254656,28786688,28803072,180224,229376⟩
theorem cut10532 : split 'T' box10532 = some (box10520, box10531) := by decide +kernel
theorem good10532 : RootGood Board12Data.table 12 box10532 := RootGood.of_split cut10532 good10520 good10531

noncomputable def box10533 : Box := ⟨13238272,13254656,28770304,28803072,180224,229376⟩
theorem cut10533 : split 'Y' box10533 = some (box10503, box10532) := by decide +kernel
theorem good10533 : RootGood Board12Data.table 12 box10533 := RootGood.of_split cut10533 good10503 good10532

noncomputable def box10534 : Box := ⟨13254656,13262848,28770304,28778496,180224,204800⟩
noncomputable def cert10534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok10534 : PieceCert.flat 12 hs vs cert10534 box10534 = true := by decide +kernel
theorem good10534 : RootGood Board12Data.table 12 box10534 := PieceCert.flat_good hsPart vsPart cert10534 box10534 ok10534

noncomputable def box10535 : Box := ⟨13254656,13262848,28778496,28786688,180224,204800⟩
noncomputable def cert10535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXYLLYLLTLLL"⟩
theorem ok10535 : PieceCert.flat 12 hs vs cert10535 box10535 = true := by decide +kernel
theorem good10535 : RootGood Board12Data.table 12 box10535 := PieceCert.flat_good hsPart vsPart cert10535 box10535 ok10535

noncomputable def box10536 : Box := ⟨13254656,13262848,28770304,28786688,180224,204800⟩
theorem cut10536 : split 'Y' box10536 = some (box10534, box10535) := by decide +kernel
theorem good10536 : RootGood Board12Data.table 12 box10536 := RootGood.of_split cut10536 good10534 good10535

noncomputable def box10537 : Box := ⟨13262848,13271040,28770304,28778496,180224,204800⟩
noncomputable def cert10537 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLL"⟩
theorem ok10537 : PieceCert.flat 12 hs vs cert10537 box10537 = true := by decide +kernel
theorem good10537 : RootGood Board12Data.table 12 box10537 := PieceCert.flat_good hsPart vsPart cert10537 box10537 ok10537

noncomputable def box10538 : Box := ⟨13262848,13271040,28778496,28786688,180224,204800⟩
noncomputable def cert10538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok10538 : PieceCert.flat 12 hs vs cert10538 box10538 = true := by decide +kernel
theorem good10538 : RootGood Board12Data.table 12 box10538 := PieceCert.flat_good hsPart vsPart cert10538 box10538 ok10538

noncomputable def box10539 : Box := ⟨13262848,13271040,28770304,28786688,180224,204800⟩
theorem cut10539 : split 'Y' box10539 = some (box10537, box10538) := by decide +kernel
theorem good10539 : RootGood Board12Data.table 12 box10539 := RootGood.of_split cut10539 good10537 good10538

noncomputable def box10540 : Box := ⟨13254656,13271040,28770304,28786688,180224,204800⟩
theorem cut10540 : split 'X' box10540 = some (box10536, box10539) := by decide +kernel
theorem good10540 : RootGood Board12Data.table 12 box10540 := RootGood.of_split cut10540 good10536 good10539

noncomputable def box10541 : Box := ⟨13254656,13262848,28770304,28786688,204800,229376⟩
noncomputable def cert10541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTXLYLLL"⟩
theorem ok10541 : PieceCert.flat 12 hs vs cert10541 box10541 = true := by decide +kernel
theorem good10541 : RootGood Board12Data.table 12 box10541 := PieceCert.flat_good hsPart vsPart cert10541 box10541 ok10541

noncomputable def box10542 : Box := ⟨13262848,13271040,28770304,28778496,204800,229376⟩
noncomputable def cert10542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok10542 : PieceCert.flat 12 hs vs cert10542 box10542 = true := by decide +kernel
theorem good10542 : RootGood Board12Data.table 12 box10542 := PieceCert.flat_good hsPart vsPart cert10542 box10542 ok10542

noncomputable def box10543 : Box := ⟨13262848,13271040,28778496,28786688,204800,229376⟩
noncomputable def cert10543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10543 : PieceCert.flat 12 hs vs cert10543 box10543 = true := by decide +kernel
theorem good10543 : RootGood Board12Data.table 12 box10543 := PieceCert.flat_good hsPart vsPart cert10543 box10543 ok10543

noncomputable def box10544 : Box := ⟨13262848,13271040,28770304,28786688,204800,229376⟩
theorem cut10544 : split 'Y' box10544 = some (box10542, box10543) := by decide +kernel
theorem good10544 : RootGood Board12Data.table 12 box10544 := RootGood.of_split cut10544 good10542 good10543

noncomputable def box10545 : Box := ⟨13254656,13271040,28770304,28786688,204800,229376⟩
theorem cut10545 : split 'X' box10545 = some (box10541, box10544) := by decide +kernel
theorem good10545 : RootGood Board12Data.table 12 box10545 := RootGood.of_split cut10545 good10541 good10544

noncomputable def box10546 : Box := ⟨13254656,13271040,28770304,28786688,180224,229376⟩
theorem cut10546 : split 'T' box10546 = some (box10540, box10545) := by decide +kernel
theorem good10546 : RootGood Board12Data.table 12 box10546 := RootGood.of_split cut10546 good10540 good10545

noncomputable def box10547 : Box := ⟨13254656,13258752,28786688,28794880,180224,192512⟩
noncomputable def cert10547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok10547 : PieceCert.flat 12 hs vs cert10547 box10547 = true := by decide +kernel
theorem good10547 : RootGood Board12Data.table 12 box10547 := PieceCert.flat_good hsPart vsPart cert10547 box10547 ok10547

noncomputable def box10548 : Box := ⟨13258752,13262848,28786688,28794880,180224,192512⟩
noncomputable def cert10548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok10548 : PieceCert.flat 12 hs vs cert10548 box10548 = true := by decide +kernel
theorem good10548 : RootGood Board12Data.table 12 box10548 := PieceCert.flat_good hsPart vsPart cert10548 box10548 ok10548

noncomputable def box10549 : Box := ⟨13254656,13262848,28786688,28794880,180224,192512⟩
theorem cut10549 : split 'X' box10549 = some (box10547, box10548) := by decide +kernel
theorem good10549 : RootGood Board12Data.table 12 box10549 := RootGood.of_split cut10549 good10547 good10548

noncomputable def box10550 : Box := ⟨13254656,13262848,28786688,28794880,192512,204800⟩
noncomputable def cert10550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10550 : PieceCert.flat 12 hs vs cert10550 box10550 = true := by decide +kernel
theorem good10550 : RootGood Board12Data.table 12 box10550 := PieceCert.flat_good hsPart vsPart cert10550 box10550 ok10550

noncomputable def box10551 : Box := ⟨13254656,13262848,28786688,28794880,180224,204800⟩
theorem cut10551 : split 'T' box10551 = some (box10549, box10550) := by decide +kernel
theorem good10551 : RootGood Board12Data.table 12 box10551 := RootGood.of_split cut10551 good10549 good10550

noncomputable def box10552 : Box := ⟨13254656,13262848,28794880,28803072,180224,204800⟩
noncomputable def cert10552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok10552 : PieceCert.flat 12 hs vs cert10552 box10552 = true := by decide +kernel
theorem good10552 : RootGood Board12Data.table 12 box10552 := PieceCert.flat_good hsPart vsPart cert10552 box10552 ok10552

noncomputable def box10553 : Box := ⟨13254656,13262848,28786688,28803072,180224,204800⟩
theorem cut10553 : split 'Y' box10553 = some (box10551, box10552) := by decide +kernel
theorem good10553 : RootGood Board12Data.table 12 box10553 := RootGood.of_split cut10553 good10551 good10552

noncomputable def box10554 : Box := ⟨13262848,13266944,28786688,28794880,180224,192512⟩
noncomputable def cert10554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10554 : PieceCert.flat 12 hs vs cert10554 box10554 = true := by decide +kernel
theorem good10554 : RootGood Board12Data.table 12 box10554 := PieceCert.flat_good hsPart vsPart cert10554 box10554 ok10554

noncomputable def box10555 : Box := ⟨13266944,13271040,28786688,28794880,180224,192512⟩
noncomputable def cert10555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10555 : PieceCert.flat 12 hs vs cert10555 box10555 = true := by decide +kernel
theorem good10555 : RootGood Board12Data.table 12 box10555 := PieceCert.flat_good hsPart vsPart cert10555 box10555 ok10555

noncomputable def box10556 : Box := ⟨13262848,13271040,28786688,28794880,180224,192512⟩
theorem cut10556 : split 'X' box10556 = some (box10554, box10555) := by decide +kernel
theorem good10556 : RootGood Board12Data.table 12 box10556 := RootGood.of_split cut10556 good10554 good10555

noncomputable def box10557 : Box := ⟨13262848,13271040,28786688,28794880,192512,204800⟩
noncomputable def cert10557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10557 : PieceCert.flat 12 hs vs cert10557 box10557 = true := by decide +kernel
theorem good10557 : RootGood Board12Data.table 12 box10557 := PieceCert.flat_good hsPart vsPart cert10557 box10557 ok10557

noncomputable def box10558 : Box := ⟨13262848,13271040,28786688,28794880,180224,204800⟩
theorem cut10558 : split 'T' box10558 = some (box10556, box10557) := by decide +kernel
theorem good10558 : RootGood Board12Data.table 12 box10558 := RootGood.of_split cut10558 good10556 good10557

noncomputable def box10559 : Box := ⟨13262848,13271040,28794880,28803072,180224,204800⟩
noncomputable def cert10559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLYLLYLTLXYLLYLL"⟩
theorem ok10559 : PieceCert.flat 12 hs vs cert10559 box10559 = true := by decide +kernel
theorem good10559 : RootGood Board12Data.table 12 box10559 := PieceCert.flat_good hsPart vsPart cert10559 box10559 ok10559

noncomputable def box10560 : Box := ⟨13262848,13271040,28786688,28803072,180224,204800⟩
theorem cut10560 : split 'Y' box10560 = some (box10558, box10559) := by decide +kernel
theorem good10560 : RootGood Board12Data.table 12 box10560 := RootGood.of_split cut10560 good10558 good10559

noncomputable def box10561 : Box := ⟨13254656,13271040,28786688,28803072,180224,204800⟩
theorem cut10561 : split 'X' box10561 = some (box10553, box10560) := by decide +kernel
theorem good10561 : RootGood Board12Data.table 12 box10561 := RootGood.of_split cut10561 good10553 good10560

noncomputable def box10562 : Box := ⟨13254656,13262848,28786688,28794880,204800,229376⟩
noncomputable def cert10562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok10562 : PieceCert.flat 12 hs vs cert10562 box10562 = true := by decide +kernel
theorem good10562 : RootGood Board12Data.table 12 box10562 := PieceCert.flat_good hsPart vsPart cert10562 box10562 ok10562

noncomputable def box10563 : Box := ⟨13254656,13262848,28794880,28803072,204800,217088⟩
noncomputable def cert10563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10563 : PieceCert.flat 12 hs vs cert10563 box10563 = true := by decide +kernel
theorem good10563 : RootGood Board12Data.table 12 box10563 := PieceCert.flat_good hsPart vsPart cert10563 box10563 ok10563

noncomputable def box10564 : Box := ⟨13254656,13262848,28794880,28803072,217088,229376⟩
noncomputable def cert10564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10564 : PieceCert.flat 12 hs vs cert10564 box10564 = true := by decide +kernel
theorem good10564 : RootGood Board12Data.table 12 box10564 := PieceCert.flat_good hsPart vsPart cert10564 box10564 ok10564

noncomputable def box10565 : Box := ⟨13254656,13262848,28794880,28803072,204800,229376⟩
theorem cut10565 : split 'T' box10565 = some (box10563, box10564) := by decide +kernel
theorem good10565 : RootGood Board12Data.table 12 box10565 := RootGood.of_split cut10565 good10563 good10564

noncomputable def box10566 : Box := ⟨13254656,13262848,28786688,28803072,204800,229376⟩
theorem cut10566 : split 'Y' box10566 = some (box10562, box10565) := by decide +kernel
theorem good10566 : RootGood Board12Data.table 12 box10566 := RootGood.of_split cut10566 good10562 good10565

noncomputable def box10567 : Box := ⟨13262848,13271040,28786688,28794880,204800,229376⟩
noncomputable def cert10567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok10567 : PieceCert.flat 12 hs vs cert10567 box10567 = true := by decide +kernel
theorem good10567 : RootGood Board12Data.table 12 box10567 := PieceCert.flat_good hsPart vsPart cert10567 box10567 ok10567

noncomputable def box10568 : Box := ⟨13262848,13271040,28794880,28803072,204800,217088⟩
noncomputable def cert10568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok10568 : PieceCert.flat 12 hs vs cert10568 box10568 = true := by decide +kernel
theorem good10568 : RootGood Board12Data.table 12 box10568 := PieceCert.flat_good hsPart vsPart cert10568 box10568 ok10568

noncomputable def box10569 : Box := ⟨13262848,13271040,28794880,28803072,217088,229376⟩
noncomputable def cert10569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10569 : PieceCert.flat 12 hs vs cert10569 box10569 = true := by decide +kernel
theorem good10569 : RootGood Board12Data.table 12 box10569 := PieceCert.flat_good hsPart vsPart cert10569 box10569 ok10569

noncomputable def box10570 : Box := ⟨13262848,13271040,28794880,28803072,204800,229376⟩
theorem cut10570 : split 'T' box10570 = some (box10568, box10569) := by decide +kernel
theorem good10570 : RootGood Board12Data.table 12 box10570 := RootGood.of_split cut10570 good10568 good10569

noncomputable def box10571 : Box := ⟨13262848,13271040,28786688,28803072,204800,229376⟩
theorem cut10571 : split 'Y' box10571 = some (box10567, box10570) := by decide +kernel
theorem good10571 : RootGood Board12Data.table 12 box10571 := RootGood.of_split cut10571 good10567 good10570

noncomputable def box10572 : Box := ⟨13254656,13271040,28786688,28803072,204800,229376⟩
theorem cut10572 : split 'X' box10572 = some (box10566, box10571) := by decide +kernel
theorem good10572 : RootGood Board12Data.table 12 box10572 := RootGood.of_split cut10572 good10566 good10571

noncomputable def box10573 : Box := ⟨13254656,13271040,28786688,28803072,180224,229376⟩
theorem cut10573 : split 'T' box10573 = some (box10561, box10572) := by decide +kernel
theorem good10573 : RootGood Board12Data.table 12 box10573 := RootGood.of_split cut10573 good10561 good10572

noncomputable def box10574 : Box := ⟨13254656,13271040,28770304,28803072,180224,229376⟩
theorem cut10574 : split 'Y' box10574 = some (box10546, box10573) := by decide +kernel
theorem good10574 : RootGood Board12Data.table 12 box10574 := RootGood.of_split cut10574 good10546 good10573

noncomputable def box10575 : Box := ⟨13238272,13271040,28770304,28803072,180224,229376⟩
theorem cut10575 : split 'X' box10575 = some (box10533, box10574) := by decide +kernel
theorem good10575 : RootGood Board12Data.table 12 box10575 := RootGood.of_split cut10575 good10533 good10574

noncomputable def box10576 : Box := ⟨13238272,13271040,28770304,28803072,131072,229376⟩
theorem cut10576 : split 'T' box10576 = some (box10488, box10575) := by decide +kernel
theorem good10576 : RootGood Board12Data.table 12 box10576 := RootGood.of_split cut10576 good10488 good10575

end SqPack.T2.Roots12.R_25_54_1

namespace SqPack.T2.Roots12.R_44_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1972 : Box := ⟨23330816,23461888,2883584,3145728,131072,524288⟩
noncomputable def cert1972 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok1972 : PieceCert.flat 12 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨23461888,23527424,2883584,3014656,131072,327680⟩
noncomputable def cert1973 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok1973 : PieceCert.flat 12 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨23527424,23560192,2883584,2949120,131072,229376⟩
noncomputable def cert1974 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok1974 : PieceCert.flat 12 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨23560192,23576576,2883584,2916352,131072,180224⟩
noncomputable def cert1975 : PieceCert := ⟨[36, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 7],
  "L"⟩
theorem ok1975 : PieceCert.flat 12 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨23576576,23592960,2883584,2899968,131072,155648⟩
noncomputable def cert1976 : PieceCert := ⟨[31, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1976 : PieceCert.flat 12 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨23576576,23592960,2883584,2899968,155648,180224⟩
noncomputable def cert1977 : PieceCert := ⟨[31, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1977 : PieceCert.flat 12 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨23576576,23592960,2883584,2899968,131072,180224⟩
theorem cut1978 : split 'T' box1978 = some (box1976, box1977) := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := RootGood.of_split cut1978 good1976 good1977

noncomputable def box1979 : Box := ⟨23576576,23592960,2899968,2916352,131072,180224⟩
noncomputable def cert1979 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 4, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1979 : PieceCert.flat 12 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨23576576,23592960,2883584,2916352,131072,180224⟩
theorem cut1980 : split 'Y' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨23560192,23592960,2883584,2916352,131072,180224⟩
theorem cut1981 : split 'X' box1981 = some (box1975, box1980) := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := RootGood.of_split cut1981 good1975 good1980

noncomputable def box1982 : Box := ⟨23560192,23592960,2883584,2916352,180224,229376⟩
noncomputable def cert1982 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 4, 2, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1982 : PieceCert.flat 12 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨23560192,23592960,2883584,2916352,131072,229376⟩
theorem cut1983 : split 'T' box1983 = some (box1981, box1982) := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := RootGood.of_split cut1983 good1981 good1982

noncomputable def box1984 : Box := ⟨23560192,23576576,2916352,2949120,131072,180224⟩
noncomputable def cert1984 : PieceCert := ⟨[36, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok1984 : PieceCert.flat 12 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨23576576,23592960,2916352,2932736,131072,180224⟩
noncomputable def cert1985 : PieceCert := ⟨[26, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok1985 : PieceCert.flat 12 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨23576576,23592960,2932736,2949120,131072,180224⟩
noncomputable def cert1986 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 4, 2, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok1986 : PieceCert.flat 12 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨23576576,23592960,2916352,2949120,131072,180224⟩
theorem cut1987 : split 'Y' box1987 = some (box1985, box1986) := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := RootGood.of_split cut1987 good1985 good1986

noncomputable def box1988 : Box := ⟨23560192,23592960,2916352,2949120,131072,180224⟩
theorem cut1988 : split 'X' box1988 = some (box1984, box1987) := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := RootGood.of_split cut1988 good1984 good1987

noncomputable def box1989 : Box := ⟨23560192,23592960,2916352,2949120,180224,229376⟩
noncomputable def cert1989 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1989 : PieceCert.flat 12 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨23560192,23592960,2916352,2949120,131072,229376⟩
theorem cut1990 : split 'T' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board12Data.table 12 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨23560192,23592960,2883584,2949120,131072,229376⟩
theorem cut1991 : split 'Y' box1991 = some (box1983, box1990) := by decide +kernel
theorem good1991 : RootGood Board12Data.table 12 box1991 := RootGood.of_split cut1991 good1983 good1990

noncomputable def box1992 : Box := ⟨23527424,23592960,2883584,2949120,131072,229376⟩
theorem cut1992 : split 'X' box1992 = some (box1974, box1991) := by decide +kernel
theorem good1992 : RootGood Board12Data.table 12 box1992 := RootGood.of_split cut1992 good1974 good1991

noncomputable def box1993 : Box := ⟨23527424,23560192,2883584,2949120,229376,327680⟩
noncomputable def cert1993 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok1993 : PieceCert.flat 12 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board12Data.table 12 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨23560192,23592960,2883584,2916352,229376,278528⟩
noncomputable def cert1994 : PieceCert := ⟨[31, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1994 : PieceCert.flat 12 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board12Data.table 12 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨23560192,23592960,2883584,2916352,278528,327680⟩
noncomputable def cert1995 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1995 : PieceCert.flat 12 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board12Data.table 12 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨23560192,23592960,2883584,2916352,229376,327680⟩
theorem cut1996 : split 'T' box1996 = some (box1994, box1995) := by decide +kernel
theorem good1996 : RootGood Board12Data.table 12 box1996 := RootGood.of_split cut1996 good1994 good1995

noncomputable def box1997 : Box := ⟨23560192,23592960,2916352,2949120,229376,278528⟩
noncomputable def cert1997 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1997 : PieceCert.flat 12 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board12Data.table 12 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨23560192,23592960,2916352,2949120,278528,327680⟩
noncomputable def cert1998 : PieceCert := ⟨[31, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok1998 : PieceCert.flat 12 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board12Data.table 12 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨23560192,23592960,2916352,2949120,229376,327680⟩
theorem cut1999 : split 'T' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board12Data.table 12 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨23560192,23592960,2883584,2949120,229376,327680⟩
theorem cut2000 : split 'Y' box2000 = some (box1996, box1999) := by decide +kernel
theorem good2000 : RootGood Board12Data.table 12 box2000 := RootGood.of_split cut2000 good1996 good1999

noncomputable def box2001 : Box := ⟨23527424,23592960,2883584,2949120,229376,327680⟩
theorem cut2001 : split 'X' box2001 = some (box1993, box2000) := by decide +kernel
theorem good2001 : RootGood Board12Data.table 12 box2001 := RootGood.of_split cut2001 good1993 good2000

noncomputable def box2002 : Box := ⟨23527424,23592960,2883584,2949120,131072,327680⟩
theorem cut2002 : split 'T' box2002 = some (box1992, box2001) := by decide +kernel
theorem good2002 : RootGood Board12Data.table 12 box2002 := RootGood.of_split cut2002 good1992 good2001

noncomputable def box2003 : Box := ⟨23527424,23560192,2949120,3014656,131072,229376⟩
noncomputable def cert2003 : PieceCert := ⟨[36, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok2003 : PieceCert.flat 12 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board12Data.table 12 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨23560192,23576576,2949120,2981888,131072,180224⟩
noncomputable def cert2004 : PieceCert := ⟨[36, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok2004 : PieceCert.flat 12 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board12Data.table 12 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨23576576,23592960,2949120,2965504,131072,180224⟩
noncomputable def cert2005 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok2005 : PieceCert.flat 12 hs vs cert2005 box2005 = true := by decide +kernel
theorem good2005 : RootGood Board12Data.table 12 box2005 := PieceCert.flat_good hsPart vsPart cert2005 box2005 ok2005

noncomputable def box2006 : Box := ⟨23576576,23592960,2965504,2981888,131072,180224⟩
noncomputable def cert2006 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok2006 : PieceCert.flat 12 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board12Data.table 12 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨23576576,23592960,2949120,2981888,131072,180224⟩
theorem cut2007 : split 'Y' box2007 = some (box2005, box2006) := by decide +kernel
theorem good2007 : RootGood Board12Data.table 12 box2007 := RootGood.of_split cut2007 good2005 good2006

noncomputable def box2008 : Box := ⟨23560192,23592960,2949120,2981888,131072,180224⟩
theorem cut2008 : split 'X' box2008 = some (box2004, box2007) := by decide +kernel
theorem good2008 : RootGood Board12Data.table 12 box2008 := RootGood.of_split cut2008 good2004 good2007

noncomputable def box2009 : Box := ⟨23560192,23592960,2949120,2981888,180224,229376⟩
noncomputable def cert2009 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2009 : PieceCert.flat 12 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board12Data.table 12 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨23560192,23592960,2949120,2981888,131072,229376⟩
theorem cut2010 : split 'T' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board12Data.table 12 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨23560192,23592960,2981888,3014656,131072,180224⟩
noncomputable def cert2011 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 4, 0, 1, 0, 1, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok2011 : PieceCert.flat 12 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board12Data.table 12 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨23560192,23592960,2981888,3014656,180224,229376⟩
noncomputable def cert2012 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2012 : PieceCert.flat 12 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board12Data.table 12 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨23560192,23592960,2981888,3014656,131072,229376⟩
theorem cut2013 : split 'T' box2013 = some (box2011, box2012) := by decide +kernel
theorem good2013 : RootGood Board12Data.table 12 box2013 := RootGood.of_split cut2013 good2011 good2012

noncomputable def box2014 : Box := ⟨23560192,23592960,2949120,3014656,131072,229376⟩
theorem cut2014 : split 'Y' box2014 = some (box2010, box2013) := by decide +kernel
theorem good2014 : RootGood Board12Data.table 12 box2014 := RootGood.of_split cut2014 good2010 good2013

noncomputable def box2015 : Box := ⟨23527424,23592960,2949120,3014656,131072,229376⟩
theorem cut2015 : split 'X' box2015 = some (box2003, box2014) := by decide +kernel
theorem good2015 : RootGood Board12Data.table 12 box2015 := RootGood.of_split cut2015 good2003 good2014

noncomputable def box2016 : Box := ⟨23527424,23560192,2949120,3014656,229376,327680⟩
noncomputable def cert2016 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok2016 : PieceCert.flat 12 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board12Data.table 12 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨23560192,23592960,2949120,2981888,229376,327680⟩
noncomputable def cert2017 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok2017 : PieceCert.flat 12 hs vs cert2017 box2017 = true := by decide +kernel
theorem good2017 : RootGood Board12Data.table 12 box2017 := PieceCert.flat_good hsPart vsPart cert2017 box2017 ok2017

noncomputable def box2018 : Box := ⟨23560192,23592960,2981888,3014656,229376,327680⟩
noncomputable def cert2018 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 4, 0, 1, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok2018 : PieceCert.flat 12 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board12Data.table 12 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨23560192,23592960,2949120,3014656,229376,327680⟩
theorem cut2019 : split 'Y' box2019 = some (box2017, box2018) := by decide +kernel
theorem good2019 : RootGood Board12Data.table 12 box2019 := RootGood.of_split cut2019 good2017 good2018

noncomputable def box2020 : Box := ⟨23527424,23592960,2949120,3014656,229376,327680⟩
theorem cut2020 : split 'X' box2020 = some (box2016, box2019) := by decide +kernel
theorem good2020 : RootGood Board12Data.table 12 box2020 := RootGood.of_split cut2020 good2016 good2019

noncomputable def box2021 : Box := ⟨23527424,23592960,2949120,3014656,131072,327680⟩
theorem cut2021 : split 'T' box2021 = some (box2015, box2020) := by decide +kernel
theorem good2021 : RootGood Board12Data.table 12 box2021 := RootGood.of_split cut2021 good2015 good2020

noncomputable def box2022 : Box := ⟨23527424,23592960,2883584,3014656,131072,327680⟩
theorem cut2022 : split 'Y' box2022 = some (box2002, box2021) := by decide +kernel
theorem good2022 : RootGood Board12Data.table 12 box2022 := RootGood.of_split cut2022 good2002 good2021

noncomputable def box2023 : Box := ⟨23461888,23592960,2883584,3014656,131072,327680⟩
theorem cut2023 : split 'X' box2023 = some (box1973, box2022) := by decide +kernel
theorem good2023 : RootGood Board12Data.table 12 box2023 := RootGood.of_split cut2023 good1973 good2022

noncomputable def box2024 : Box := ⟨23461888,23527424,2883584,3014656,327680,524288⟩
noncomputable def cert2024 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 2, 0, 7],
  "L"⟩
theorem ok2024 : PieceCert.flat 12 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board12Data.table 12 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨23527424,23592960,2883584,2949120,327680,425984⟩
noncomputable def cert2025 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLYTXLLLLXLLTXLLXLL"⟩
theorem ok2025 : PieceCert.flat 12 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board12Data.table 12 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨23527424,23592960,2883584,2949120,425984,524288⟩
noncomputable def cert2026 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2026 : PieceCert.flat 12 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board12Data.table 12 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨23527424,23592960,2883584,2949120,327680,524288⟩
theorem cut2027 : split 'T' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board12Data.table 12 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨23527424,23592960,2949120,3014656,327680,425984⟩
noncomputable def cert2028 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2028 : PieceCert.flat 12 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board12Data.table 12 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨23527424,23592960,2949120,3014656,425984,524288⟩
noncomputable def cert2029 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2029 : PieceCert.flat 12 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨23527424,23592960,2949120,3014656,327680,524288⟩
theorem cut2030 : split 'T' box2030 = some (box2028, box2029) := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := RootGood.of_split cut2030 good2028 good2029

noncomputable def box2031 : Box := ⟨23527424,23592960,2883584,3014656,327680,524288⟩
theorem cut2031 : split 'Y' box2031 = some (box2027, box2030) := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := RootGood.of_split cut2031 good2027 good2030

noncomputable def box2032 : Box := ⟨23461888,23592960,2883584,3014656,327680,524288⟩
theorem cut2032 : split 'X' box2032 = some (box2024, box2031) := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := RootGood.of_split cut2032 good2024 good2031

noncomputable def box2033 : Box := ⟨23461888,23592960,2883584,3014656,131072,524288⟩
theorem cut2033 : split 'T' box2033 = some (box2023, box2032) := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := RootGood.of_split cut2033 good2023 good2032

noncomputable def box2034 : Box := ⟨23461888,23527424,3014656,3145728,131072,327680⟩
noncomputable def cert2034 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 5, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 7],
  "L"⟩
theorem ok2034 : PieceCert.flat 12 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨23527424,23560192,3014656,3080192,131072,229376⟩
noncomputable def cert2035 : PieceCert := ⟨[36, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 7],
  "L"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨23560192,23592960,3014656,3047424,131072,180224⟩
noncomputable def cert2036 : PieceCert := ⟨[31, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2036 : PieceCert.flat 12 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨23560192,23592960,3014656,3047424,180224,229376⟩
noncomputable def cert2037 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2037 : PieceCert.flat 12 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨23560192,23592960,3014656,3047424,131072,229376⟩
theorem cut2038 : split 'T' box2038 = some (box2036, box2037) := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := RootGood.of_split cut2038 good2036 good2037

noncomputable def box2039 : Box := ⟨23560192,23592960,3047424,3080192,131072,180224⟩
noncomputable def cert2039 : PieceCert := ⟨[36, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2039 : PieceCert.flat 12 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨23560192,23592960,3047424,3080192,180224,229376⟩
noncomputable def cert2040 : PieceCert := ⟨[31, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2040 : PieceCert.flat 12 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨23560192,23592960,3047424,3080192,131072,229376⟩
theorem cut2041 : split 'T' box2041 = some (box2039, box2040) := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := RootGood.of_split cut2041 good2039 good2040

noncomputable def box2042 : Box := ⟨23560192,23592960,3014656,3080192,131072,229376⟩
theorem cut2042 : split 'Y' box2042 = some (box2038, box2041) := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := RootGood.of_split cut2042 good2038 good2041

noncomputable def box2043 : Box := ⟨23527424,23592960,3014656,3080192,131072,229376⟩
theorem cut2043 : split 'X' box2043 = some (box2035, box2042) := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := RootGood.of_split cut2043 good2035 good2042

noncomputable def box2044 : Box := ⟨23527424,23592960,3014656,3080192,229376,327680⟩
noncomputable def cert2044 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 4, 0, 1, 0, 1, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok2044 : PieceCert.flat 12 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨23527424,23592960,3014656,3080192,131072,327680⟩
theorem cut2045 : split 'T' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨23527424,23560192,3080192,3145728,131072,229376⟩
noncomputable def cert2046 : PieceCert := ⟨[36, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 5, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 7],
  "L"⟩
theorem ok2046 : PieceCert.flat 12 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨23560192,23592960,3080192,3112960,131072,180224⟩
noncomputable def cert2047 : PieceCert := ⟨[36, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7, 2, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2047 : PieceCert.flat 12 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨23560192,23592960,3080192,3112960,180224,229376⟩
noncomputable def cert2048 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2048 : PieceCert.flat 12 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨23560192,23592960,3080192,3112960,131072,229376⟩
theorem cut2049 : split 'T' box2049 = some (box2047, box2048) := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := RootGood.of_split cut2049 good2047 good2048

noncomputable def box2050 : Box := ⟨23560192,23592960,3112960,3145728,131072,229376⟩
noncomputable def cert2050 : PieceCert := ⟨[26, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2050 : PieceCert.flat 12 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨23560192,23592960,3080192,3145728,131072,229376⟩
theorem cut2051 : split 'Y' box2051 = some (box2049, box2050) := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := RootGood.of_split cut2051 good2049 good2050

noncomputable def box2052 : Box := ⟨23527424,23592960,3080192,3145728,131072,229376⟩
theorem cut2052 : split 'X' box2052 = some (box2046, box2051) := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := RootGood.of_split cut2052 good2046 good2051

noncomputable def box2053 : Box := ⟨23527424,23592960,3080192,3145728,229376,327680⟩
noncomputable def cert2053 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 4, 2, 0, 7, 0, 1, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2053 : PieceCert.flat 12 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨23527424,23592960,3080192,3145728,131072,327680⟩
theorem cut2054 : split 'T' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨23527424,23592960,3014656,3145728,131072,327680⟩
theorem cut2055 : split 'Y' box2055 = some (box2045, box2054) := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := RootGood.of_split cut2055 good2045 good2054

noncomputable def box2056 : Box := ⟨23461888,23592960,3014656,3145728,131072,327680⟩
theorem cut2056 : split 'X' box2056 = some (box2034, box2055) := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := RootGood.of_split cut2056 good2034 good2055

noncomputable def box2057 : Box := ⟨23461888,23527424,3014656,3145728,327680,524288⟩
noncomputable def cert2057 : PieceCert := ⟨[36, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 7, 0, 7],
  "L"⟩
theorem ok2057 : PieceCert.flat 12 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨23527424,23592960,3014656,3080192,327680,524288⟩
noncomputable def cert2058 : PieceCert := ⟨[31, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2058 : PieceCert.flat 12 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨23527424,23592960,3080192,3145728,327680,524288⟩
noncomputable def cert2059 : PieceCert := ⟨[31, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0, 7, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok2059 : PieceCert.flat 12 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨23527424,23592960,3014656,3145728,327680,524288⟩
theorem cut2060 : split 'Y' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨23461888,23592960,3014656,3145728,327680,524288⟩
theorem cut2061 : split 'X' box2061 = some (box2057, box2060) := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := RootGood.of_split cut2061 good2057 good2060

noncomputable def box2062 : Box := ⟨23461888,23592960,3014656,3145728,131072,524288⟩
theorem cut2062 : split 'T' box2062 = some (box2056, box2061) := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := RootGood.of_split cut2062 good2056 good2061

noncomputable def box2063 : Box := ⟨23461888,23592960,2883584,3145728,131072,524288⟩
theorem cut2063 : split 'Y' box2063 = some (box2033, box2062) := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := RootGood.of_split cut2063 good2033 good2062

noncomputable def box2064 : Box := ⟨23330816,23592960,2883584,3145728,131072,524288⟩
theorem cut2064 : split 'X' box2064 = some (box1972, box2063) := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := RootGood.of_split cut2064 good1972 good2063

end SqPack.T2.Roots12.R_44_5_1

namespace SqPack.T2.Roots12.R_41_26_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 10, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def hs : Lines := [(11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)])]
noncomputable def vs : Lines := [(18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 21 11 35 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 36 12 20 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,13631488,14155776,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLXLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21495808,21757952,13631488,14155776,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21757952,22020096,13631488,14155776,1310720,2097152⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨21495808,22020096,13631488,14155776,1310720,2097152⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨21495808,22020096,13631488,14155776,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 41 26 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 41 26 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_41_26_2

namespace SqPack.T2.Roots12.R_12_13_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 28, 7, 3, 7, 0, 0, 0, 0, 8, 2, 7, 7, 2, 7, 0, 0, 0, 10, 9, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 7, 2, 7, 0, 0, 0, 8, 0, 0, 7, 6, 2, 6, 0, 0, 0, 9]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (6815744, [(4718592, 5242880, 22402470)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (6815744, [(4718592, 5242880, 22402470)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 12 8 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 11 9 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,6815744,7340032,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6815744,6815744,7340032,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLTXLLLYTLXLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6291456,6815744,6815744,7340032,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 12 13 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 13 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_12_13_4

namespace SqPack.T2.Roots12.R_21_28_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 4, 6, 0, 8, 5, 2, 0, 2, 2, 0, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 16]
noncomputable def vGaps : List ℕ := [0, 2, 6, 1, 0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 10, 5, 0, 0, 0, 0, 5, 2, 2, 3, 4, 0, 5, 2, 0, 0, 0, 1]
noncomputable def hs : Lines := [(12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(13631488, 14155776, 183995670)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(13107200, 13631488, 38863070)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(13107200, 13631488, 22125510)])]
noncomputable def vs : Lines := [(8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(16252928, 16777216, 21054460)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(17301504, 17825792, 65722340)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 24 10 16 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 10 23 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,14680064,15204352,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 28 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 28 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_21_28_1

namespace SqPack.T2.Roots12.R_28_9_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39]
noncomputable def vGaps : List ℕ := [5, 10, 10, 9, 0, 21, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10]
noncomputable def hs : Lines := [(4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (7340032, [(15204352, 15728640, 93215830)])]
noncomputable def vs : Lines := [(12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (15204352, [(4718592, 5242880, 152027170)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(4718592, 5242880, 222609640)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 6 23 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 10 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,4718592,5242880,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 9 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 9 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_28_9_1

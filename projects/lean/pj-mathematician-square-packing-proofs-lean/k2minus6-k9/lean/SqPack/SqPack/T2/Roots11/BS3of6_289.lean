import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3457 : Box := ⟨23789568,23797760,28639232,28647424,720896,745472⟩
noncomputable def cert3457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3457 : PieceCert.flat 11 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨23789568,23797760,28647424,28655616,720896,745472⟩
noncomputable def cert3458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3458 : PieceCert.flat 11 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨23789568,23797760,28639232,28655616,720896,745472⟩
theorem cut3459 : split 'Y' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨23797760,23805952,28639232,28647424,720896,733184⟩
noncomputable def cert3460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3460 : PieceCert.flat 11 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨23797760,23805952,28639232,28647424,733184,745472⟩
noncomputable def cert3461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3461 : PieceCert.flat 11 hs vs cert3461 box3461 = true := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := PieceCert.flat_good hsPart vsPart cert3461 box3461 ok3461

noncomputable def box3462 : Box := ⟨23797760,23805952,28639232,28647424,720896,745472⟩
theorem cut3462 : split 'T' box3462 = some (box3460, box3461) := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := RootGood.of_split cut3462 good3460 good3461

noncomputable def box3463 : Box := ⟨23797760,23805952,28647424,28655616,720896,733184⟩
noncomputable def cert3463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok3463 : PieceCert.flat 11 hs vs cert3463 box3463 = true := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := PieceCert.flat_good hsPart vsPart cert3463 box3463 ok3463

noncomputable def box3464 : Box := ⟨23797760,23805952,28647424,28655616,733184,745472⟩
noncomputable def cert3464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3464 : PieceCert.flat 11 hs vs cert3464 box3464 = true := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := PieceCert.flat_good hsPart vsPart cert3464 box3464 ok3464

noncomputable def box3465 : Box := ⟨23797760,23805952,28647424,28655616,720896,745472⟩
theorem cut3465 : split 'T' box3465 = some (box3463, box3464) := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := RootGood.of_split cut3465 good3463 good3464

noncomputable def box3466 : Box := ⟨23797760,23805952,28639232,28655616,720896,745472⟩
theorem cut3466 : split 'Y' box3466 = some (box3462, box3465) := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := RootGood.of_split cut3466 good3462 good3465

noncomputable def box3467 : Box := ⟨23789568,23805952,28639232,28655616,720896,745472⟩
theorem cut3467 : split 'X' box3467 = some (box3459, box3466) := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := RootGood.of_split cut3467 good3459 good3466

noncomputable def box3468 : Box := ⟨23789568,23797760,28639232,28647424,745472,770048⟩
noncomputable def cert3468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3468 : PieceCert.flat 11 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨23789568,23797760,28647424,28655616,745472,770048⟩
noncomputable def cert3469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3469 : PieceCert.flat 11 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨23789568,23797760,28639232,28655616,745472,770048⟩
theorem cut3470 : split 'Y' box3470 = some (box3468, box3469) := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := RootGood.of_split cut3470 good3468 good3469

noncomputable def box3471 : Box := ⟨23797760,23805952,28639232,28647424,745472,770048⟩
noncomputable def cert3471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3471 : PieceCert.flat 11 hs vs cert3471 box3471 = true := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := PieceCert.flat_good hsPart vsPart cert3471 box3471 ok3471

noncomputable def box3472 : Box := ⟨23797760,23805952,28647424,28655616,745472,770048⟩
noncomputable def cert3472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3472 : PieceCert.flat 11 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨23797760,23805952,28639232,28655616,745472,770048⟩
theorem cut3473 : split 'Y' box3473 = some (box3471, box3472) := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := RootGood.of_split cut3473 good3471 good3472

noncomputable def box3474 : Box := ⟨23789568,23805952,28639232,28655616,745472,770048⟩
theorem cut3474 : split 'X' box3474 = some (box3470, box3473) := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := RootGood.of_split cut3474 good3470 good3473

noncomputable def box3475 : Box := ⟨23789568,23805952,28639232,28655616,720896,770048⟩
theorem cut3475 : split 'T' box3475 = some (box3467, box3474) := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := RootGood.of_split cut3475 good3467 good3474

noncomputable def box3476 : Box := ⟨23789568,23797760,28655616,28663808,720896,733184⟩
noncomputable def cert3476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok3476 : PieceCert.flat 11 hs vs cert3476 box3476 = true := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := PieceCert.flat_good hsPart vsPart cert3476 box3476 ok3476

noncomputable def box3477 : Box := ⟨23789568,23797760,28655616,28663808,733184,745472⟩
noncomputable def cert3477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3477 : PieceCert.flat 11 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨23789568,23797760,28655616,28663808,720896,745472⟩
theorem cut3478 : split 'T' box3478 = some (box3476, box3477) := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := RootGood.of_split cut3478 good3476 good3477

noncomputable def box3479 : Box := ⟨23789568,23797760,28663808,28672000,720896,745472⟩
noncomputable def cert3479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3479 : PieceCert.flat 11 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨23789568,23797760,28655616,28672000,720896,745472⟩
theorem cut3480 : split 'Y' box3480 = some (box3478, box3479) := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := RootGood.of_split cut3480 good3478 good3479

noncomputable def box3481 : Box := ⟨23797760,23801856,28655616,28663808,720896,733184⟩
noncomputable def cert3481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXYLLYLL"⟩
theorem ok3481 : PieceCert.flat 11 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨23801856,23805952,28655616,28663808,720896,733184⟩
noncomputable def cert3482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3482 : PieceCert.flat 11 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨23797760,23805952,28655616,28663808,720896,733184⟩
theorem cut3483 : split 'X' box3483 = some (box3481, box3482) := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := RootGood.of_split cut3483 good3481 good3482

noncomputable def box3484 : Box := ⟨23797760,23805952,28655616,28663808,733184,745472⟩
noncomputable def cert3484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYTLLLYTLLLXLL"⟩
theorem ok3484 : PieceCert.flat 11 hs vs cert3484 box3484 = true := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := PieceCert.flat_good hsPart vsPart cert3484 box3484 ok3484

noncomputable def box3485 : Box := ⟨23797760,23805952,28655616,28663808,720896,745472⟩
theorem cut3485 : split 'T' box3485 = some (box3483, box3484) := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := RootGood.of_split cut3485 good3483 good3484

noncomputable def box3486 : Box := ⟨23797760,23805952,28663808,28672000,720896,733184⟩
noncomputable def cert3486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3486 : PieceCert.flat 11 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨23797760,23805952,28663808,28672000,733184,745472⟩
noncomputable def cert3487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok3487 : PieceCert.flat 11 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨23797760,23805952,28663808,28672000,720896,745472⟩
theorem cut3488 : split 'T' box3488 = some (box3486, box3487) := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := RootGood.of_split cut3488 good3486 good3487

noncomputable def box3489 : Box := ⟨23797760,23805952,28655616,28672000,720896,745472⟩
theorem cut3489 : split 'Y' box3489 = some (box3485, box3488) := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := RootGood.of_split cut3489 good3485 good3488

noncomputable def box3490 : Box := ⟨23789568,23805952,28655616,28672000,720896,745472⟩
theorem cut3490 : split 'X' box3490 = some (box3480, box3489) := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := RootGood.of_split cut3490 good3480 good3489

noncomputable def box3491 : Box := ⟨23789568,23797760,28655616,28663808,745472,770048⟩
noncomputable def cert3491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3491 : PieceCert.flat 11 hs vs cert3491 box3491 = true := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := PieceCert.flat_good hsPart vsPart cert3491 box3491 ok3491

noncomputable def box3492 : Box := ⟨23789568,23797760,28663808,28672000,745472,770048⟩
noncomputable def cert3492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3492 : PieceCert.flat 11 hs vs cert3492 box3492 = true := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := PieceCert.flat_good hsPart vsPart cert3492 box3492 ok3492

noncomputable def box3493 : Box := ⟨23789568,23797760,28655616,28672000,745472,770048⟩
theorem cut3493 : split 'Y' box3493 = some (box3491, box3492) := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := RootGood.of_split cut3493 good3491 good3492

noncomputable def box3494 : Box := ⟨23797760,23805952,28655616,28663808,745472,757760⟩
noncomputable def cert3494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3494 : PieceCert.flat 11 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨23797760,23805952,28655616,28663808,757760,770048⟩
noncomputable def cert3495 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3495 : PieceCert.flat 11 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨23797760,23805952,28655616,28663808,745472,770048⟩
theorem cut3496 : split 'T' box3496 = some (box3494, box3495) := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := RootGood.of_split cut3496 good3494 good3495

noncomputable def box3497 : Box := ⟨23797760,23805952,28663808,28672000,745472,770048⟩
noncomputable def cert3497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3497 : PieceCert.flat 11 hs vs cert3497 box3497 = true := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := PieceCert.flat_good hsPart vsPart cert3497 box3497 ok3497

noncomputable def box3498 : Box := ⟨23797760,23805952,28655616,28672000,745472,770048⟩
theorem cut3498 : split 'Y' box3498 = some (box3496, box3497) := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := RootGood.of_split cut3498 good3496 good3497

noncomputable def box3499 : Box := ⟨23789568,23805952,28655616,28672000,745472,770048⟩
theorem cut3499 : split 'X' box3499 = some (box3493, box3498) := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := RootGood.of_split cut3499 good3493 good3498

noncomputable def box3500 : Box := ⟨23789568,23805952,28655616,28672000,720896,770048⟩
theorem cut3500 : split 'T' box3500 = some (box3490, box3499) := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := RootGood.of_split cut3500 good3490 good3499

noncomputable def box3501 : Box := ⟨23789568,23805952,28639232,28672000,720896,770048⟩
theorem cut3501 : split 'Y' box3501 = some (box3475, box3500) := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := RootGood.of_split cut3501 good3475 good3500

noncomputable def box3502 : Box := ⟨23805952,23814144,28639232,28647424,720896,733184⟩
noncomputable def cert3502 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3502 : PieceCert.flat 11 hs vs cert3502 box3502 = true := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := PieceCert.flat_good hsPart vsPart cert3502 box3502 ok3502

noncomputable def box3503 : Box := ⟨23805952,23814144,28639232,28647424,733184,745472⟩
noncomputable def cert3503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3503 : PieceCert.flat 11 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨23805952,23814144,28639232,28647424,720896,745472⟩
theorem cut3504 : split 'T' box3504 = some (box3502, box3503) := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := RootGood.of_split cut3504 good3502 good3503

noncomputable def box3505 : Box := ⟨23805952,23814144,28647424,28655616,720896,733184⟩
noncomputable def cert3505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3505 : PieceCert.flat 11 hs vs cert3505 box3505 = true := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := PieceCert.flat_good hsPart vsPart cert3505 box3505 ok3505

noncomputable def box3506 : Box := ⟨23805952,23814144,28647424,28655616,733184,745472⟩
noncomputable def cert3506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3506 : PieceCert.flat 11 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨23805952,23814144,28647424,28655616,720896,745472⟩
theorem cut3507 : split 'T' box3507 = some (box3505, box3506) := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := RootGood.of_split cut3507 good3505 good3506

noncomputable def box3508 : Box := ⟨23805952,23814144,28639232,28655616,720896,745472⟩
theorem cut3508 : split 'Y' box3508 = some (box3504, box3507) := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := RootGood.of_split cut3508 good3504 good3507

noncomputable def box3509 : Box := ⟨23814144,23822336,28639232,28655616,720896,745472⟩
noncomputable def cert3509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3509 : PieceCert.flat 11 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨23805952,23822336,28639232,28655616,720896,745472⟩
theorem cut3510 : split 'X' box3510 = some (box3508, box3509) := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := RootGood.of_split cut3510 good3508 good3509

noncomputable def box3511 : Box := ⟨23805952,23814144,28639232,28647424,745472,757760⟩
noncomputable def cert3511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTLLTLL"⟩
theorem ok3511 : PieceCert.flat 11 hs vs cert3511 box3511 = true := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := PieceCert.flat_good hsPart vsPart cert3511 box3511 ok3511

noncomputable def box3512 : Box := ⟨23805952,23814144,28639232,28647424,757760,770048⟩
noncomputable def cert3512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3512 : PieceCert.flat 11 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨23805952,23814144,28639232,28647424,745472,770048⟩
theorem cut3513 : split 'T' box3513 = some (box3511, box3512) := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := RootGood.of_split cut3513 good3511 good3512

noncomputable def box3514 : Box := ⟨23805952,23814144,28647424,28655616,745472,757760⟩
noncomputable def cert3514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3514 : PieceCert.flat 11 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨23805952,23814144,28647424,28655616,757760,770048⟩
noncomputable def cert3515 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok3515 : PieceCert.flat 11 hs vs cert3515 box3515 = true := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := PieceCert.flat_good hsPart vsPart cert3515 box3515 ok3515

noncomputable def box3516 : Box := ⟨23805952,23814144,28647424,28655616,745472,770048⟩
theorem cut3516 : split 'T' box3516 = some (box3514, box3515) := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := RootGood.of_split cut3516 good3514 good3515

noncomputable def box3517 : Box := ⟨23805952,23814144,28639232,28655616,745472,770048⟩
theorem cut3517 : split 'Y' box3517 = some (box3513, box3516) := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := RootGood.of_split cut3517 good3513 good3516

noncomputable def box3518 : Box := ⟨23814144,23822336,28639232,28647424,745472,770048⟩
noncomputable def cert3518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok3518 : PieceCert.flat 11 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨23814144,23822336,28647424,28655616,745472,757760⟩
noncomputable def cert3519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok3519 : PieceCert.flat 11 hs vs cert3519 box3519 = true := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := PieceCert.flat_good hsPart vsPart cert3519 box3519 ok3519

noncomputable def box3520 : Box := ⟨23814144,23822336,28647424,28655616,757760,770048⟩
noncomputable def cert3520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYLLL"⟩
theorem ok3520 : PieceCert.flat 11 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨23814144,23822336,28647424,28655616,745472,770048⟩
theorem cut3521 : split 'T' box3521 = some (box3519, box3520) := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := RootGood.of_split cut3521 good3519 good3520

noncomputable def box3522 : Box := ⟨23814144,23822336,28639232,28655616,745472,770048⟩
theorem cut3522 : split 'Y' box3522 = some (box3518, box3521) := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := RootGood.of_split cut3522 good3518 good3521

noncomputable def box3523 : Box := ⟨23805952,23822336,28639232,28655616,745472,770048⟩
theorem cut3523 : split 'X' box3523 = some (box3517, box3522) := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := RootGood.of_split cut3523 good3517 good3522

noncomputable def box3524 : Box := ⟨23805952,23822336,28639232,28655616,720896,770048⟩
theorem cut3524 : split 'T' box3524 = some (box3510, box3523) := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := RootGood.of_split cut3524 good3510 good3523

noncomputable def box3525 : Box := ⟨23805952,23814144,28655616,28663808,720896,733184⟩
noncomputable def cert3525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLYLLYTLLTLL"⟩
theorem ok3525 : PieceCert.flat 11 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨23805952,23814144,28655616,28663808,733184,745472⟩
noncomputable def cert3526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok3526 : PieceCert.flat 11 hs vs cert3526 box3526 = true := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := PieceCert.flat_good hsPart vsPart cert3526 box3526 ok3526

noncomputable def box3527 : Box := ⟨23805952,23814144,28655616,28663808,720896,745472⟩
theorem cut3527 : split 'T' box3527 = some (box3525, box3526) := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := RootGood.of_split cut3527 good3525 good3526

noncomputable def box3528 : Box := ⟨23805952,23814144,28663808,28672000,720896,733184⟩
noncomputable def cert3528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok3528 : PieceCert.flat 11 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨23805952,23814144,28663808,28672000,733184,745472⟩
noncomputable def cert3529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok3529 : PieceCert.flat 11 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨23805952,23814144,28663808,28672000,720896,745472⟩
theorem cut3530 : split 'T' box3530 = some (box3528, box3529) := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := RootGood.of_split cut3530 good3528 good3529

noncomputable def box3531 : Box := ⟨23805952,23814144,28655616,28672000,720896,745472⟩
theorem cut3531 : split 'Y' box3531 = some (box3527, box3530) := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := RootGood.of_split cut3531 good3527 good3530

noncomputable def box3532 : Box := ⟨23814144,23822336,28655616,28672000,720896,745472⟩
noncomputable def cert3532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok3532 : PieceCert.flat 11 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨23805952,23822336,28655616,28672000,720896,745472⟩
theorem cut3533 : split 'X' box3533 = some (box3531, box3532) := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := RootGood.of_split cut3533 good3531 good3532

noncomputable def box3534 : Box := ⟨23805952,23810048,28655616,28663808,745472,757760⟩
noncomputable def cert3534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLXLL"⟩
theorem ok3534 : PieceCert.flat 11 hs vs cert3534 box3534 = true := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := PieceCert.flat_good hsPart vsPart cert3534 box3534 ok3534

noncomputable def box3535 : Box := ⟨23810048,23814144,28655616,28663808,745472,757760⟩
noncomputable def cert3535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok3535 : PieceCert.flat 11 hs vs cert3535 box3535 = true := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := PieceCert.flat_good hsPart vsPart cert3535 box3535 ok3535

noncomputable def box3536 : Box := ⟨23805952,23814144,28655616,28663808,745472,757760⟩
theorem cut3536 : split 'X' box3536 = some (box3534, box3535) := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := RootGood.of_split cut3536 good3534 good3535

noncomputable def box3537 : Box := ⟨23805952,23814144,28655616,28663808,757760,770048⟩
noncomputable def cert3537 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok3537 : PieceCert.flat 11 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨23805952,23814144,28655616,28663808,745472,770048⟩
theorem cut3538 : split 'T' box3538 = some (box3536, box3537) := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := RootGood.of_split cut3538 good3536 good3537

noncomputable def box3539 : Box := ⟨23805952,23814144,28663808,28672000,745472,770048⟩
noncomputable def cert3539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3539 : PieceCert.flat 11 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨23805952,23814144,28655616,28672000,745472,770048⟩
theorem cut3540 : split 'Y' box3540 = some (box3538, box3539) := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := RootGood.of_split cut3540 good3538 good3539

noncomputable def box3541 : Box := ⟨23814144,23822336,28655616,28663808,745472,757760⟩
noncomputable def cert3541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLTLLYLL"⟩
theorem ok3541 : PieceCert.flat 11 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨23814144,23822336,28655616,28663808,757760,770048⟩
noncomputable def cert3542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3542 : PieceCert.flat 11 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨23814144,23822336,28655616,28663808,745472,770048⟩
theorem cut3543 : split 'T' box3543 = some (box3541, box3542) := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := RootGood.of_split cut3543 good3541 good3542

noncomputable def box3544 : Box := ⟨23814144,23822336,28663808,28672000,745472,770048⟩
noncomputable def cert3544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3544 : PieceCert.flat 11 hs vs cert3544 box3544 = true := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := PieceCert.flat_good hsPart vsPart cert3544 box3544 ok3544

noncomputable def box3545 : Box := ⟨23814144,23822336,28655616,28672000,745472,770048⟩
theorem cut3545 : split 'Y' box3545 = some (box3543, box3544) := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := RootGood.of_split cut3545 good3543 good3544

noncomputable def box3546 : Box := ⟨23805952,23822336,28655616,28672000,745472,770048⟩
theorem cut3546 : split 'X' box3546 = some (box3540, box3545) := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := RootGood.of_split cut3546 good3540 good3545

noncomputable def box3547 : Box := ⟨23805952,23822336,28655616,28672000,720896,770048⟩
theorem cut3547 : split 'T' box3547 = some (box3533, box3546) := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := RootGood.of_split cut3547 good3533 good3546

noncomputable def box3548 : Box := ⟨23805952,23822336,28639232,28672000,720896,770048⟩
theorem cut3548 : split 'Y' box3548 = some (box3524, box3547) := by decide +kernel
theorem good3548 : RootGood Board11Data.table 11 box3548 := RootGood.of_split cut3548 good3524 good3547

noncomputable def box3549 : Box := ⟨23789568,23822336,28639232,28672000,720896,770048⟩
theorem cut3549 : split 'X' box3549 = some (box3501, box3548) := by decide +kernel
theorem good3549 : RootGood Board11Data.table 11 box3549 := RootGood.of_split cut3549 good3501 good3548

noncomputable def box3550 : Box := ⟨23789568,23797760,28639232,28647424,770048,794624⟩
noncomputable def cert3550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3550 : PieceCert.flat 11 hs vs cert3550 box3550 = true := by decide +kernel
theorem good3550 : RootGood Board11Data.table 11 box3550 := PieceCert.flat_good hsPart vsPart cert3550 box3550 ok3550

noncomputable def box3551 : Box := ⟨23789568,23797760,28647424,28655616,770048,794624⟩
noncomputable def cert3551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3551 : PieceCert.flat 11 hs vs cert3551 box3551 = true := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := PieceCert.flat_good hsPart vsPart cert3551 box3551 ok3551

noncomputable def box3552 : Box := ⟨23789568,23797760,28639232,28655616,770048,794624⟩
theorem cut3552 : split 'Y' box3552 = some (box3550, box3551) := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := RootGood.of_split cut3552 good3550 good3551

noncomputable def box3553 : Box := ⟨23797760,23805952,28639232,28647424,770048,794624⟩
noncomputable def cert3553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3553 : PieceCert.flat 11 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨23797760,23805952,28647424,28655616,770048,794624⟩
noncomputable def cert3554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3554 : PieceCert.flat 11 hs vs cert3554 box3554 = true := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := PieceCert.flat_good hsPart vsPart cert3554 box3554 ok3554

noncomputable def box3555 : Box := ⟨23797760,23805952,28639232,28655616,770048,794624⟩
theorem cut3555 : split 'Y' box3555 = some (box3553, box3554) := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := RootGood.of_split cut3555 good3553 good3554

noncomputable def box3556 : Box := ⟨23789568,23805952,28639232,28655616,770048,794624⟩
theorem cut3556 : split 'X' box3556 = some (box3552, box3555) := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := RootGood.of_split cut3556 good3552 good3555

noncomputable def box3557 : Box := ⟨23789568,23797760,28639232,28655616,794624,819200⟩
noncomputable def cert3557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok3557 : PieceCert.flat 11 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨23797760,23805952,28639232,28647424,794624,819200⟩
noncomputable def cert3558 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok3558 : PieceCert.flat 11 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨23797760,23805952,28647424,28655616,794624,819200⟩
noncomputable def cert3559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok3559 : PieceCert.flat 11 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨23797760,23805952,28639232,28655616,794624,819200⟩
theorem cut3560 : split 'Y' box3560 = some (box3558, box3559) := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := RootGood.of_split cut3560 good3558 good3559

noncomputable def box3561 : Box := ⟨23789568,23805952,28639232,28655616,794624,819200⟩
theorem cut3561 : split 'X' box3561 = some (box3557, box3560) := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := RootGood.of_split cut3561 good3557 good3560

noncomputable def box3562 : Box := ⟨23789568,23805952,28639232,28655616,770048,819200⟩
theorem cut3562 : split 'T' box3562 = some (box3556, box3561) := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := RootGood.of_split cut3562 good3556 good3561

noncomputable def box3563 : Box := ⟨23789568,23797760,28655616,28672000,770048,794624⟩
noncomputable def cert3563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok3563 : PieceCert.flat 11 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨23797760,23805952,28655616,28663808,770048,794624⟩
noncomputable def cert3564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok3564 : PieceCert.flat 11 hs vs cert3564 box3564 = true := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := PieceCert.flat_good hsPart vsPart cert3564 box3564 ok3564

noncomputable def box3565 : Box := ⟨23797760,23805952,28663808,28672000,770048,794624⟩
noncomputable def cert3565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok3565 : PieceCert.flat 11 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨23797760,23805952,28655616,28672000,770048,794624⟩
theorem cut3566 : split 'Y' box3566 = some (box3564, box3565) := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := RootGood.of_split cut3566 good3564 good3565

noncomputable def box3567 : Box := ⟨23789568,23805952,28655616,28672000,770048,794624⟩
theorem cut3567 : split 'X' box3567 = some (box3563, box3566) := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := RootGood.of_split cut3567 good3563 good3566

noncomputable def box3568 : Box := ⟨23789568,23797760,28655616,28672000,794624,819200⟩
noncomputable def cert3568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3568 : PieceCert.flat 11 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨23797760,23805952,28655616,28672000,794624,819200⟩
noncomputable def cert3569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok3569 : PieceCert.flat 11 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨23789568,23805952,28655616,28672000,794624,819200⟩
theorem cut3570 : split 'X' box3570 = some (box3568, box3569) := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := RootGood.of_split cut3570 good3568 good3569

noncomputable def box3571 : Box := ⟨23789568,23805952,28655616,28672000,770048,819200⟩
theorem cut3571 : split 'T' box3571 = some (box3567, box3570) := by decide +kernel
theorem good3571 : RootGood Board11Data.table 11 box3571 := RootGood.of_split cut3571 good3567 good3570

noncomputable def box3572 : Box := ⟨23789568,23805952,28639232,28672000,770048,819200⟩
theorem cut3572 : split 'Y' box3572 = some (box3562, box3571) := by decide +kernel
theorem good3572 : RootGood Board11Data.table 11 box3572 := RootGood.of_split cut3572 good3562 good3571

noncomputable def box3573 : Box := ⟨23805952,23814144,28639232,28647424,770048,794624⟩
noncomputable def cert3573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3573 : PieceCert.flat 11 hs vs cert3573 box3573 = true := by decide +kernel
theorem good3573 : RootGood Board11Data.table 11 box3573 := PieceCert.flat_good hsPart vsPart cert3573 box3573 ok3573

noncomputable def box3574 : Box := ⟨23805952,23814144,28647424,28655616,770048,782336⟩
noncomputable def cert3574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3574 : PieceCert.flat 11 hs vs cert3574 box3574 = true := by decide +kernel
theorem good3574 : RootGood Board11Data.table 11 box3574 := PieceCert.flat_good hsPart vsPart cert3574 box3574 ok3574

noncomputable def box3575 : Box := ⟨23805952,23814144,28647424,28655616,782336,794624⟩
noncomputable def cert3575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok3575 : PieceCert.flat 11 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board11Data.table 11 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨23805952,23814144,28647424,28655616,770048,794624⟩
theorem cut3576 : split 'T' box3576 = some (box3574, box3575) := by decide +kernel
theorem good3576 : RootGood Board11Data.table 11 box3576 := RootGood.of_split cut3576 good3574 good3575

noncomputable def box3577 : Box := ⟨23805952,23814144,28639232,28655616,770048,794624⟩
theorem cut3577 : split 'Y' box3577 = some (box3573, box3576) := by decide +kernel
theorem good3577 : RootGood Board11Data.table 11 box3577 := RootGood.of_split cut3577 good3573 good3576

noncomputable def box3578 : Box := ⟨23814144,23822336,28639232,28647424,770048,782336⟩
noncomputable def cert3578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3578 : PieceCert.flat 11 hs vs cert3578 box3578 = true := by decide +kernel
theorem good3578 : RootGood Board11Data.table 11 box3578 := PieceCert.flat_good hsPart vsPart cert3578 box3578 ok3578

noncomputable def box3579 : Box := ⟨23814144,23822336,28639232,28647424,782336,794624⟩
noncomputable def cert3579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3579 : PieceCert.flat 11 hs vs cert3579 box3579 = true := by decide +kernel
theorem good3579 : RootGood Board11Data.table 11 box3579 := PieceCert.flat_good hsPart vsPart cert3579 box3579 ok3579

noncomputable def box3580 : Box := ⟨23814144,23822336,28639232,28647424,770048,794624⟩
theorem cut3580 : split 'T' box3580 = some (box3578, box3579) := by decide +kernel
theorem good3580 : RootGood Board11Data.table 11 box3580 := RootGood.of_split cut3580 good3578 good3579

noncomputable def box3581 : Box := ⟨23814144,23822336,28647424,28655616,770048,782336⟩
noncomputable def cert3581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTXYLLYLLL"⟩
theorem ok3581 : PieceCert.flat 11 hs vs cert3581 box3581 = true := by decide +kernel
theorem good3581 : RootGood Board11Data.table 11 box3581 := PieceCert.flat_good hsPart vsPart cert3581 box3581 ok3581

noncomputable def box3582 : Box := ⟨23814144,23822336,28647424,28655616,782336,794624⟩
noncomputable def cert3582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok3582 : PieceCert.flat 11 hs vs cert3582 box3582 = true := by decide +kernel
theorem good3582 : RootGood Board11Data.table 11 box3582 := PieceCert.flat_good hsPart vsPart cert3582 box3582 ok3582

noncomputable def box3583 : Box := ⟨23814144,23822336,28647424,28655616,770048,794624⟩
theorem cut3583 : split 'T' box3583 = some (box3581, box3582) := by decide +kernel
theorem good3583 : RootGood Board11Data.table 11 box3583 := RootGood.of_split cut3583 good3581 good3582

noncomputable def box3584 : Box := ⟨23814144,23822336,28639232,28655616,770048,794624⟩
theorem cut3584 : split 'Y' box3584 = some (box3580, box3583) := by decide +kernel
theorem good3584 : RootGood Board11Data.table 11 box3584 := RootGood.of_split cut3584 good3580 good3583

noncomputable def box3585 : Box := ⟨23805952,23822336,28639232,28655616,770048,794624⟩
theorem cut3585 : split 'X' box3585 = some (box3577, box3584) := by decide +kernel
theorem good3585 : RootGood Board11Data.table 11 box3585 := RootGood.of_split cut3585 good3577 good3584

noncomputable def box3586 : Box := ⟨23805952,23814144,28639232,28647424,794624,819200⟩
noncomputable def cert3586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3586 : PieceCert.flat 11 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board11Data.table 11 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨23805952,23814144,28647424,28655616,794624,819200⟩
noncomputable def cert3587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3587 : PieceCert.flat 11 hs vs cert3587 box3587 = true := by decide +kernel
theorem good3587 : RootGood Board11Data.table 11 box3587 := PieceCert.flat_good hsPart vsPart cert3587 box3587 ok3587

noncomputable def box3588 : Box := ⟨23805952,23814144,28639232,28655616,794624,819200⟩
theorem cut3588 : split 'Y' box3588 = some (box3586, box3587) := by decide +kernel
theorem good3588 : RootGood Board11Data.table 11 box3588 := RootGood.of_split cut3588 good3586 good3587

noncomputable def box3589 : Box := ⟨23814144,23822336,28639232,28647424,794624,806912⟩
noncomputable def cert3589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXYLLYLL"⟩
theorem ok3589 : PieceCert.flat 11 hs vs cert3589 box3589 = true := by decide +kernel
theorem good3589 : RootGood Board11Data.table 11 box3589 := PieceCert.flat_good hsPart vsPart cert3589 box3589 ok3589

noncomputable def box3590 : Box := ⟨23814144,23822336,28639232,28647424,806912,819200⟩
noncomputable def cert3590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3590 : PieceCert.flat 11 hs vs cert3590 box3590 = true := by decide +kernel
theorem good3590 : RootGood Board11Data.table 11 box3590 := PieceCert.flat_good hsPart vsPart cert3590 box3590 ok3590

noncomputable def box3591 : Box := ⟨23814144,23822336,28639232,28647424,794624,819200⟩
theorem cut3591 : split 'T' box3591 = some (box3589, box3590) := by decide +kernel
theorem good3591 : RootGood Board11Data.table 11 box3591 := RootGood.of_split cut3591 good3589 good3590

noncomputable def box3592 : Box := ⟨23814144,23822336,28647424,28655616,794624,819200⟩
noncomputable def cert3592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3592 : PieceCert.flat 11 hs vs cert3592 box3592 = true := by decide +kernel
theorem good3592 : RootGood Board11Data.table 11 box3592 := PieceCert.flat_good hsPart vsPart cert3592 box3592 ok3592

noncomputable def box3593 : Box := ⟨23814144,23822336,28639232,28655616,794624,819200⟩
theorem cut3593 : split 'Y' box3593 = some (box3591, box3592) := by decide +kernel
theorem good3593 : RootGood Board11Data.table 11 box3593 := RootGood.of_split cut3593 good3591 good3592

noncomputable def box3594 : Box := ⟨23805952,23822336,28639232,28655616,794624,819200⟩
theorem cut3594 : split 'X' box3594 = some (box3588, box3593) := by decide +kernel
theorem good3594 : RootGood Board11Data.table 11 box3594 := RootGood.of_split cut3594 good3588 good3593

noncomputable def box3595 : Box := ⟨23805952,23822336,28639232,28655616,770048,819200⟩
theorem cut3595 : split 'T' box3595 = some (box3585, box3594) := by decide +kernel
theorem good3595 : RootGood Board11Data.table 11 box3595 := RootGood.of_split cut3595 good3585 good3594

noncomputable def box3596 : Box := ⟨23805952,23814144,28655616,28663808,770048,794624⟩
noncomputable def cert3596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3596 : PieceCert.flat 11 hs vs cert3596 box3596 = true := by decide +kernel
theorem good3596 : RootGood Board11Data.table 11 box3596 := PieceCert.flat_good hsPart vsPart cert3596 box3596 ok3596

noncomputable def box3597 : Box := ⟨23805952,23814144,28663808,28672000,770048,794624⟩
noncomputable def cert3597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3597 : PieceCert.flat 11 hs vs cert3597 box3597 = true := by decide +kernel
theorem good3597 : RootGood Board11Data.table 11 box3597 := PieceCert.flat_good hsPart vsPart cert3597 box3597 ok3597

noncomputable def box3598 : Box := ⟨23805952,23814144,28655616,28672000,770048,794624⟩
theorem cut3598 : split 'Y' box3598 = some (box3596, box3597) := by decide +kernel
theorem good3598 : RootGood Board11Data.table 11 box3598 := RootGood.of_split cut3598 good3596 good3597

noncomputable def box3599 : Box := ⟨23814144,23822336,28655616,28663808,770048,794624⟩
noncomputable def cert3599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3599 : PieceCert.flat 11 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board11Data.table 11 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨23814144,23822336,28663808,28672000,770048,794624⟩
noncomputable def cert3600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3600 : PieceCert.flat 11 hs vs cert3600 box3600 = true := by decide +kernel
theorem good3600 : RootGood Board11Data.table 11 box3600 := PieceCert.flat_good hsPart vsPart cert3600 box3600 ok3600

noncomputable def box3601 : Box := ⟨23814144,23822336,28655616,28672000,770048,794624⟩
theorem cut3601 : split 'Y' box3601 = some (box3599, box3600) := by decide +kernel
theorem good3601 : RootGood Board11Data.table 11 box3601 := RootGood.of_split cut3601 good3599 good3600

noncomputable def box3602 : Box := ⟨23805952,23822336,28655616,28672000,770048,794624⟩
theorem cut3602 : split 'X' box3602 = some (box3598, box3601) := by decide +kernel
theorem good3602 : RootGood Board11Data.table 11 box3602 := RootGood.of_split cut3602 good3598 good3601

noncomputable def box3603 : Box := ⟨23805952,23814144,28655616,28672000,794624,819200⟩
noncomputable def cert3603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXYTLLLYTLLLL"⟩
theorem ok3603 : PieceCert.flat 11 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board11Data.table 11 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨23814144,23822336,28655616,28663808,794624,819200⟩
noncomputable def cert3604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok3604 : PieceCert.flat 11 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board11Data.table 11 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨23814144,23822336,28663808,28672000,794624,819200⟩
noncomputable def cert3605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok3605 : PieceCert.flat 11 hs vs cert3605 box3605 = true := by decide +kernel
theorem good3605 : RootGood Board11Data.table 11 box3605 := PieceCert.flat_good hsPart vsPart cert3605 box3605 ok3605

noncomputable def box3606 : Box := ⟨23814144,23822336,28655616,28672000,794624,819200⟩
theorem cut3606 : split 'Y' box3606 = some (box3604, box3605) := by decide +kernel
theorem good3606 : RootGood Board11Data.table 11 box3606 := RootGood.of_split cut3606 good3604 good3605

noncomputable def box3607 : Box := ⟨23805952,23822336,28655616,28672000,794624,819200⟩
theorem cut3607 : split 'X' box3607 = some (box3603, box3606) := by decide +kernel
theorem good3607 : RootGood Board11Data.table 11 box3607 := RootGood.of_split cut3607 good3603 good3606

noncomputable def box3608 : Box := ⟨23805952,23822336,28655616,28672000,770048,819200⟩
theorem cut3608 : split 'T' box3608 = some (box3602, box3607) := by decide +kernel
theorem good3608 : RootGood Board11Data.table 11 box3608 := RootGood.of_split cut3608 good3602 good3607

noncomputable def box3609 : Box := ⟨23805952,23822336,28639232,28672000,770048,819200⟩
theorem cut3609 : split 'Y' box3609 = some (box3595, box3608) := by decide +kernel
theorem good3609 : RootGood Board11Data.table 11 box3609 := RootGood.of_split cut3609 good3595 good3608

noncomputable def box3610 : Box := ⟨23789568,23822336,28639232,28672000,770048,819200⟩
theorem cut3610 : split 'X' box3610 = some (box3572, box3609) := by decide +kernel
theorem good3610 : RootGood Board11Data.table 11 box3610 := RootGood.of_split cut3610 good3572 good3609

noncomputable def box3611 : Box := ⟨23789568,23822336,28639232,28672000,720896,819200⟩
theorem cut3611 : split 'T' box3611 = some (box3549, box3610) := by decide +kernel
theorem good3611 : RootGood Board11Data.table 11 box3611 := RootGood.of_split cut3611 good3549 good3610

noncomputable def box3612 : Box := ⟨23789568,23797760,28672000,28680192,720896,745472⟩
noncomputable def cert3612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3612 : PieceCert.flat 11 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board11Data.table 11 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨23789568,23797760,28680192,28688384,720896,745472⟩
noncomputable def cert3613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3613 : PieceCert.flat 11 hs vs cert3613 box3613 = true := by decide +kernel
theorem good3613 : RootGood Board11Data.table 11 box3613 := PieceCert.flat_good hsPart vsPart cert3613 box3613 ok3613

noncomputable def box3614 : Box := ⟨23789568,23797760,28672000,28688384,720896,745472⟩
theorem cut3614 : split 'Y' box3614 = some (box3612, box3613) := by decide +kernel
theorem good3614 : RootGood Board11Data.table 11 box3614 := RootGood.of_split cut3614 good3612 good3613

noncomputable def box3615 : Box := ⟨23797760,23805952,28672000,28680192,720896,745472⟩
noncomputable def cert3615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3615 : PieceCert.flat 11 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board11Data.table 11 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨23797760,23805952,28680192,28688384,720896,745472⟩
noncomputable def cert3616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3616 : PieceCert.flat 11 hs vs cert3616 box3616 = true := by decide +kernel
theorem good3616 : RootGood Board11Data.table 11 box3616 := PieceCert.flat_good hsPart vsPart cert3616 box3616 ok3616

noncomputable def box3617 : Box := ⟨23797760,23805952,28672000,28688384,720896,745472⟩
theorem cut3617 : split 'Y' box3617 = some (box3615, box3616) := by decide +kernel
theorem good3617 : RootGood Board11Data.table 11 box3617 := RootGood.of_split cut3617 good3615 good3616

noncomputable def box3618 : Box := ⟨23789568,23805952,28672000,28688384,720896,745472⟩
theorem cut3618 : split 'X' box3618 = some (box3614, box3617) := by decide +kernel
theorem good3618 : RootGood Board11Data.table 11 box3618 := RootGood.of_split cut3618 good3614 good3617

noncomputable def box3619 : Box := ⟨23789568,23797760,28672000,28680192,745472,770048⟩
noncomputable def cert3619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok3619 : PieceCert.flat 11 hs vs cert3619 box3619 = true := by decide +kernel
theorem good3619 : RootGood Board11Data.table 11 box3619 := PieceCert.flat_good hsPart vsPart cert3619 box3619 ok3619

noncomputable def box3620 : Box := ⟨23789568,23797760,28680192,28688384,745472,770048⟩
noncomputable def cert3620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3620 : PieceCert.flat 11 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨23789568,23797760,28672000,28688384,745472,770048⟩
theorem cut3621 : split 'Y' box3621 = some (box3619, box3620) := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := RootGood.of_split cut3621 good3619 good3620

noncomputable def box3622 : Box := ⟨23797760,23805952,28672000,28680192,745472,757760⟩
noncomputable def cert3622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3622 : PieceCert.flat 11 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨23797760,23805952,28672000,28680192,757760,770048⟩
noncomputable def cert3623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3623 : PieceCert.flat 11 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨23797760,23805952,28672000,28680192,745472,770048⟩
theorem cut3624 : split 'T' box3624 = some (box3622, box3623) := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := RootGood.of_split cut3624 good3622 good3623

noncomputable def box3625 : Box := ⟨23797760,23805952,28680192,28688384,745472,770048⟩
noncomputable def cert3625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3625 : PieceCert.flat 11 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨23797760,23805952,28672000,28688384,745472,770048⟩
theorem cut3626 : split 'Y' box3626 = some (box3624, box3625) := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := RootGood.of_split cut3626 good3624 good3625

noncomputable def box3627 : Box := ⟨23789568,23805952,28672000,28688384,745472,770048⟩
theorem cut3627 : split 'X' box3627 = some (box3621, box3626) := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := RootGood.of_split cut3627 good3621 good3626

noncomputable def box3628 : Box := ⟨23789568,23805952,28672000,28688384,720896,770048⟩
theorem cut3628 : split 'T' box3628 = some (box3618, box3627) := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := RootGood.of_split cut3628 good3618 good3627

noncomputable def box3629 : Box := ⟨23789568,23797760,28688384,28696576,720896,733184⟩
noncomputable def cert3629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok3629 : PieceCert.flat 11 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨23789568,23797760,28688384,28696576,733184,745472⟩
noncomputable def cert3630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3630 : PieceCert.flat 11 hs vs cert3630 box3630 = true := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := PieceCert.flat_good hsPart vsPart cert3630 box3630 ok3630

noncomputable def box3631 : Box := ⟨23789568,23797760,28688384,28696576,720896,745472⟩
theorem cut3631 : split 'T' box3631 = some (box3629, box3630) := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := RootGood.of_split cut3631 good3629 good3630

noncomputable def box3632 : Box := ⟨23789568,23797760,28696576,28704768,720896,745472⟩
noncomputable def cert3632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3632 : PieceCert.flat 11 hs vs cert3632 box3632 = true := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := PieceCert.flat_good hsPart vsPart cert3632 box3632 ok3632

noncomputable def box3633 : Box := ⟨23789568,23797760,28688384,28704768,720896,745472⟩
theorem cut3633 : split 'Y' box3633 = some (box3631, box3632) := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := RootGood.of_split cut3633 good3631 good3632

noncomputable def box3634 : Box := ⟨23797760,23805952,28688384,28696576,720896,745472⟩
noncomputable def cert3634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3634 : PieceCert.flat 11 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨23797760,23805952,28696576,28704768,720896,733184⟩
noncomputable def cert3635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3635 : PieceCert.flat 11 hs vs cert3635 box3635 = true := by decide +kernel
theorem good3635 : RootGood Board11Data.table 11 box3635 := PieceCert.flat_good hsPart vsPart cert3635 box3635 ok3635

noncomputable def box3636 : Box := ⟨23797760,23805952,28696576,28704768,733184,745472⟩
noncomputable def cert3636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok3636 : PieceCert.flat 11 hs vs cert3636 box3636 = true := by decide +kernel
theorem good3636 : RootGood Board11Data.table 11 box3636 := PieceCert.flat_good hsPart vsPart cert3636 box3636 ok3636

noncomputable def box3637 : Box := ⟨23797760,23805952,28696576,28704768,720896,745472⟩
theorem cut3637 : split 'T' box3637 = some (box3635, box3636) := by decide +kernel
theorem good3637 : RootGood Board11Data.table 11 box3637 := RootGood.of_split cut3637 good3635 good3636

noncomputable def box3638 : Box := ⟨23797760,23805952,28688384,28704768,720896,745472⟩
theorem cut3638 : split 'Y' box3638 = some (box3634, box3637) := by decide +kernel
theorem good3638 : RootGood Board11Data.table 11 box3638 := RootGood.of_split cut3638 good3634 good3637

noncomputable def box3639 : Box := ⟨23789568,23805952,28688384,28704768,720896,745472⟩
theorem cut3639 : split 'X' box3639 = some (box3633, box3638) := by decide +kernel
theorem good3639 : RootGood Board11Data.table 11 box3639 := RootGood.of_split cut3639 good3633 good3638

noncomputable def box3640 : Box := ⟨23789568,23797760,28688384,28696576,745472,770048⟩
noncomputable def cert3640 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok3640 : PieceCert.flat 11 hs vs cert3640 box3640 = true := by decide +kernel
theorem good3640 : RootGood Board11Data.table 11 box3640 := PieceCert.flat_good hsPart vsPart cert3640 box3640 ok3640

noncomputable def box3641 : Box := ⟨23789568,23797760,28696576,28704768,745472,757760⟩
noncomputable def cert3641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok3641 : PieceCert.flat 11 hs vs cert3641 box3641 = true := by decide +kernel
theorem good3641 : RootGood Board11Data.table 11 box3641 := PieceCert.flat_good hsPart vsPart cert3641 box3641 ok3641

noncomputable def box3642 : Box := ⟨23789568,23797760,28696576,28704768,757760,770048⟩
noncomputable def cert3642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok3642 : PieceCert.flat 11 hs vs cert3642 box3642 = true := by decide +kernel
theorem good3642 : RootGood Board11Data.table 11 box3642 := PieceCert.flat_good hsPart vsPart cert3642 box3642 ok3642

noncomputable def box3643 : Box := ⟨23789568,23797760,28696576,28704768,745472,770048⟩
theorem cut3643 : split 'T' box3643 = some (box3641, box3642) := by decide +kernel
theorem good3643 : RootGood Board11Data.table 11 box3643 := RootGood.of_split cut3643 good3641 good3642

noncomputable def box3644 : Box := ⟨23789568,23797760,28688384,28704768,745472,770048⟩
theorem cut3644 : split 'Y' box3644 = some (box3640, box3643) := by decide +kernel
theorem good3644 : RootGood Board11Data.table 11 box3644 := RootGood.of_split cut3644 good3640 good3643

noncomputable def box3645 : Box := ⟨23797760,23805952,28688384,28696576,745472,770048⟩
noncomputable def cert3645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3645 : PieceCert.flat 11 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board11Data.table 11 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨23797760,23805952,28696576,28704768,745472,757760⟩
noncomputable def cert3646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLXYLLL"⟩
theorem ok3646 : PieceCert.flat 11 hs vs cert3646 box3646 = true := by decide +kernel
theorem good3646 : RootGood Board11Data.table 11 box3646 := PieceCert.flat_good hsPart vsPart cert3646 box3646 ok3646

noncomputable def box3647 : Box := ⟨23797760,23805952,28696576,28704768,757760,770048⟩
noncomputable def cert3647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok3647 : PieceCert.flat 11 hs vs cert3647 box3647 = true := by decide +kernel
theorem good3647 : RootGood Board11Data.table 11 box3647 := PieceCert.flat_good hsPart vsPart cert3647 box3647 ok3647

noncomputable def box3648 : Box := ⟨23797760,23805952,28696576,28704768,745472,770048⟩
theorem cut3648 : split 'T' box3648 = some (box3646, box3647) := by decide +kernel
theorem good3648 : RootGood Board11Data.table 11 box3648 := RootGood.of_split cut3648 good3646 good3647

noncomputable def box3649 : Box := ⟨23797760,23805952,28688384,28704768,745472,770048⟩
theorem cut3649 : split 'Y' box3649 = some (box3645, box3648) := by decide +kernel
theorem good3649 : RootGood Board11Data.table 11 box3649 := RootGood.of_split cut3649 good3645 good3648

noncomputable def box3650 : Box := ⟨23789568,23805952,28688384,28704768,745472,770048⟩
theorem cut3650 : split 'X' box3650 = some (box3644, box3649) := by decide +kernel
theorem good3650 : RootGood Board11Data.table 11 box3650 := RootGood.of_split cut3650 good3644 good3649

noncomputable def box3651 : Box := ⟨23789568,23805952,28688384,28704768,720896,770048⟩
theorem cut3651 : split 'T' box3651 = some (box3639, box3650) := by decide +kernel
theorem good3651 : RootGood Board11Data.table 11 box3651 := RootGood.of_split cut3651 good3639 good3650

noncomputable def box3652 : Box := ⟨23789568,23805952,28672000,28704768,720896,770048⟩
theorem cut3652 : split 'Y' box3652 = some (box3628, box3651) := by decide +kernel
theorem good3652 : RootGood Board11Data.table 11 box3652 := RootGood.of_split cut3652 good3628 good3651

noncomputable def box3653 : Box := ⟨23805952,23814144,28672000,28680192,720896,745472⟩
noncomputable def cert3653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3653 : PieceCert.flat 11 hs vs cert3653 box3653 = true := by decide +kernel
theorem good3653 : RootGood Board11Data.table 11 box3653 := PieceCert.flat_good hsPart vsPart cert3653 box3653 ok3653

noncomputable def box3654 : Box := ⟨23805952,23814144,28680192,28688384,720896,745472⟩
noncomputable def cert3654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3654 : PieceCert.flat 11 hs vs cert3654 box3654 = true := by decide +kernel
theorem good3654 : RootGood Board11Data.table 11 box3654 := PieceCert.flat_good hsPart vsPart cert3654 box3654 ok3654

noncomputable def box3655 : Box := ⟨23805952,23814144,28672000,28688384,720896,745472⟩
theorem cut3655 : split 'Y' box3655 = some (box3653, box3654) := by decide +kernel
theorem good3655 : RootGood Board11Data.table 11 box3655 := RootGood.of_split cut3655 good3653 good3654

noncomputable def box3656 : Box := ⟨23814144,23822336,28672000,28688384,720896,745472⟩
noncomputable def cert3656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3656 : PieceCert.flat 11 hs vs cert3656 box3656 = true := by decide +kernel
theorem good3656 : RootGood Board11Data.table 11 box3656 := PieceCert.flat_good hsPart vsPart cert3656 box3656 ok3656

noncomputable def box3657 : Box := ⟨23805952,23822336,28672000,28688384,720896,745472⟩
theorem cut3657 : split 'X' box3657 = some (box3655, box3656) := by decide +kernel
theorem good3657 : RootGood Board11Data.table 11 box3657 := RootGood.of_split cut3657 good3655 good3656

noncomputable def box3658 : Box := ⟨23805952,23814144,28672000,28680192,745472,757760⟩
noncomputable def cert3658 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3658 : PieceCert.flat 11 hs vs cert3658 box3658 = true := by decide +kernel
theorem good3658 : RootGood Board11Data.table 11 box3658 := PieceCert.flat_good hsPart vsPart cert3658 box3658 ok3658

noncomputable def box3659 : Box := ⟨23805952,23814144,28672000,28680192,757760,770048⟩
noncomputable def cert3659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok3659 : PieceCert.flat 11 hs vs cert3659 box3659 = true := by decide +kernel
theorem good3659 : RootGood Board11Data.table 11 box3659 := PieceCert.flat_good hsPart vsPart cert3659 box3659 ok3659

noncomputable def box3660 : Box := ⟨23805952,23814144,28672000,28680192,745472,770048⟩
theorem cut3660 : split 'T' box3660 = some (box3658, box3659) := by decide +kernel
theorem good3660 : RootGood Board11Data.table 11 box3660 := RootGood.of_split cut3660 good3658 good3659

noncomputable def box3661 : Box := ⟨23805952,23814144,28680192,28688384,745472,770048⟩
noncomputable def cert3661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3661 : PieceCert.flat 11 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board11Data.table 11 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨23805952,23814144,28672000,28688384,745472,770048⟩
theorem cut3662 : split 'Y' box3662 = some (box3660, box3661) := by decide +kernel
theorem good3662 : RootGood Board11Data.table 11 box3662 := RootGood.of_split cut3662 good3660 good3661

noncomputable def box3663 : Box := ⟨23814144,23822336,28672000,28680192,745472,770048⟩
noncomputable def cert3663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLXLLTLL"⟩
theorem ok3663 : PieceCert.flat 11 hs vs cert3663 box3663 = true := by decide +kernel
theorem good3663 : RootGood Board11Data.table 11 box3663 := PieceCert.flat_good hsPart vsPart cert3663 box3663 ok3663

noncomputable def box3664 : Box := ⟨23814144,23822336,28680192,28688384,745472,770048⟩
noncomputable def cert3664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3664 : PieceCert.flat 11 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board11Data.table 11 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨23814144,23822336,28672000,28688384,745472,770048⟩
theorem cut3665 : split 'Y' box3665 = some (box3663, box3664) := by decide +kernel
theorem good3665 : RootGood Board11Data.table 11 box3665 := RootGood.of_split cut3665 good3663 good3664

noncomputable def box3666 : Box := ⟨23805952,23822336,28672000,28688384,745472,770048⟩
theorem cut3666 : split 'X' box3666 = some (box3662, box3665) := by decide +kernel
theorem good3666 : RootGood Board11Data.table 11 box3666 := RootGood.of_split cut3666 good3662 good3665

noncomputable def box3667 : Box := ⟨23805952,23822336,28672000,28688384,720896,770048⟩
theorem cut3667 : split 'T' box3667 = some (box3657, box3666) := by decide +kernel
theorem good3667 : RootGood Board11Data.table 11 box3667 := RootGood.of_split cut3667 good3657 good3666

noncomputable def box3668 : Box := ⟨23805952,23814144,28688384,28696576,720896,745472⟩
noncomputable def cert3668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3668 : PieceCert.flat 11 hs vs cert3668 box3668 = true := by decide +kernel
theorem good3668 : RootGood Board11Data.table 11 box3668 := PieceCert.flat_good hsPart vsPart cert3668 box3668 ok3668

noncomputable def box3669 : Box := ⟨23805952,23814144,28696576,28704768,720896,745472⟩
noncomputable def cert3669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3669 : PieceCert.flat 11 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board11Data.table 11 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨23805952,23814144,28688384,28704768,720896,745472⟩
theorem cut3670 : split 'Y' box3670 = some (box3668, box3669) := by decide +kernel
theorem good3670 : RootGood Board11Data.table 11 box3670 := RootGood.of_split cut3670 good3668 good3669

noncomputable def box3671 : Box := ⟨23814144,23822336,28688384,28704768,720896,745472⟩
noncomputable def cert3671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3671 : PieceCert.flat 11 hs vs cert3671 box3671 = true := by decide +kernel
theorem good3671 : RootGood Board11Data.table 11 box3671 := PieceCert.flat_good hsPart vsPart cert3671 box3671 ok3671

noncomputable def box3672 : Box := ⟨23805952,23822336,28688384,28704768,720896,745472⟩
theorem cut3672 : split 'X' box3672 = some (box3670, box3671) := by decide +kernel
theorem good3672 : RootGood Board11Data.table 11 box3672 := RootGood.of_split cut3672 good3670 good3671

noncomputable def box3673 : Box := ⟨23805952,23814144,28688384,28696576,745472,770048⟩
noncomputable def cert3673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3673 : PieceCert.flat 11 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board11Data.table 11 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨23805952,23814144,28696576,28704768,745472,757760⟩
noncomputable def cert3674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3674 : PieceCert.flat 11 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board11Data.table 11 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨23805952,23814144,28696576,28704768,757760,770048⟩
noncomputable def cert3675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3675 : PieceCert.flat 11 hs vs cert3675 box3675 = true := by decide +kernel
theorem good3675 : RootGood Board11Data.table 11 box3675 := PieceCert.flat_good hsPart vsPart cert3675 box3675 ok3675

noncomputable def box3676 : Box := ⟨23805952,23814144,28696576,28704768,745472,770048⟩
theorem cut3676 : split 'T' box3676 = some (box3674, box3675) := by decide +kernel
theorem good3676 : RootGood Board11Data.table 11 box3676 := RootGood.of_split cut3676 good3674 good3675

noncomputable def box3677 : Box := ⟨23805952,23814144,28688384,28704768,745472,770048⟩
theorem cut3677 : split 'Y' box3677 = some (box3673, box3676) := by decide +kernel
theorem good3677 : RootGood Board11Data.table 11 box3677 := RootGood.of_split cut3677 good3673 good3676

noncomputable def box3678 : Box := ⟨23814144,23822336,28688384,28696576,745472,770048⟩
noncomputable def cert3678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3678 : PieceCert.flat 11 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board11Data.table 11 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨23814144,23822336,28696576,28704768,745472,770048⟩
noncomputable def cert3679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok3679 : PieceCert.flat 11 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board11Data.table 11 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨23814144,23822336,28688384,28704768,745472,770048⟩
theorem cut3680 : split 'Y' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board11Data.table 11 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨23805952,23822336,28688384,28704768,745472,770048⟩
theorem cut3681 : split 'X' box3681 = some (box3677, box3680) := by decide +kernel
theorem good3681 : RootGood Board11Data.table 11 box3681 := RootGood.of_split cut3681 good3677 good3680

noncomputable def box3682 : Box := ⟨23805952,23822336,28688384,28704768,720896,770048⟩
theorem cut3682 : split 'T' box3682 = some (box3672, box3681) := by decide +kernel
theorem good3682 : RootGood Board11Data.table 11 box3682 := RootGood.of_split cut3682 good3672 good3681

noncomputable def box3683 : Box := ⟨23805952,23822336,28672000,28704768,720896,770048⟩
theorem cut3683 : split 'Y' box3683 = some (box3667, box3682) := by decide +kernel
theorem good3683 : RootGood Board11Data.table 11 box3683 := RootGood.of_split cut3683 good3667 good3682

noncomputable def box3684 : Box := ⟨23789568,23822336,28672000,28704768,720896,770048⟩
theorem cut3684 : split 'X' box3684 = some (box3652, box3683) := by decide +kernel
theorem good3684 : RootGood Board11Data.table 11 box3684 := RootGood.of_split cut3684 good3652 good3683

noncomputable def box3685 : Box := ⟨23789568,23797760,28672000,28688384,770048,794624⟩
noncomputable def cert3685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok3685 : PieceCert.flat 11 hs vs cert3685 box3685 = true := by decide +kernel
theorem good3685 : RootGood Board11Data.table 11 box3685 := PieceCert.flat_good hsPart vsPart cert3685 box3685 ok3685

noncomputable def box3686 : Box := ⟨23797760,23805952,28672000,28688384,770048,794624⟩
noncomputable def cert3686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok3686 : PieceCert.flat 11 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board11Data.table 11 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨23789568,23805952,28672000,28688384,770048,794624⟩
theorem cut3687 : split 'X' box3687 = some (box3685, box3686) := by decide +kernel
theorem good3687 : RootGood Board11Data.table 11 box3687 := RootGood.of_split cut3687 good3685 good3686

noncomputable def box3688 : Box := ⟨23789568,23805952,28672000,28688384,794624,819200⟩
noncomputable def cert3688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok3688 : PieceCert.flat 11 hs vs cert3688 box3688 = true := by decide +kernel
theorem good3688 : RootGood Board11Data.table 11 box3688 := PieceCert.flat_good hsPart vsPart cert3688 box3688 ok3688

noncomputable def box3689 : Box := ⟨23789568,23805952,28672000,28688384,770048,819200⟩
theorem cut3689 : split 'T' box3689 = some (box3687, box3688) := by decide +kernel
theorem good3689 : RootGood Board11Data.table 11 box3689 := RootGood.of_split cut3689 good3687 good3688

noncomputable def box3690 : Box := ⟨23789568,23797760,28688384,28704768,770048,794624⟩
noncomputable def cert3690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLLYTLLLXLL"⟩
theorem ok3690 : PieceCert.flat 11 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board11Data.table 11 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨23797760,23805952,28688384,28696576,770048,794624⟩
noncomputable def cert3691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok3691 : PieceCert.flat 11 hs vs cert3691 box3691 = true := by decide +kernel
theorem good3691 : RootGood Board11Data.table 11 box3691 := PieceCert.flat_good hsPart vsPart cert3691 box3691 ok3691

noncomputable def box3692 : Box := ⟨23797760,23805952,28696576,28704768,770048,794624⟩
noncomputable def cert3692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLTLLXYTLLLYTLLL"⟩
theorem ok3692 : PieceCert.flat 11 hs vs cert3692 box3692 = true := by decide +kernel
theorem good3692 : RootGood Board11Data.table 11 box3692 := PieceCert.flat_good hsPart vsPart cert3692 box3692 ok3692

noncomputable def box3693 : Box := ⟨23797760,23805952,28688384,28704768,770048,794624⟩
theorem cut3693 : split 'Y' box3693 = some (box3691, box3692) := by decide +kernel
theorem good3693 : RootGood Board11Data.table 11 box3693 := RootGood.of_split cut3693 good3691 good3692

noncomputable def box3694 : Box := ⟨23789568,23805952,28688384,28704768,770048,794624⟩
theorem cut3694 : split 'X' box3694 = some (box3690, box3693) := by decide +kernel
theorem good3694 : RootGood Board11Data.table 11 box3694 := RootGood.of_split cut3694 good3690 good3693

noncomputable def box3695 : Box := ⟨23789568,23797760,28688384,28704768,794624,819200⟩
noncomputable def cert3695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3695 : PieceCert.flat 11 hs vs cert3695 box3695 = true := by decide +kernel
theorem good3695 : RootGood Board11Data.table 11 box3695 := PieceCert.flat_good hsPart vsPart cert3695 box3695 ok3695

noncomputable def box3696 : Box := ⟨23797760,23805952,28688384,28704768,794624,819200⟩
noncomputable def cert3696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok3696 : PieceCert.flat 11 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board11Data.table 11 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨23789568,23805952,28688384,28704768,794624,819200⟩
theorem cut3697 : split 'X' box3697 = some (box3695, box3696) := by decide +kernel
theorem good3697 : RootGood Board11Data.table 11 box3697 := RootGood.of_split cut3697 good3695 good3696

noncomputable def box3698 : Box := ⟨23789568,23805952,28688384,28704768,770048,819200⟩
theorem cut3698 : split 'T' box3698 = some (box3694, box3697) := by decide +kernel
theorem good3698 : RootGood Board11Data.table 11 box3698 := RootGood.of_split cut3698 good3694 good3697

noncomputable def box3699 : Box := ⟨23789568,23805952,28672000,28704768,770048,819200⟩
theorem cut3699 : split 'Y' box3699 = some (box3689, box3698) := by decide +kernel
theorem good3699 : RootGood Board11Data.table 11 box3699 := RootGood.of_split cut3699 good3689 good3698

noncomputable def box3700 : Box := ⟨23805952,23814144,28672000,28680192,770048,794624⟩
noncomputable def cert3700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3700 : PieceCert.flat 11 hs vs cert3700 box3700 = true := by decide +kernel
theorem good3700 : RootGood Board11Data.table 11 box3700 := PieceCert.flat_good hsPart vsPart cert3700 box3700 ok3700

noncomputable def box3701 : Box := ⟨23805952,23814144,28680192,28688384,770048,794624⟩
noncomputable def cert3701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3701 : PieceCert.flat 11 hs vs cert3701 box3701 = true := by decide +kernel
theorem good3701 : RootGood Board11Data.table 11 box3701 := PieceCert.flat_good hsPart vsPart cert3701 box3701 ok3701

noncomputable def box3702 : Box := ⟨23805952,23814144,28672000,28688384,770048,794624⟩
theorem cut3702 : split 'Y' box3702 = some (box3700, box3701) := by decide +kernel
theorem good3702 : RootGood Board11Data.table 11 box3702 := RootGood.of_split cut3702 good3700 good3701

noncomputable def box3703 : Box := ⟨23814144,23822336,28672000,28680192,770048,794624⟩
noncomputable def cert3703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3703 : PieceCert.flat 11 hs vs cert3703 box3703 = true := by decide +kernel
theorem good3703 : RootGood Board11Data.table 11 box3703 := PieceCert.flat_good hsPart vsPart cert3703 box3703 ok3703

noncomputable def box3704 : Box := ⟨23814144,23822336,28680192,28688384,770048,794624⟩
noncomputable def cert3704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3704 : PieceCert.flat 11 hs vs cert3704 box3704 = true := by decide +kernel
theorem good3704 : RootGood Board11Data.table 11 box3704 := PieceCert.flat_good hsPart vsPart cert3704 box3704 ok3704

noncomputable def box3705 : Box := ⟨23814144,23822336,28672000,28688384,770048,794624⟩
theorem cut3705 : split 'Y' box3705 = some (box3703, box3704) := by decide +kernel
theorem good3705 : RootGood Board11Data.table 11 box3705 := RootGood.of_split cut3705 good3703 good3704

noncomputable def box3706 : Box := ⟨23805952,23822336,28672000,28688384,770048,794624⟩
theorem cut3706 : split 'X' box3706 = some (box3702, box3705) := by decide +kernel
theorem good3706 : RootGood Board11Data.table 11 box3706 := RootGood.of_split cut3706 good3702 good3705

noncomputable def box3707 : Box := ⟨23805952,23814144,28672000,28688384,794624,819200⟩
noncomputable def cert3707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok3707 : PieceCert.flat 11 hs vs cert3707 box3707 = true := by decide +kernel
theorem good3707 : RootGood Board11Data.table 11 box3707 := PieceCert.flat_good hsPart vsPart cert3707 box3707 ok3707

noncomputable def box3708 : Box := ⟨23814144,23822336,28672000,28680192,794624,819200⟩
noncomputable def cert3708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok3708 : PieceCert.flat 11 hs vs cert3708 box3708 = true := by decide +kernel
theorem good3708 : RootGood Board11Data.table 11 box3708 := PieceCert.flat_good hsPart vsPart cert3708 box3708 ok3708

noncomputable def box3709 : Box := ⟨23814144,23822336,28680192,28688384,794624,819200⟩
noncomputable def cert3709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3709 : PieceCert.flat 11 hs vs cert3709 box3709 = true := by decide +kernel
theorem good3709 : RootGood Board11Data.table 11 box3709 := PieceCert.flat_good hsPart vsPart cert3709 box3709 ok3709

noncomputable def box3710 : Box := ⟨23814144,23822336,28672000,28688384,794624,819200⟩
theorem cut3710 : split 'Y' box3710 = some (box3708, box3709) := by decide +kernel
theorem good3710 : RootGood Board11Data.table 11 box3710 := RootGood.of_split cut3710 good3708 good3709

noncomputable def box3711 : Box := ⟨23805952,23822336,28672000,28688384,794624,819200⟩
theorem cut3711 : split 'X' box3711 = some (box3707, box3710) := by decide +kernel
theorem good3711 : RootGood Board11Data.table 11 box3711 := RootGood.of_split cut3711 good3707 good3710

noncomputable def box3712 : Box := ⟨23805952,23822336,28672000,28688384,770048,819200⟩
theorem cut3712 : split 'T' box3712 = some (box3706, box3711) := by decide +kernel
theorem good3712 : RootGood Board11Data.table 11 box3712 := RootGood.of_split cut3712 good3706 good3711

noncomputable def box3713 : Box := ⟨23805952,23814144,28688384,28696576,770048,794624⟩
noncomputable def cert3713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3713 : PieceCert.flat 11 hs vs cert3713 box3713 = true := by decide +kernel
theorem good3713 : RootGood Board11Data.table 11 box3713 := PieceCert.flat_good hsPart vsPart cert3713 box3713 ok3713

noncomputable def box3714 : Box := ⟨23805952,23814144,28696576,28704768,770048,782336⟩
noncomputable def cert3714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok3714 : PieceCert.flat 11 hs vs cert3714 box3714 = true := by decide +kernel
theorem good3714 : RootGood Board11Data.table 11 box3714 := PieceCert.flat_good hsPart vsPart cert3714 box3714 ok3714

noncomputable def box3715 : Box := ⟨23805952,23814144,28696576,28704768,782336,794624⟩
noncomputable def cert3715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok3715 : PieceCert.flat 11 hs vs cert3715 box3715 = true := by decide +kernel
theorem good3715 : RootGood Board11Data.table 11 box3715 := PieceCert.flat_good hsPart vsPart cert3715 box3715 ok3715

noncomputable def box3716 : Box := ⟨23805952,23814144,28696576,28704768,770048,794624⟩
theorem cut3716 : split 'T' box3716 = some (box3714, box3715) := by decide +kernel
theorem good3716 : RootGood Board11Data.table 11 box3716 := RootGood.of_split cut3716 good3714 good3715

noncomputable def box3717 : Box := ⟨23805952,23814144,28688384,28704768,770048,794624⟩
theorem cut3717 : split 'Y' box3717 = some (box3713, box3716) := by decide +kernel
theorem good3717 : RootGood Board11Data.table 11 box3717 := RootGood.of_split cut3717 good3713 good3716

noncomputable def box3718 : Box := ⟨23814144,23822336,28688384,28696576,770048,794624⟩
noncomputable def cert3718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3718 : PieceCert.flat 11 hs vs cert3718 box3718 = true := by decide +kernel
theorem good3718 : RootGood Board11Data.table 11 box3718 := PieceCert.flat_good hsPart vsPart cert3718 box3718 ok3718

noncomputable def box3719 : Box := ⟨23814144,23822336,28696576,28704768,770048,782336⟩
noncomputable def cert3719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3719 : PieceCert.flat 11 hs vs cert3719 box3719 = true := by decide +kernel
theorem good3719 : RootGood Board11Data.table 11 box3719 := PieceCert.flat_good hsPart vsPart cert3719 box3719 ok3719

noncomputable def box3720 : Box := ⟨23814144,23822336,28696576,28704768,782336,794624⟩
noncomputable def cert3720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok3720 : PieceCert.flat 11 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board11Data.table 11 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨23814144,23822336,28696576,28704768,770048,794624⟩
theorem cut3721 : split 'T' box3721 = some (box3719, box3720) := by decide +kernel
theorem good3721 : RootGood Board11Data.table 11 box3721 := RootGood.of_split cut3721 good3719 good3720

noncomputable def box3722 : Box := ⟨23814144,23822336,28688384,28704768,770048,794624⟩
theorem cut3722 : split 'Y' box3722 = some (box3718, box3721) := by decide +kernel
theorem good3722 : RootGood Board11Data.table 11 box3722 := RootGood.of_split cut3722 good3718 good3721

noncomputable def box3723 : Box := ⟨23805952,23822336,28688384,28704768,770048,794624⟩
theorem cut3723 : split 'X' box3723 = some (box3717, box3722) := by decide +kernel
theorem good3723 : RootGood Board11Data.table 11 box3723 := RootGood.of_split cut3723 good3717 good3722

noncomputable def box3724 : Box := ⟨23805952,23814144,28688384,28696576,794624,819200⟩
noncomputable def cert3724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLYLLXYLTLLYLTLL"⟩
theorem ok3724 : PieceCert.flat 11 hs vs cert3724 box3724 = true := by decide +kernel
theorem good3724 : RootGood Board11Data.table 11 box3724 := PieceCert.flat_good hsPart vsPart cert3724 box3724 ok3724

noncomputable def box3725 : Box := ⟨23805952,23814144,28696576,28704768,794624,819200⟩
noncomputable def cert3725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok3725 : PieceCert.flat 11 hs vs cert3725 box3725 = true := by decide +kernel
theorem good3725 : RootGood Board11Data.table 11 box3725 := PieceCert.flat_good hsPart vsPart cert3725 box3725 ok3725

noncomputable def box3726 : Box := ⟨23805952,23814144,28688384,28704768,794624,819200⟩
theorem cut3726 : split 'Y' box3726 = some (box3724, box3725) := by decide +kernel
theorem good3726 : RootGood Board11Data.table 11 box3726 := RootGood.of_split cut3726 good3724 good3725

noncomputable def box3727 : Box := ⟨23814144,23822336,28688384,28696576,794624,806912⟩
noncomputable def cert3727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3727 : PieceCert.flat 11 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board11Data.table 11 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨23814144,23822336,28688384,28696576,806912,819200⟩
noncomputable def cert3728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok3728 : PieceCert.flat 11 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board11Data.table 11 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨23814144,23822336,28688384,28696576,794624,819200⟩
theorem cut3729 : split 'T' box3729 = some (box3727, box3728) := by decide +kernel
theorem good3729 : RootGood Board11Data.table 11 box3729 := RootGood.of_split cut3729 good3727 good3728

noncomputable def box3730 : Box := ⟨23814144,23822336,28696576,28704768,794624,819200⟩
noncomputable def cert3730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLL"⟩
theorem ok3730 : PieceCert.flat 11 hs vs cert3730 box3730 = true := by decide +kernel
theorem good3730 : RootGood Board11Data.table 11 box3730 := PieceCert.flat_good hsPart vsPart cert3730 box3730 ok3730

noncomputable def box3731 : Box := ⟨23814144,23822336,28688384,28704768,794624,819200⟩
theorem cut3731 : split 'Y' box3731 = some (box3729, box3730) := by decide +kernel
theorem good3731 : RootGood Board11Data.table 11 box3731 := RootGood.of_split cut3731 good3729 good3730

noncomputable def box3732 : Box := ⟨23805952,23822336,28688384,28704768,794624,819200⟩
theorem cut3732 : split 'X' box3732 = some (box3726, box3731) := by decide +kernel
theorem good3732 : RootGood Board11Data.table 11 box3732 := RootGood.of_split cut3732 good3726 good3731

noncomputable def box3733 : Box := ⟨23805952,23822336,28688384,28704768,770048,819200⟩
theorem cut3733 : split 'T' box3733 = some (box3723, box3732) := by decide +kernel
theorem good3733 : RootGood Board11Data.table 11 box3733 := RootGood.of_split cut3733 good3723 good3732

noncomputable def box3734 : Box := ⟨23805952,23822336,28672000,28704768,770048,819200⟩
theorem cut3734 : split 'Y' box3734 = some (box3712, box3733) := by decide +kernel
theorem good3734 : RootGood Board11Data.table 11 box3734 := RootGood.of_split cut3734 good3712 good3733

noncomputable def box3735 : Box := ⟨23789568,23822336,28672000,28704768,770048,819200⟩
theorem cut3735 : split 'X' box3735 = some (box3699, box3734) := by decide +kernel
theorem good3735 : RootGood Board11Data.table 11 box3735 := RootGood.of_split cut3735 good3699 good3734

noncomputable def box3736 : Box := ⟨23789568,23822336,28672000,28704768,720896,819200⟩
theorem cut3736 : split 'T' box3736 = some (box3684, box3735) := by decide +kernel
theorem good3736 : RootGood Board11Data.table 11 box3736 := RootGood.of_split cut3736 good3684 good3735

noncomputable def box3737 : Box := ⟨23789568,23822336,28639232,28704768,720896,819200⟩
theorem cut3737 : split 'Y' box3737 = some (box3611, box3736) := by decide +kernel
theorem good3737 : RootGood Board11Data.table 11 box3737 := RootGood.of_split cut3737 good3611 good3736

noncomputable def box3738 : Box := ⟨23822336,23855104,28639232,28672000,720896,770048⟩
noncomputable def cert3738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTXYLLLXYTLLTLLLL"⟩
theorem ok3738 : PieceCert.flat 11 hs vs cert3738 box3738 = true := by decide +kernel
theorem good3738 : RootGood Board11Data.table 11 box3738 := PieceCert.flat_good hsPart vsPart cert3738 box3738 ok3738

noncomputable def box3739 : Box := ⟨23822336,23830528,28639232,28647424,770048,794624⟩
noncomputable def cert3739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3739 : PieceCert.flat 11 hs vs cert3739 box3739 = true := by decide +kernel
theorem good3739 : RootGood Board11Data.table 11 box3739 := PieceCert.flat_good hsPart vsPart cert3739 box3739 ok3739

noncomputable def box3740 : Box := ⟨23822336,23830528,28647424,28655616,770048,782336⟩
noncomputable def cert3740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLL"⟩
theorem ok3740 : PieceCert.flat 11 hs vs cert3740 box3740 = true := by decide +kernel
theorem good3740 : RootGood Board11Data.table 11 box3740 := PieceCert.flat_good hsPart vsPart cert3740 box3740 ok3740

noncomputable def box3741 : Box := ⟨23822336,23830528,28647424,28655616,782336,794624⟩
noncomputable def cert3741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLTLLYTLXYLLLTLL"⟩
theorem ok3741 : PieceCert.flat 11 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board11Data.table 11 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨23822336,23830528,28647424,28655616,770048,794624⟩
theorem cut3742 : split 'T' box3742 = some (box3740, box3741) := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := RootGood.of_split cut3742 good3740 good3741

noncomputable def box3743 : Box := ⟨23822336,23830528,28639232,28655616,770048,794624⟩
theorem cut3743 : split 'Y' box3743 = some (box3739, box3742) := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := RootGood.of_split cut3743 good3739 good3742

noncomputable def box3744 : Box := ⟨23830528,23838720,28639232,28655616,770048,794624⟩
noncomputable def cert3744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok3744 : PieceCert.flat 11 hs vs cert3744 box3744 = true := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := PieceCert.flat_good hsPart vsPart cert3744 box3744 ok3744

noncomputable def box3745 : Box := ⟨23822336,23838720,28639232,28655616,770048,794624⟩
theorem cut3745 : split 'X' box3745 = some (box3743, box3744) := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := RootGood.of_split cut3745 good3743 good3744

noncomputable def box3746 : Box := ⟨23822336,23830528,28639232,28647424,794624,806912⟩
noncomputable def cert3746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3746 : PieceCert.flat 11 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨23822336,23830528,28639232,28647424,806912,819200⟩
noncomputable def cert3747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLL"⟩
theorem ok3747 : PieceCert.flat 11 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨23822336,23830528,28639232,28647424,794624,819200⟩
theorem cut3748 : split 'T' box3748 = some (box3746, box3747) := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := RootGood.of_split cut3748 good3746 good3747

noncomputable def box3749 : Box := ⟨23822336,23830528,28647424,28655616,794624,819200⟩
noncomputable def cert3749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3749 : PieceCert.flat 11 hs vs cert3749 box3749 = true := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := PieceCert.flat_good hsPart vsPart cert3749 box3749 ok3749

noncomputable def box3750 : Box := ⟨23822336,23830528,28639232,28655616,794624,819200⟩
theorem cut3750 : split 'Y' box3750 = some (box3748, box3749) := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := RootGood.of_split cut3750 good3748 good3749

noncomputable def box3751 : Box := ⟨23830528,23838720,28639232,28647424,794624,819200⟩
noncomputable def cert3751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYLTLL"⟩
theorem ok3751 : PieceCert.flat 11 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨23830528,23838720,28647424,28655616,794624,819200⟩
noncomputable def cert3752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok3752 : PieceCert.flat 11 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨23830528,23838720,28639232,28655616,794624,819200⟩
theorem cut3753 : split 'Y' box3753 = some (box3751, box3752) := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := RootGood.of_split cut3753 good3751 good3752

noncomputable def box3754 : Box := ⟨23822336,23838720,28639232,28655616,794624,819200⟩
theorem cut3754 : split 'X' box3754 = some (box3750, box3753) := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := RootGood.of_split cut3754 good3750 good3753

noncomputable def box3755 : Box := ⟨23822336,23838720,28639232,28655616,770048,819200⟩
theorem cut3755 : split 'T' box3755 = some (box3745, box3754) := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := RootGood.of_split cut3755 good3745 good3754

noncomputable def box3756 : Box := ⟨23822336,23830528,28655616,28663808,770048,794624⟩
noncomputable def cert3756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3756 : PieceCert.flat 11 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨23822336,23830528,28663808,28672000,770048,794624⟩
noncomputable def cert3757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok3757 : PieceCert.flat 11 hs vs cert3757 box3757 = true := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := PieceCert.flat_good hsPart vsPart cert3757 box3757 ok3757

noncomputable def box3758 : Box := ⟨23822336,23830528,28655616,28672000,770048,794624⟩
theorem cut3758 : split 'Y' box3758 = some (box3756, box3757) := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := RootGood.of_split cut3758 good3756 good3757

noncomputable def box3759 : Box := ⟨23830528,23838720,28655616,28672000,770048,794624⟩
noncomputable def cert3759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3759 : PieceCert.flat 11 hs vs cert3759 box3759 = true := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := PieceCert.flat_good hsPart vsPart cert3759 box3759 ok3759

noncomputable def box3760 : Box := ⟨23822336,23838720,28655616,28672000,770048,794624⟩
theorem cut3760 : split 'X' box3760 = some (box3758, box3759) := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := RootGood.of_split cut3760 good3758 good3759

noncomputable def box3761 : Box := ⟨23822336,23830528,28655616,28663808,794624,819200⟩
noncomputable def cert3761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3761 : PieceCert.flat 11 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨23822336,23830528,28663808,28672000,794624,819200⟩
noncomputable def cert3762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3762 : PieceCert.flat 11 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨23822336,23830528,28655616,28672000,794624,819200⟩
theorem cut3763 : split 'Y' box3763 = some (box3761, box3762) := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := RootGood.of_split cut3763 good3761 good3762

noncomputable def box3764 : Box := ⟨23830528,23838720,28655616,28672000,794624,819200⟩
noncomputable def cert3764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLLXYTLLTLLYLL"⟩
theorem ok3764 : PieceCert.flat 11 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨23822336,23838720,28655616,28672000,794624,819200⟩
theorem cut3765 : split 'X' box3765 = some (box3763, box3764) := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := RootGood.of_split cut3765 good3763 good3764

noncomputable def box3766 : Box := ⟨23822336,23838720,28655616,28672000,770048,819200⟩
theorem cut3766 : split 'T' box3766 = some (box3760, box3765) := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := RootGood.of_split cut3766 good3760 good3765

noncomputable def box3767 : Box := ⟨23822336,23838720,28639232,28672000,770048,819200⟩
theorem cut3767 : split 'Y' box3767 = some (box3755, box3766) := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := RootGood.of_split cut3767 good3755 good3766

noncomputable def box3768 : Box := ⟨23838720,23855104,28639232,28672000,770048,819200⟩
noncomputable def cert3768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYLTLLL"⟩
theorem ok3768 : PieceCert.flat 11 hs vs cert3768 box3768 = true := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := PieceCert.flat_good hsPart vsPart cert3768 box3768 ok3768

noncomputable def box3769 : Box := ⟨23822336,23855104,28639232,28672000,770048,819200⟩
theorem cut3769 : split 'X' box3769 = some (box3767, box3768) := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := RootGood.of_split cut3769 good3767 good3768

noncomputable def box3770 : Box := ⟨23822336,23855104,28639232,28672000,720896,819200⟩
theorem cut3770 : split 'T' box3770 = some (box3738, box3769) := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := RootGood.of_split cut3770 good3738 good3769

noncomputable def box3771 : Box := ⟨23822336,23855104,28672000,28704768,720896,770048⟩
noncomputable def cert3771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLTXLLLL"⟩
theorem ok3771 : PieceCert.flat 11 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨23822336,23838720,28672000,28688384,770048,794624⟩
noncomputable def cert3772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok3772 : PieceCert.flat 11 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨23822336,23830528,28672000,28680192,794624,819200⟩
noncomputable def cert3773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3773 : PieceCert.flat 11 hs vs cert3773 box3773 = true := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := PieceCert.flat_good hsPart vsPart cert3773 box3773 ok3773

noncomputable def box3774 : Box := ⟨23822336,23830528,28680192,28688384,794624,819200⟩
noncomputable def cert3774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3774 : PieceCert.flat 11 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨23822336,23830528,28672000,28688384,794624,819200⟩
theorem cut3775 : split 'Y' box3775 = some (box3773, box3774) := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := RootGood.of_split cut3775 good3773 good3774

noncomputable def box3776 : Box := ⟨23830528,23838720,28672000,28688384,794624,819200⟩
noncomputable def cert3776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3776 : PieceCert.flat 11 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨23822336,23838720,28672000,28688384,794624,819200⟩
theorem cut3777 : split 'X' box3777 = some (box3775, box3776) := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := RootGood.of_split cut3777 good3775 good3776

noncomputable def box3778 : Box := ⟨23822336,23838720,28672000,28688384,770048,819200⟩
theorem cut3778 : split 'T' box3778 = some (box3772, box3777) := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := RootGood.of_split cut3778 good3772 good3777

noncomputable def box3779 : Box := ⟨23822336,23830528,28688384,28696576,770048,794624⟩
noncomputable def cert3779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok3779 : PieceCert.flat 11 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨23822336,23830528,28696576,28704768,770048,794624⟩
noncomputable def cert3780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXYLLLL"⟩
theorem ok3780 : PieceCert.flat 11 hs vs cert3780 box3780 = true := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := PieceCert.flat_good hsPart vsPart cert3780 box3780 ok3780

noncomputable def box3781 : Box := ⟨23822336,23830528,28688384,28704768,770048,794624⟩
theorem cut3781 : split 'Y' box3781 = some (box3779, box3780) := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := RootGood.of_split cut3781 good3779 good3780

noncomputable def box3782 : Box := ⟨23830528,23838720,28688384,28704768,770048,794624⟩
noncomputable def cert3782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok3782 : PieceCert.flat 11 hs vs cert3782 box3782 = true := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := PieceCert.flat_good hsPart vsPart cert3782 box3782 ok3782

noncomputable def box3783 : Box := ⟨23822336,23838720,28688384,28704768,770048,794624⟩
theorem cut3783 : split 'X' box3783 = some (box3781, box3782) := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := RootGood.of_split cut3783 good3781 good3782

noncomputable def box3784 : Box := ⟨23822336,23830528,28688384,28696576,794624,806912⟩
noncomputable def cert3784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3784 : PieceCert.flat 11 hs vs cert3784 box3784 = true := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := PieceCert.flat_good hsPart vsPart cert3784 box3784 ok3784

noncomputable def box3785 : Box := ⟨23822336,23830528,28688384,28696576,806912,819200⟩
noncomputable def cert3785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok3785 : PieceCert.flat 11 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨23822336,23830528,28688384,28696576,794624,819200⟩
theorem cut3786 : split 'T' box3786 = some (box3784, box3785) := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := RootGood.of_split cut3786 good3784 good3785

noncomputable def box3787 : Box := ⟨23822336,23830528,28696576,28704768,794624,819200⟩
noncomputable def cert3787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3787 : PieceCert.flat 11 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨23822336,23830528,28688384,28704768,794624,819200⟩
theorem cut3788 : split 'Y' box3788 = some (box3786, box3787) := by decide +kernel
theorem good3788 : RootGood Board11Data.table 11 box3788 := RootGood.of_split cut3788 good3786 good3787

noncomputable def box3789 : Box := ⟨23830528,23838720,28688384,28704768,794624,819200⟩
noncomputable def cert3789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTLLLL"⟩
theorem ok3789 : PieceCert.flat 11 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board11Data.table 11 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨23822336,23838720,28688384,28704768,794624,819200⟩
theorem cut3790 : split 'X' box3790 = some (box3788, box3789) := by decide +kernel
theorem good3790 : RootGood Board11Data.table 11 box3790 := RootGood.of_split cut3790 good3788 good3789

noncomputable def box3791 : Box := ⟨23822336,23838720,28688384,28704768,770048,819200⟩
theorem cut3791 : split 'T' box3791 = some (box3783, box3790) := by decide +kernel
theorem good3791 : RootGood Board11Data.table 11 box3791 := RootGood.of_split cut3791 good3783 good3790

noncomputable def box3792 : Box := ⟨23822336,23838720,28672000,28704768,770048,819200⟩
theorem cut3792 : split 'Y' box3792 = some (box3778, box3791) := by decide +kernel
theorem good3792 : RootGood Board11Data.table 11 box3792 := RootGood.of_split cut3792 good3778 good3791

noncomputable def box3793 : Box := ⟨23838720,23855104,28672000,28704768,770048,819200⟩
noncomputable def cert3793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok3793 : PieceCert.flat 11 hs vs cert3793 box3793 = true := by decide +kernel
theorem good3793 : RootGood Board11Data.table 11 box3793 := PieceCert.flat_good hsPart vsPart cert3793 box3793 ok3793

noncomputable def box3794 : Box := ⟨23822336,23855104,28672000,28704768,770048,819200⟩
theorem cut3794 : split 'X' box3794 = some (box3792, box3793) := by decide +kernel
theorem good3794 : RootGood Board11Data.table 11 box3794 := RootGood.of_split cut3794 good3792 good3793

noncomputable def box3795 : Box := ⟨23822336,23855104,28672000,28704768,720896,819200⟩
theorem cut3795 : split 'T' box3795 = some (box3771, box3794) := by decide +kernel
theorem good3795 : RootGood Board11Data.table 11 box3795 := RootGood.of_split cut3795 good3771 good3794

noncomputable def box3796 : Box := ⟨23822336,23855104,28639232,28704768,720896,819200⟩
theorem cut3796 : split 'Y' box3796 = some (box3770, box3795) := by decide +kernel
theorem good3796 : RootGood Board11Data.table 11 box3796 := RootGood.of_split cut3796 good3770 good3795

noncomputable def box3797 : Box := ⟨23789568,23855104,28639232,28704768,720896,819200⟩
theorem cut3797 : split 'X' box3797 = some (box3737, box3796) := by decide +kernel
theorem good3797 : RootGood Board11Data.table 11 box3797 := RootGood.of_split cut3797 good3737 good3796

end SqPack.T2.Roots11.R_45_54_2

namespace SqPack.T2.Roots11.R_5_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box24585 : Box := ⟨3014656,3031040,23527424,23543808,131072,180224⟩
noncomputable def cert24585 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24585 : PieceCert.flat 11 hs vs cert24585 box24585 = true := by decide +kernel
theorem good24585 : RootGood Board11Data.table 11 box24585 := PieceCert.flat_good hsPart vsPart cert24585 box24585 ok24585

noncomputable def box24586 : Box := ⟨3014656,3022848,23543808,23552000,131072,155648⟩
noncomputable def cert24586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24586 : PieceCert.flat 11 hs vs cert24586 box24586 = true := by decide +kernel
theorem good24586 : RootGood Board11Data.table 11 box24586 := PieceCert.flat_good hsPart vsPart cert24586 box24586 ok24586

noncomputable def box24587 : Box := ⟨3014656,3018752,23552000,23556096,131072,143360⟩
noncomputable def cert24587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24587 : PieceCert.flat 11 hs vs cert24587 box24587 = true := by decide +kernel
theorem good24587 : RootGood Board11Data.table 11 box24587 := PieceCert.flat_good hsPart vsPart cert24587 box24587 ok24587

noncomputable def box24588 : Box := ⟨3014656,3016704,23556096,23560192,131072,137216⟩
noncomputable def cert24588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok24588 : PieceCert.flat 11 hs vs cert24588 box24588 = true := by decide +kernel
theorem good24588 : RootGood Board11Data.table 11 box24588 := PieceCert.flat_good hsPart vsPart cert24588 box24588 ok24588

noncomputable def box24589 : Box := ⟨3016704,3018752,23556096,23560192,131072,137216⟩
noncomputable def cert24589 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok24589 : PieceCert.flat 11 hs vs cert24589 box24589 = true := by decide +kernel
theorem good24589 : RootGood Board11Data.table 11 box24589 := PieceCert.flat_good hsPart vsPart cert24589 box24589 ok24589

noncomputable def box24590 : Box := ⟨3014656,3018752,23556096,23560192,131072,137216⟩
theorem cut24590 : split 'X' box24590 = some (box24588, box24589) := by decide +kernel
theorem good24590 : RootGood Board11Data.table 11 box24590 := RootGood.of_split cut24590 good24588 good24589

noncomputable def box24591 : Box := ⟨3014656,3018752,23556096,23560192,137216,143360⟩
noncomputable def cert24591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24591 : PieceCert.flat 11 hs vs cert24591 box24591 = true := by decide +kernel
theorem good24591 : RootGood Board11Data.table 11 box24591 := PieceCert.flat_good hsPart vsPart cert24591 box24591 ok24591

noncomputable def box24592 : Box := ⟨3014656,3018752,23556096,23560192,131072,143360⟩
theorem cut24592 : split 'T' box24592 = some (box24590, box24591) := by decide +kernel
theorem good24592 : RootGood Board11Data.table 11 box24592 := RootGood.of_split cut24592 good24590 good24591

noncomputable def box24593 : Box := ⟨3014656,3018752,23552000,23560192,131072,143360⟩
theorem cut24593 : split 'Y' box24593 = some (box24587, box24592) := by decide +kernel
theorem good24593 : RootGood Board11Data.table 11 box24593 := RootGood.of_split cut24593 good24587 good24592

noncomputable def box24594 : Box := ⟨3018752,3022848,23552000,23556096,131072,137216⟩
noncomputable def cert24594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24594 : PieceCert.flat 11 hs vs cert24594 box24594 = true := by decide +kernel
theorem good24594 : RootGood Board11Data.table 11 box24594 := PieceCert.flat_good hsPart vsPart cert24594 box24594 ok24594

noncomputable def box24595 : Box := ⟨3018752,3022848,23552000,23556096,137216,143360⟩
noncomputable def cert24595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTXLYLLL"⟩
theorem ok24595 : PieceCert.flat 11 hs vs cert24595 box24595 = true := by decide +kernel
theorem good24595 : RootGood Board11Data.table 11 box24595 := PieceCert.flat_good hsPart vsPart cert24595 box24595 ok24595

noncomputable def box24596 : Box := ⟨3018752,3022848,23552000,23556096,131072,143360⟩
theorem cut24596 : split 'T' box24596 = some (box24594, box24595) := by decide +kernel
theorem good24596 : RootGood Board11Data.table 11 box24596 := RootGood.of_split cut24596 good24594 good24595

noncomputable def box24597 : Box := ⟨3018752,3020800,23556096,23558144,131072,137216⟩
noncomputable def cert24597 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok24597 : PieceCert.flat 11 hs vs cert24597 box24597 = true := by decide +kernel
theorem good24597 : RootGood Board11Data.table 11 box24597 := PieceCert.flat_good hsPart vsPart cert24597 box24597 ok24597

noncomputable def box24598 : Box := ⟨3018752,3020800,23558144,23560192,131072,137216⟩
noncomputable def cert24598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24598 : PieceCert.flat 11 hs vs cert24598 box24598 = true := by decide +kernel
theorem good24598 : RootGood Board11Data.table 11 box24598 := PieceCert.flat_good hsPart vsPart cert24598 box24598 ok24598

noncomputable def box24599 : Box := ⟨3018752,3020800,23556096,23560192,131072,137216⟩
theorem cut24599 : split 'Y' box24599 = some (box24597, box24598) := by decide +kernel
theorem good24599 : RootGood Board11Data.table 11 box24599 := RootGood.of_split cut24599 good24597 good24598

noncomputable def box24600 : Box := ⟨3020800,3022848,23556096,23558144,131072,137216⟩
noncomputable def cert24600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok24600 : PieceCert.flat 11 hs vs cert24600 box24600 = true := by decide +kernel
theorem good24600 : RootGood Board11Data.table 11 box24600 := PieceCert.flat_good hsPart vsPart cert24600 box24600 ok24600

noncomputable def box24601 : Box := ⟨3020800,3022848,23558144,23560192,131072,137216⟩
noncomputable def cert24601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24601 : PieceCert.flat 11 hs vs cert24601 box24601 = true := by decide +kernel
theorem good24601 : RootGood Board11Data.table 11 box24601 := PieceCert.flat_good hsPart vsPart cert24601 box24601 ok24601

noncomputable def box24602 : Box := ⟨3020800,3022848,23556096,23560192,131072,137216⟩
theorem cut24602 : split 'Y' box24602 = some (box24600, box24601) := by decide +kernel
theorem good24602 : RootGood Board11Data.table 11 box24602 := RootGood.of_split cut24602 good24600 good24601

noncomputable def box24603 : Box := ⟨3018752,3022848,23556096,23560192,131072,137216⟩
theorem cut24603 : split 'X' box24603 = some (box24599, box24602) := by decide +kernel
theorem good24603 : RootGood Board11Data.table 11 box24603 := RootGood.of_split cut24603 good24599 good24602

noncomputable def box24604 : Box := ⟨3018752,3022848,23556096,23560192,137216,143360⟩
noncomputable def cert24604 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24604 : PieceCert.flat 11 hs vs cert24604 box24604 = true := by decide +kernel
theorem good24604 : RootGood Board11Data.table 11 box24604 := PieceCert.flat_good hsPart vsPart cert24604 box24604 ok24604

noncomputable def box24605 : Box := ⟨3018752,3022848,23556096,23560192,131072,143360⟩
theorem cut24605 : split 'T' box24605 = some (box24603, box24604) := by decide +kernel
theorem good24605 : RootGood Board11Data.table 11 box24605 := RootGood.of_split cut24605 good24603 good24604

noncomputable def box24606 : Box := ⟨3018752,3022848,23552000,23560192,131072,143360⟩
theorem cut24606 : split 'Y' box24606 = some (box24596, box24605) := by decide +kernel
theorem good24606 : RootGood Board11Data.table 11 box24606 := RootGood.of_split cut24606 good24596 good24605

noncomputable def box24607 : Box := ⟨3014656,3022848,23552000,23560192,131072,143360⟩
theorem cut24607 : split 'X' box24607 = some (box24593, box24606) := by decide +kernel
theorem good24607 : RootGood Board11Data.table 11 box24607 := RootGood.of_split cut24607 good24593 good24606

noncomputable def box24608 : Box := ⟨3014656,3016704,23552000,23556096,143360,149504⟩
noncomputable def cert24608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24608 : PieceCert.flat 11 hs vs cert24608 box24608 = true := by decide +kernel
theorem good24608 : RootGood Board11Data.table 11 box24608 := PieceCert.flat_good hsPart vsPart cert24608 box24608 ok24608

noncomputable def box24609 : Box := ⟨3016704,3018752,23552000,23556096,143360,149504⟩
noncomputable def cert24609 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok24609 : PieceCert.flat 11 hs vs cert24609 box24609 = true := by decide +kernel
theorem good24609 : RootGood Board11Data.table 11 box24609 := PieceCert.flat_good hsPart vsPart cert24609 box24609 ok24609

noncomputable def box24610 : Box := ⟨3014656,3018752,23552000,23556096,143360,149504⟩
theorem cut24610 : split 'X' box24610 = some (box24608, box24609) := by decide +kernel
theorem good24610 : RootGood Board11Data.table 11 box24610 := RootGood.of_split cut24610 good24608 good24609

noncomputable def box24611 : Box := ⟨3014656,3018752,23552000,23556096,149504,155648⟩
noncomputable def cert24611 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24611 : PieceCert.flat 11 hs vs cert24611 box24611 = true := by decide +kernel
theorem good24611 : RootGood Board11Data.table 11 box24611 := PieceCert.flat_good hsPart vsPart cert24611 box24611 ok24611

noncomputable def box24612 : Box := ⟨3014656,3018752,23552000,23556096,143360,155648⟩
theorem cut24612 : split 'T' box24612 = some (box24610, box24611) := by decide +kernel
theorem good24612 : RootGood Board11Data.table 11 box24612 := RootGood.of_split cut24612 good24610 good24611

noncomputable def box24613 : Box := ⟨3014656,3018752,23556096,23560192,143360,155648⟩
noncomputable def cert24613 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24613 : PieceCert.flat 11 hs vs cert24613 box24613 = true := by decide +kernel
theorem good24613 : RootGood Board11Data.table 11 box24613 := PieceCert.flat_good hsPart vsPart cert24613 box24613 ok24613

noncomputable def box24614 : Box := ⟨3014656,3018752,23552000,23560192,143360,155648⟩
theorem cut24614 : split 'Y' box24614 = some (box24612, box24613) := by decide +kernel
theorem good24614 : RootGood Board11Data.table 11 box24614 := RootGood.of_split cut24614 good24612 good24613

noncomputable def box24615 : Box := ⟨3018752,3022848,23552000,23556096,143360,149504⟩
noncomputable def cert24615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok24615 : PieceCert.flat 11 hs vs cert24615 box24615 = true := by decide +kernel
theorem good24615 : RootGood Board11Data.table 11 box24615 := PieceCert.flat_good hsPart vsPart cert24615 box24615 ok24615

noncomputable def box24616 : Box := ⟨3018752,3022848,23552000,23556096,149504,155648⟩
noncomputable def cert24616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24616 : PieceCert.flat 11 hs vs cert24616 box24616 = true := by decide +kernel
theorem good24616 : RootGood Board11Data.table 11 box24616 := PieceCert.flat_good hsPart vsPart cert24616 box24616 ok24616

noncomputable def box24617 : Box := ⟨3018752,3022848,23552000,23556096,143360,155648⟩
theorem cut24617 : split 'T' box24617 = some (box24615, box24616) := by decide +kernel
theorem good24617 : RootGood Board11Data.table 11 box24617 := RootGood.of_split cut24617 good24615 good24616

noncomputable def box24618 : Box := ⟨3018752,3022848,23556096,23560192,143360,155648⟩
noncomputable def cert24618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24618 : PieceCert.flat 11 hs vs cert24618 box24618 = true := by decide +kernel
theorem good24618 : RootGood Board11Data.table 11 box24618 := PieceCert.flat_good hsPart vsPart cert24618 box24618 ok24618

noncomputable def box24619 : Box := ⟨3018752,3022848,23552000,23560192,143360,155648⟩
theorem cut24619 : split 'Y' box24619 = some (box24617, box24618) := by decide +kernel
theorem good24619 : RootGood Board11Data.table 11 box24619 := RootGood.of_split cut24619 good24617 good24618

noncomputable def box24620 : Box := ⟨3014656,3022848,23552000,23560192,143360,155648⟩
theorem cut24620 : split 'X' box24620 = some (box24614, box24619) := by decide +kernel
theorem good24620 : RootGood Board11Data.table 11 box24620 := RootGood.of_split cut24620 good24614 good24619

noncomputable def box24621 : Box := ⟨3014656,3022848,23552000,23560192,131072,155648⟩
theorem cut24621 : split 'T' box24621 = some (box24607, box24620) := by decide +kernel
theorem good24621 : RootGood Board11Data.table 11 box24621 := RootGood.of_split cut24621 good24607 good24620

noncomputable def box24622 : Box := ⟨3014656,3022848,23543808,23560192,131072,155648⟩
theorem cut24622 : split 'Y' box24622 = some (box24586, box24621) := by decide +kernel
theorem good24622 : RootGood Board11Data.table 11 box24622 := RootGood.of_split cut24622 good24586 good24621

noncomputable def box24623 : Box := ⟨3022848,3031040,23543808,23552000,131072,155648⟩
noncomputable def cert24623 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24623 : PieceCert.flat 11 hs vs cert24623 box24623 = true := by decide +kernel
theorem good24623 : RootGood Board11Data.table 11 box24623 := PieceCert.flat_good hsPart vsPart cert24623 box24623 ok24623

noncomputable def box24624 : Box := ⟨3022848,3026944,23552000,23556096,131072,137216⟩
noncomputable def cert24624 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24624 : PieceCert.flat 11 hs vs cert24624 box24624 = true := by decide +kernel
theorem good24624 : RootGood Board11Data.table 11 box24624 := PieceCert.flat_good hsPart vsPart cert24624 box24624 ok24624

noncomputable def box24625 : Box := ⟨3022848,3024896,23552000,23556096,137216,143360⟩
noncomputable def cert24625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24625 : PieceCert.flat 11 hs vs cert24625 box24625 = true := by decide +kernel
theorem good24625 : RootGood Board11Data.table 11 box24625 := PieceCert.flat_good hsPart vsPart cert24625 box24625 ok24625

noncomputable def box24626 : Box := ⟨3024896,3026944,23552000,23556096,137216,143360⟩
noncomputable def cert24626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24626 : PieceCert.flat 11 hs vs cert24626 box24626 = true := by decide +kernel
theorem good24626 : RootGood Board11Data.table 11 box24626 := PieceCert.flat_good hsPart vsPart cert24626 box24626 ok24626

noncomputable def box24627 : Box := ⟨3022848,3026944,23552000,23556096,137216,143360⟩
theorem cut24627 : split 'X' box24627 = some (box24625, box24626) := by decide +kernel
theorem good24627 : RootGood Board11Data.table 11 box24627 := RootGood.of_split cut24627 good24625 good24626

noncomputable def box24628 : Box := ⟨3022848,3026944,23552000,23556096,131072,143360⟩
theorem cut24628 : split 'T' box24628 = some (box24624, box24627) := by decide +kernel
theorem good24628 : RootGood Board11Data.table 11 box24628 := RootGood.of_split cut24628 good24624 good24627

noncomputable def box24629 : Box := ⟨3022848,3026944,23556096,23560192,131072,137216⟩
noncomputable def cert24629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24629 : PieceCert.flat 11 hs vs cert24629 box24629 = true := by decide +kernel
theorem good24629 : RootGood Board11Data.table 11 box24629 := PieceCert.flat_good hsPart vsPart cert24629 box24629 ok24629

noncomputable def box24630 : Box := ⟨3022848,3026944,23556096,23560192,137216,143360⟩
noncomputable def cert24630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24630 : PieceCert.flat 11 hs vs cert24630 box24630 = true := by decide +kernel
theorem good24630 : RootGood Board11Data.table 11 box24630 := PieceCert.flat_good hsPart vsPart cert24630 box24630 ok24630

noncomputable def box24631 : Box := ⟨3022848,3026944,23556096,23560192,131072,143360⟩
theorem cut24631 : split 'T' box24631 = some (box24629, box24630) := by decide +kernel
theorem good24631 : RootGood Board11Data.table 11 box24631 := RootGood.of_split cut24631 good24629 good24630

noncomputable def box24632 : Box := ⟨3022848,3026944,23552000,23560192,131072,143360⟩
theorem cut24632 : split 'Y' box24632 = some (box24628, box24631) := by decide +kernel
theorem good24632 : RootGood Board11Data.table 11 box24632 := RootGood.of_split cut24632 good24628 good24631

noncomputable def box24633 : Box := ⟨3026944,3031040,23552000,23556096,131072,137216⟩
noncomputable def cert24633 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24633 : PieceCert.flat 11 hs vs cert24633 box24633 = true := by decide +kernel
theorem good24633 : RootGood Board11Data.table 11 box24633 := PieceCert.flat_good hsPart vsPart cert24633 box24633 ok24633

noncomputable def box24634 : Box := ⟨3026944,3028992,23552000,23556096,137216,143360⟩
noncomputable def cert24634 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24634 : PieceCert.flat 11 hs vs cert24634 box24634 = true := by decide +kernel
theorem good24634 : RootGood Board11Data.table 11 box24634 := PieceCert.flat_good hsPart vsPart cert24634 box24634 ok24634

noncomputable def box24635 : Box := ⟨3028992,3031040,23552000,23556096,137216,143360⟩
noncomputable def cert24635 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok24635 : PieceCert.flat 11 hs vs cert24635 box24635 = true := by decide +kernel
theorem good24635 : RootGood Board11Data.table 11 box24635 := PieceCert.flat_good hsPart vsPart cert24635 box24635 ok24635

noncomputable def box24636 : Box := ⟨3026944,3031040,23552000,23556096,137216,143360⟩
theorem cut24636 : split 'X' box24636 = some (box24634, box24635) := by decide +kernel
theorem good24636 : RootGood Board11Data.table 11 box24636 := RootGood.of_split cut24636 good24634 good24635

noncomputable def box24637 : Box := ⟨3026944,3031040,23552000,23556096,131072,143360⟩
theorem cut24637 : split 'T' box24637 = some (box24633, box24636) := by decide +kernel
theorem good24637 : RootGood Board11Data.table 11 box24637 := RootGood.of_split cut24637 good24633 good24636

noncomputable def box24638 : Box := ⟨3026944,3031040,23556096,23560192,131072,137216⟩
noncomputable def cert24638 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24638 : PieceCert.flat 11 hs vs cert24638 box24638 = true := by decide +kernel
theorem good24638 : RootGood Board11Data.table 11 box24638 := PieceCert.flat_good hsPart vsPart cert24638 box24638 ok24638

noncomputable def box24639 : Box := ⟨3026944,3031040,23556096,23560192,137216,143360⟩
noncomputable def cert24639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24639 : PieceCert.flat 11 hs vs cert24639 box24639 = true := by decide +kernel
theorem good24639 : RootGood Board11Data.table 11 box24639 := PieceCert.flat_good hsPart vsPart cert24639 box24639 ok24639

noncomputable def box24640 : Box := ⟨3026944,3031040,23556096,23560192,131072,143360⟩
theorem cut24640 : split 'T' box24640 = some (box24638, box24639) := by decide +kernel
theorem good24640 : RootGood Board11Data.table 11 box24640 := RootGood.of_split cut24640 good24638 good24639

noncomputable def box24641 : Box := ⟨3026944,3031040,23552000,23560192,131072,143360⟩
theorem cut24641 : split 'Y' box24641 = some (box24637, box24640) := by decide +kernel
theorem good24641 : RootGood Board11Data.table 11 box24641 := RootGood.of_split cut24641 good24637 good24640

noncomputable def box24642 : Box := ⟨3022848,3031040,23552000,23560192,131072,143360⟩
theorem cut24642 : split 'X' box24642 = some (box24632, box24641) := by decide +kernel
theorem good24642 : RootGood Board11Data.table 11 box24642 := RootGood.of_split cut24642 good24632 good24641

noncomputable def box24643 : Box := ⟨3022848,3026944,23552000,23556096,143360,149504⟩
noncomputable def cert24643 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok24643 : PieceCert.flat 11 hs vs cert24643 box24643 = true := by decide +kernel
theorem good24643 : RootGood Board11Data.table 11 box24643 := PieceCert.flat_good hsPart vsPart cert24643 box24643 ok24643

noncomputable def box24644 : Box := ⟨3022848,3026944,23552000,23556096,149504,155648⟩
noncomputable def cert24644 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24644 : PieceCert.flat 11 hs vs cert24644 box24644 = true := by decide +kernel
theorem good24644 : RootGood Board11Data.table 11 box24644 := PieceCert.flat_good hsPart vsPart cert24644 box24644 ok24644

noncomputable def box24645 : Box := ⟨3022848,3026944,23552000,23556096,143360,155648⟩
theorem cut24645 : split 'T' box24645 = some (box24643, box24644) := by decide +kernel
theorem good24645 : RootGood Board11Data.table 11 box24645 := RootGood.of_split cut24645 good24643 good24644

noncomputable def box24646 : Box := ⟨3022848,3026944,23556096,23560192,143360,155648⟩
noncomputable def cert24646 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24646 : PieceCert.flat 11 hs vs cert24646 box24646 = true := by decide +kernel
theorem good24646 : RootGood Board11Data.table 11 box24646 := PieceCert.flat_good hsPart vsPart cert24646 box24646 ok24646

noncomputable def box24647 : Box := ⟨3022848,3026944,23552000,23560192,143360,155648⟩
theorem cut24647 : split 'Y' box24647 = some (box24645, box24646) := by decide +kernel
theorem good24647 : RootGood Board11Data.table 11 box24647 := RootGood.of_split cut24647 good24645 good24646

noncomputable def box24648 : Box := ⟨3026944,3031040,23552000,23556096,143360,149504⟩
noncomputable def cert24648 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok24648 : PieceCert.flat 11 hs vs cert24648 box24648 = true := by decide +kernel
theorem good24648 : RootGood Board11Data.table 11 box24648 := PieceCert.flat_good hsPart vsPart cert24648 box24648 ok24648

noncomputable def box24649 : Box := ⟨3026944,3031040,23552000,23556096,149504,155648⟩
noncomputable def cert24649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24649 : PieceCert.flat 11 hs vs cert24649 box24649 = true := by decide +kernel
theorem good24649 : RootGood Board11Data.table 11 box24649 := PieceCert.flat_good hsPart vsPart cert24649 box24649 ok24649

noncomputable def box24650 : Box := ⟨3026944,3031040,23552000,23556096,143360,155648⟩
theorem cut24650 : split 'T' box24650 = some (box24648, box24649) := by decide +kernel
theorem good24650 : RootGood Board11Data.table 11 box24650 := RootGood.of_split cut24650 good24648 good24649

noncomputable def box24651 : Box := ⟨3026944,3031040,23556096,23560192,143360,155648⟩
noncomputable def cert24651 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24651 : PieceCert.flat 11 hs vs cert24651 box24651 = true := by decide +kernel
theorem good24651 : RootGood Board11Data.table 11 box24651 := PieceCert.flat_good hsPart vsPart cert24651 box24651 ok24651

noncomputable def box24652 : Box := ⟨3026944,3031040,23552000,23560192,143360,155648⟩
theorem cut24652 : split 'Y' box24652 = some (box24650, box24651) := by decide +kernel
theorem good24652 : RootGood Board11Data.table 11 box24652 := RootGood.of_split cut24652 good24650 good24651

noncomputable def box24653 : Box := ⟨3022848,3031040,23552000,23560192,143360,155648⟩
theorem cut24653 : split 'X' box24653 = some (box24647, box24652) := by decide +kernel
theorem good24653 : RootGood Board11Data.table 11 box24653 := RootGood.of_split cut24653 good24647 good24652

noncomputable def box24654 : Box := ⟨3022848,3031040,23552000,23560192,131072,155648⟩
theorem cut24654 : split 'T' box24654 = some (box24642, box24653) := by decide +kernel
theorem good24654 : RootGood Board11Data.table 11 box24654 := RootGood.of_split cut24654 good24642 good24653

noncomputable def box24655 : Box := ⟨3022848,3031040,23543808,23560192,131072,155648⟩
theorem cut24655 : split 'Y' box24655 = some (box24623, box24654) := by decide +kernel
theorem good24655 : RootGood Board11Data.table 11 box24655 := RootGood.of_split cut24655 good24623 good24654

noncomputable def box24656 : Box := ⟨3014656,3031040,23543808,23560192,131072,155648⟩
theorem cut24656 : split 'X' box24656 = some (box24622, box24655) := by decide +kernel
theorem good24656 : RootGood Board11Data.table 11 box24656 := RootGood.of_split cut24656 good24622 good24655

noncomputable def box24657 : Box := ⟨3014656,3018752,23543808,23547904,155648,167936⟩
noncomputable def cert24657 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24657 : PieceCert.flat 11 hs vs cert24657 box24657 = true := by decide +kernel
theorem good24657 : RootGood Board11Data.table 11 box24657 := PieceCert.flat_good hsPart vsPart cert24657 box24657 ok24657

noncomputable def box24658 : Box := ⟨3014656,3016704,23547904,23552000,155648,161792⟩
noncomputable def cert24658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok24658 : PieceCert.flat 11 hs vs cert24658 box24658 = true := by decide +kernel
theorem good24658 : RootGood Board11Data.table 11 box24658 := PieceCert.flat_good hsPart vsPart cert24658 box24658 ok24658

noncomputable def box24659 : Box := ⟨3016704,3018752,23547904,23552000,155648,161792⟩
noncomputable def cert24659 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok24659 : PieceCert.flat 11 hs vs cert24659 box24659 = true := by decide +kernel
theorem good24659 : RootGood Board11Data.table 11 box24659 := PieceCert.flat_good hsPart vsPart cert24659 box24659 ok24659

noncomputable def box24660 : Box := ⟨3014656,3018752,23547904,23552000,155648,161792⟩
theorem cut24660 : split 'X' box24660 = some (box24658, box24659) := by decide +kernel
theorem good24660 : RootGood Board11Data.table 11 box24660 := RootGood.of_split cut24660 good24658 good24659

noncomputable def box24661 : Box := ⟨3014656,3018752,23547904,23552000,161792,167936⟩
noncomputable def cert24661 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24661 : PieceCert.flat 11 hs vs cert24661 box24661 = true := by decide +kernel
theorem good24661 : RootGood Board11Data.table 11 box24661 := PieceCert.flat_good hsPart vsPart cert24661 box24661 ok24661

noncomputable def box24662 : Box := ⟨3014656,3018752,23547904,23552000,155648,167936⟩
theorem cut24662 : split 'T' box24662 = some (box24660, box24661) := by decide +kernel
theorem good24662 : RootGood Board11Data.table 11 box24662 := RootGood.of_split cut24662 good24660 good24661

noncomputable def box24663 : Box := ⟨3014656,3018752,23543808,23552000,155648,167936⟩
theorem cut24663 : split 'Y' box24663 = some (box24657, box24662) := by decide +kernel
theorem good24663 : RootGood Board11Data.table 11 box24663 := RootGood.of_split cut24663 good24657 good24662

noncomputable def box24664 : Box := ⟨3018752,3022848,23543808,23547904,155648,167936⟩
noncomputable def cert24664 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24664 : PieceCert.flat 11 hs vs cert24664 box24664 = true := by decide +kernel
theorem good24664 : RootGood Board11Data.table 11 box24664 := PieceCert.flat_good hsPart vsPart cert24664 box24664 ok24664

noncomputable def box24665 : Box := ⟨3018752,3020800,23547904,23549952,155648,161792⟩
noncomputable def cert24665 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24665 : PieceCert.flat 11 hs vs cert24665 box24665 = true := by decide +kernel
theorem good24665 : RootGood Board11Data.table 11 box24665 := PieceCert.flat_good hsPart vsPart cert24665 box24665 ok24665

noncomputable def box24666 : Box := ⟨3018752,3020800,23549952,23552000,155648,161792⟩
noncomputable def cert24666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24666 : PieceCert.flat 11 hs vs cert24666 box24666 = true := by decide +kernel
theorem good24666 : RootGood Board11Data.table 11 box24666 := PieceCert.flat_good hsPart vsPart cert24666 box24666 ok24666

noncomputable def box24667 : Box := ⟨3018752,3020800,23547904,23552000,155648,161792⟩
theorem cut24667 : split 'Y' box24667 = some (box24665, box24666) := by decide +kernel
theorem good24667 : RootGood Board11Data.table 11 box24667 := RootGood.of_split cut24667 good24665 good24666

noncomputable def box24668 : Box := ⟨3020800,3022848,23547904,23552000,155648,161792⟩
noncomputable def cert24668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYLL"⟩
theorem ok24668 : PieceCert.flat 11 hs vs cert24668 box24668 = true := by decide +kernel
theorem good24668 : RootGood Board11Data.table 11 box24668 := PieceCert.flat_good hsPart vsPart cert24668 box24668 ok24668

noncomputable def box24669 : Box := ⟨3018752,3022848,23547904,23552000,155648,161792⟩
theorem cut24669 : split 'X' box24669 = some (box24667, box24668) := by decide +kernel
theorem good24669 : RootGood Board11Data.table 11 box24669 := RootGood.of_split cut24669 good24667 good24668

noncomputable def box24670 : Box := ⟨3018752,3022848,23547904,23552000,161792,167936⟩
noncomputable def cert24670 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24670 : PieceCert.flat 11 hs vs cert24670 box24670 = true := by decide +kernel
theorem good24670 : RootGood Board11Data.table 11 box24670 := PieceCert.flat_good hsPart vsPart cert24670 box24670 ok24670

noncomputable def box24671 : Box := ⟨3018752,3022848,23547904,23552000,155648,167936⟩
theorem cut24671 : split 'T' box24671 = some (box24669, box24670) := by decide +kernel
theorem good24671 : RootGood Board11Data.table 11 box24671 := RootGood.of_split cut24671 good24669 good24670

noncomputable def box24672 : Box := ⟨3018752,3022848,23543808,23552000,155648,167936⟩
theorem cut24672 : split 'Y' box24672 = some (box24664, box24671) := by decide +kernel
theorem good24672 : RootGood Board11Data.table 11 box24672 := RootGood.of_split cut24672 good24664 good24671

noncomputable def box24673 : Box := ⟨3014656,3022848,23543808,23552000,155648,167936⟩
theorem cut24673 : split 'X' box24673 = some (box24663, box24672) := by decide +kernel
theorem good24673 : RootGood Board11Data.table 11 box24673 := RootGood.of_split cut24673 good24663 good24672

noncomputable def box24674 : Box := ⟨3014656,3018752,23543808,23547904,167936,174080⟩
noncomputable def cert24674 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24674 : PieceCert.flat 11 hs vs cert24674 box24674 = true := by decide +kernel
theorem good24674 : RootGood Board11Data.table 11 box24674 := PieceCert.flat_good hsPart vsPart cert24674 box24674 ok24674

noncomputable def box24675 : Box := ⟨3014656,3018752,23543808,23547904,174080,180224⟩
noncomputable def cert24675 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok24675 : PieceCert.flat 11 hs vs cert24675 box24675 = true := by decide +kernel
theorem good24675 : RootGood Board11Data.table 11 box24675 := PieceCert.flat_good hsPart vsPart cert24675 box24675 ok24675

noncomputable def box24676 : Box := ⟨3014656,3018752,23543808,23547904,167936,180224⟩
theorem cut24676 : split 'T' box24676 = some (box24674, box24675) := by decide +kernel
theorem good24676 : RootGood Board11Data.table 11 box24676 := RootGood.of_split cut24676 good24674 good24675

noncomputable def box24677 : Box := ⟨3014656,3018752,23547904,23552000,167936,180224⟩
noncomputable def cert24677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok24677 : PieceCert.flat 11 hs vs cert24677 box24677 = true := by decide +kernel
theorem good24677 : RootGood Board11Data.table 11 box24677 := PieceCert.flat_good hsPart vsPart cert24677 box24677 ok24677

noncomputable def box24678 : Box := ⟨3014656,3018752,23543808,23552000,167936,180224⟩
theorem cut24678 : split 'Y' box24678 = some (box24676, box24677) := by decide +kernel
theorem good24678 : RootGood Board11Data.table 11 box24678 := RootGood.of_split cut24678 good24676 good24677

noncomputable def box24679 : Box := ⟨3018752,3022848,23543808,23547904,167936,174080⟩
noncomputable def cert24679 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24679 : PieceCert.flat 11 hs vs cert24679 box24679 = true := by decide +kernel
theorem good24679 : RootGood Board11Data.table 11 box24679 := PieceCert.flat_good hsPart vsPart cert24679 box24679 ok24679

noncomputable def box24680 : Box := ⟨3018752,3022848,23543808,23547904,174080,180224⟩
noncomputable def cert24680 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok24680 : PieceCert.flat 11 hs vs cert24680 box24680 = true := by decide +kernel
theorem good24680 : RootGood Board11Data.table 11 box24680 := PieceCert.flat_good hsPart vsPart cert24680 box24680 ok24680

noncomputable def box24681 : Box := ⟨3018752,3022848,23543808,23547904,167936,180224⟩
theorem cut24681 : split 'T' box24681 = some (box24679, box24680) := by decide +kernel
theorem good24681 : RootGood Board11Data.table 11 box24681 := RootGood.of_split cut24681 good24679 good24680

noncomputable def box24682 : Box := ⟨3018752,3022848,23547904,23552000,167936,180224⟩
noncomputable def cert24682 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok24682 : PieceCert.flat 11 hs vs cert24682 box24682 = true := by decide +kernel
theorem good24682 : RootGood Board11Data.table 11 box24682 := PieceCert.flat_good hsPart vsPart cert24682 box24682 ok24682

noncomputable def box24683 : Box := ⟨3018752,3022848,23543808,23552000,167936,180224⟩
theorem cut24683 : split 'Y' box24683 = some (box24681, box24682) := by decide +kernel
theorem good24683 : RootGood Board11Data.table 11 box24683 := RootGood.of_split cut24683 good24681 good24682

noncomputable def box24684 : Box := ⟨3014656,3022848,23543808,23552000,167936,180224⟩
theorem cut24684 : split 'X' box24684 = some (box24678, box24683) := by decide +kernel
theorem good24684 : RootGood Board11Data.table 11 box24684 := RootGood.of_split cut24684 good24678 good24683

noncomputable def box24685 : Box := ⟨3014656,3022848,23543808,23552000,155648,180224⟩
theorem cut24685 : split 'T' box24685 = some (box24673, box24684) := by decide +kernel
theorem good24685 : RootGood Board11Data.table 11 box24685 := RootGood.of_split cut24685 good24673 good24684

noncomputable def box24686 : Box := ⟨3014656,3018752,23552000,23556096,155648,167936⟩
noncomputable def cert24686 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok24686 : PieceCert.flat 11 hs vs cert24686 box24686 = true := by decide +kernel
theorem good24686 : RootGood Board11Data.table 11 box24686 := PieceCert.flat_good hsPart vsPart cert24686 box24686 ok24686

noncomputable def box24687 : Box := ⟨3014656,3018752,23556096,23560192,155648,161792⟩
noncomputable def cert24687 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24687 : PieceCert.flat 11 hs vs cert24687 box24687 = true := by decide +kernel
theorem good24687 : RootGood Board11Data.table 11 box24687 := PieceCert.flat_good hsPart vsPart cert24687 box24687 ok24687

noncomputable def box24688 : Box := ⟨3014656,3018752,23556096,23560192,161792,167936⟩
noncomputable def cert24688 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24688 : PieceCert.flat 11 hs vs cert24688 box24688 = true := by decide +kernel
theorem good24688 : RootGood Board11Data.table 11 box24688 := PieceCert.flat_good hsPart vsPart cert24688 box24688 ok24688

noncomputable def box24689 : Box := ⟨3014656,3018752,23556096,23560192,155648,167936⟩
theorem cut24689 : split 'T' box24689 = some (box24687, box24688) := by decide +kernel
theorem good24689 : RootGood Board11Data.table 11 box24689 := RootGood.of_split cut24689 good24687 good24688

noncomputable def box24690 : Box := ⟨3014656,3018752,23552000,23560192,155648,167936⟩
theorem cut24690 : split 'Y' box24690 = some (box24686, box24689) := by decide +kernel
theorem good24690 : RootGood Board11Data.table 11 box24690 := RootGood.of_split cut24690 good24686 good24689

noncomputable def box24691 : Box := ⟨3018752,3022848,23552000,23556096,155648,167936⟩
noncomputable def cert24691 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24691 : PieceCert.flat 11 hs vs cert24691 box24691 = true := by decide +kernel
theorem good24691 : RootGood Board11Data.table 11 box24691 := PieceCert.flat_good hsPart vsPart cert24691 box24691 ok24691

noncomputable def box24692 : Box := ⟨3018752,3022848,23556096,23560192,155648,161792⟩
noncomputable def cert24692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24692 : PieceCert.flat 11 hs vs cert24692 box24692 = true := by decide +kernel
theorem good24692 : RootGood Board11Data.table 11 box24692 := PieceCert.flat_good hsPart vsPart cert24692 box24692 ok24692

noncomputable def box24693 : Box := ⟨3018752,3022848,23556096,23560192,161792,167936⟩
noncomputable def cert24693 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24693 : PieceCert.flat 11 hs vs cert24693 box24693 = true := by decide +kernel
theorem good24693 : RootGood Board11Data.table 11 box24693 := PieceCert.flat_good hsPart vsPart cert24693 box24693 ok24693

noncomputable def box24694 : Box := ⟨3018752,3022848,23556096,23560192,155648,167936⟩
theorem cut24694 : split 'T' box24694 = some (box24692, box24693) := by decide +kernel
theorem good24694 : RootGood Board11Data.table 11 box24694 := RootGood.of_split cut24694 good24692 good24693

noncomputable def box24695 : Box := ⟨3018752,3022848,23552000,23560192,155648,167936⟩
theorem cut24695 : split 'Y' box24695 = some (box24691, box24694) := by decide +kernel
theorem good24695 : RootGood Board11Data.table 11 box24695 := RootGood.of_split cut24695 good24691 good24694

noncomputable def box24696 : Box := ⟨3014656,3022848,23552000,23560192,155648,167936⟩
theorem cut24696 : split 'X' box24696 = some (box24690, box24695) := by decide +kernel
theorem good24696 : RootGood Board11Data.table 11 box24696 := RootGood.of_split cut24696 good24690 good24695

noncomputable def box24697 : Box := ⟨3014656,3018752,23552000,23560192,167936,180224⟩
noncomputable def cert24697 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok24697 : PieceCert.flat 11 hs vs cert24697 box24697 = true := by decide +kernel
theorem good24697 : RootGood Board11Data.table 11 box24697 := PieceCert.flat_good hsPart vsPart cert24697 box24697 ok24697

noncomputable def box24698 : Box := ⟨3018752,3022848,23552000,23556096,167936,180224⟩
noncomputable def cert24698 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24698 : PieceCert.flat 11 hs vs cert24698 box24698 = true := by decide +kernel
theorem good24698 : RootGood Board11Data.table 11 box24698 := PieceCert.flat_good hsPart vsPart cert24698 box24698 ok24698

noncomputable def box24699 : Box := ⟨3018752,3022848,23556096,23560192,167936,174080⟩
noncomputable def cert24699 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok24699 : PieceCert.flat 11 hs vs cert24699 box24699 = true := by decide +kernel
theorem good24699 : RootGood Board11Data.table 11 box24699 := PieceCert.flat_good hsPart vsPart cert24699 box24699 ok24699

noncomputable def box24700 : Box := ⟨3018752,3020800,23556096,23560192,174080,180224⟩
noncomputable def cert24700 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24700 : PieceCert.flat 11 hs vs cert24700 box24700 = true := by decide +kernel
theorem good24700 : RootGood Board11Data.table 11 box24700 := PieceCert.flat_good hsPart vsPart cert24700 box24700 ok24700

noncomputable def box24701 : Box := ⟨3020800,3022848,23556096,23560192,174080,180224⟩
noncomputable def cert24701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24701 : PieceCert.flat 11 hs vs cert24701 box24701 = true := by decide +kernel
theorem good24701 : RootGood Board11Data.table 11 box24701 := PieceCert.flat_good hsPart vsPart cert24701 box24701 ok24701

noncomputable def box24702 : Box := ⟨3018752,3022848,23556096,23560192,174080,180224⟩
theorem cut24702 : split 'X' box24702 = some (box24700, box24701) := by decide +kernel
theorem good24702 : RootGood Board11Data.table 11 box24702 := RootGood.of_split cut24702 good24700 good24701

noncomputable def box24703 : Box := ⟨3018752,3022848,23556096,23560192,167936,180224⟩
theorem cut24703 : split 'T' box24703 = some (box24699, box24702) := by decide +kernel
theorem good24703 : RootGood Board11Data.table 11 box24703 := RootGood.of_split cut24703 good24699 good24702

noncomputable def box24704 : Box := ⟨3018752,3022848,23552000,23560192,167936,180224⟩
theorem cut24704 : split 'Y' box24704 = some (box24698, box24703) := by decide +kernel
theorem good24704 : RootGood Board11Data.table 11 box24704 := RootGood.of_split cut24704 good24698 good24703

noncomputable def box24705 : Box := ⟨3014656,3022848,23552000,23560192,167936,180224⟩
theorem cut24705 : split 'X' box24705 = some (box24697, box24704) := by decide +kernel
theorem good24705 : RootGood Board11Data.table 11 box24705 := RootGood.of_split cut24705 good24697 good24704

noncomputable def box24706 : Box := ⟨3014656,3022848,23552000,23560192,155648,180224⟩
theorem cut24706 : split 'T' box24706 = some (box24696, box24705) := by decide +kernel
theorem good24706 : RootGood Board11Data.table 11 box24706 := RootGood.of_split cut24706 good24696 good24705

noncomputable def box24707 : Box := ⟨3014656,3022848,23543808,23560192,155648,180224⟩
theorem cut24707 : split 'Y' box24707 = some (box24685, box24706) := by decide +kernel
theorem good24707 : RootGood Board11Data.table 11 box24707 := RootGood.of_split cut24707 good24685 good24706

noncomputable def box24708 : Box := ⟨3022848,3026944,23543808,23547904,155648,167936⟩
noncomputable def cert24708 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24708 : PieceCert.flat 11 hs vs cert24708 box24708 = true := by decide +kernel
theorem good24708 : RootGood Board11Data.table 11 box24708 := PieceCert.flat_good hsPart vsPart cert24708 box24708 ok24708

noncomputable def box24709 : Box := ⟨3022848,3024896,23547904,23552000,155648,161792⟩
noncomputable def cert24709 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24709 : PieceCert.flat 11 hs vs cert24709 box24709 = true := by decide +kernel
theorem good24709 : RootGood Board11Data.table 11 box24709 := PieceCert.flat_good hsPart vsPart cert24709 box24709 ok24709

noncomputable def box24710 : Box := ⟨3024896,3026944,23547904,23552000,155648,161792⟩
noncomputable def cert24710 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24710 : PieceCert.flat 11 hs vs cert24710 box24710 = true := by decide +kernel
theorem good24710 : RootGood Board11Data.table 11 box24710 := PieceCert.flat_good hsPart vsPart cert24710 box24710 ok24710

noncomputable def box24711 : Box := ⟨3022848,3026944,23547904,23552000,155648,161792⟩
theorem cut24711 : split 'X' box24711 = some (box24709, box24710) := by decide +kernel
theorem good24711 : RootGood Board11Data.table 11 box24711 := RootGood.of_split cut24711 good24709 good24710

noncomputable def box24712 : Box := ⟨3022848,3026944,23547904,23552000,161792,167936⟩
noncomputable def cert24712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24712 : PieceCert.flat 11 hs vs cert24712 box24712 = true := by decide +kernel
theorem good24712 : RootGood Board11Data.table 11 box24712 := PieceCert.flat_good hsPart vsPart cert24712 box24712 ok24712

noncomputable def box24713 : Box := ⟨3022848,3026944,23547904,23552000,155648,167936⟩
theorem cut24713 : split 'T' box24713 = some (box24711, box24712) := by decide +kernel
theorem good24713 : RootGood Board11Data.table 11 box24713 := RootGood.of_split cut24713 good24711 good24712

noncomputable def box24714 : Box := ⟨3022848,3026944,23543808,23552000,155648,167936⟩
theorem cut24714 : split 'Y' box24714 = some (box24708, box24713) := by decide +kernel
theorem good24714 : RootGood Board11Data.table 11 box24714 := RootGood.of_split cut24714 good24708 good24713

noncomputable def box24715 : Box := ⟨3026944,3031040,23543808,23547904,155648,167936⟩
noncomputable def cert24715 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24715 : PieceCert.flat 11 hs vs cert24715 box24715 = true := by decide +kernel
theorem good24715 : RootGood Board11Data.table 11 box24715 := PieceCert.flat_good hsPart vsPart cert24715 box24715 ok24715

noncomputable def box24716 : Box := ⟨3026944,3028992,23547904,23552000,155648,161792⟩
noncomputable def cert24716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24716 : PieceCert.flat 11 hs vs cert24716 box24716 = true := by decide +kernel
theorem good24716 : RootGood Board11Data.table 11 box24716 := PieceCert.flat_good hsPart vsPart cert24716 box24716 ok24716

noncomputable def box24717 : Box := ⟨3028992,3031040,23547904,23549952,155648,161792⟩
noncomputable def cert24717 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24717 : PieceCert.flat 11 hs vs cert24717 box24717 = true := by decide +kernel
theorem good24717 : RootGood Board11Data.table 11 box24717 := PieceCert.flat_good hsPart vsPart cert24717 box24717 ok24717

noncomputable def box24718 : Box := ⟨3028992,3031040,23549952,23552000,155648,161792⟩
noncomputable def cert24718 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24718 : PieceCert.flat 11 hs vs cert24718 box24718 = true := by decide +kernel
theorem good24718 : RootGood Board11Data.table 11 box24718 := PieceCert.flat_good hsPart vsPart cert24718 box24718 ok24718

noncomputable def box24719 : Box := ⟨3028992,3031040,23547904,23552000,155648,161792⟩
theorem cut24719 : split 'Y' box24719 = some (box24717, box24718) := by decide +kernel
theorem good24719 : RootGood Board11Data.table 11 box24719 := RootGood.of_split cut24719 good24717 good24718

noncomputable def box24720 : Box := ⟨3026944,3031040,23547904,23552000,155648,161792⟩
theorem cut24720 : split 'X' box24720 = some (box24716, box24719) := by decide +kernel
theorem good24720 : RootGood Board11Data.table 11 box24720 := RootGood.of_split cut24720 good24716 good24719

noncomputable def box24721 : Box := ⟨3026944,3031040,23547904,23552000,161792,167936⟩
noncomputable def cert24721 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24721 : PieceCert.flat 11 hs vs cert24721 box24721 = true := by decide +kernel
theorem good24721 : RootGood Board11Data.table 11 box24721 := PieceCert.flat_good hsPart vsPart cert24721 box24721 ok24721

noncomputable def box24722 : Box := ⟨3026944,3031040,23547904,23552000,155648,167936⟩
theorem cut24722 : split 'T' box24722 = some (box24720, box24721) := by decide +kernel
theorem good24722 : RootGood Board11Data.table 11 box24722 := RootGood.of_split cut24722 good24720 good24721

noncomputable def box24723 : Box := ⟨3026944,3031040,23543808,23552000,155648,167936⟩
theorem cut24723 : split 'Y' box24723 = some (box24715, box24722) := by decide +kernel
theorem good24723 : RootGood Board11Data.table 11 box24723 := RootGood.of_split cut24723 good24715 good24722

noncomputable def box24724 : Box := ⟨3022848,3031040,23543808,23552000,155648,167936⟩
theorem cut24724 : split 'X' box24724 = some (box24714, box24723) := by decide +kernel
theorem good24724 : RootGood Board11Data.table 11 box24724 := RootGood.of_split cut24724 good24714 good24723

noncomputable def box24725 : Box := ⟨3022848,3026944,23543808,23547904,167936,174080⟩
noncomputable def cert24725 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24725 : PieceCert.flat 11 hs vs cert24725 box24725 = true := by decide +kernel
theorem good24725 : RootGood Board11Data.table 11 box24725 := PieceCert.flat_good hsPart vsPart cert24725 box24725 ok24725

noncomputable def box24726 : Box := ⟨3022848,3024896,23543808,23547904,174080,180224⟩
noncomputable def cert24726 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok24726 : PieceCert.flat 11 hs vs cert24726 box24726 = true := by decide +kernel
theorem good24726 : RootGood Board11Data.table 11 box24726 := PieceCert.flat_good hsPart vsPart cert24726 box24726 ok24726

noncomputable def box24727 : Box := ⟨3024896,3026944,23543808,23547904,174080,180224⟩
noncomputable def cert24727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok24727 : PieceCert.flat 11 hs vs cert24727 box24727 = true := by decide +kernel
theorem good24727 : RootGood Board11Data.table 11 box24727 := PieceCert.flat_good hsPart vsPart cert24727 box24727 ok24727

noncomputable def box24728 : Box := ⟨3022848,3026944,23543808,23547904,174080,180224⟩
theorem cut24728 : split 'X' box24728 = some (box24726, box24727) := by decide +kernel
theorem good24728 : RootGood Board11Data.table 11 box24728 := RootGood.of_split cut24728 good24726 good24727

noncomputable def box24729 : Box := ⟨3022848,3026944,23543808,23547904,167936,180224⟩
theorem cut24729 : split 'T' box24729 = some (box24725, box24728) := by decide +kernel
theorem good24729 : RootGood Board11Data.table 11 box24729 := RootGood.of_split cut24729 good24725 good24728

noncomputable def box24730 : Box := ⟨3022848,3026944,23547904,23552000,167936,180224⟩
noncomputable def cert24730 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24730 : PieceCert.flat 11 hs vs cert24730 box24730 = true := by decide +kernel
theorem good24730 : RootGood Board11Data.table 11 box24730 := PieceCert.flat_good hsPart vsPart cert24730 box24730 ok24730

noncomputable def box24731 : Box := ⟨3022848,3026944,23543808,23552000,167936,180224⟩
theorem cut24731 : split 'Y' box24731 = some (box24729, box24730) := by decide +kernel
theorem good24731 : RootGood Board11Data.table 11 box24731 := RootGood.of_split cut24731 good24729 good24730

noncomputable def box24732 : Box := ⟨3026944,3031040,23543808,23547904,167936,180224⟩
noncomputable def cert24732 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24732 : PieceCert.flat 11 hs vs cert24732 box24732 = true := by decide +kernel
theorem good24732 : RootGood Board11Data.table 11 box24732 := PieceCert.flat_good hsPart vsPart cert24732 box24732 ok24732

noncomputable def box24733 : Box := ⟨3026944,3031040,23547904,23552000,167936,180224⟩
noncomputable def cert24733 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24733 : PieceCert.flat 11 hs vs cert24733 box24733 = true := by decide +kernel
theorem good24733 : RootGood Board11Data.table 11 box24733 := PieceCert.flat_good hsPart vsPart cert24733 box24733 ok24733

noncomputable def box24734 : Box := ⟨3026944,3031040,23543808,23552000,167936,180224⟩
theorem cut24734 : split 'Y' box24734 = some (box24732, box24733) := by decide +kernel
theorem good24734 : RootGood Board11Data.table 11 box24734 := RootGood.of_split cut24734 good24732 good24733

noncomputable def box24735 : Box := ⟨3022848,3031040,23543808,23552000,167936,180224⟩
theorem cut24735 : split 'X' box24735 = some (box24731, box24734) := by decide +kernel
theorem good24735 : RootGood Board11Data.table 11 box24735 := RootGood.of_split cut24735 good24731 good24734

noncomputable def box24736 : Box := ⟨3022848,3031040,23543808,23552000,155648,180224⟩
theorem cut24736 : split 'T' box24736 = some (box24724, box24735) := by decide +kernel
theorem good24736 : RootGood Board11Data.table 11 box24736 := RootGood.of_split cut24736 good24724 good24735

noncomputable def box24737 : Box := ⟨3022848,3026944,23552000,23556096,155648,167936⟩
noncomputable def cert24737 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24737 : PieceCert.flat 11 hs vs cert24737 box24737 = true := by decide +kernel
theorem good24737 : RootGood Board11Data.table 11 box24737 := PieceCert.flat_good hsPart vsPart cert24737 box24737 ok24737

noncomputable def box24738 : Box := ⟨3022848,3026944,23556096,23560192,155648,161792⟩
noncomputable def cert24738 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24738 : PieceCert.flat 11 hs vs cert24738 box24738 = true := by decide +kernel
theorem good24738 : RootGood Board11Data.table 11 box24738 := PieceCert.flat_good hsPart vsPart cert24738 box24738 ok24738

noncomputable def box24739 : Box := ⟨3022848,3026944,23556096,23560192,161792,167936⟩
noncomputable def cert24739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLXYLLYLL"⟩
theorem ok24739 : PieceCert.flat 11 hs vs cert24739 box24739 = true := by decide +kernel
theorem good24739 : RootGood Board11Data.table 11 box24739 := PieceCert.flat_good hsPart vsPart cert24739 box24739 ok24739

noncomputable def box24740 : Box := ⟨3022848,3026944,23556096,23560192,155648,167936⟩
theorem cut24740 : split 'T' box24740 = some (box24738, box24739) := by decide +kernel
theorem good24740 : RootGood Board11Data.table 11 box24740 := RootGood.of_split cut24740 good24738 good24739

noncomputable def box24741 : Box := ⟨3022848,3026944,23552000,23560192,155648,167936⟩
theorem cut24741 : split 'Y' box24741 = some (box24737, box24740) := by decide +kernel
theorem good24741 : RootGood Board11Data.table 11 box24741 := RootGood.of_split cut24741 good24737 good24740

noncomputable def box24742 : Box := ⟨3026944,3031040,23552000,23556096,155648,167936⟩
noncomputable def cert24742 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24742 : PieceCert.flat 11 hs vs cert24742 box24742 = true := by decide +kernel
theorem good24742 : RootGood Board11Data.table 11 box24742 := PieceCert.flat_good hsPart vsPart cert24742 box24742 ok24742

noncomputable def box24743 : Box := ⟨3026944,3031040,23556096,23560192,155648,161792⟩
noncomputable def cert24743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24743 : PieceCert.flat 11 hs vs cert24743 box24743 = true := by decide +kernel
theorem good24743 : RootGood Board11Data.table 11 box24743 := PieceCert.flat_good hsPart vsPart cert24743 box24743 ok24743

noncomputable def box24744 : Box := ⟨3026944,3031040,23556096,23560192,161792,167936⟩
noncomputable def cert24744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24744 : PieceCert.flat 11 hs vs cert24744 box24744 = true := by decide +kernel
theorem good24744 : RootGood Board11Data.table 11 box24744 := PieceCert.flat_good hsPart vsPart cert24744 box24744 ok24744

noncomputable def box24745 : Box := ⟨3026944,3031040,23556096,23560192,155648,167936⟩
theorem cut24745 : split 'T' box24745 = some (box24743, box24744) := by decide +kernel
theorem good24745 : RootGood Board11Data.table 11 box24745 := RootGood.of_split cut24745 good24743 good24744

noncomputable def box24746 : Box := ⟨3026944,3031040,23552000,23560192,155648,167936⟩
theorem cut24746 : split 'Y' box24746 = some (box24742, box24745) := by decide +kernel
theorem good24746 : RootGood Board11Data.table 11 box24746 := RootGood.of_split cut24746 good24742 good24745

noncomputable def box24747 : Box := ⟨3022848,3031040,23552000,23560192,155648,167936⟩
theorem cut24747 : split 'X' box24747 = some (box24741, box24746) := by decide +kernel
theorem good24747 : RootGood Board11Data.table 11 box24747 := RootGood.of_split cut24747 good24741 good24746

noncomputable def box24748 : Box := ⟨3022848,3026944,23552000,23556096,167936,180224⟩
noncomputable def cert24748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24748 : PieceCert.flat 11 hs vs cert24748 box24748 = true := by decide +kernel
theorem good24748 : RootGood Board11Data.table 11 box24748 := PieceCert.flat_good hsPart vsPart cert24748 box24748 ok24748

noncomputable def box24749 : Box := ⟨3022848,3026944,23556096,23560192,167936,174080⟩
noncomputable def cert24749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24749 : PieceCert.flat 11 hs vs cert24749 box24749 = true := by decide +kernel
theorem good24749 : RootGood Board11Data.table 11 box24749 := PieceCert.flat_good hsPart vsPart cert24749 box24749 ok24749

noncomputable def box24750 : Box := ⟨3022848,3024896,23556096,23560192,174080,180224⟩
noncomputable def cert24750 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24750 : PieceCert.flat 11 hs vs cert24750 box24750 = true := by decide +kernel
theorem good24750 : RootGood Board11Data.table 11 box24750 := PieceCert.flat_good hsPart vsPart cert24750 box24750 ok24750

noncomputable def box24751 : Box := ⟨3024896,3026944,23556096,23560192,174080,180224⟩
noncomputable def cert24751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24751 : PieceCert.flat 11 hs vs cert24751 box24751 = true := by decide +kernel
theorem good24751 : RootGood Board11Data.table 11 box24751 := PieceCert.flat_good hsPart vsPart cert24751 box24751 ok24751

noncomputable def box24752 : Box := ⟨3022848,3026944,23556096,23560192,174080,180224⟩
theorem cut24752 : split 'X' box24752 = some (box24750, box24751) := by decide +kernel
theorem good24752 : RootGood Board11Data.table 11 box24752 := RootGood.of_split cut24752 good24750 good24751

noncomputable def box24753 : Box := ⟨3022848,3026944,23556096,23560192,167936,180224⟩
theorem cut24753 : split 'T' box24753 = some (box24749, box24752) := by decide +kernel
theorem good24753 : RootGood Board11Data.table 11 box24753 := RootGood.of_split cut24753 good24749 good24752

noncomputable def box24754 : Box := ⟨3022848,3026944,23552000,23560192,167936,180224⟩
theorem cut24754 : split 'Y' box24754 = some (box24748, box24753) := by decide +kernel
theorem good24754 : RootGood Board11Data.table 11 box24754 := RootGood.of_split cut24754 good24748 good24753

noncomputable def box24755 : Box := ⟨3026944,3031040,23552000,23556096,167936,180224⟩
noncomputable def cert24755 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24755 : PieceCert.flat 11 hs vs cert24755 box24755 = true := by decide +kernel
theorem good24755 : RootGood Board11Data.table 11 box24755 := PieceCert.flat_good hsPart vsPart cert24755 box24755 ok24755

noncomputable def box24756 : Box := ⟨3026944,3031040,23556096,23560192,167936,174080⟩
noncomputable def cert24756 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24756 : PieceCert.flat 11 hs vs cert24756 box24756 = true := by decide +kernel
theorem good24756 : RootGood Board11Data.table 11 box24756 := PieceCert.flat_good hsPart vsPart cert24756 box24756 ok24756

noncomputable def box24757 : Box := ⟨3026944,3031040,23556096,23560192,174080,180224⟩
noncomputable def cert24757 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24757 : PieceCert.flat 11 hs vs cert24757 box24757 = true := by decide +kernel
theorem good24757 : RootGood Board11Data.table 11 box24757 := PieceCert.flat_good hsPart vsPart cert24757 box24757 ok24757

noncomputable def box24758 : Box := ⟨3026944,3031040,23556096,23560192,167936,180224⟩
theorem cut24758 : split 'T' box24758 = some (box24756, box24757) := by decide +kernel
theorem good24758 : RootGood Board11Data.table 11 box24758 := RootGood.of_split cut24758 good24756 good24757

noncomputable def box24759 : Box := ⟨3026944,3031040,23552000,23560192,167936,180224⟩
theorem cut24759 : split 'Y' box24759 = some (box24755, box24758) := by decide +kernel
theorem good24759 : RootGood Board11Data.table 11 box24759 := RootGood.of_split cut24759 good24755 good24758

noncomputable def box24760 : Box := ⟨3022848,3031040,23552000,23560192,167936,180224⟩
theorem cut24760 : split 'X' box24760 = some (box24754, box24759) := by decide +kernel
theorem good24760 : RootGood Board11Data.table 11 box24760 := RootGood.of_split cut24760 good24754 good24759

noncomputable def box24761 : Box := ⟨3022848,3031040,23552000,23560192,155648,180224⟩
theorem cut24761 : split 'T' box24761 = some (box24747, box24760) := by decide +kernel
theorem good24761 : RootGood Board11Data.table 11 box24761 := RootGood.of_split cut24761 good24747 good24760

noncomputable def box24762 : Box := ⟨3022848,3031040,23543808,23560192,155648,180224⟩
theorem cut24762 : split 'Y' box24762 = some (box24736, box24761) := by decide +kernel
theorem good24762 : RootGood Board11Data.table 11 box24762 := RootGood.of_split cut24762 good24736 good24761

noncomputable def box24763 : Box := ⟨3014656,3031040,23543808,23560192,155648,180224⟩
theorem cut24763 : split 'X' box24763 = some (box24707, box24762) := by decide +kernel
theorem good24763 : RootGood Board11Data.table 11 box24763 := RootGood.of_split cut24763 good24707 good24762

noncomputable def box24764 : Box := ⟨3014656,3031040,23543808,23560192,131072,180224⟩
theorem cut24764 : split 'T' box24764 = some (box24656, box24763) := by decide +kernel
theorem good24764 : RootGood Board11Data.table 11 box24764 := RootGood.of_split cut24764 good24656 good24763

noncomputable def box24765 : Box := ⟨3014656,3031040,23527424,23560192,131072,180224⟩
theorem cut24765 : split 'Y' box24765 = some (box24585, box24764) := by decide +kernel
theorem good24765 : RootGood Board11Data.table 11 box24765 := RootGood.of_split cut24765 good24585 good24764

noncomputable def box24766 : Box := ⟨3031040,3047424,23527424,23543808,131072,180224⟩
noncomputable def cert24766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24766 : PieceCert.flat 11 hs vs cert24766 box24766 = true := by decide +kernel
theorem good24766 : RootGood Board11Data.table 11 box24766 := PieceCert.flat_good hsPart vsPart cert24766 box24766 ok24766

noncomputable def box24767 : Box := ⟨3031040,3039232,23543808,23552000,131072,155648⟩
noncomputable def cert24767 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24767 : PieceCert.flat 11 hs vs cert24767 box24767 = true := by decide +kernel
theorem good24767 : RootGood Board11Data.table 11 box24767 := PieceCert.flat_good hsPart vsPart cert24767 box24767 ok24767

noncomputable def box24768 : Box := ⟨3031040,3035136,23552000,23556096,131072,137216⟩
noncomputable def cert24768 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24768 : PieceCert.flat 11 hs vs cert24768 box24768 = true := by decide +kernel
theorem good24768 : RootGood Board11Data.table 11 box24768 := PieceCert.flat_good hsPart vsPart cert24768 box24768 ok24768

noncomputable def box24769 : Box := ⟨3031040,3035136,23552000,23556096,137216,143360⟩
noncomputable def cert24769 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok24769 : PieceCert.flat 11 hs vs cert24769 box24769 = true := by decide +kernel
theorem good24769 : RootGood Board11Data.table 11 box24769 := PieceCert.flat_good hsPart vsPart cert24769 box24769 ok24769

noncomputable def box24770 : Box := ⟨3031040,3035136,23552000,23556096,131072,143360⟩
theorem cut24770 : split 'T' box24770 = some (box24768, box24769) := by decide +kernel
theorem good24770 : RootGood Board11Data.table 11 box24770 := RootGood.of_split cut24770 good24768 good24769

noncomputable def box24771 : Box := ⟨3031040,3035136,23556096,23560192,131072,137216⟩
noncomputable def cert24771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24771 : PieceCert.flat 11 hs vs cert24771 box24771 = true := by decide +kernel
theorem good24771 : RootGood Board11Data.table 11 box24771 := PieceCert.flat_good hsPart vsPart cert24771 box24771 ok24771

noncomputable def box24772 : Box := ⟨3031040,3035136,23556096,23560192,137216,143360⟩
noncomputable def cert24772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok24772 : PieceCert.flat 11 hs vs cert24772 box24772 = true := by decide +kernel
theorem good24772 : RootGood Board11Data.table 11 box24772 := PieceCert.flat_good hsPart vsPart cert24772 box24772 ok24772

noncomputable def box24773 : Box := ⟨3031040,3035136,23556096,23560192,131072,143360⟩
theorem cut24773 : split 'T' box24773 = some (box24771, box24772) := by decide +kernel
theorem good24773 : RootGood Board11Data.table 11 box24773 := RootGood.of_split cut24773 good24771 good24772

noncomputable def box24774 : Box := ⟨3031040,3035136,23552000,23560192,131072,143360⟩
theorem cut24774 : split 'Y' box24774 = some (box24770, box24773) := by decide +kernel
theorem good24774 : RootGood Board11Data.table 11 box24774 := RootGood.of_split cut24774 good24770 good24773

noncomputable def box24775 : Box := ⟨3035136,3039232,23552000,23556096,131072,137216⟩
noncomputable def cert24775 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24775 : PieceCert.flat 11 hs vs cert24775 box24775 = true := by decide +kernel
theorem good24775 : RootGood Board11Data.table 11 box24775 := PieceCert.flat_good hsPart vsPart cert24775 box24775 ok24775

noncomputable def box24776 : Box := ⟨3035136,3039232,23552000,23556096,137216,143360⟩
noncomputable def cert24776 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok24776 : PieceCert.flat 11 hs vs cert24776 box24776 = true := by decide +kernel
theorem good24776 : RootGood Board11Data.table 11 box24776 := PieceCert.flat_good hsPart vsPart cert24776 box24776 ok24776

noncomputable def box24777 : Box := ⟨3035136,3039232,23552000,23556096,131072,143360⟩
theorem cut24777 : split 'T' box24777 = some (box24775, box24776) := by decide +kernel
theorem good24777 : RootGood Board11Data.table 11 box24777 := RootGood.of_split cut24777 good24775 good24776

noncomputable def box24778 : Box := ⟨3035136,3039232,23556096,23560192,131072,137216⟩
noncomputable def cert24778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24778 : PieceCert.flat 11 hs vs cert24778 box24778 = true := by decide +kernel
theorem good24778 : RootGood Board11Data.table 11 box24778 := PieceCert.flat_good hsPart vsPart cert24778 box24778 ok24778

noncomputable def box24779 : Box := ⟨3035136,3037184,23556096,23560192,137216,143360⟩
noncomputable def cert24779 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok24779 : PieceCert.flat 11 hs vs cert24779 box24779 = true := by decide +kernel
theorem good24779 : RootGood Board11Data.table 11 box24779 := PieceCert.flat_good hsPart vsPart cert24779 box24779 ok24779

noncomputable def box24780 : Box := ⟨3037184,3039232,23556096,23560192,137216,143360⟩
noncomputable def cert24780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok24780 : PieceCert.flat 11 hs vs cert24780 box24780 = true := by decide +kernel
theorem good24780 : RootGood Board11Data.table 11 box24780 := PieceCert.flat_good hsPart vsPart cert24780 box24780 ok24780

noncomputable def box24781 : Box := ⟨3035136,3039232,23556096,23560192,137216,143360⟩
theorem cut24781 : split 'X' box24781 = some (box24779, box24780) := by decide +kernel
theorem good24781 : RootGood Board11Data.table 11 box24781 := RootGood.of_split cut24781 good24779 good24780

noncomputable def box24782 : Box := ⟨3035136,3039232,23556096,23560192,131072,143360⟩
theorem cut24782 : split 'T' box24782 = some (box24778, box24781) := by decide +kernel
theorem good24782 : RootGood Board11Data.table 11 box24782 := RootGood.of_split cut24782 good24778 good24781

noncomputable def box24783 : Box := ⟨3035136,3039232,23552000,23560192,131072,143360⟩
theorem cut24783 : split 'Y' box24783 = some (box24777, box24782) := by decide +kernel
theorem good24783 : RootGood Board11Data.table 11 box24783 := RootGood.of_split cut24783 good24777 good24782

noncomputable def box24784 : Box := ⟨3031040,3039232,23552000,23560192,131072,143360⟩
theorem cut24784 : split 'X' box24784 = some (box24774, box24783) := by decide +kernel
theorem good24784 : RootGood Board11Data.table 11 box24784 := RootGood.of_split cut24784 good24774 good24783

noncomputable def box24785 : Box := ⟨3031040,3035136,23552000,23556096,143360,149504⟩
noncomputable def cert24785 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24785 : PieceCert.flat 11 hs vs cert24785 box24785 = true := by decide +kernel
theorem good24785 : RootGood Board11Data.table 11 box24785 := PieceCert.flat_good hsPart vsPart cert24785 box24785 ok24785

noncomputable def box24786 : Box := ⟨3031040,3035136,23552000,23556096,149504,155648⟩
noncomputable def cert24786 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok24786 : PieceCert.flat 11 hs vs cert24786 box24786 = true := by decide +kernel
theorem good24786 : RootGood Board11Data.table 11 box24786 := PieceCert.flat_good hsPart vsPart cert24786 box24786 ok24786

noncomputable def box24787 : Box := ⟨3031040,3035136,23552000,23556096,143360,155648⟩
theorem cut24787 : split 'T' box24787 = some (box24785, box24786) := by decide +kernel
theorem good24787 : RootGood Board11Data.table 11 box24787 := RootGood.of_split cut24787 good24785 good24786

noncomputable def box24788 : Box := ⟨3031040,3035136,23556096,23560192,143360,155648⟩
noncomputable def cert24788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24788 : PieceCert.flat 11 hs vs cert24788 box24788 = true := by decide +kernel
theorem good24788 : RootGood Board11Data.table 11 box24788 := PieceCert.flat_good hsPart vsPart cert24788 box24788 ok24788

noncomputable def box24789 : Box := ⟨3031040,3035136,23552000,23560192,143360,155648⟩
theorem cut24789 : split 'Y' box24789 = some (box24787, box24788) := by decide +kernel
theorem good24789 : RootGood Board11Data.table 11 box24789 := RootGood.of_split cut24789 good24787 good24788

noncomputable def box24790 : Box := ⟨3035136,3039232,23552000,23556096,143360,149504⟩
noncomputable def cert24790 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24790 : PieceCert.flat 11 hs vs cert24790 box24790 = true := by decide +kernel
theorem good24790 : RootGood Board11Data.table 11 box24790 := PieceCert.flat_good hsPart vsPart cert24790 box24790 ok24790

noncomputable def box24791 : Box := ⟨3035136,3037184,23552000,23556096,149504,155648⟩
noncomputable def cert24791 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok24791 : PieceCert.flat 11 hs vs cert24791 box24791 = true := by decide +kernel
theorem good24791 : RootGood Board11Data.table 11 box24791 := PieceCert.flat_good hsPart vsPart cert24791 box24791 ok24791

noncomputable def box24792 : Box := ⟨3037184,3039232,23552000,23556096,149504,155648⟩
noncomputable def cert24792 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok24792 : PieceCert.flat 11 hs vs cert24792 box24792 = true := by decide +kernel
theorem good24792 : RootGood Board11Data.table 11 box24792 := PieceCert.flat_good hsPart vsPart cert24792 box24792 ok24792

noncomputable def box24793 : Box := ⟨3035136,3039232,23552000,23556096,149504,155648⟩
theorem cut24793 : split 'X' box24793 = some (box24791, box24792) := by decide +kernel
theorem good24793 : RootGood Board11Data.table 11 box24793 := RootGood.of_split cut24793 good24791 good24792

noncomputable def box24794 : Box := ⟨3035136,3039232,23552000,23556096,143360,155648⟩
theorem cut24794 : split 'T' box24794 = some (box24790, box24793) := by decide +kernel
theorem good24794 : RootGood Board11Data.table 11 box24794 := RootGood.of_split cut24794 good24790 good24793

noncomputable def box24795 : Box := ⟨3035136,3039232,23556096,23560192,143360,155648⟩
noncomputable def cert24795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24795 : PieceCert.flat 11 hs vs cert24795 box24795 = true := by decide +kernel
theorem good24795 : RootGood Board11Data.table 11 box24795 := PieceCert.flat_good hsPart vsPart cert24795 box24795 ok24795

noncomputable def box24796 : Box := ⟨3035136,3039232,23552000,23560192,143360,155648⟩
theorem cut24796 : split 'Y' box24796 = some (box24794, box24795) := by decide +kernel
theorem good24796 : RootGood Board11Data.table 11 box24796 := RootGood.of_split cut24796 good24794 good24795

noncomputable def box24797 : Box := ⟨3031040,3039232,23552000,23560192,143360,155648⟩
theorem cut24797 : split 'X' box24797 = some (box24789, box24796) := by decide +kernel
theorem good24797 : RootGood Board11Data.table 11 box24797 := RootGood.of_split cut24797 good24789 good24796

noncomputable def box24798 : Box := ⟨3031040,3039232,23552000,23560192,131072,155648⟩
theorem cut24798 : split 'T' box24798 = some (box24784, box24797) := by decide +kernel
theorem good24798 : RootGood Board11Data.table 11 box24798 := RootGood.of_split cut24798 good24784 good24797

noncomputable def box24799 : Box := ⟨3031040,3039232,23543808,23560192,131072,155648⟩
theorem cut24799 : split 'Y' box24799 = some (box24767, box24798) := by decide +kernel
theorem good24799 : RootGood Board11Data.table 11 box24799 := RootGood.of_split cut24799 good24767 good24798

noncomputable def box24800 : Box := ⟨3039232,3047424,23543808,23552000,131072,155648⟩
noncomputable def cert24800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24800 : PieceCert.flat 11 hs vs cert24800 box24800 = true := by decide +kernel
theorem good24800 : RootGood Board11Data.table 11 box24800 := PieceCert.flat_good hsPart vsPart cert24800 box24800 ok24800

noncomputable def box24801 : Box := ⟨3039232,3043328,23552000,23556096,131072,143360⟩
noncomputable def cert24801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLYLTLLL"⟩
theorem ok24801 : PieceCert.flat 11 hs vs cert24801 box24801 = true := by decide +kernel
theorem good24801 : RootGood Board11Data.table 11 box24801 := PieceCert.flat_good hsPart vsPart cert24801 box24801 ok24801

noncomputable def box24802 : Box := ⟨3039232,3043328,23556096,23560192,131072,137216⟩
noncomputable def cert24802 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24802 : PieceCert.flat 11 hs vs cert24802 box24802 = true := by decide +kernel
theorem good24802 : RootGood Board11Data.table 11 box24802 := PieceCert.flat_good hsPart vsPart cert24802 box24802 ok24802

noncomputable def box24803 : Box := ⟨3039232,3041280,23556096,23560192,137216,143360⟩
noncomputable def cert24803 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok24803 : PieceCert.flat 11 hs vs cert24803 box24803 = true := by decide +kernel
theorem good24803 : RootGood Board11Data.table 11 box24803 := PieceCert.flat_good hsPart vsPart cert24803 box24803 ok24803

noncomputable def box24804 : Box := ⟨3041280,3043328,23556096,23560192,137216,143360⟩
noncomputable def cert24804 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok24804 : PieceCert.flat 11 hs vs cert24804 box24804 = true := by decide +kernel
theorem good24804 : RootGood Board11Data.table 11 box24804 := PieceCert.flat_good hsPart vsPart cert24804 box24804 ok24804

noncomputable def box24805 : Box := ⟨3039232,3043328,23556096,23560192,137216,143360⟩
theorem cut24805 : split 'X' box24805 = some (box24803, box24804) := by decide +kernel
theorem good24805 : RootGood Board11Data.table 11 box24805 := RootGood.of_split cut24805 good24803 good24804

noncomputable def box24806 : Box := ⟨3039232,3043328,23556096,23560192,131072,143360⟩
theorem cut24806 : split 'T' box24806 = some (box24802, box24805) := by decide +kernel
theorem good24806 : RootGood Board11Data.table 11 box24806 := RootGood.of_split cut24806 good24802 good24805

noncomputable def box24807 : Box := ⟨3039232,3043328,23552000,23560192,131072,143360⟩
theorem cut24807 : split 'Y' box24807 = some (box24801, box24806) := by decide +kernel
theorem good24807 : RootGood Board11Data.table 11 box24807 := RootGood.of_split cut24807 good24801 good24806

noncomputable def box24808 : Box := ⟨3043328,3047424,23552000,23556096,131072,143360⟩
noncomputable def cert24808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 5],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24808 : PieceCert.flat 11 hs vs cert24808 box24808 = true := by decide +kernel
theorem good24808 : RootGood Board11Data.table 11 box24808 := PieceCert.flat_good hsPart vsPart cert24808 box24808 ok24808

noncomputable def box24809 : Box := ⟨3043328,3045376,23556096,23560192,131072,137216⟩
noncomputable def cert24809 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok24809 : PieceCert.flat 11 hs vs cert24809 box24809 = true := by decide +kernel
theorem good24809 : RootGood Board11Data.table 11 box24809 := PieceCert.flat_good hsPart vsPart cert24809 box24809 ok24809

noncomputable def box24810 : Box := ⟨3045376,3047424,23556096,23560192,131072,137216⟩
noncomputable def cert24810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok24810 : PieceCert.flat 11 hs vs cert24810 box24810 = true := by decide +kernel
theorem good24810 : RootGood Board11Data.table 11 box24810 := PieceCert.flat_good hsPart vsPart cert24810 box24810 ok24810

noncomputable def box24811 : Box := ⟨3043328,3047424,23556096,23560192,131072,137216⟩
theorem cut24811 : split 'X' box24811 = some (box24809, box24810) := by decide +kernel
theorem good24811 : RootGood Board11Data.table 11 box24811 := RootGood.of_split cut24811 good24809 good24810

noncomputable def box24812 : Box := ⟨3043328,3045376,23556096,23560192,137216,143360⟩
noncomputable def cert24812 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok24812 : PieceCert.flat 11 hs vs cert24812 box24812 = true := by decide +kernel
theorem good24812 : RootGood Board11Data.table 11 box24812 := PieceCert.flat_good hsPart vsPart cert24812 box24812 ok24812

noncomputable def box24813 : Box := ⟨3045376,3047424,23556096,23560192,137216,143360⟩
noncomputable def cert24813 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok24813 : PieceCert.flat 11 hs vs cert24813 box24813 = true := by decide +kernel
theorem good24813 : RootGood Board11Data.table 11 box24813 := PieceCert.flat_good hsPart vsPart cert24813 box24813 ok24813

noncomputable def box24814 : Box := ⟨3043328,3047424,23556096,23560192,137216,143360⟩
theorem cut24814 : split 'X' box24814 = some (box24812, box24813) := by decide +kernel
theorem good24814 : RootGood Board11Data.table 11 box24814 := RootGood.of_split cut24814 good24812 good24813

noncomputable def box24815 : Box := ⟨3043328,3047424,23556096,23560192,131072,143360⟩
theorem cut24815 : split 'T' box24815 = some (box24811, box24814) := by decide +kernel
theorem good24815 : RootGood Board11Data.table 11 box24815 := RootGood.of_split cut24815 good24811 good24814

noncomputable def box24816 : Box := ⟨3043328,3047424,23552000,23560192,131072,143360⟩
theorem cut24816 : split 'Y' box24816 = some (box24808, box24815) := by decide +kernel
theorem good24816 : RootGood Board11Data.table 11 box24816 := RootGood.of_split cut24816 good24808 good24815

noncomputable def box24817 : Box := ⟨3039232,3047424,23552000,23560192,131072,143360⟩
theorem cut24817 : split 'X' box24817 = some (box24807, box24816) := by decide +kernel
theorem good24817 : RootGood Board11Data.table 11 box24817 := RootGood.of_split cut24817 good24807 good24816

noncomputable def box24818 : Box := ⟨3039232,3043328,23552000,23556096,143360,149504⟩
noncomputable def cert24818 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24818 : PieceCert.flat 11 hs vs cert24818 box24818 = true := by decide +kernel
theorem good24818 : RootGood Board11Data.table 11 box24818 := PieceCert.flat_good hsPart vsPart cert24818 box24818 ok24818

noncomputable def box24819 : Box := ⟨3039232,3041280,23552000,23554048,149504,155648⟩
noncomputable def cert24819 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24819 : PieceCert.flat 11 hs vs cert24819 box24819 = true := by decide +kernel
theorem good24819 : RootGood Board11Data.table 11 box24819 := PieceCert.flat_good hsPart vsPart cert24819 box24819 ok24819

noncomputable def box24820 : Box := ⟨3039232,3041280,23554048,23556096,149504,155648⟩
noncomputable def cert24820 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24820 : PieceCert.flat 11 hs vs cert24820 box24820 = true := by decide +kernel
theorem good24820 : RootGood Board11Data.table 11 box24820 := PieceCert.flat_good hsPart vsPart cert24820 box24820 ok24820

noncomputable def box24821 : Box := ⟨3039232,3041280,23552000,23556096,149504,155648⟩
theorem cut24821 : split 'Y' box24821 = some (box24819, box24820) := by decide +kernel
theorem good24821 : RootGood Board11Data.table 11 box24821 := RootGood.of_split cut24821 good24819 good24820

noncomputable def box24822 : Box := ⟨3041280,3043328,23552000,23554048,149504,155648⟩
noncomputable def cert24822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok24822 : PieceCert.flat 11 hs vs cert24822 box24822 = true := by decide +kernel
theorem good24822 : RootGood Board11Data.table 11 box24822 := PieceCert.flat_good hsPart vsPart cert24822 box24822 ok24822

noncomputable def box24823 : Box := ⟨3041280,3043328,23554048,23556096,149504,155648⟩
noncomputable def cert24823 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24823 : PieceCert.flat 11 hs vs cert24823 box24823 = true := by decide +kernel
theorem good24823 : RootGood Board11Data.table 11 box24823 := PieceCert.flat_good hsPart vsPart cert24823 box24823 ok24823

noncomputable def box24824 : Box := ⟨3041280,3043328,23552000,23556096,149504,155648⟩
theorem cut24824 : split 'Y' box24824 = some (box24822, box24823) := by decide +kernel
theorem good24824 : RootGood Board11Data.table 11 box24824 := RootGood.of_split cut24824 good24822 good24823

noncomputable def box24825 : Box := ⟨3039232,3043328,23552000,23556096,149504,155648⟩
theorem cut24825 : split 'X' box24825 = some (box24821, box24824) := by decide +kernel
theorem good24825 : RootGood Board11Data.table 11 box24825 := RootGood.of_split cut24825 good24821 good24824

noncomputable def box24826 : Box := ⟨3039232,3043328,23552000,23556096,143360,155648⟩
theorem cut24826 : split 'T' box24826 = some (box24818, box24825) := by decide +kernel
theorem good24826 : RootGood Board11Data.table 11 box24826 := RootGood.of_split cut24826 good24818 good24825

noncomputable def box24827 : Box := ⟨3039232,3043328,23556096,23560192,143360,155648⟩
noncomputable def cert24827 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24827 : PieceCert.flat 11 hs vs cert24827 box24827 = true := by decide +kernel
theorem good24827 : RootGood Board11Data.table 11 box24827 := PieceCert.flat_good hsPart vsPart cert24827 box24827 ok24827

noncomputable def box24828 : Box := ⟨3039232,3043328,23552000,23560192,143360,155648⟩
theorem cut24828 : split 'Y' box24828 = some (box24826, box24827) := by decide +kernel
theorem good24828 : RootGood Board11Data.table 11 box24828 := RootGood.of_split cut24828 good24826 good24827

noncomputable def box24829 : Box := ⟨3043328,3047424,23552000,23556096,143360,149504⟩
noncomputable def cert24829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24829 : PieceCert.flat 11 hs vs cert24829 box24829 = true := by decide +kernel
theorem good24829 : RootGood Board11Data.table 11 box24829 := PieceCert.flat_good hsPart vsPart cert24829 box24829 ok24829

noncomputable def box24830 : Box := ⟨3043328,3045376,23552000,23556096,149504,155648⟩
noncomputable def cert24830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok24830 : PieceCert.flat 11 hs vs cert24830 box24830 = true := by decide +kernel
theorem good24830 : RootGood Board11Data.table 11 box24830 := PieceCert.flat_good hsPart vsPart cert24830 box24830 ok24830

noncomputable def box24831 : Box := ⟨3045376,3047424,23552000,23556096,149504,155648⟩
noncomputable def cert24831 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok24831 : PieceCert.flat 11 hs vs cert24831 box24831 = true := by decide +kernel
theorem good24831 : RootGood Board11Data.table 11 box24831 := PieceCert.flat_good hsPart vsPart cert24831 box24831 ok24831

noncomputable def box24832 : Box := ⟨3043328,3047424,23552000,23556096,149504,155648⟩
theorem cut24832 : split 'X' box24832 = some (box24830, box24831) := by decide +kernel
theorem good24832 : RootGood Board11Data.table 11 box24832 := RootGood.of_split cut24832 good24830 good24831

noncomputable def box24833 : Box := ⟨3043328,3047424,23552000,23556096,143360,155648⟩
theorem cut24833 : split 'T' box24833 = some (box24829, box24832) := by decide +kernel
theorem good24833 : RootGood Board11Data.table 11 box24833 := RootGood.of_split cut24833 good24829 good24832

noncomputable def box24834 : Box := ⟨3043328,3047424,23556096,23560192,143360,155648⟩
noncomputable def cert24834 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24834 : PieceCert.flat 11 hs vs cert24834 box24834 = true := by decide +kernel
theorem good24834 : RootGood Board11Data.table 11 box24834 := PieceCert.flat_good hsPart vsPart cert24834 box24834 ok24834

noncomputable def box24835 : Box := ⟨3043328,3047424,23552000,23560192,143360,155648⟩
theorem cut24835 : split 'Y' box24835 = some (box24833, box24834) := by decide +kernel
theorem good24835 : RootGood Board11Data.table 11 box24835 := RootGood.of_split cut24835 good24833 good24834

noncomputable def box24836 : Box := ⟨3039232,3047424,23552000,23560192,143360,155648⟩
theorem cut24836 : split 'X' box24836 = some (box24828, box24835) := by decide +kernel
theorem good24836 : RootGood Board11Data.table 11 box24836 := RootGood.of_split cut24836 good24828 good24835

noncomputable def box24837 : Box := ⟨3039232,3047424,23552000,23560192,131072,155648⟩
theorem cut24837 : split 'T' box24837 = some (box24817, box24836) := by decide +kernel
theorem good24837 : RootGood Board11Data.table 11 box24837 := RootGood.of_split cut24837 good24817 good24836

noncomputable def box24838 : Box := ⟨3039232,3047424,23543808,23560192,131072,155648⟩
theorem cut24838 : split 'Y' box24838 = some (box24800, box24837) := by decide +kernel
theorem good24838 : RootGood Board11Data.table 11 box24838 := RootGood.of_split cut24838 good24800 good24837

noncomputable def box24839 : Box := ⟨3031040,3047424,23543808,23560192,131072,155648⟩
theorem cut24839 : split 'X' box24839 = some (box24799, box24838) := by decide +kernel
theorem good24839 : RootGood Board11Data.table 11 box24839 := RootGood.of_split cut24839 good24799 good24838

noncomputable def box24840 : Box := ⟨3031040,3035136,23543808,23547904,155648,167936⟩
noncomputable def cert24840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24840 : PieceCert.flat 11 hs vs cert24840 box24840 = true := by decide +kernel
theorem good24840 : RootGood Board11Data.table 11 box24840 := PieceCert.flat_good hsPart vsPart cert24840 box24840 ok24840

noncomputable def box24841 : Box := ⟨3031040,3035136,23547904,23552000,155648,161792⟩
noncomputable def cert24841 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24841 : PieceCert.flat 11 hs vs cert24841 box24841 = true := by decide +kernel
theorem good24841 : RootGood Board11Data.table 11 box24841 := PieceCert.flat_good hsPart vsPart cert24841 box24841 ok24841

noncomputable def box24842 : Box := ⟨3031040,3035136,23547904,23552000,161792,167936⟩
noncomputable def cert24842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24842 : PieceCert.flat 11 hs vs cert24842 box24842 = true := by decide +kernel
theorem good24842 : RootGood Board11Data.table 11 box24842 := PieceCert.flat_good hsPart vsPart cert24842 box24842 ok24842

noncomputable def box24843 : Box := ⟨3031040,3035136,23547904,23552000,155648,167936⟩
theorem cut24843 : split 'T' box24843 = some (box24841, box24842) := by decide +kernel
theorem good24843 : RootGood Board11Data.table 11 box24843 := RootGood.of_split cut24843 good24841 good24842

noncomputable def box24844 : Box := ⟨3031040,3035136,23543808,23552000,155648,167936⟩
theorem cut24844 : split 'Y' box24844 = some (box24840, box24843) := by decide +kernel
theorem good24844 : RootGood Board11Data.table 11 box24844 := RootGood.of_split cut24844 good24840 good24843

noncomputable def box24845 : Box := ⟨3035136,3039232,23543808,23547904,155648,167936⟩
noncomputable def cert24845 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24845 : PieceCert.flat 11 hs vs cert24845 box24845 = true := by decide +kernel
theorem good24845 : RootGood Board11Data.table 11 box24845 := PieceCert.flat_good hsPart vsPart cert24845 box24845 ok24845

noncomputable def box24846 : Box := ⟨3035136,3039232,23547904,23552000,155648,161792⟩
noncomputable def cert24846 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24846 : PieceCert.flat 11 hs vs cert24846 box24846 = true := by decide +kernel
theorem good24846 : RootGood Board11Data.table 11 box24846 := PieceCert.flat_good hsPart vsPart cert24846 box24846 ok24846

noncomputable def box24847 : Box := ⟨3035136,3039232,23547904,23552000,161792,167936⟩
noncomputable def cert24847 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24847 : PieceCert.flat 11 hs vs cert24847 box24847 = true := by decide +kernel
theorem good24847 : RootGood Board11Data.table 11 box24847 := PieceCert.flat_good hsPart vsPart cert24847 box24847 ok24847

noncomputable def box24848 : Box := ⟨3035136,3039232,23547904,23552000,155648,167936⟩
theorem cut24848 : split 'T' box24848 = some (box24846, box24847) := by decide +kernel
theorem good24848 : RootGood Board11Data.table 11 box24848 := RootGood.of_split cut24848 good24846 good24847

noncomputable def box24849 : Box := ⟨3035136,3039232,23543808,23552000,155648,167936⟩
theorem cut24849 : split 'Y' box24849 = some (box24845, box24848) := by decide +kernel
theorem good24849 : RootGood Board11Data.table 11 box24849 := RootGood.of_split cut24849 good24845 good24848

noncomputable def box24850 : Box := ⟨3031040,3039232,23543808,23552000,155648,167936⟩
theorem cut24850 : split 'X' box24850 = some (box24844, box24849) := by decide +kernel
theorem good24850 : RootGood Board11Data.table 11 box24850 := RootGood.of_split cut24850 good24844 good24849

noncomputable def box24851 : Box := ⟨3031040,3035136,23543808,23547904,167936,180224⟩
noncomputable def cert24851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24851 : PieceCert.flat 11 hs vs cert24851 box24851 = true := by decide +kernel
theorem good24851 : RootGood Board11Data.table 11 box24851 := PieceCert.flat_good hsPart vsPart cert24851 box24851 ok24851

noncomputable def box24852 : Box := ⟨3031040,3035136,23547904,23552000,167936,180224⟩
noncomputable def cert24852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24852 : PieceCert.flat 11 hs vs cert24852 box24852 = true := by decide +kernel
theorem good24852 : RootGood Board11Data.table 11 box24852 := PieceCert.flat_good hsPart vsPart cert24852 box24852 ok24852

noncomputable def box24853 : Box := ⟨3031040,3035136,23543808,23552000,167936,180224⟩
theorem cut24853 : split 'Y' box24853 = some (box24851, box24852) := by decide +kernel
theorem good24853 : RootGood Board11Data.table 11 box24853 := RootGood.of_split cut24853 good24851 good24852

noncomputable def box24854 : Box := ⟨3035136,3039232,23543808,23547904,167936,180224⟩
noncomputable def cert24854 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24854 : PieceCert.flat 11 hs vs cert24854 box24854 = true := by decide +kernel
theorem good24854 : RootGood Board11Data.table 11 box24854 := PieceCert.flat_good hsPart vsPart cert24854 box24854 ok24854

noncomputable def box24855 : Box := ⟨3035136,3039232,23547904,23552000,167936,180224⟩
noncomputable def cert24855 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24855 : PieceCert.flat 11 hs vs cert24855 box24855 = true := by decide +kernel
theorem good24855 : RootGood Board11Data.table 11 box24855 := PieceCert.flat_good hsPart vsPart cert24855 box24855 ok24855

noncomputable def box24856 : Box := ⟨3035136,3039232,23543808,23552000,167936,180224⟩
theorem cut24856 : split 'Y' box24856 = some (box24854, box24855) := by decide +kernel
theorem good24856 : RootGood Board11Data.table 11 box24856 := RootGood.of_split cut24856 good24854 good24855

noncomputable def box24857 : Box := ⟨3031040,3039232,23543808,23552000,167936,180224⟩
theorem cut24857 : split 'X' box24857 = some (box24853, box24856) := by decide +kernel
theorem good24857 : RootGood Board11Data.table 11 box24857 := RootGood.of_split cut24857 good24853 good24856

noncomputable def box24858 : Box := ⟨3031040,3039232,23543808,23552000,155648,180224⟩
theorem cut24858 : split 'T' box24858 = some (box24850, box24857) := by decide +kernel
theorem good24858 : RootGood Board11Data.table 11 box24858 := RootGood.of_split cut24858 good24850 good24857

noncomputable def box24859 : Box := ⟨3031040,3035136,23552000,23556096,155648,167936⟩
noncomputable def cert24859 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24859 : PieceCert.flat 11 hs vs cert24859 box24859 = true := by decide +kernel
theorem good24859 : RootGood Board11Data.table 11 box24859 := PieceCert.flat_good hsPart vsPart cert24859 box24859 ok24859

noncomputable def box24860 : Box := ⟨3031040,3035136,23556096,23560192,155648,161792⟩
noncomputable def cert24860 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24860 : PieceCert.flat 11 hs vs cert24860 box24860 = true := by decide +kernel
theorem good24860 : RootGood Board11Data.table 11 box24860 := PieceCert.flat_good hsPart vsPart cert24860 box24860 ok24860

noncomputable def box24861 : Box := ⟨3031040,3035136,23556096,23560192,161792,167936⟩
noncomputable def cert24861 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24861 : PieceCert.flat 11 hs vs cert24861 box24861 = true := by decide +kernel
theorem good24861 : RootGood Board11Data.table 11 box24861 := PieceCert.flat_good hsPart vsPart cert24861 box24861 ok24861

noncomputable def box24862 : Box := ⟨3031040,3035136,23556096,23560192,155648,167936⟩
theorem cut24862 : split 'T' box24862 = some (box24860, box24861) := by decide +kernel
theorem good24862 : RootGood Board11Data.table 11 box24862 := RootGood.of_split cut24862 good24860 good24861

noncomputable def box24863 : Box := ⟨3031040,3035136,23552000,23560192,155648,167936⟩
theorem cut24863 : split 'Y' box24863 = some (box24859, box24862) := by decide +kernel
theorem good24863 : RootGood Board11Data.table 11 box24863 := RootGood.of_split cut24863 good24859 good24862

noncomputable def box24864 : Box := ⟨3035136,3039232,23552000,23556096,155648,167936⟩
noncomputable def cert24864 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24864 : PieceCert.flat 11 hs vs cert24864 box24864 = true := by decide +kernel
theorem good24864 : RootGood Board11Data.table 11 box24864 := PieceCert.flat_good hsPart vsPart cert24864 box24864 ok24864

noncomputable def box24865 : Box := ⟨3035136,3039232,23556096,23560192,155648,161792⟩
noncomputable def cert24865 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24865 : PieceCert.flat 11 hs vs cert24865 box24865 = true := by decide +kernel
theorem good24865 : RootGood Board11Data.table 11 box24865 := PieceCert.flat_good hsPart vsPart cert24865 box24865 ok24865

noncomputable def box24866 : Box := ⟨3035136,3039232,23556096,23560192,161792,167936⟩
noncomputable def cert24866 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24866 : PieceCert.flat 11 hs vs cert24866 box24866 = true := by decide +kernel
theorem good24866 : RootGood Board11Data.table 11 box24866 := PieceCert.flat_good hsPart vsPart cert24866 box24866 ok24866

noncomputable def box24867 : Box := ⟨3035136,3039232,23556096,23560192,155648,167936⟩
theorem cut24867 : split 'T' box24867 = some (box24865, box24866) := by decide +kernel
theorem good24867 : RootGood Board11Data.table 11 box24867 := RootGood.of_split cut24867 good24865 good24866

noncomputable def box24868 : Box := ⟨3035136,3039232,23552000,23560192,155648,167936⟩
theorem cut24868 : split 'Y' box24868 = some (box24864, box24867) := by decide +kernel
theorem good24868 : RootGood Board11Data.table 11 box24868 := RootGood.of_split cut24868 good24864 good24867

noncomputable def box24869 : Box := ⟨3031040,3039232,23552000,23560192,155648,167936⟩
theorem cut24869 : split 'X' box24869 = some (box24863, box24868) := by decide +kernel
theorem good24869 : RootGood Board11Data.table 11 box24869 := RootGood.of_split cut24869 good24863 good24868

noncomputable def box24870 : Box := ⟨3031040,3035136,23552000,23556096,167936,180224⟩
noncomputable def cert24870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24870 : PieceCert.flat 11 hs vs cert24870 box24870 = true := by decide +kernel
theorem good24870 : RootGood Board11Data.table 11 box24870 := PieceCert.flat_good hsPart vsPart cert24870 box24870 ok24870

noncomputable def box24871 : Box := ⟨3031040,3035136,23556096,23560192,167936,174080⟩
noncomputable def cert24871 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24871 : PieceCert.flat 11 hs vs cert24871 box24871 = true := by decide +kernel
theorem good24871 : RootGood Board11Data.table 11 box24871 := PieceCert.flat_good hsPart vsPart cert24871 box24871 ok24871

noncomputable def box24872 : Box := ⟨3031040,3035136,23556096,23560192,174080,180224⟩
noncomputable def cert24872 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24872 : PieceCert.flat 11 hs vs cert24872 box24872 = true := by decide +kernel
theorem good24872 : RootGood Board11Data.table 11 box24872 := PieceCert.flat_good hsPart vsPart cert24872 box24872 ok24872

noncomputable def box24873 : Box := ⟨3031040,3035136,23556096,23560192,167936,180224⟩
theorem cut24873 : split 'T' box24873 = some (box24871, box24872) := by decide +kernel
theorem good24873 : RootGood Board11Data.table 11 box24873 := RootGood.of_split cut24873 good24871 good24872

noncomputable def box24874 : Box := ⟨3031040,3035136,23552000,23560192,167936,180224⟩
theorem cut24874 : split 'Y' box24874 = some (box24870, box24873) := by decide +kernel
theorem good24874 : RootGood Board11Data.table 11 box24874 := RootGood.of_split cut24874 good24870 good24873

noncomputable def box24875 : Box := ⟨3035136,3039232,23552000,23556096,167936,180224⟩
noncomputable def cert24875 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24875 : PieceCert.flat 11 hs vs cert24875 box24875 = true := by decide +kernel
theorem good24875 : RootGood Board11Data.table 11 box24875 := PieceCert.flat_good hsPart vsPart cert24875 box24875 ok24875

noncomputable def box24876 : Box := ⟨3035136,3039232,23556096,23560192,167936,174080⟩
noncomputable def cert24876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24876 : PieceCert.flat 11 hs vs cert24876 box24876 = true := by decide +kernel
theorem good24876 : RootGood Board11Data.table 11 box24876 := PieceCert.flat_good hsPart vsPart cert24876 box24876 ok24876

noncomputable def box24877 : Box := ⟨3035136,3039232,23556096,23560192,174080,180224⟩
noncomputable def cert24877 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24877 : PieceCert.flat 11 hs vs cert24877 box24877 = true := by decide +kernel
theorem good24877 : RootGood Board11Data.table 11 box24877 := PieceCert.flat_good hsPart vsPart cert24877 box24877 ok24877

noncomputable def box24878 : Box := ⟨3035136,3039232,23556096,23560192,167936,180224⟩
theorem cut24878 : split 'T' box24878 = some (box24876, box24877) := by decide +kernel
theorem good24878 : RootGood Board11Data.table 11 box24878 := RootGood.of_split cut24878 good24876 good24877

noncomputable def box24879 : Box := ⟨3035136,3039232,23552000,23560192,167936,180224⟩
theorem cut24879 : split 'Y' box24879 = some (box24875, box24878) := by decide +kernel
theorem good24879 : RootGood Board11Data.table 11 box24879 := RootGood.of_split cut24879 good24875 good24878

noncomputable def box24880 : Box := ⟨3031040,3039232,23552000,23560192,167936,180224⟩
theorem cut24880 : split 'X' box24880 = some (box24874, box24879) := by decide +kernel
theorem good24880 : RootGood Board11Data.table 11 box24880 := RootGood.of_split cut24880 good24874 good24879

noncomputable def box24881 : Box := ⟨3031040,3039232,23552000,23560192,155648,180224⟩
theorem cut24881 : split 'T' box24881 = some (box24869, box24880) := by decide +kernel
theorem good24881 : RootGood Board11Data.table 11 box24881 := RootGood.of_split cut24881 good24869 good24880

noncomputable def box24882 : Box := ⟨3031040,3039232,23543808,23560192,155648,180224⟩
theorem cut24882 : split 'Y' box24882 = some (box24858, box24881) := by decide +kernel
theorem good24882 : RootGood Board11Data.table 11 box24882 := RootGood.of_split cut24882 good24858 good24881

noncomputable def box24883 : Box := ⟨3039232,3043328,23543808,23547904,155648,167936⟩
noncomputable def cert24883 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24883 : PieceCert.flat 11 hs vs cert24883 box24883 = true := by decide +kernel
theorem good24883 : RootGood Board11Data.table 11 box24883 := PieceCert.flat_good hsPart vsPart cert24883 box24883 ok24883

noncomputable def box24884 : Box := ⟨3039232,3043328,23547904,23552000,155648,161792⟩
noncomputable def cert24884 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24884 : PieceCert.flat 11 hs vs cert24884 box24884 = true := by decide +kernel
theorem good24884 : RootGood Board11Data.table 11 box24884 := PieceCert.flat_good hsPart vsPart cert24884 box24884 ok24884

noncomputable def box24885 : Box := ⟨3039232,3043328,23547904,23552000,161792,167936⟩
noncomputable def cert24885 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok24885 : PieceCert.flat 11 hs vs cert24885 box24885 = true := by decide +kernel
theorem good24885 : RootGood Board11Data.table 11 box24885 := PieceCert.flat_good hsPart vsPart cert24885 box24885 ok24885

noncomputable def box24886 : Box := ⟨3039232,3043328,23547904,23552000,155648,167936⟩
theorem cut24886 : split 'T' box24886 = some (box24884, box24885) := by decide +kernel
theorem good24886 : RootGood Board11Data.table 11 box24886 := RootGood.of_split cut24886 good24884 good24885

noncomputable def box24887 : Box := ⟨3039232,3043328,23543808,23552000,155648,167936⟩
theorem cut24887 : split 'Y' box24887 = some (box24883, box24886) := by decide +kernel
theorem good24887 : RootGood Board11Data.table 11 box24887 := RootGood.of_split cut24887 good24883 good24886

noncomputable def box24888 : Box := ⟨3043328,3047424,23543808,23547904,155648,167936⟩
noncomputable def cert24888 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24888 : PieceCert.flat 11 hs vs cert24888 box24888 = true := by decide +kernel
theorem good24888 : RootGood Board11Data.table 11 box24888 := PieceCert.flat_good hsPart vsPart cert24888 box24888 ok24888

noncomputable def box24889 : Box := ⟨3043328,3047424,23547904,23552000,155648,161792⟩
noncomputable def cert24889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24889 : PieceCert.flat 11 hs vs cert24889 box24889 = true := by decide +kernel
theorem good24889 : RootGood Board11Data.table 11 box24889 := PieceCert.flat_good hsPart vsPart cert24889 box24889 ok24889

noncomputable def box24890 : Box := ⟨3043328,3047424,23547904,23552000,161792,167936⟩
noncomputable def cert24890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok24890 : PieceCert.flat 11 hs vs cert24890 box24890 = true := by decide +kernel
theorem good24890 : RootGood Board11Data.table 11 box24890 := PieceCert.flat_good hsPart vsPart cert24890 box24890 ok24890

noncomputable def box24891 : Box := ⟨3043328,3047424,23547904,23552000,155648,167936⟩
theorem cut24891 : split 'T' box24891 = some (box24889, box24890) := by decide +kernel
theorem good24891 : RootGood Board11Data.table 11 box24891 := RootGood.of_split cut24891 good24889 good24890

noncomputable def box24892 : Box := ⟨3043328,3047424,23543808,23552000,155648,167936⟩
theorem cut24892 : split 'Y' box24892 = some (box24888, box24891) := by decide +kernel
theorem good24892 : RootGood Board11Data.table 11 box24892 := RootGood.of_split cut24892 good24888 good24891

noncomputable def box24893 : Box := ⟨3039232,3047424,23543808,23552000,155648,167936⟩
theorem cut24893 : split 'X' box24893 = some (box24887, box24892) := by decide +kernel
theorem good24893 : RootGood Board11Data.table 11 box24893 := RootGood.of_split cut24893 good24887 good24892

noncomputable def box24894 : Box := ⟨3039232,3043328,23543808,23547904,167936,180224⟩
noncomputable def cert24894 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24894 : PieceCert.flat 11 hs vs cert24894 box24894 = true := by decide +kernel
theorem good24894 : RootGood Board11Data.table 11 box24894 := PieceCert.flat_good hsPart vsPart cert24894 box24894 ok24894

noncomputable def box24895 : Box := ⟨3039232,3043328,23547904,23552000,167936,180224⟩
noncomputable def cert24895 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYTXYLLYLLLLLLL"⟩
theorem ok24895 : PieceCert.flat 11 hs vs cert24895 box24895 = true := by decide +kernel
theorem good24895 : RootGood Board11Data.table 11 box24895 := PieceCert.flat_good hsPart vsPart cert24895 box24895 ok24895

noncomputable def box24896 : Box := ⟨3039232,3043328,23543808,23552000,167936,180224⟩
theorem cut24896 : split 'Y' box24896 = some (box24894, box24895) := by decide +kernel
theorem good24896 : RootGood Board11Data.table 11 box24896 := RootGood.of_split cut24896 good24894 good24895

noncomputable def box24897 : Box := ⟨3043328,3047424,23543808,23547904,167936,180224⟩
noncomputable def cert24897 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24897 : PieceCert.flat 11 hs vs cert24897 box24897 = true := by decide +kernel
theorem good24897 : RootGood Board11Data.table 11 box24897 := PieceCert.flat_good hsPart vsPart cert24897 box24897 ok24897

noncomputable def box24898 : Box := ⟨3043328,3047424,23547904,23552000,167936,174080⟩
noncomputable def cert24898 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok24898 : PieceCert.flat 11 hs vs cert24898 box24898 = true := by decide +kernel
theorem good24898 : RootGood Board11Data.table 11 box24898 := PieceCert.flat_good hsPart vsPart cert24898 box24898 ok24898

noncomputable def box24899 : Box := ⟨3043328,3047424,23547904,23552000,174080,180224⟩
noncomputable def cert24899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24899 : PieceCert.flat 11 hs vs cert24899 box24899 = true := by decide +kernel
theorem good24899 : RootGood Board11Data.table 11 box24899 := PieceCert.flat_good hsPart vsPart cert24899 box24899 ok24899

noncomputable def box24900 : Box := ⟨3043328,3047424,23547904,23552000,167936,180224⟩
theorem cut24900 : split 'T' box24900 = some (box24898, box24899) := by decide +kernel
theorem good24900 : RootGood Board11Data.table 11 box24900 := RootGood.of_split cut24900 good24898 good24899

noncomputable def box24901 : Box := ⟨3043328,3047424,23543808,23552000,167936,180224⟩
theorem cut24901 : split 'Y' box24901 = some (box24897, box24900) := by decide +kernel
theorem good24901 : RootGood Board11Data.table 11 box24901 := RootGood.of_split cut24901 good24897 good24900

noncomputable def box24902 : Box := ⟨3039232,3047424,23543808,23552000,167936,180224⟩
theorem cut24902 : split 'X' box24902 = some (box24896, box24901) := by decide +kernel
theorem good24902 : RootGood Board11Data.table 11 box24902 := RootGood.of_split cut24902 good24896 good24901

noncomputable def box24903 : Box := ⟨3039232,3047424,23543808,23552000,155648,180224⟩
theorem cut24903 : split 'T' box24903 = some (box24893, box24902) := by decide +kernel
theorem good24903 : RootGood Board11Data.table 11 box24903 := RootGood.of_split cut24903 good24893 good24902

noncomputable def box24904 : Box := ⟨3039232,3043328,23552000,23556096,155648,167936⟩
noncomputable def cert24904 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24904 : PieceCert.flat 11 hs vs cert24904 box24904 = true := by decide +kernel
theorem good24904 : RootGood Board11Data.table 11 box24904 := PieceCert.flat_good hsPart vsPart cert24904 box24904 ok24904

noncomputable def box24905 : Box := ⟨3039232,3043328,23556096,23560192,155648,167936⟩
noncomputable def cert24905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24905 : PieceCert.flat 11 hs vs cert24905 box24905 = true := by decide +kernel
theorem good24905 : RootGood Board11Data.table 11 box24905 := PieceCert.flat_good hsPart vsPart cert24905 box24905 ok24905

noncomputable def box24906 : Box := ⟨3039232,3043328,23552000,23560192,155648,167936⟩
theorem cut24906 : split 'Y' box24906 = some (box24904, box24905) := by decide +kernel
theorem good24906 : RootGood Board11Data.table 11 box24906 := RootGood.of_split cut24906 good24904 good24905

noncomputable def box24907 : Box := ⟨3043328,3047424,23552000,23556096,155648,167936⟩
noncomputable def cert24907 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok24907 : PieceCert.flat 11 hs vs cert24907 box24907 = true := by decide +kernel
theorem good24907 : RootGood Board11Data.table 11 box24907 := PieceCert.flat_good hsPart vsPart cert24907 box24907 ok24907

noncomputable def box24908 : Box := ⟨3043328,3047424,23556096,23560192,155648,167936⟩
noncomputable def cert24908 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok24908 : PieceCert.flat 11 hs vs cert24908 box24908 = true := by decide +kernel
theorem good24908 : RootGood Board11Data.table 11 box24908 := PieceCert.flat_good hsPart vsPart cert24908 box24908 ok24908

noncomputable def box24909 : Box := ⟨3043328,3047424,23552000,23560192,155648,167936⟩
theorem cut24909 : split 'Y' box24909 = some (box24907, box24908) := by decide +kernel
theorem good24909 : RootGood Board11Data.table 11 box24909 := RootGood.of_split cut24909 good24907 good24908

noncomputable def box24910 : Box := ⟨3039232,3047424,23552000,23560192,155648,167936⟩
theorem cut24910 : split 'X' box24910 = some (box24906, box24909) := by decide +kernel
theorem good24910 : RootGood Board11Data.table 11 box24910 := RootGood.of_split cut24910 good24906 good24909

noncomputable def box24911 : Box := ⟨3039232,3043328,23552000,23556096,167936,180224⟩
noncomputable def cert24911 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24911 : PieceCert.flat 11 hs vs cert24911 box24911 = true := by decide +kernel
theorem good24911 : RootGood Board11Data.table 11 box24911 := PieceCert.flat_good hsPart vsPart cert24911 box24911 ok24911

noncomputable def box24912 : Box := ⟨3039232,3043328,23556096,23560192,167936,174080⟩
noncomputable def cert24912 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24912 : PieceCert.flat 11 hs vs cert24912 box24912 = true := by decide +kernel
theorem good24912 : RootGood Board11Data.table 11 box24912 := PieceCert.flat_good hsPart vsPart cert24912 box24912 ok24912

noncomputable def box24913 : Box := ⟨3039232,3043328,23556096,23560192,174080,180224⟩
noncomputable def cert24913 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24913 : PieceCert.flat 11 hs vs cert24913 box24913 = true := by decide +kernel
theorem good24913 : RootGood Board11Data.table 11 box24913 := PieceCert.flat_good hsPart vsPart cert24913 box24913 ok24913

noncomputable def box24914 : Box := ⟨3039232,3043328,23556096,23560192,167936,180224⟩
theorem cut24914 : split 'T' box24914 = some (box24912, box24913) := by decide +kernel
theorem good24914 : RootGood Board11Data.table 11 box24914 := RootGood.of_split cut24914 good24912 good24913

noncomputable def box24915 : Box := ⟨3039232,3043328,23552000,23560192,167936,180224⟩
theorem cut24915 : split 'Y' box24915 = some (box24911, box24914) := by decide +kernel
theorem good24915 : RootGood Board11Data.table 11 box24915 := RootGood.of_split cut24915 good24911 good24914

noncomputable def box24916 : Box := ⟨3043328,3047424,23552000,23556096,167936,180224⟩
noncomputable def cert24916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24916 : PieceCert.flat 11 hs vs cert24916 box24916 = true := by decide +kernel
theorem good24916 : RootGood Board11Data.table 11 box24916 := PieceCert.flat_good hsPart vsPart cert24916 box24916 ok24916

noncomputable def box24917 : Box := ⟨3043328,3047424,23556096,23560192,167936,174080⟩
noncomputable def cert24917 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24917 : PieceCert.flat 11 hs vs cert24917 box24917 = true := by decide +kernel
theorem good24917 : RootGood Board11Data.table 11 box24917 := PieceCert.flat_good hsPart vsPart cert24917 box24917 ok24917

noncomputable def box24918 : Box := ⟨3043328,3047424,23556096,23560192,174080,180224⟩
noncomputable def cert24918 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok24918 : PieceCert.flat 11 hs vs cert24918 box24918 = true := by decide +kernel
theorem good24918 : RootGood Board11Data.table 11 box24918 := PieceCert.flat_good hsPart vsPart cert24918 box24918 ok24918

noncomputable def box24919 : Box := ⟨3043328,3047424,23556096,23560192,167936,180224⟩
theorem cut24919 : split 'T' box24919 = some (box24917, box24918) := by decide +kernel
theorem good24919 : RootGood Board11Data.table 11 box24919 := RootGood.of_split cut24919 good24917 good24918

noncomputable def box24920 : Box := ⟨3043328,3047424,23552000,23560192,167936,180224⟩
theorem cut24920 : split 'Y' box24920 = some (box24916, box24919) := by decide +kernel
theorem good24920 : RootGood Board11Data.table 11 box24920 := RootGood.of_split cut24920 good24916 good24919

noncomputable def box24921 : Box := ⟨3039232,3047424,23552000,23560192,167936,180224⟩
theorem cut24921 : split 'X' box24921 = some (box24915, box24920) := by decide +kernel
theorem good24921 : RootGood Board11Data.table 11 box24921 := RootGood.of_split cut24921 good24915 good24920

noncomputable def box24922 : Box := ⟨3039232,3047424,23552000,23560192,155648,180224⟩
theorem cut24922 : split 'T' box24922 = some (box24910, box24921) := by decide +kernel
theorem good24922 : RootGood Board11Data.table 11 box24922 := RootGood.of_split cut24922 good24910 good24921

noncomputable def box24923 : Box := ⟨3039232,3047424,23543808,23560192,155648,180224⟩
theorem cut24923 : split 'Y' box24923 = some (box24903, box24922) := by decide +kernel
theorem good24923 : RootGood Board11Data.table 11 box24923 := RootGood.of_split cut24923 good24903 good24922

noncomputable def box24924 : Box := ⟨3031040,3047424,23543808,23560192,155648,180224⟩
theorem cut24924 : split 'X' box24924 = some (box24882, box24923) := by decide +kernel
theorem good24924 : RootGood Board11Data.table 11 box24924 := RootGood.of_split cut24924 good24882 good24923

noncomputable def box24925 : Box := ⟨3031040,3047424,23543808,23560192,131072,180224⟩
theorem cut24925 : split 'T' box24925 = some (box24839, box24924) := by decide +kernel
theorem good24925 : RootGood Board11Data.table 11 box24925 := RootGood.of_split cut24925 good24839 good24924

noncomputable def box24926 : Box := ⟨3031040,3047424,23527424,23560192,131072,180224⟩
theorem cut24926 : split 'Y' box24926 = some (box24766, box24925) := by decide +kernel
theorem good24926 : RootGood Board11Data.table 11 box24926 := RootGood.of_split cut24926 good24766 good24925

noncomputable def box24927 : Box := ⟨3014656,3047424,23527424,23560192,131072,180224⟩
theorem cut24927 : split 'X' box24927 = some (box24765, box24926) := by decide +kernel
theorem good24927 : RootGood Board11Data.table 11 box24927 := RootGood.of_split cut24927 good24765 good24926

noncomputable def box24928 : Box := ⟨3014656,3022848,23527424,23535616,180224,204800⟩
noncomputable def cert24928 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24928 : PieceCert.flat 11 hs vs cert24928 box24928 = true := by decide +kernel
theorem good24928 : RootGood Board11Data.table 11 box24928 := PieceCert.flat_good hsPart vsPart cert24928 box24928 ok24928

noncomputable def box24929 : Box := ⟨3014656,3018752,23535616,23543808,180224,192512⟩
noncomputable def cert24929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
theorem ok24929 : PieceCert.flat 11 hs vs cert24929 box24929 = true := by decide +kernel
theorem good24929 : RootGood Board11Data.table 11 box24929 := PieceCert.flat_good hsPart vsPart cert24929 box24929 ok24929

noncomputable def box24930 : Box := ⟨3018752,3022848,23535616,23543808,180224,192512⟩
noncomputable def cert24930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok24930 : PieceCert.flat 11 hs vs cert24930 box24930 = true := by decide +kernel
theorem good24930 : RootGood Board11Data.table 11 box24930 := PieceCert.flat_good hsPart vsPart cert24930 box24930 ok24930

noncomputable def box24931 : Box := ⟨3014656,3022848,23535616,23543808,180224,192512⟩
theorem cut24931 : split 'X' box24931 = some (box24929, box24930) := by decide +kernel
theorem good24931 : RootGood Board11Data.table 11 box24931 := RootGood.of_split cut24931 good24929 good24930

noncomputable def box24932 : Box := ⟨3014656,3018752,23535616,23543808,192512,204800⟩
noncomputable def cert24932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok24932 : PieceCert.flat 11 hs vs cert24932 box24932 = true := by decide +kernel
theorem good24932 : RootGood Board11Data.table 11 box24932 := PieceCert.flat_good hsPart vsPart cert24932 box24932 ok24932

noncomputable def box24933 : Box := ⟨3018752,3022848,23535616,23543808,192512,204800⟩
noncomputable def cert24933 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok24933 : PieceCert.flat 11 hs vs cert24933 box24933 = true := by decide +kernel
theorem good24933 : RootGood Board11Data.table 11 box24933 := PieceCert.flat_good hsPart vsPart cert24933 box24933 ok24933

noncomputable def box24934 : Box := ⟨3014656,3022848,23535616,23543808,192512,204800⟩
theorem cut24934 : split 'X' box24934 = some (box24932, box24933) := by decide +kernel
theorem good24934 : RootGood Board11Data.table 11 box24934 := RootGood.of_split cut24934 good24932 good24933

noncomputable def box24935 : Box := ⟨3014656,3022848,23535616,23543808,180224,204800⟩
theorem cut24935 : split 'T' box24935 = some (box24931, box24934) := by decide +kernel
theorem good24935 : RootGood Board11Data.table 11 box24935 := RootGood.of_split cut24935 good24931 good24934

noncomputable def box24936 : Box := ⟨3014656,3022848,23527424,23543808,180224,204800⟩
theorem cut24936 : split 'Y' box24936 = some (box24928, box24935) := by decide +kernel
theorem good24936 : RootGood Board11Data.table 11 box24936 := RootGood.of_split cut24936 good24928 good24935

noncomputable def box24937 : Box := ⟨3022848,3031040,23527424,23535616,180224,204800⟩
noncomputable def cert24937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24937 : PieceCert.flat 11 hs vs cert24937 box24937 = true := by decide +kernel
theorem good24937 : RootGood Board11Data.table 11 box24937 := PieceCert.flat_good hsPart vsPart cert24937 box24937 ok24937

noncomputable def box24938 : Box := ⟨3022848,3026944,23535616,23543808,180224,192512⟩
noncomputable def cert24938 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok24938 : PieceCert.flat 11 hs vs cert24938 box24938 = true := by decide +kernel
theorem good24938 : RootGood Board11Data.table 11 box24938 := PieceCert.flat_good hsPart vsPart cert24938 box24938 ok24938

noncomputable def box24939 : Box := ⟨3026944,3031040,23535616,23543808,180224,192512⟩
noncomputable def cert24939 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok24939 : PieceCert.flat 11 hs vs cert24939 box24939 = true := by decide +kernel
theorem good24939 : RootGood Board11Data.table 11 box24939 := PieceCert.flat_good hsPart vsPart cert24939 box24939 ok24939

noncomputable def box24940 : Box := ⟨3022848,3031040,23535616,23543808,180224,192512⟩
theorem cut24940 : split 'X' box24940 = some (box24938, box24939) := by decide +kernel
theorem good24940 : RootGood Board11Data.table 11 box24940 := RootGood.of_split cut24940 good24938 good24939

noncomputable def box24941 : Box := ⟨3022848,3026944,23535616,23543808,192512,204800⟩
noncomputable def cert24941 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok24941 : PieceCert.flat 11 hs vs cert24941 box24941 = true := by decide +kernel
theorem good24941 : RootGood Board11Data.table 11 box24941 := PieceCert.flat_good hsPart vsPart cert24941 box24941 ok24941

noncomputable def box24942 : Box := ⟨3026944,3031040,23535616,23543808,192512,204800⟩
noncomputable def cert24942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok24942 : PieceCert.flat 11 hs vs cert24942 box24942 = true := by decide +kernel
theorem good24942 : RootGood Board11Data.table 11 box24942 := PieceCert.flat_good hsPart vsPart cert24942 box24942 ok24942

noncomputable def box24943 : Box := ⟨3022848,3031040,23535616,23543808,192512,204800⟩
theorem cut24943 : split 'X' box24943 = some (box24941, box24942) := by decide +kernel
theorem good24943 : RootGood Board11Data.table 11 box24943 := RootGood.of_split cut24943 good24941 good24942

noncomputable def box24944 : Box := ⟨3022848,3031040,23535616,23543808,180224,204800⟩
theorem cut24944 : split 'T' box24944 = some (box24940, box24943) := by decide +kernel
theorem good24944 : RootGood Board11Data.table 11 box24944 := RootGood.of_split cut24944 good24940 good24943

noncomputable def box24945 : Box := ⟨3022848,3031040,23527424,23543808,180224,204800⟩
theorem cut24945 : split 'Y' box24945 = some (box24937, box24944) := by decide +kernel
theorem good24945 : RootGood Board11Data.table 11 box24945 := RootGood.of_split cut24945 good24937 good24944

noncomputable def box24946 : Box := ⟨3014656,3031040,23527424,23543808,180224,204800⟩
theorem cut24946 : split 'X' box24946 = some (box24936, box24945) := by decide +kernel
theorem good24946 : RootGood Board11Data.table 11 box24946 := RootGood.of_split cut24946 good24936 good24945

noncomputable def box24947 : Box := ⟨3014656,3022848,23527424,23535616,204800,217088⟩
noncomputable def cert24947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24947 : PieceCert.flat 11 hs vs cert24947 box24947 = true := by decide +kernel
theorem good24947 : RootGood Board11Data.table 11 box24947 := PieceCert.flat_good hsPart vsPart cert24947 box24947 ok24947

noncomputable def box24948 : Box := ⟨3014656,3018752,23527424,23531520,217088,229376⟩
noncomputable def cert24948 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24948 : PieceCert.flat 11 hs vs cert24948 box24948 = true := by decide +kernel
theorem good24948 : RootGood Board11Data.table 11 box24948 := PieceCert.flat_good hsPart vsPart cert24948 box24948 ok24948

noncomputable def box24949 : Box := ⟨3014656,3018752,23531520,23535616,217088,229376⟩
noncomputable def cert24949 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24949 : PieceCert.flat 11 hs vs cert24949 box24949 = true := by decide +kernel
theorem good24949 : RootGood Board11Data.table 11 box24949 := PieceCert.flat_good hsPart vsPart cert24949 box24949 ok24949

noncomputable def box24950 : Box := ⟨3014656,3018752,23527424,23535616,217088,229376⟩
theorem cut24950 : split 'Y' box24950 = some (box24948, box24949) := by decide +kernel
theorem good24950 : RootGood Board11Data.table 11 box24950 := RootGood.of_split cut24950 good24948 good24949

noncomputable def box24951 : Box := ⟨3018752,3022848,23527424,23535616,217088,229376⟩
noncomputable def cert24951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok24951 : PieceCert.flat 11 hs vs cert24951 box24951 = true := by decide +kernel
theorem good24951 : RootGood Board11Data.table 11 box24951 := PieceCert.flat_good hsPart vsPart cert24951 box24951 ok24951

noncomputable def box24952 : Box := ⟨3014656,3022848,23527424,23535616,217088,229376⟩
theorem cut24952 : split 'X' box24952 = some (box24950, box24951) := by decide +kernel
theorem good24952 : RootGood Board11Data.table 11 box24952 := RootGood.of_split cut24952 good24950 good24951

noncomputable def box24953 : Box := ⟨3014656,3022848,23527424,23535616,204800,229376⟩
theorem cut24953 : split 'T' box24953 = some (box24947, box24952) := by decide +kernel
theorem good24953 : RootGood Board11Data.table 11 box24953 := RootGood.of_split cut24953 good24947 good24952

noncomputable def box24954 : Box := ⟨3014656,3018752,23535616,23543808,204800,217088⟩
noncomputable def cert24954 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXLYLLLLTLL"⟩
theorem ok24954 : PieceCert.flat 11 hs vs cert24954 box24954 = true := by decide +kernel
theorem good24954 : RootGood Board11Data.table 11 box24954 := PieceCert.flat_good hsPart vsPart cert24954 box24954 ok24954

noncomputable def box24955 : Box := ⟨3018752,3022848,23535616,23539712,204800,217088⟩
noncomputable def cert24955 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24955 : PieceCert.flat 11 hs vs cert24955 box24955 = true := by decide +kernel
theorem good24955 : RootGood Board11Data.table 11 box24955 := PieceCert.flat_good hsPart vsPart cert24955 box24955 ok24955

noncomputable def box24956 : Box := ⟨3018752,3022848,23539712,23543808,204800,217088⟩
noncomputable def cert24956 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24956 : PieceCert.flat 11 hs vs cert24956 box24956 = true := by decide +kernel
theorem good24956 : RootGood Board11Data.table 11 box24956 := PieceCert.flat_good hsPart vsPart cert24956 box24956 ok24956

noncomputable def box24957 : Box := ⟨3018752,3022848,23535616,23543808,204800,217088⟩
theorem cut24957 : split 'Y' box24957 = some (box24955, box24956) := by decide +kernel
theorem good24957 : RootGood Board11Data.table 11 box24957 := RootGood.of_split cut24957 good24955 good24956

noncomputable def box24958 : Box := ⟨3014656,3022848,23535616,23543808,204800,217088⟩
theorem cut24958 : split 'X' box24958 = some (box24954, box24957) := by decide +kernel
theorem good24958 : RootGood Board11Data.table 11 box24958 := RootGood.of_split cut24958 good24954 good24957

noncomputable def box24959 : Box := ⟨3014656,3022848,23535616,23543808,217088,229376⟩
noncomputable def cert24959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24959 : PieceCert.flat 11 hs vs cert24959 box24959 = true := by decide +kernel
theorem good24959 : RootGood Board11Data.table 11 box24959 := PieceCert.flat_good hsPart vsPart cert24959 box24959 ok24959

noncomputable def box24960 : Box := ⟨3014656,3022848,23535616,23543808,204800,229376⟩
theorem cut24960 : split 'T' box24960 = some (box24958, box24959) := by decide +kernel
theorem good24960 : RootGood Board11Data.table 11 box24960 := RootGood.of_split cut24960 good24958 good24959

noncomputable def box24961 : Box := ⟨3014656,3022848,23527424,23543808,204800,229376⟩
theorem cut24961 : split 'Y' box24961 = some (box24953, box24960) := by decide +kernel
theorem good24961 : RootGood Board11Data.table 11 box24961 := RootGood.of_split cut24961 good24953 good24960

noncomputable def box24962 : Box := ⟨3022848,3031040,23527424,23535616,204800,217088⟩
noncomputable def cert24962 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 6],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24962 : PieceCert.flat 11 hs vs cert24962 box24962 = true := by decide +kernel
theorem good24962 : RootGood Board11Data.table 11 box24962 := PieceCert.flat_good hsPart vsPart cert24962 box24962 ok24962

noncomputable def box24963 : Box := ⟨3022848,3026944,23527424,23535616,217088,229376⟩
noncomputable def cert24963 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok24963 : PieceCert.flat 11 hs vs cert24963 box24963 = true := by decide +kernel
theorem good24963 : RootGood Board11Data.table 11 box24963 := PieceCert.flat_good hsPart vsPart cert24963 box24963 ok24963

noncomputable def box24964 : Box := ⟨3026944,3031040,23527424,23535616,217088,229376⟩
noncomputable def cert24964 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok24964 : PieceCert.flat 11 hs vs cert24964 box24964 = true := by decide +kernel
theorem good24964 : RootGood Board11Data.table 11 box24964 := PieceCert.flat_good hsPart vsPart cert24964 box24964 ok24964

noncomputable def box24965 : Box := ⟨3022848,3031040,23527424,23535616,217088,229376⟩
theorem cut24965 : split 'X' box24965 = some (box24963, box24964) := by decide +kernel
theorem good24965 : RootGood Board11Data.table 11 box24965 := RootGood.of_split cut24965 good24963 good24964

noncomputable def box24966 : Box := ⟨3022848,3031040,23527424,23535616,204800,229376⟩
theorem cut24966 : split 'T' box24966 = some (box24962, box24965) := by decide +kernel
theorem good24966 : RootGood Board11Data.table 11 box24966 := RootGood.of_split cut24966 good24962 good24965

noncomputable def box24967 : Box := ⟨3022848,3026944,23535616,23539712,204800,217088⟩
noncomputable def cert24967 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24967 : PieceCert.flat 11 hs vs cert24967 box24967 = true := by decide +kernel
theorem good24967 : RootGood Board11Data.table 11 box24967 := PieceCert.flat_good hsPart vsPart cert24967 box24967 ok24967

noncomputable def box24968 : Box := ⟨3022848,3026944,23539712,23543808,204800,217088⟩
noncomputable def cert24968 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24968 : PieceCert.flat 11 hs vs cert24968 box24968 = true := by decide +kernel
theorem good24968 : RootGood Board11Data.table 11 box24968 := PieceCert.flat_good hsPart vsPart cert24968 box24968 ok24968

noncomputable def box24969 : Box := ⟨3022848,3026944,23535616,23543808,204800,217088⟩
theorem cut24969 : split 'Y' box24969 = some (box24967, box24968) := by decide +kernel
theorem good24969 : RootGood Board11Data.table 11 box24969 := RootGood.of_split cut24969 good24967 good24968

noncomputable def box24970 : Box := ⟨3026944,3031040,23535616,23539712,204800,217088⟩
noncomputable def cert24970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24970 : PieceCert.flat 11 hs vs cert24970 box24970 = true := by decide +kernel
theorem good24970 : RootGood Board11Data.table 11 box24970 := PieceCert.flat_good hsPart vsPart cert24970 box24970 ok24970

noncomputable def box24971 : Box := ⟨3026944,3031040,23539712,23543808,204800,217088⟩
noncomputable def cert24971 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24971 : PieceCert.flat 11 hs vs cert24971 box24971 = true := by decide +kernel
theorem good24971 : RootGood Board11Data.table 11 box24971 := PieceCert.flat_good hsPart vsPart cert24971 box24971 ok24971

noncomputable def box24972 : Box := ⟨3026944,3031040,23535616,23543808,204800,217088⟩
theorem cut24972 : split 'Y' box24972 = some (box24970, box24971) := by decide +kernel
theorem good24972 : RootGood Board11Data.table 11 box24972 := RootGood.of_split cut24972 good24970 good24971

noncomputable def box24973 : Box := ⟨3022848,3031040,23535616,23543808,204800,217088⟩
theorem cut24973 : split 'X' box24973 = some (box24969, box24972) := by decide +kernel
theorem good24973 : RootGood Board11Data.table 11 box24973 := RootGood.of_split cut24973 good24969 good24972

noncomputable def box24974 : Box := ⟨3022848,3031040,23535616,23543808,217088,229376⟩
noncomputable def cert24974 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24974 : PieceCert.flat 11 hs vs cert24974 box24974 = true := by decide +kernel
theorem good24974 : RootGood Board11Data.table 11 box24974 := PieceCert.flat_good hsPart vsPart cert24974 box24974 ok24974

noncomputable def box24975 : Box := ⟨3022848,3031040,23535616,23543808,204800,229376⟩
theorem cut24975 : split 'T' box24975 = some (box24973, box24974) := by decide +kernel
theorem good24975 : RootGood Board11Data.table 11 box24975 := RootGood.of_split cut24975 good24973 good24974

noncomputable def box24976 : Box := ⟨3022848,3031040,23527424,23543808,204800,229376⟩
theorem cut24976 : split 'Y' box24976 = some (box24966, box24975) := by decide +kernel
theorem good24976 : RootGood Board11Data.table 11 box24976 := RootGood.of_split cut24976 good24966 good24975

noncomputable def box24977 : Box := ⟨3014656,3031040,23527424,23543808,204800,229376⟩
theorem cut24977 : split 'X' box24977 = some (box24961, box24976) := by decide +kernel
theorem good24977 : RootGood Board11Data.table 11 box24977 := RootGood.of_split cut24977 good24961 good24976

noncomputable def box24978 : Box := ⟨3014656,3031040,23527424,23543808,180224,229376⟩
theorem cut24978 : split 'T' box24978 = some (box24946, box24977) := by decide +kernel
theorem good24978 : RootGood Board11Data.table 11 box24978 := RootGood.of_split cut24978 good24946 good24977

noncomputable def box24979 : Box := ⟨3014656,3018752,23543808,23552000,180224,192512⟩
noncomputable def cert24979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok24979 : PieceCert.flat 11 hs vs cert24979 box24979 = true := by decide +kernel
theorem good24979 : RootGood Board11Data.table 11 box24979 := PieceCert.flat_good hsPart vsPart cert24979 box24979 ok24979

noncomputable def box24980 : Box := ⟨3018752,3022848,23543808,23552000,180224,192512⟩
noncomputable def cert24980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok24980 : PieceCert.flat 11 hs vs cert24980 box24980 = true := by decide +kernel
theorem good24980 : RootGood Board11Data.table 11 box24980 := PieceCert.flat_good hsPart vsPart cert24980 box24980 ok24980

noncomputable def box24981 : Box := ⟨3014656,3022848,23543808,23552000,180224,192512⟩
theorem cut24981 : split 'X' box24981 = some (box24979, box24980) := by decide +kernel
theorem good24981 : RootGood Board11Data.table 11 box24981 := RootGood.of_split cut24981 good24979 good24980

noncomputable def box24982 : Box := ⟨3014656,3022848,23543808,23552000,192512,204800⟩
noncomputable def cert24982 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24982 : PieceCert.flat 11 hs vs cert24982 box24982 = true := by decide +kernel
theorem good24982 : RootGood Board11Data.table 11 box24982 := PieceCert.flat_good hsPart vsPart cert24982 box24982 ok24982

noncomputable def box24983 : Box := ⟨3014656,3022848,23543808,23552000,180224,204800⟩
theorem cut24983 : split 'T' box24983 = some (box24981, box24982) := by decide +kernel
theorem good24983 : RootGood Board11Data.table 11 box24983 := RootGood.of_split cut24983 good24981 good24982

noncomputable def box24984 : Box := ⟨3014656,3018752,23552000,23560192,180224,192512⟩
noncomputable def cert24984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok24984 : PieceCert.flat 11 hs vs cert24984 box24984 = true := by decide +kernel
theorem good24984 : RootGood Board11Data.table 11 box24984 := PieceCert.flat_good hsPart vsPart cert24984 box24984 ok24984

noncomputable def box24985 : Box := ⟨3018752,3022848,23552000,23560192,180224,192512⟩
noncomputable def cert24985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLL"⟩
theorem ok24985 : PieceCert.flat 11 hs vs cert24985 box24985 = true := by decide +kernel
theorem good24985 : RootGood Board11Data.table 11 box24985 := PieceCert.flat_good hsPart vsPart cert24985 box24985 ok24985

noncomputable def box24986 : Box := ⟨3014656,3022848,23552000,23560192,180224,192512⟩
theorem cut24986 : split 'X' box24986 = some (box24984, box24985) := by decide +kernel
theorem good24986 : RootGood Board11Data.table 11 box24986 := RootGood.of_split cut24986 good24984 good24985

noncomputable def box24987 : Box := ⟨3014656,3022848,23552000,23560192,192512,204800⟩
noncomputable def cert24987 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok24987 : PieceCert.flat 11 hs vs cert24987 box24987 = true := by decide +kernel
theorem good24987 : RootGood Board11Data.table 11 box24987 := PieceCert.flat_good hsPart vsPart cert24987 box24987 ok24987

noncomputable def box24988 : Box := ⟨3014656,3022848,23552000,23560192,180224,204800⟩
theorem cut24988 : split 'T' box24988 = some (box24986, box24987) := by decide +kernel
theorem good24988 : RootGood Board11Data.table 11 box24988 := RootGood.of_split cut24988 good24986 good24987

noncomputable def box24989 : Box := ⟨3014656,3022848,23543808,23560192,180224,204800⟩
theorem cut24989 : split 'Y' box24989 = some (box24983, box24988) := by decide +kernel
theorem good24989 : RootGood Board11Data.table 11 box24989 := RootGood.of_split cut24989 good24983 good24988

noncomputable def box24990 : Box := ⟨3022848,3026944,23543808,23552000,180224,192512⟩
noncomputable def cert24990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok24990 : PieceCert.flat 11 hs vs cert24990 box24990 = true := by decide +kernel
theorem good24990 : RootGood Board11Data.table 11 box24990 := PieceCert.flat_good hsPart vsPart cert24990 box24990 ok24990

noncomputable def box24991 : Box := ⟨3026944,3031040,23543808,23552000,180224,192512⟩
noncomputable def cert24991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok24991 : PieceCert.flat 11 hs vs cert24991 box24991 = true := by decide +kernel
theorem good24991 : RootGood Board11Data.table 11 box24991 := PieceCert.flat_good hsPart vsPart cert24991 box24991 ok24991

noncomputable def box24992 : Box := ⟨3022848,3031040,23543808,23552000,180224,192512⟩
theorem cut24992 : split 'X' box24992 = some (box24990, box24991) := by decide +kernel
theorem good24992 : RootGood Board11Data.table 11 box24992 := RootGood.of_split cut24992 good24990 good24991

noncomputable def box24993 : Box := ⟨3022848,3031040,23543808,23552000,192512,204800⟩
noncomputable def cert24993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24993 : PieceCert.flat 11 hs vs cert24993 box24993 = true := by decide +kernel
theorem good24993 : RootGood Board11Data.table 11 box24993 := PieceCert.flat_good hsPart vsPart cert24993 box24993 ok24993

noncomputable def box24994 : Box := ⟨3022848,3031040,23543808,23552000,180224,204800⟩
theorem cut24994 : split 'T' box24994 = some (box24992, box24993) := by decide +kernel
theorem good24994 : RootGood Board11Data.table 11 box24994 := RootGood.of_split cut24994 good24992 good24993

noncomputable def box24995 : Box := ⟨3022848,3031040,23552000,23560192,180224,192512⟩
noncomputable def cert24995 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok24995 : PieceCert.flat 11 hs vs cert24995 box24995 = true := by decide +kernel
theorem good24995 : RootGood Board11Data.table 11 box24995 := PieceCert.flat_good hsPart vsPart cert24995 box24995 ok24995

noncomputable def box24996 : Box := ⟨3022848,3031040,23552000,23560192,192512,204800⟩
noncomputable def cert24996 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok24996 : PieceCert.flat 11 hs vs cert24996 box24996 = true := by decide +kernel
theorem good24996 : RootGood Board11Data.table 11 box24996 := PieceCert.flat_good hsPart vsPart cert24996 box24996 ok24996

noncomputable def box24997 : Box := ⟨3022848,3031040,23552000,23560192,180224,204800⟩
theorem cut24997 : split 'T' box24997 = some (box24995, box24996) := by decide +kernel
theorem good24997 : RootGood Board11Data.table 11 box24997 := RootGood.of_split cut24997 good24995 good24996

noncomputable def box24998 : Box := ⟨3022848,3031040,23543808,23560192,180224,204800⟩
theorem cut24998 : split 'Y' box24998 = some (box24994, box24997) := by decide +kernel
theorem good24998 : RootGood Board11Data.table 11 box24998 := RootGood.of_split cut24998 good24994 good24997

noncomputable def box24999 : Box := ⟨3014656,3031040,23543808,23560192,180224,204800⟩
theorem cut24999 : split 'X' box24999 = some (box24989, box24998) := by decide +kernel
theorem good24999 : RootGood Board11Data.table 11 box24999 := RootGood.of_split cut24999 good24989 good24998

noncomputable def box25000 : Box := ⟨3014656,3018752,23543808,23552000,204800,217088⟩
noncomputable def cert25000 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLLXYLLYLL"⟩
theorem ok25000 : PieceCert.flat 11 hs vs cert25000 box25000 = true := by decide +kernel
theorem good25000 : RootGood Board11Data.table 11 box25000 := PieceCert.flat_good hsPart vsPart cert25000 box25000 ok25000

noncomputable def box25001 : Box := ⟨3018752,3022848,23543808,23552000,204800,217088⟩
noncomputable def cert25001 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25001 : PieceCert.flat 11 hs vs cert25001 box25001 = true := by decide +kernel
theorem good25001 : RootGood Board11Data.table 11 box25001 := PieceCert.flat_good hsPart vsPart cert25001 box25001 ok25001

noncomputable def box25002 : Box := ⟨3014656,3022848,23543808,23552000,204800,217088⟩
theorem cut25002 : split 'X' box25002 = some (box25000, box25001) := by decide +kernel
theorem good25002 : RootGood Board11Data.table 11 box25002 := RootGood.of_split cut25002 good25000 good25001

noncomputable def box25003 : Box := ⟨3014656,3022848,23543808,23552000,217088,229376⟩
noncomputable def cert25003 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok25003 : PieceCert.flat 11 hs vs cert25003 box25003 = true := by decide +kernel
theorem good25003 : RootGood Board11Data.table 11 box25003 := PieceCert.flat_good hsPart vsPart cert25003 box25003 ok25003

noncomputable def box25004 : Box := ⟨3014656,3022848,23543808,23552000,204800,229376⟩
theorem cut25004 : split 'T' box25004 = some (box25002, box25003) := by decide +kernel
theorem good25004 : RootGood Board11Data.table 11 box25004 := RootGood.of_split cut25004 good25002 good25003

noncomputable def box25005 : Box := ⟨3014656,3022848,23552000,23560192,204800,229376⟩
noncomputable def cert25005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25005 : PieceCert.flat 11 hs vs cert25005 box25005 = true := by decide +kernel
theorem good25005 : RootGood Board11Data.table 11 box25005 := PieceCert.flat_good hsPart vsPart cert25005 box25005 ok25005

noncomputable def box25006 : Box := ⟨3014656,3022848,23543808,23560192,204800,229376⟩
theorem cut25006 : split 'Y' box25006 = some (box25004, box25005) := by decide +kernel
theorem good25006 : RootGood Board11Data.table 11 box25006 := RootGood.of_split cut25006 good25004 good25005

noncomputable def box25007 : Box := ⟨3022848,3026944,23543808,23552000,204800,217088⟩
noncomputable def cert25007 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25007 : PieceCert.flat 11 hs vs cert25007 box25007 = true := by decide +kernel
theorem good25007 : RootGood Board11Data.table 11 box25007 := PieceCert.flat_good hsPart vsPart cert25007 box25007 ok25007

noncomputable def box25008 : Box := ⟨3026944,3031040,23543808,23552000,204800,217088⟩
noncomputable def cert25008 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok25008 : PieceCert.flat 11 hs vs cert25008 box25008 = true := by decide +kernel
theorem good25008 : RootGood Board11Data.table 11 box25008 := PieceCert.flat_good hsPart vsPart cert25008 box25008 ok25008

noncomputable def box25009 : Box := ⟨3022848,3031040,23543808,23552000,204800,217088⟩
theorem cut25009 : split 'X' box25009 = some (box25007, box25008) := by decide +kernel
theorem good25009 : RootGood Board11Data.table 11 box25009 := RootGood.of_split cut25009 good25007 good25008

noncomputable def box25010 : Box := ⟨3022848,3031040,23543808,23552000,217088,229376⟩
noncomputable def cert25010 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok25010 : PieceCert.flat 11 hs vs cert25010 box25010 = true := by decide +kernel
theorem good25010 : RootGood Board11Data.table 11 box25010 := PieceCert.flat_good hsPart vsPart cert25010 box25010 ok25010

noncomputable def box25011 : Box := ⟨3022848,3031040,23543808,23552000,204800,229376⟩
theorem cut25011 : split 'T' box25011 = some (box25009, box25010) := by decide +kernel
theorem good25011 : RootGood Board11Data.table 11 box25011 := RootGood.of_split cut25011 good25009 good25010

noncomputable def box25012 : Box := ⟨3022848,3031040,23552000,23560192,204800,229376⟩
noncomputable def cert25012 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25012 : PieceCert.flat 11 hs vs cert25012 box25012 = true := by decide +kernel
theorem good25012 : RootGood Board11Data.table 11 box25012 := PieceCert.flat_good hsPart vsPart cert25012 box25012 ok25012

noncomputable def box25013 : Box := ⟨3022848,3031040,23543808,23560192,204800,229376⟩
theorem cut25013 : split 'Y' box25013 = some (box25011, box25012) := by decide +kernel
theorem good25013 : RootGood Board11Data.table 11 box25013 := RootGood.of_split cut25013 good25011 good25012

noncomputable def box25014 : Box := ⟨3014656,3031040,23543808,23560192,204800,229376⟩
theorem cut25014 : split 'X' box25014 = some (box25006, box25013) := by decide +kernel
theorem good25014 : RootGood Board11Data.table 11 box25014 := RootGood.of_split cut25014 good25006 good25013

noncomputable def box25015 : Box := ⟨3014656,3031040,23543808,23560192,180224,229376⟩
theorem cut25015 : split 'T' box25015 = some (box24999, box25014) := by decide +kernel
theorem good25015 : RootGood Board11Data.table 11 box25015 := RootGood.of_split cut25015 good24999 good25014

noncomputable def box25016 : Box := ⟨3014656,3031040,23527424,23560192,180224,229376⟩
theorem cut25016 : split 'Y' box25016 = some (box24978, box25015) := by decide +kernel
theorem good25016 : RootGood Board11Data.table 11 box25016 := RootGood.of_split cut25016 good24978 good25015

noncomputable def box25017 : Box := ⟨3031040,3039232,23527424,23535616,180224,204800⟩
noncomputable def cert25017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25017 : PieceCert.flat 11 hs vs cert25017 box25017 = true := by decide +kernel
theorem good25017 : RootGood Board11Data.table 11 box25017 := PieceCert.flat_good hsPart vsPart cert25017 box25017 ok25017

noncomputable def box25018 : Box := ⟨3031040,3035136,23535616,23543808,180224,192512⟩
noncomputable def cert25018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25018 : PieceCert.flat 11 hs vs cert25018 box25018 = true := by decide +kernel
theorem good25018 : RootGood Board11Data.table 11 box25018 := PieceCert.flat_good hsPart vsPart cert25018 box25018 ok25018

noncomputable def box25019 : Box := ⟨3035136,3039232,23535616,23543808,180224,192512⟩
noncomputable def cert25019 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25019 : PieceCert.flat 11 hs vs cert25019 box25019 = true := by decide +kernel
theorem good25019 : RootGood Board11Data.table 11 box25019 := PieceCert.flat_good hsPart vsPart cert25019 box25019 ok25019

noncomputable def box25020 : Box := ⟨3031040,3039232,23535616,23543808,180224,192512⟩
theorem cut25020 : split 'X' box25020 = some (box25018, box25019) := by decide +kernel
theorem good25020 : RootGood Board11Data.table 11 box25020 := RootGood.of_split cut25020 good25018 good25019

noncomputable def box25021 : Box := ⟨3031040,3039232,23535616,23543808,192512,204800⟩
noncomputable def cert25021 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25021 : PieceCert.flat 11 hs vs cert25021 box25021 = true := by decide +kernel
theorem good25021 : RootGood Board11Data.table 11 box25021 := PieceCert.flat_good hsPart vsPart cert25021 box25021 ok25021

noncomputable def box25022 : Box := ⟨3031040,3039232,23535616,23543808,180224,204800⟩
theorem cut25022 : split 'T' box25022 = some (box25020, box25021) := by decide +kernel
theorem good25022 : RootGood Board11Data.table 11 box25022 := RootGood.of_split cut25022 good25020 good25021

noncomputable def box25023 : Box := ⟨3031040,3039232,23527424,23543808,180224,204800⟩
theorem cut25023 : split 'Y' box25023 = some (box25017, box25022) := by decide +kernel
theorem good25023 : RootGood Board11Data.table 11 box25023 := RootGood.of_split cut25023 good25017 good25022

noncomputable def box25024 : Box := ⟨3039232,3047424,23527424,23535616,180224,204800⟩
noncomputable def cert25024 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25024 : PieceCert.flat 11 hs vs cert25024 box25024 = true := by decide +kernel
theorem good25024 : RootGood Board11Data.table 11 box25024 := PieceCert.flat_good hsPart vsPart cert25024 box25024 ok25024

noncomputable def box25025 : Box := ⟨3039232,3043328,23535616,23543808,180224,192512⟩
noncomputable def cert25025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25025 : PieceCert.flat 11 hs vs cert25025 box25025 = true := by decide +kernel
theorem good25025 : RootGood Board11Data.table 11 box25025 := PieceCert.flat_good hsPart vsPart cert25025 box25025 ok25025

noncomputable def box25026 : Box := ⟨3043328,3047424,23535616,23543808,180224,192512⟩
noncomputable def cert25026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25026 : PieceCert.flat 11 hs vs cert25026 box25026 = true := by decide +kernel
theorem good25026 : RootGood Board11Data.table 11 box25026 := PieceCert.flat_good hsPart vsPart cert25026 box25026 ok25026

noncomputable def box25027 : Box := ⟨3039232,3047424,23535616,23543808,180224,192512⟩
theorem cut25027 : split 'X' box25027 = some (box25025, box25026) := by decide +kernel
theorem good25027 : RootGood Board11Data.table 11 box25027 := RootGood.of_split cut25027 good25025 good25026

noncomputable def box25028 : Box := ⟨3039232,3047424,23535616,23543808,192512,204800⟩
noncomputable def cert25028 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25028 : PieceCert.flat 11 hs vs cert25028 box25028 = true := by decide +kernel
theorem good25028 : RootGood Board11Data.table 11 box25028 := PieceCert.flat_good hsPart vsPart cert25028 box25028 ok25028

noncomputable def box25029 : Box := ⟨3039232,3047424,23535616,23543808,180224,204800⟩
theorem cut25029 : split 'T' box25029 = some (box25027, box25028) := by decide +kernel
theorem good25029 : RootGood Board11Data.table 11 box25029 := RootGood.of_split cut25029 good25027 good25028

noncomputable def box25030 : Box := ⟨3039232,3047424,23527424,23543808,180224,204800⟩
theorem cut25030 : split 'Y' box25030 = some (box25024, box25029) := by decide +kernel
theorem good25030 : RootGood Board11Data.table 11 box25030 := RootGood.of_split cut25030 good25024 good25029

noncomputable def box25031 : Box := ⟨3031040,3047424,23527424,23543808,180224,204800⟩
theorem cut25031 : split 'X' box25031 = some (box25023, box25030) := by decide +kernel
theorem good25031 : RootGood Board11Data.table 11 box25031 := RootGood.of_split cut25031 good25023 good25030

noncomputable def box25032 : Box := ⟨3031040,3039232,23527424,23535616,204800,229376⟩
noncomputable def cert25032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25032 : PieceCert.flat 11 hs vs cert25032 box25032 = true := by decide +kernel
theorem good25032 : RootGood Board11Data.table 11 box25032 := PieceCert.flat_good hsPart vsPart cert25032 box25032 ok25032

noncomputable def box25033 : Box := ⟨3031040,3035136,23535616,23539712,204800,210944⟩
noncomputable def cert25033 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok25033 : PieceCert.flat 11 hs vs cert25033 box25033 = true := by decide +kernel
theorem good25033 : RootGood Board11Data.table 11 box25033 := PieceCert.flat_good hsPart vsPart cert25033 box25033 ok25033

noncomputable def box25034 : Box := ⟨3031040,3035136,23535616,23539712,210944,217088⟩
noncomputable def cert25034 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25034 : PieceCert.flat 11 hs vs cert25034 box25034 = true := by decide +kernel
theorem good25034 : RootGood Board11Data.table 11 box25034 := PieceCert.flat_good hsPart vsPart cert25034 box25034 ok25034

noncomputable def box25035 : Box := ⟨3031040,3035136,23535616,23539712,204800,217088⟩
theorem cut25035 : split 'T' box25035 = some (box25033, box25034) := by decide +kernel
theorem good25035 : RootGood Board11Data.table 11 box25035 := RootGood.of_split cut25035 good25033 good25034

noncomputable def box25036 : Box := ⟨3031040,3035136,23539712,23543808,204800,217088⟩
noncomputable def cert25036 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25036 : PieceCert.flat 11 hs vs cert25036 box25036 = true := by decide +kernel
theorem good25036 : RootGood Board11Data.table 11 box25036 := PieceCert.flat_good hsPart vsPart cert25036 box25036 ok25036

noncomputable def box25037 : Box := ⟨3031040,3035136,23535616,23543808,204800,217088⟩
theorem cut25037 : split 'Y' box25037 = some (box25035, box25036) := by decide +kernel
theorem good25037 : RootGood Board11Data.table 11 box25037 := RootGood.of_split cut25037 good25035 good25036

noncomputable def box25038 : Box := ⟨3035136,3039232,23535616,23539712,204800,210944⟩
noncomputable def cert25038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25038 : PieceCert.flat 11 hs vs cert25038 box25038 = true := by decide +kernel
theorem good25038 : RootGood Board11Data.table 11 box25038 := PieceCert.flat_good hsPart vsPart cert25038 box25038 ok25038

noncomputable def box25039 : Box := ⟨3035136,3039232,23535616,23539712,210944,217088⟩
noncomputable def cert25039 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok25039 : PieceCert.flat 11 hs vs cert25039 box25039 = true := by decide +kernel
theorem good25039 : RootGood Board11Data.table 11 box25039 := PieceCert.flat_good hsPart vsPart cert25039 box25039 ok25039

noncomputable def box25040 : Box := ⟨3035136,3039232,23535616,23539712,204800,217088⟩
theorem cut25040 : split 'T' box25040 = some (box25038, box25039) := by decide +kernel
theorem good25040 : RootGood Board11Data.table 11 box25040 := RootGood.of_split cut25040 good25038 good25039

noncomputable def box25041 : Box := ⟨3035136,3039232,23539712,23543808,204800,217088⟩
noncomputable def cert25041 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25041 : PieceCert.flat 11 hs vs cert25041 box25041 = true := by decide +kernel
theorem good25041 : RootGood Board11Data.table 11 box25041 := PieceCert.flat_good hsPart vsPart cert25041 box25041 ok25041

noncomputable def box25042 : Box := ⟨3035136,3039232,23535616,23543808,204800,217088⟩
theorem cut25042 : split 'Y' box25042 = some (box25040, box25041) := by decide +kernel
theorem good25042 : RootGood Board11Data.table 11 box25042 := RootGood.of_split cut25042 good25040 good25041

noncomputable def box25043 : Box := ⟨3031040,3039232,23535616,23543808,204800,217088⟩
theorem cut25043 : split 'X' box25043 = some (box25037, box25042) := by decide +kernel
theorem good25043 : RootGood Board11Data.table 11 box25043 := RootGood.of_split cut25043 good25037 good25042

noncomputable def box25044 : Box := ⟨3031040,3039232,23535616,23543808,217088,229376⟩
noncomputable def cert25044 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25044 : PieceCert.flat 11 hs vs cert25044 box25044 = true := by decide +kernel
theorem good25044 : RootGood Board11Data.table 11 box25044 := PieceCert.flat_good hsPart vsPart cert25044 box25044 ok25044

noncomputable def box25045 : Box := ⟨3031040,3039232,23535616,23543808,204800,229376⟩
theorem cut25045 : split 'T' box25045 = some (box25043, box25044) := by decide +kernel
theorem good25045 : RootGood Board11Data.table 11 box25045 := RootGood.of_split cut25045 good25043 good25044

noncomputable def box25046 : Box := ⟨3031040,3039232,23527424,23543808,204800,229376⟩
theorem cut25046 : split 'Y' box25046 = some (box25032, box25045) := by decide +kernel
theorem good25046 : RootGood Board11Data.table 11 box25046 := RootGood.of_split cut25046 good25032 good25045

noncomputable def box25047 : Box := ⟨3039232,3047424,23527424,23535616,204800,229376⟩
noncomputable def cert25047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25047 : PieceCert.flat 11 hs vs cert25047 box25047 = true := by decide +kernel
theorem good25047 : RootGood Board11Data.table 11 box25047 := PieceCert.flat_good hsPart vsPart cert25047 box25047 ok25047

noncomputable def box25048 : Box := ⟨3039232,3043328,23535616,23539712,204800,210944⟩
noncomputable def cert25048 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25048 : PieceCert.flat 11 hs vs cert25048 box25048 = true := by decide +kernel
theorem good25048 : RootGood Board11Data.table 11 box25048 := PieceCert.flat_good hsPart vsPart cert25048 box25048 ok25048

noncomputable def box25049 : Box := ⟨3039232,3043328,23535616,23539712,210944,217088⟩
noncomputable def cert25049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25049 : PieceCert.flat 11 hs vs cert25049 box25049 = true := by decide +kernel
theorem good25049 : RootGood Board11Data.table 11 box25049 := PieceCert.flat_good hsPart vsPart cert25049 box25049 ok25049

noncomputable def box25050 : Box := ⟨3039232,3043328,23535616,23539712,204800,217088⟩
theorem cut25050 : split 'T' box25050 = some (box25048, box25049) := by decide +kernel
theorem good25050 : RootGood Board11Data.table 11 box25050 := RootGood.of_split cut25050 good25048 good25049

noncomputable def box25051 : Box := ⟨3039232,3043328,23539712,23543808,204800,217088⟩
noncomputable def cert25051 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25051 : PieceCert.flat 11 hs vs cert25051 box25051 = true := by decide +kernel
theorem good25051 : RootGood Board11Data.table 11 box25051 := PieceCert.flat_good hsPart vsPart cert25051 box25051 ok25051

noncomputable def box25052 : Box := ⟨3039232,3043328,23535616,23543808,204800,217088⟩
theorem cut25052 : split 'Y' box25052 = some (box25050, box25051) := by decide +kernel
theorem good25052 : RootGood Board11Data.table 11 box25052 := RootGood.of_split cut25052 good25050 good25051

noncomputable def box25053 : Box := ⟨3043328,3047424,23535616,23539712,204800,210944⟩
noncomputable def cert25053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25053 : PieceCert.flat 11 hs vs cert25053 box25053 = true := by decide +kernel
theorem good25053 : RootGood Board11Data.table 11 box25053 := PieceCert.flat_good hsPart vsPart cert25053 box25053 ok25053

noncomputable def box25054 : Box := ⟨3043328,3047424,23535616,23539712,210944,217088⟩
noncomputable def cert25054 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25054 : PieceCert.flat 11 hs vs cert25054 box25054 = true := by decide +kernel
theorem good25054 : RootGood Board11Data.table 11 box25054 := PieceCert.flat_good hsPart vsPart cert25054 box25054 ok25054

noncomputable def box25055 : Box := ⟨3043328,3047424,23535616,23539712,204800,217088⟩
theorem cut25055 : split 'T' box25055 = some (box25053, box25054) := by decide +kernel
theorem good25055 : RootGood Board11Data.table 11 box25055 := RootGood.of_split cut25055 good25053 good25054

noncomputable def box25056 : Box := ⟨3043328,3047424,23539712,23543808,204800,217088⟩
noncomputable def cert25056 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25056 : PieceCert.flat 11 hs vs cert25056 box25056 = true := by decide +kernel
theorem good25056 : RootGood Board11Data.table 11 box25056 := PieceCert.flat_good hsPart vsPart cert25056 box25056 ok25056

noncomputable def box25057 : Box := ⟨3043328,3047424,23535616,23543808,204800,217088⟩
theorem cut25057 : split 'Y' box25057 = some (box25055, box25056) := by decide +kernel
theorem good25057 : RootGood Board11Data.table 11 box25057 := RootGood.of_split cut25057 good25055 good25056

noncomputable def box25058 : Box := ⟨3039232,3047424,23535616,23543808,204800,217088⟩
theorem cut25058 : split 'X' box25058 = some (box25052, box25057) := by decide +kernel
theorem good25058 : RootGood Board11Data.table 11 box25058 := RootGood.of_split cut25058 good25052 good25057

noncomputable def box25059 : Box := ⟨3039232,3047424,23535616,23543808,217088,229376⟩
noncomputable def cert25059 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 10, 10, 5, 0],
  [65, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25059 : PieceCert.flat 11 hs vs cert25059 box25059 = true := by decide +kernel
theorem good25059 : RootGood Board11Data.table 11 box25059 := PieceCert.flat_good hsPart vsPart cert25059 box25059 ok25059

noncomputable def box25060 : Box := ⟨3039232,3047424,23535616,23543808,204800,229376⟩
theorem cut25060 : split 'T' box25060 = some (box25058, box25059) := by decide +kernel
theorem good25060 : RootGood Board11Data.table 11 box25060 := RootGood.of_split cut25060 good25058 good25059

noncomputable def box25061 : Box := ⟨3039232,3047424,23527424,23543808,204800,229376⟩
theorem cut25061 : split 'Y' box25061 = some (box25047, box25060) := by decide +kernel
theorem good25061 : RootGood Board11Data.table 11 box25061 := RootGood.of_split cut25061 good25047 good25060

noncomputable def box25062 : Box := ⟨3031040,3047424,23527424,23543808,204800,229376⟩
theorem cut25062 : split 'X' box25062 = some (box25046, box25061) := by decide +kernel
theorem good25062 : RootGood Board11Data.table 11 box25062 := RootGood.of_split cut25062 good25046 good25061

noncomputable def box25063 : Box := ⟨3031040,3047424,23527424,23543808,180224,229376⟩
theorem cut25063 : split 'T' box25063 = some (box25031, box25062) := by decide +kernel
theorem good25063 : RootGood Board11Data.table 11 box25063 := RootGood.of_split cut25063 good25031 good25062

noncomputable def box25064 : Box := ⟨3031040,3035136,23543808,23552000,180224,192512⟩
noncomputable def cert25064 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok25064 : PieceCert.flat 11 hs vs cert25064 box25064 = true := by decide +kernel
theorem good25064 : RootGood Board11Data.table 11 box25064 := PieceCert.flat_good hsPart vsPart cert25064 box25064 ok25064

noncomputable def box25065 : Box := ⟨3035136,3039232,23543808,23552000,180224,192512⟩
noncomputable def cert25065 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok25065 : PieceCert.flat 11 hs vs cert25065 box25065 = true := by decide +kernel
theorem good25065 : RootGood Board11Data.table 11 box25065 := PieceCert.flat_good hsPart vsPart cert25065 box25065 ok25065

noncomputable def box25066 : Box := ⟨3031040,3039232,23543808,23552000,180224,192512⟩
theorem cut25066 : split 'X' box25066 = some (box25064, box25065) := by decide +kernel
theorem good25066 : RootGood Board11Data.table 11 box25066 := RootGood.of_split cut25066 good25064 good25065

noncomputable def box25067 : Box := ⟨3031040,3039232,23543808,23552000,192512,204800⟩
noncomputable def cert25067 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25067 : PieceCert.flat 11 hs vs cert25067 box25067 = true := by decide +kernel
theorem good25067 : RootGood Board11Data.table 11 box25067 := PieceCert.flat_good hsPart vsPart cert25067 box25067 ok25067

noncomputable def box25068 : Box := ⟨3031040,3039232,23543808,23552000,180224,204800⟩
theorem cut25068 : split 'T' box25068 = some (box25066, box25067) := by decide +kernel
theorem good25068 : RootGood Board11Data.table 11 box25068 := RootGood.of_split cut25068 good25066 good25067

noncomputable def box25069 : Box := ⟨3031040,3035136,23552000,23560192,180224,192512⟩
noncomputable def cert25069 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok25069 : PieceCert.flat 11 hs vs cert25069 box25069 = true := by decide +kernel
theorem good25069 : RootGood Board11Data.table 11 box25069 := PieceCert.flat_good hsPart vsPart cert25069 box25069 ok25069

noncomputable def box25070 : Box := ⟨3035136,3039232,23552000,23560192,180224,192512⟩
noncomputable def cert25070 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXLYLLTLL"⟩
theorem ok25070 : PieceCert.flat 11 hs vs cert25070 box25070 = true := by decide +kernel
theorem good25070 : RootGood Board11Data.table 11 box25070 := PieceCert.flat_good hsPart vsPart cert25070 box25070 ok25070

noncomputable def box25071 : Box := ⟨3031040,3039232,23552000,23560192,180224,192512⟩
theorem cut25071 : split 'X' box25071 = some (box25069, box25070) := by decide +kernel
theorem good25071 : RootGood Board11Data.table 11 box25071 := RootGood.of_split cut25071 good25069 good25070

noncomputable def box25072 : Box := ⟨3031040,3035136,23552000,23560192,192512,204800⟩
noncomputable def cert25072 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok25072 : PieceCert.flat 11 hs vs cert25072 box25072 = true := by decide +kernel
theorem good25072 : RootGood Board11Data.table 11 box25072 := PieceCert.flat_good hsPart vsPart cert25072 box25072 ok25072

noncomputable def box25073 : Box := ⟨3035136,3039232,23552000,23560192,192512,204800⟩
noncomputable def cert25073 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok25073 : PieceCert.flat 11 hs vs cert25073 box25073 = true := by decide +kernel
theorem good25073 : RootGood Board11Data.table 11 box25073 := PieceCert.flat_good hsPart vsPart cert25073 box25073 ok25073

noncomputable def box25074 : Box := ⟨3031040,3039232,23552000,23560192,192512,204800⟩
theorem cut25074 : split 'X' box25074 = some (box25072, box25073) := by decide +kernel
theorem good25074 : RootGood Board11Data.table 11 box25074 := RootGood.of_split cut25074 good25072 good25073

noncomputable def box25075 : Box := ⟨3031040,3039232,23552000,23560192,180224,204800⟩
theorem cut25075 : split 'T' box25075 = some (box25071, box25074) := by decide +kernel
theorem good25075 : RootGood Board11Data.table 11 box25075 := RootGood.of_split cut25075 good25071 good25074

noncomputable def box25076 : Box := ⟨3031040,3039232,23543808,23560192,180224,204800⟩
theorem cut25076 : split 'Y' box25076 = some (box25068, box25075) := by decide +kernel
theorem good25076 : RootGood Board11Data.table 11 box25076 := RootGood.of_split cut25076 good25068 good25075

noncomputable def box25077 : Box := ⟨3039232,3043328,23543808,23552000,180224,192512⟩
noncomputable def cert25077 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok25077 : PieceCert.flat 11 hs vs cert25077 box25077 = true := by decide +kernel
theorem good25077 : RootGood Board11Data.table 11 box25077 := PieceCert.flat_good hsPart vsPart cert25077 box25077 ok25077

noncomputable def box25078 : Box := ⟨3043328,3047424,23543808,23552000,180224,192512⟩
noncomputable def cert25078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok25078 : PieceCert.flat 11 hs vs cert25078 box25078 = true := by decide +kernel
theorem good25078 : RootGood Board11Data.table 11 box25078 := PieceCert.flat_good hsPart vsPart cert25078 box25078 ok25078

noncomputable def box25079 : Box := ⟨3039232,3047424,23543808,23552000,180224,192512⟩
theorem cut25079 : split 'X' box25079 = some (box25077, box25078) := by decide +kernel
theorem good25079 : RootGood Board11Data.table 11 box25079 := RootGood.of_split cut25079 good25077 good25078

noncomputable def box25080 : Box := ⟨3039232,3047424,23543808,23552000,192512,204800⟩
noncomputable def cert25080 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25080 : PieceCert.flat 11 hs vs cert25080 box25080 = true := by decide +kernel
theorem good25080 : RootGood Board11Data.table 11 box25080 := PieceCert.flat_good hsPart vsPart cert25080 box25080 ok25080

noncomputable def box25081 : Box := ⟨3039232,3047424,23543808,23552000,180224,204800⟩
theorem cut25081 : split 'T' box25081 = some (box25079, box25080) := by decide +kernel
theorem good25081 : RootGood Board11Data.table 11 box25081 := RootGood.of_split cut25081 good25079 good25080

noncomputable def box25082 : Box := ⟨3039232,3043328,23552000,23560192,180224,192512⟩
noncomputable def cert25082 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok25082 : PieceCert.flat 11 hs vs cert25082 box25082 = true := by decide +kernel
theorem good25082 : RootGood Board11Data.table 11 box25082 := PieceCert.flat_good hsPart vsPart cert25082 box25082 ok25082

noncomputable def box25083 : Box := ⟨3043328,3047424,23552000,23560192,180224,192512⟩
noncomputable def cert25083 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLTLL"⟩
theorem ok25083 : PieceCert.flat 11 hs vs cert25083 box25083 = true := by decide +kernel
theorem good25083 : RootGood Board11Data.table 11 box25083 := PieceCert.flat_good hsPart vsPart cert25083 box25083 ok25083

noncomputable def box25084 : Box := ⟨3039232,3047424,23552000,23560192,180224,192512⟩
theorem cut25084 : split 'X' box25084 = some (box25082, box25083) := by decide +kernel
theorem good25084 : RootGood Board11Data.table 11 box25084 := RootGood.of_split cut25084 good25082 good25083

noncomputable def box25085 : Box := ⟨3039232,3043328,23552000,23560192,192512,204800⟩
noncomputable def cert25085 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok25085 : PieceCert.flat 11 hs vs cert25085 box25085 = true := by decide +kernel
theorem good25085 : RootGood Board11Data.table 11 box25085 := PieceCert.flat_good hsPart vsPart cert25085 box25085 ok25085

noncomputable def box25086 : Box := ⟨3043328,3047424,23552000,23560192,192512,204800⟩
noncomputable def cert25086 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok25086 : PieceCert.flat 11 hs vs cert25086 box25086 = true := by decide +kernel
theorem good25086 : RootGood Board11Data.table 11 box25086 := PieceCert.flat_good hsPart vsPart cert25086 box25086 ok25086

noncomputable def box25087 : Box := ⟨3039232,3047424,23552000,23560192,192512,204800⟩
theorem cut25087 : split 'X' box25087 = some (box25085, box25086) := by decide +kernel
theorem good25087 : RootGood Board11Data.table 11 box25087 := RootGood.of_split cut25087 good25085 good25086

noncomputable def box25088 : Box := ⟨3039232,3047424,23552000,23560192,180224,204800⟩
theorem cut25088 : split 'T' box25088 = some (box25084, box25087) := by decide +kernel
theorem good25088 : RootGood Board11Data.table 11 box25088 := RootGood.of_split cut25088 good25084 good25087

noncomputable def box25089 : Box := ⟨3039232,3047424,23543808,23560192,180224,204800⟩
theorem cut25089 : split 'Y' box25089 = some (box25081, box25088) := by decide +kernel
theorem good25089 : RootGood Board11Data.table 11 box25089 := RootGood.of_split cut25089 good25081 good25088

noncomputable def box25090 : Box := ⟨3031040,3047424,23543808,23560192,180224,204800⟩
theorem cut25090 : split 'X' box25090 = some (box25076, box25089) := by decide +kernel
theorem good25090 : RootGood Board11Data.table 11 box25090 := RootGood.of_split cut25090 good25076 good25089

noncomputable def box25091 : Box := ⟨3031040,3035136,23543808,23552000,204800,217088⟩
noncomputable def cert25091 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25091 : PieceCert.flat 11 hs vs cert25091 box25091 = true := by decide +kernel
theorem good25091 : RootGood Board11Data.table 11 box25091 := PieceCert.flat_good hsPart vsPart cert25091 box25091 ok25091

noncomputable def box25092 : Box := ⟨3035136,3039232,23543808,23552000,204800,217088⟩
noncomputable def cert25092 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25092 : PieceCert.flat 11 hs vs cert25092 box25092 = true := by decide +kernel
theorem good25092 : RootGood Board11Data.table 11 box25092 := PieceCert.flat_good hsPart vsPart cert25092 box25092 ok25092

noncomputable def box25093 : Box := ⟨3031040,3039232,23543808,23552000,204800,217088⟩
theorem cut25093 : split 'X' box25093 = some (box25091, box25092) := by decide +kernel
theorem good25093 : RootGood Board11Data.table 11 box25093 := RootGood.of_split cut25093 good25091 good25092

noncomputable def box25094 : Box := ⟨3031040,3039232,23543808,23552000,217088,229376⟩
noncomputable def cert25094 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok25094 : PieceCert.flat 11 hs vs cert25094 box25094 = true := by decide +kernel
theorem good25094 : RootGood Board11Data.table 11 box25094 := PieceCert.flat_good hsPart vsPart cert25094 box25094 ok25094

noncomputable def box25095 : Box := ⟨3031040,3039232,23543808,23552000,204800,229376⟩
theorem cut25095 : split 'T' box25095 = some (box25093, box25094) := by decide +kernel
theorem good25095 : RootGood Board11Data.table 11 box25095 := RootGood.of_split cut25095 good25093 good25094

noncomputable def box25096 : Box := ⟨3031040,3039232,23552000,23560192,204800,229376⟩
noncomputable def cert25096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25096 : PieceCert.flat 11 hs vs cert25096 box25096 = true := by decide +kernel
theorem good25096 : RootGood Board11Data.table 11 box25096 := PieceCert.flat_good hsPart vsPart cert25096 box25096 ok25096

noncomputable def box25097 : Box := ⟨3031040,3039232,23543808,23560192,204800,229376⟩
theorem cut25097 : split 'Y' box25097 = some (box25095, box25096) := by decide +kernel
theorem good25097 : RootGood Board11Data.table 11 box25097 := RootGood.of_split cut25097 good25095 good25096

noncomputable def box25098 : Box := ⟨3039232,3043328,23543808,23552000,204800,217088⟩
noncomputable def cert25098 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok25098 : PieceCert.flat 11 hs vs cert25098 box25098 = true := by decide +kernel
theorem good25098 : RootGood Board11Data.table 11 box25098 := PieceCert.flat_good hsPart vsPart cert25098 box25098 ok25098

noncomputable def box25099 : Box := ⟨3043328,3047424,23543808,23552000,204800,217088⟩
noncomputable def cert25099 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok25099 : PieceCert.flat 11 hs vs cert25099 box25099 = true := by decide +kernel
theorem good25099 : RootGood Board11Data.table 11 box25099 := PieceCert.flat_good hsPart vsPart cert25099 box25099 ok25099

noncomputable def box25100 : Box := ⟨3039232,3047424,23543808,23552000,204800,217088⟩
theorem cut25100 : split 'X' box25100 = some (box25098, box25099) := by decide +kernel
theorem good25100 : RootGood Board11Data.table 11 box25100 := RootGood.of_split cut25100 good25098 good25099

noncomputable def box25101 : Box := ⟨3039232,3047424,23543808,23552000,217088,229376⟩
noncomputable def cert25101 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok25101 : PieceCert.flat 11 hs vs cert25101 box25101 = true := by decide +kernel
theorem good25101 : RootGood Board11Data.table 11 box25101 := PieceCert.flat_good hsPart vsPart cert25101 box25101 ok25101

noncomputable def box25102 : Box := ⟨3039232,3047424,23543808,23552000,204800,229376⟩
theorem cut25102 : split 'T' box25102 = some (box25100, box25101) := by decide +kernel
theorem good25102 : RootGood Board11Data.table 11 box25102 := RootGood.of_split cut25102 good25100 good25101

noncomputable def box25103 : Box := ⟨3039232,3047424,23552000,23560192,204800,229376⟩
noncomputable def cert25103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25103 : PieceCert.flat 11 hs vs cert25103 box25103 = true := by decide +kernel
theorem good25103 : RootGood Board11Data.table 11 box25103 := PieceCert.flat_good hsPart vsPart cert25103 box25103 ok25103

noncomputable def box25104 : Box := ⟨3039232,3047424,23543808,23560192,204800,229376⟩
theorem cut25104 : split 'Y' box25104 = some (box25102, box25103) := by decide +kernel
theorem good25104 : RootGood Board11Data.table 11 box25104 := RootGood.of_split cut25104 good25102 good25103

noncomputable def box25105 : Box := ⟨3031040,3047424,23543808,23560192,204800,229376⟩
theorem cut25105 : split 'X' box25105 = some (box25097, box25104) := by decide +kernel
theorem good25105 : RootGood Board11Data.table 11 box25105 := RootGood.of_split cut25105 good25097 good25104

noncomputable def box25106 : Box := ⟨3031040,3047424,23543808,23560192,180224,229376⟩
theorem cut25106 : split 'T' box25106 = some (box25090, box25105) := by decide +kernel
theorem good25106 : RootGood Board11Data.table 11 box25106 := RootGood.of_split cut25106 good25090 good25105

noncomputable def box25107 : Box := ⟨3031040,3047424,23527424,23560192,180224,229376⟩
theorem cut25107 : split 'Y' box25107 = some (box25063, box25106) := by decide +kernel
theorem good25107 : RootGood Board11Data.table 11 box25107 := RootGood.of_split cut25107 good25063 good25106

noncomputable def box25108 : Box := ⟨3014656,3047424,23527424,23560192,180224,229376⟩
theorem cut25108 : split 'X' box25108 = some (box25016, box25107) := by decide +kernel
theorem good25108 : RootGood Board11Data.table 11 box25108 := RootGood.of_split cut25108 good25016 good25107

noncomputable def box25109 : Box := ⟨3014656,3047424,23527424,23560192,131072,229376⟩
theorem cut25109 : split 'T' box25109 = some (box24927, box25108) := by decide +kernel
theorem good25109 : RootGood Board11Data.table 11 box25109 := RootGood.of_split cut25109 good24927 good25108

noncomputable def box25110 : Box := ⟨3014656,3018752,23560192,23564288,131072,143360⟩
noncomputable def cert25110 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25110 : PieceCert.flat 11 hs vs cert25110 box25110 = true := by decide +kernel
theorem good25110 : RootGood Board11Data.table 11 box25110 := PieceCert.flat_good hsPart vsPart cert25110 box25110 ok25110

noncomputable def box25111 : Box := ⟨3014656,3016704,23564288,23568384,131072,137216⟩
noncomputable def cert25111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25111 : PieceCert.flat 11 hs vs cert25111 box25111 = true := by decide +kernel
theorem good25111 : RootGood Board11Data.table 11 box25111 := PieceCert.flat_good hsPart vsPart cert25111 box25111 ok25111

noncomputable def box25112 : Box := ⟨3016704,3018752,23564288,23568384,131072,137216⟩
noncomputable def cert25112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok25112 : PieceCert.flat 11 hs vs cert25112 box25112 = true := by decide +kernel
theorem good25112 : RootGood Board11Data.table 11 box25112 := PieceCert.flat_good hsPart vsPart cert25112 box25112 ok25112

noncomputable def box25113 : Box := ⟨3014656,3018752,23564288,23568384,131072,137216⟩
theorem cut25113 : split 'X' box25113 = some (box25111, box25112) := by decide +kernel
theorem good25113 : RootGood Board11Data.table 11 box25113 := RootGood.of_split cut25113 good25111 good25112

noncomputable def box25114 : Box := ⟨3014656,3018752,23564288,23568384,137216,143360⟩
noncomputable def cert25114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok25114 : PieceCert.flat 11 hs vs cert25114 box25114 = true := by decide +kernel
theorem good25114 : RootGood Board11Data.table 11 box25114 := PieceCert.flat_good hsPart vsPart cert25114 box25114 ok25114

noncomputable def box25115 : Box := ⟨3014656,3018752,23564288,23568384,131072,143360⟩
theorem cut25115 : split 'T' box25115 = some (box25113, box25114) := by decide +kernel
theorem good25115 : RootGood Board11Data.table 11 box25115 := RootGood.of_split cut25115 good25113 good25114

noncomputable def box25116 : Box := ⟨3014656,3018752,23560192,23568384,131072,143360⟩
theorem cut25116 : split 'Y' box25116 = some (box25110, box25115) := by decide +kernel
theorem good25116 : RootGood Board11Data.table 11 box25116 := RootGood.of_split cut25116 good25110 good25115

noncomputable def box25117 : Box := ⟨3018752,3022848,23560192,23564288,131072,143360⟩
noncomputable def cert25117 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25117 : PieceCert.flat 11 hs vs cert25117 box25117 = true := by decide +kernel
theorem good25117 : RootGood Board11Data.table 11 box25117 := PieceCert.flat_good hsPart vsPart cert25117 box25117 ok25117

noncomputable def box25118 : Box := ⟨3018752,3022848,23564288,23568384,131072,137216⟩
noncomputable def cert25118 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25118 : PieceCert.flat 11 hs vs cert25118 box25118 = true := by decide +kernel
theorem good25118 : RootGood Board11Data.table 11 box25118 := PieceCert.flat_good hsPart vsPart cert25118 box25118 ok25118

noncomputable def box25119 : Box := ⟨3018752,3022848,23564288,23568384,137216,143360⟩
noncomputable def cert25119 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok25119 : PieceCert.flat 11 hs vs cert25119 box25119 = true := by decide +kernel
theorem good25119 : RootGood Board11Data.table 11 box25119 := PieceCert.flat_good hsPart vsPart cert25119 box25119 ok25119

noncomputable def box25120 : Box := ⟨3018752,3022848,23564288,23568384,131072,143360⟩
theorem cut25120 : split 'T' box25120 = some (box25118, box25119) := by decide +kernel
theorem good25120 : RootGood Board11Data.table 11 box25120 := RootGood.of_split cut25120 good25118 good25119

noncomputable def box25121 : Box := ⟨3018752,3022848,23560192,23568384,131072,143360⟩
theorem cut25121 : split 'Y' box25121 = some (box25117, box25120) := by decide +kernel
theorem good25121 : RootGood Board11Data.table 11 box25121 := RootGood.of_split cut25121 good25117 good25120

noncomputable def box25122 : Box := ⟨3014656,3022848,23560192,23568384,131072,143360⟩
theorem cut25122 : split 'X' box25122 = some (box25116, box25121) := by decide +kernel
theorem good25122 : RootGood Board11Data.table 11 box25122 := RootGood.of_split cut25122 good25116 good25121

noncomputable def box25123 : Box := ⟨3014656,3016704,23560192,23564288,143360,149504⟩
noncomputable def cert25123 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25123 : PieceCert.flat 11 hs vs cert25123 box25123 = true := by decide +kernel
theorem good25123 : RootGood Board11Data.table 11 box25123 := PieceCert.flat_good hsPart vsPart cert25123 box25123 ok25123

noncomputable def box25124 : Box := ⟨3016704,3018752,23560192,23564288,143360,149504⟩
noncomputable def cert25124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25124 : PieceCert.flat 11 hs vs cert25124 box25124 = true := by decide +kernel
theorem good25124 : RootGood Board11Data.table 11 box25124 := PieceCert.flat_good hsPart vsPart cert25124 box25124 ok25124

noncomputable def box25125 : Box := ⟨3014656,3018752,23560192,23564288,143360,149504⟩
theorem cut25125 : split 'X' box25125 = some (box25123, box25124) := by decide +kernel
theorem good25125 : RootGood Board11Data.table 11 box25125 := RootGood.of_split cut25125 good25123 good25124

noncomputable def box25126 : Box := ⟨3014656,3018752,23560192,23564288,149504,155648⟩
noncomputable def cert25126 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25126 : PieceCert.flat 11 hs vs cert25126 box25126 = true := by decide +kernel
theorem good25126 : RootGood Board11Data.table 11 box25126 := PieceCert.flat_good hsPart vsPart cert25126 box25126 ok25126

noncomputable def box25127 : Box := ⟨3014656,3018752,23560192,23564288,143360,155648⟩
theorem cut25127 : split 'T' box25127 = some (box25125, box25126) := by decide +kernel
theorem good25127 : RootGood Board11Data.table 11 box25127 := RootGood.of_split cut25127 good25125 good25126

noncomputable def box25128 : Box := ⟨3014656,3018752,23564288,23568384,143360,155648⟩
noncomputable def cert25128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25128 : PieceCert.flat 11 hs vs cert25128 box25128 = true := by decide +kernel
theorem good25128 : RootGood Board11Data.table 11 box25128 := PieceCert.flat_good hsPart vsPart cert25128 box25128 ok25128

noncomputable def box25129 : Box := ⟨3014656,3018752,23560192,23568384,143360,155648⟩
theorem cut25129 : split 'Y' box25129 = some (box25127, box25128) := by decide +kernel
theorem good25129 : RootGood Board11Data.table 11 box25129 := RootGood.of_split cut25129 good25127 good25128

noncomputable def box25130 : Box := ⟨3018752,3020800,23560192,23564288,143360,149504⟩
noncomputable def cert25130 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25130 : PieceCert.flat 11 hs vs cert25130 box25130 = true := by decide +kernel
theorem good25130 : RootGood Board11Data.table 11 box25130 := PieceCert.flat_good hsPart vsPart cert25130 box25130 ok25130

noncomputable def box25131 : Box := ⟨3020800,3022848,23560192,23564288,143360,149504⟩
noncomputable def cert25131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25131 : PieceCert.flat 11 hs vs cert25131 box25131 = true := by decide +kernel
theorem good25131 : RootGood Board11Data.table 11 box25131 := PieceCert.flat_good hsPart vsPart cert25131 box25131 ok25131

noncomputable def box25132 : Box := ⟨3018752,3022848,23560192,23564288,143360,149504⟩
theorem cut25132 : split 'X' box25132 = some (box25130, box25131) := by decide +kernel
theorem good25132 : RootGood Board11Data.table 11 box25132 := RootGood.of_split cut25132 good25130 good25131

noncomputable def box25133 : Box := ⟨3018752,3022848,23560192,23564288,149504,155648⟩
noncomputable def cert25133 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25133 : PieceCert.flat 11 hs vs cert25133 box25133 = true := by decide +kernel
theorem good25133 : RootGood Board11Data.table 11 box25133 := PieceCert.flat_good hsPart vsPart cert25133 box25133 ok25133

noncomputable def box25134 : Box := ⟨3018752,3022848,23560192,23564288,143360,155648⟩
theorem cut25134 : split 'T' box25134 = some (box25132, box25133) := by decide +kernel
theorem good25134 : RootGood Board11Data.table 11 box25134 := RootGood.of_split cut25134 good25132 good25133

noncomputable def box25135 : Box := ⟨3018752,3022848,23564288,23568384,143360,155648⟩
noncomputable def cert25135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25135 : PieceCert.flat 11 hs vs cert25135 box25135 = true := by decide +kernel
theorem good25135 : RootGood Board11Data.table 11 box25135 := PieceCert.flat_good hsPart vsPart cert25135 box25135 ok25135

noncomputable def box25136 : Box := ⟨3018752,3022848,23560192,23568384,143360,155648⟩
theorem cut25136 : split 'Y' box25136 = some (box25134, box25135) := by decide +kernel
theorem good25136 : RootGood Board11Data.table 11 box25136 := RootGood.of_split cut25136 good25134 good25135

noncomputable def box25137 : Box := ⟨3014656,3022848,23560192,23568384,143360,155648⟩
theorem cut25137 : split 'X' box25137 = some (box25129, box25136) := by decide +kernel
theorem good25137 : RootGood Board11Data.table 11 box25137 := RootGood.of_split cut25137 good25129 good25136

noncomputable def box25138 : Box := ⟨3014656,3022848,23560192,23568384,131072,155648⟩
theorem cut25138 : split 'T' box25138 = some (box25122, box25137) := by decide +kernel
theorem good25138 : RootGood Board11Data.table 11 box25138 := RootGood.of_split cut25138 good25122 good25137

noncomputable def box25139 : Box := ⟨3014656,3018752,23568384,23576576,131072,143360⟩
noncomputable def cert25139 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25139 : PieceCert.flat 11 hs vs cert25139 box25139 = true := by decide +kernel
theorem good25139 : RootGood Board11Data.table 11 box25139 := PieceCert.flat_good hsPart vsPart cert25139 box25139 ok25139

noncomputable def box25140 : Box := ⟨3018752,3022848,23568384,23576576,131072,143360⟩
noncomputable def cert25140 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25140 : PieceCert.flat 11 hs vs cert25140 box25140 = true := by decide +kernel
theorem good25140 : RootGood Board11Data.table 11 box25140 := PieceCert.flat_good hsPart vsPart cert25140 box25140 ok25140

noncomputable def box25141 : Box := ⟨3014656,3022848,23568384,23576576,131072,143360⟩
theorem cut25141 : split 'X' box25141 = some (box25139, box25140) := by decide +kernel
theorem good25141 : RootGood Board11Data.table 11 box25141 := RootGood.of_split cut25141 good25139 good25140

noncomputable def box25142 : Box := ⟨3014656,3022848,23568384,23576576,143360,155648⟩
noncomputable def cert25142 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok25142 : PieceCert.flat 11 hs vs cert25142 box25142 = true := by decide +kernel
theorem good25142 : RootGood Board11Data.table 11 box25142 := PieceCert.flat_good hsPart vsPart cert25142 box25142 ok25142

noncomputable def box25143 : Box := ⟨3014656,3022848,23568384,23576576,131072,155648⟩
theorem cut25143 : split 'T' box25143 = some (box25141, box25142) := by decide +kernel
theorem good25143 : RootGood Board11Data.table 11 box25143 := RootGood.of_split cut25143 good25141 good25142

noncomputable def box25144 : Box := ⟨3014656,3022848,23560192,23576576,131072,155648⟩
theorem cut25144 : split 'Y' box25144 = some (box25138, box25143) := by decide +kernel
theorem good25144 : RootGood Board11Data.table 11 box25144 := RootGood.of_split cut25144 good25138 good25143

noncomputable def box25145 : Box := ⟨3022848,3026944,23560192,23564288,131072,143360⟩
noncomputable def cert25145 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25145 : PieceCert.flat 11 hs vs cert25145 box25145 = true := by decide +kernel
theorem good25145 : RootGood Board11Data.table 11 box25145 := PieceCert.flat_good hsPart vsPart cert25145 box25145 ok25145

noncomputable def box25146 : Box := ⟨3022848,3026944,23564288,23568384,131072,137216⟩
noncomputable def cert25146 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25146 : PieceCert.flat 11 hs vs cert25146 box25146 = true := by decide +kernel
theorem good25146 : RootGood Board11Data.table 11 box25146 := PieceCert.flat_good hsPart vsPart cert25146 box25146 ok25146

noncomputable def box25147 : Box := ⟨3022848,3026944,23564288,23568384,137216,143360⟩
noncomputable def cert25147 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok25147 : PieceCert.flat 11 hs vs cert25147 box25147 = true := by decide +kernel
theorem good25147 : RootGood Board11Data.table 11 box25147 := PieceCert.flat_good hsPart vsPart cert25147 box25147 ok25147

noncomputable def box25148 : Box := ⟨3022848,3026944,23564288,23568384,131072,143360⟩
theorem cut25148 : split 'T' box25148 = some (box25146, box25147) := by decide +kernel
theorem good25148 : RootGood Board11Data.table 11 box25148 := RootGood.of_split cut25148 good25146 good25147

noncomputable def box25149 : Box := ⟨3022848,3026944,23560192,23568384,131072,143360⟩
theorem cut25149 : split 'Y' box25149 = some (box25145, box25148) := by decide +kernel
theorem good25149 : RootGood Board11Data.table 11 box25149 := RootGood.of_split cut25149 good25145 good25148

noncomputable def box25150 : Box := ⟨3026944,3031040,23560192,23564288,131072,143360⟩
noncomputable def cert25150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25150 : PieceCert.flat 11 hs vs cert25150 box25150 = true := by decide +kernel
theorem good25150 : RootGood Board11Data.table 11 box25150 := PieceCert.flat_good hsPart vsPart cert25150 box25150 ok25150

noncomputable def box25151 : Box := ⟨3026944,3031040,23564288,23568384,131072,137216⟩
noncomputable def cert25151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok25151 : PieceCert.flat 11 hs vs cert25151 box25151 = true := by decide +kernel
theorem good25151 : RootGood Board11Data.table 11 box25151 := PieceCert.flat_good hsPart vsPart cert25151 box25151 ok25151

noncomputable def box25152 : Box := ⟨3026944,3031040,23564288,23568384,137216,143360⟩
noncomputable def cert25152 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok25152 : PieceCert.flat 11 hs vs cert25152 box25152 = true := by decide +kernel
theorem good25152 : RootGood Board11Data.table 11 box25152 := PieceCert.flat_good hsPart vsPart cert25152 box25152 ok25152

noncomputable def box25153 : Box := ⟨3026944,3031040,23564288,23568384,131072,143360⟩
theorem cut25153 : split 'T' box25153 = some (box25151, box25152) := by decide +kernel
theorem good25153 : RootGood Board11Data.table 11 box25153 := RootGood.of_split cut25153 good25151 good25152

noncomputable def box25154 : Box := ⟨3026944,3031040,23560192,23568384,131072,143360⟩
theorem cut25154 : split 'Y' box25154 = some (box25150, box25153) := by decide +kernel
theorem good25154 : RootGood Board11Data.table 11 box25154 := RootGood.of_split cut25154 good25150 good25153

noncomputable def box25155 : Box := ⟨3022848,3031040,23560192,23568384,131072,143360⟩
theorem cut25155 : split 'X' box25155 = some (box25149, box25154) := by decide +kernel
theorem good25155 : RootGood Board11Data.table 11 box25155 := RootGood.of_split cut25155 good25149 good25154

noncomputable def box25156 : Box := ⟨3022848,3024896,23560192,23564288,143360,149504⟩
noncomputable def cert25156 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25156 : PieceCert.flat 11 hs vs cert25156 box25156 = true := by decide +kernel
theorem good25156 : RootGood Board11Data.table 11 box25156 := PieceCert.flat_good hsPart vsPart cert25156 box25156 ok25156

noncomputable def box25157 : Box := ⟨3024896,3026944,23560192,23564288,143360,149504⟩
noncomputable def cert25157 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok25157 : PieceCert.flat 11 hs vs cert25157 box25157 = true := by decide +kernel
theorem good25157 : RootGood Board11Data.table 11 box25157 := PieceCert.flat_good hsPart vsPart cert25157 box25157 ok25157

noncomputable def box25158 : Box := ⟨3022848,3026944,23560192,23564288,143360,149504⟩
theorem cut25158 : split 'X' box25158 = some (box25156, box25157) := by decide +kernel
theorem good25158 : RootGood Board11Data.table 11 box25158 := RootGood.of_split cut25158 good25156 good25157

noncomputable def box25159 : Box := ⟨3022848,3026944,23560192,23564288,149504,155648⟩
noncomputable def cert25159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25159 : PieceCert.flat 11 hs vs cert25159 box25159 = true := by decide +kernel
theorem good25159 : RootGood Board11Data.table 11 box25159 := PieceCert.flat_good hsPart vsPart cert25159 box25159 ok25159

noncomputable def box25160 : Box := ⟨3022848,3026944,23560192,23564288,143360,155648⟩
theorem cut25160 : split 'T' box25160 = some (box25158, box25159) := by decide +kernel
theorem good25160 : RootGood Board11Data.table 11 box25160 := RootGood.of_split cut25160 good25158 good25159

noncomputable def box25161 : Box := ⟨3022848,3026944,23564288,23568384,143360,155648⟩
noncomputable def cert25161 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25161 : PieceCert.flat 11 hs vs cert25161 box25161 = true := by decide +kernel
theorem good25161 : RootGood Board11Data.table 11 box25161 := PieceCert.flat_good hsPart vsPart cert25161 box25161 ok25161

noncomputable def box25162 : Box := ⟨3022848,3026944,23560192,23568384,143360,155648⟩
theorem cut25162 : split 'Y' box25162 = some (box25160, box25161) := by decide +kernel
theorem good25162 : RootGood Board11Data.table 11 box25162 := RootGood.of_split cut25162 good25160 good25161

noncomputable def box25163 : Box := ⟨3026944,3028992,23560192,23564288,143360,149504⟩
noncomputable def cert25163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25163 : PieceCert.flat 11 hs vs cert25163 box25163 = true := by decide +kernel
theorem good25163 : RootGood Board11Data.table 11 box25163 := PieceCert.flat_good hsPart vsPart cert25163 box25163 ok25163

noncomputable def box25164 : Box := ⟨3028992,3031040,23560192,23564288,143360,149504⟩
noncomputable def cert25164 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25164 : PieceCert.flat 11 hs vs cert25164 box25164 = true := by decide +kernel
theorem good25164 : RootGood Board11Data.table 11 box25164 := PieceCert.flat_good hsPart vsPart cert25164 box25164 ok25164

noncomputable def box25165 : Box := ⟨3026944,3031040,23560192,23564288,143360,149504⟩
theorem cut25165 : split 'X' box25165 = some (box25163, box25164) := by decide +kernel
theorem good25165 : RootGood Board11Data.table 11 box25165 := RootGood.of_split cut25165 good25163 good25164

noncomputable def box25166 : Box := ⟨3026944,3031040,23560192,23564288,149504,155648⟩
noncomputable def cert25166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25166 : PieceCert.flat 11 hs vs cert25166 box25166 = true := by decide +kernel
theorem good25166 : RootGood Board11Data.table 11 box25166 := PieceCert.flat_good hsPart vsPart cert25166 box25166 ok25166

noncomputable def box25167 : Box := ⟨3026944,3031040,23560192,23564288,143360,155648⟩
theorem cut25167 : split 'T' box25167 = some (box25165, box25166) := by decide +kernel
theorem good25167 : RootGood Board11Data.table 11 box25167 := RootGood.of_split cut25167 good25165 good25166

noncomputable def box25168 : Box := ⟨3026944,3031040,23564288,23568384,143360,155648⟩
noncomputable def cert25168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25168 : PieceCert.flat 11 hs vs cert25168 box25168 = true := by decide +kernel
theorem good25168 : RootGood Board11Data.table 11 box25168 := PieceCert.flat_good hsPart vsPart cert25168 box25168 ok25168

noncomputable def box25169 : Box := ⟨3026944,3031040,23560192,23568384,143360,155648⟩
theorem cut25169 : split 'Y' box25169 = some (box25167, box25168) := by decide +kernel
theorem good25169 : RootGood Board11Data.table 11 box25169 := RootGood.of_split cut25169 good25167 good25168

noncomputable def box25170 : Box := ⟨3022848,3031040,23560192,23568384,143360,155648⟩
theorem cut25170 : split 'X' box25170 = some (box25162, box25169) := by decide +kernel
theorem good25170 : RootGood Board11Data.table 11 box25170 := RootGood.of_split cut25170 good25162 good25169

noncomputable def box25171 : Box := ⟨3022848,3031040,23560192,23568384,131072,155648⟩
theorem cut25171 : split 'T' box25171 = some (box25155, box25170) := by decide +kernel
theorem good25171 : RootGood Board11Data.table 11 box25171 := RootGood.of_split cut25171 good25155 good25170

noncomputable def box25172 : Box := ⟨3022848,3026944,23568384,23576576,131072,143360⟩
noncomputable def cert25172 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXLYLLL"⟩
theorem ok25172 : PieceCert.flat 11 hs vs cert25172 box25172 = true := by decide +kernel
theorem good25172 : RootGood Board11Data.table 11 box25172 := PieceCert.flat_good hsPart vsPart cert25172 box25172 ok25172

noncomputable def box25173 : Box := ⟨3026944,3031040,23568384,23572480,131072,143360⟩
noncomputable def cert25173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25173 : PieceCert.flat 11 hs vs cert25173 box25173 = true := by decide +kernel
theorem good25173 : RootGood Board11Data.table 11 box25173 := PieceCert.flat_good hsPart vsPart cert25173 box25173 ok25173

noncomputable def box25174 : Box := ⟨3026944,3031040,23572480,23576576,131072,137216⟩
noncomputable def cert25174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25174 : PieceCert.flat 11 hs vs cert25174 box25174 = true := by decide +kernel
theorem good25174 : RootGood Board11Data.table 11 box25174 := PieceCert.flat_good hsPart vsPart cert25174 box25174 ok25174

noncomputable def box25175 : Box := ⟨3026944,3028992,23572480,23576576,137216,143360⟩
noncomputable def cert25175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25175 : PieceCert.flat 11 hs vs cert25175 box25175 = true := by decide +kernel
theorem good25175 : RootGood Board11Data.table 11 box25175 := PieceCert.flat_good hsPart vsPart cert25175 box25175 ok25175

noncomputable def box25176 : Box := ⟨3028992,3031040,23572480,23576576,137216,143360⟩
noncomputable def cert25176 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 7, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25176 : PieceCert.flat 11 hs vs cert25176 box25176 = true := by decide +kernel
theorem good25176 : RootGood Board11Data.table 11 box25176 := PieceCert.flat_good hsPart vsPart cert25176 box25176 ok25176

noncomputable def box25177 : Box := ⟨3026944,3031040,23572480,23576576,137216,143360⟩
theorem cut25177 : split 'X' box25177 = some (box25175, box25176) := by decide +kernel
theorem good25177 : RootGood Board11Data.table 11 box25177 := RootGood.of_split cut25177 good25175 good25176

noncomputable def box25178 : Box := ⟨3026944,3031040,23572480,23576576,131072,143360⟩
theorem cut25178 : split 'T' box25178 = some (box25174, box25177) := by decide +kernel
theorem good25178 : RootGood Board11Data.table 11 box25178 := RootGood.of_split cut25178 good25174 good25177

noncomputable def box25179 : Box := ⟨3026944,3031040,23568384,23576576,131072,143360⟩
theorem cut25179 : split 'Y' box25179 = some (box25173, box25178) := by decide +kernel
theorem good25179 : RootGood Board11Data.table 11 box25179 := RootGood.of_split cut25179 good25173 good25178

noncomputable def box25180 : Box := ⟨3022848,3031040,23568384,23576576,131072,143360⟩
theorem cut25180 : split 'X' box25180 = some (box25172, box25179) := by decide +kernel
theorem good25180 : RootGood Board11Data.table 11 box25180 := RootGood.of_split cut25180 good25172 good25179

noncomputable def box25181 : Box := ⟨3022848,3031040,23568384,23576576,143360,155648⟩
noncomputable def cert25181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok25181 : PieceCert.flat 11 hs vs cert25181 box25181 = true := by decide +kernel
theorem good25181 : RootGood Board11Data.table 11 box25181 := PieceCert.flat_good hsPart vsPart cert25181 box25181 ok25181

noncomputable def box25182 : Box := ⟨3022848,3031040,23568384,23576576,131072,155648⟩
theorem cut25182 : split 'T' box25182 = some (box25180, box25181) := by decide +kernel
theorem good25182 : RootGood Board11Data.table 11 box25182 := RootGood.of_split cut25182 good25180 good25181

noncomputable def box25183 : Box := ⟨3022848,3031040,23560192,23576576,131072,155648⟩
theorem cut25183 : split 'Y' box25183 = some (box25171, box25182) := by decide +kernel
theorem good25183 : RootGood Board11Data.table 11 box25183 := RootGood.of_split cut25183 good25171 good25182

noncomputable def box25184 : Box := ⟨3014656,3031040,23560192,23576576,131072,155648⟩
theorem cut25184 : split 'X' box25184 = some (box25144, box25183) := by decide +kernel
theorem good25184 : RootGood Board11Data.table 11 box25184 := RootGood.of_split cut25184 good25144 good25183

noncomputable def box25185 : Box := ⟨3014656,3018752,23560192,23568384,155648,167936⟩
noncomputable def cert25185 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok25185 : PieceCert.flat 11 hs vs cert25185 box25185 = true := by decide +kernel
theorem good25185 : RootGood Board11Data.table 11 box25185 := PieceCert.flat_good hsPart vsPart cert25185 box25185 ok25185

noncomputable def box25186 : Box := ⟨3018752,3022848,23560192,23568384,155648,167936⟩
noncomputable def cert25186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok25186 : PieceCert.flat 11 hs vs cert25186 box25186 = true := by decide +kernel
theorem good25186 : RootGood Board11Data.table 11 box25186 := PieceCert.flat_good hsPart vsPart cert25186 box25186 ok25186

noncomputable def box25187 : Box := ⟨3014656,3022848,23560192,23568384,155648,167936⟩
theorem cut25187 : split 'X' box25187 = some (box25185, box25186) := by decide +kernel
theorem good25187 : RootGood Board11Data.table 11 box25187 := RootGood.of_split cut25187 good25185 good25186

noncomputable def box25188 : Box := ⟨3014656,3022848,23560192,23568384,167936,180224⟩
noncomputable def cert25188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25188 : PieceCert.flat 11 hs vs cert25188 box25188 = true := by decide +kernel
theorem good25188 : RootGood Board11Data.table 11 box25188 := PieceCert.flat_good hsPart vsPart cert25188 box25188 ok25188

noncomputable def box25189 : Box := ⟨3014656,3022848,23560192,23568384,155648,180224⟩
theorem cut25189 : split 'T' box25189 = some (box25187, box25188) := by decide +kernel
theorem good25189 : RootGood Board11Data.table 11 box25189 := RootGood.of_split cut25189 good25187 good25188

noncomputable def box25190 : Box := ⟨3014656,3018752,23568384,23576576,155648,167936⟩
noncomputable def cert25190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25190 : PieceCert.flat 11 hs vs cert25190 box25190 = true := by decide +kernel
theorem good25190 : RootGood Board11Data.table 11 box25190 := PieceCert.flat_good hsPart vsPart cert25190 box25190 ok25190

noncomputable def box25191 : Box := ⟨3018752,3022848,23568384,23576576,155648,167936⟩
noncomputable def cert25191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25191 : PieceCert.flat 11 hs vs cert25191 box25191 = true := by decide +kernel
theorem good25191 : RootGood Board11Data.table 11 box25191 := PieceCert.flat_good hsPart vsPart cert25191 box25191 ok25191

noncomputable def box25192 : Box := ⟨3014656,3022848,23568384,23576576,155648,167936⟩
theorem cut25192 : split 'X' box25192 = some (box25190, box25191) := by decide +kernel
theorem good25192 : RootGood Board11Data.table 11 box25192 := RootGood.of_split cut25192 good25190 good25191

noncomputable def box25193 : Box := ⟨3014656,3022848,23568384,23576576,167936,180224⟩
noncomputable def cert25193 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25193 : PieceCert.flat 11 hs vs cert25193 box25193 = true := by decide +kernel
theorem good25193 : RootGood Board11Data.table 11 box25193 := PieceCert.flat_good hsPart vsPart cert25193 box25193 ok25193

noncomputable def box25194 : Box := ⟨3014656,3022848,23568384,23576576,155648,180224⟩
theorem cut25194 : split 'T' box25194 = some (box25192, box25193) := by decide +kernel
theorem good25194 : RootGood Board11Data.table 11 box25194 := RootGood.of_split cut25194 good25192 good25193

noncomputable def box25195 : Box := ⟨3014656,3022848,23560192,23576576,155648,180224⟩
theorem cut25195 : split 'Y' box25195 = some (box25189, box25194) := by decide +kernel
theorem good25195 : RootGood Board11Data.table 11 box25195 := RootGood.of_split cut25195 good25189 good25194

noncomputable def box25196 : Box := ⟨3022848,3026944,23560192,23568384,155648,167936⟩
noncomputable def cert25196 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok25196 : PieceCert.flat 11 hs vs cert25196 box25196 = true := by decide +kernel
theorem good25196 : RootGood Board11Data.table 11 box25196 := PieceCert.flat_good hsPart vsPart cert25196 box25196 ok25196

noncomputable def box25197 : Box := ⟨3026944,3028992,23560192,23564288,155648,161792⟩
noncomputable def cert25197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok25197 : PieceCert.flat 11 hs vs cert25197 box25197 = true := by decide +kernel
theorem good25197 : RootGood Board11Data.table 11 box25197 := PieceCert.flat_good hsPart vsPart cert25197 box25197 ok25197

noncomputable def box25198 : Box := ⟨3028992,3031040,23560192,23564288,155648,161792⟩
noncomputable def cert25198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25198 : PieceCert.flat 11 hs vs cert25198 box25198 = true := by decide +kernel
theorem good25198 : RootGood Board11Data.table 11 box25198 := PieceCert.flat_good hsPart vsPart cert25198 box25198 ok25198

noncomputable def box25199 : Box := ⟨3026944,3031040,23560192,23564288,155648,161792⟩
theorem cut25199 : split 'X' box25199 = some (box25197, box25198) := by decide +kernel
theorem good25199 : RootGood Board11Data.table 11 box25199 := RootGood.of_split cut25199 good25197 good25198

noncomputable def box25200 : Box := ⟨3026944,3031040,23560192,23564288,161792,167936⟩
noncomputable def cert25200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25200 : PieceCert.flat 11 hs vs cert25200 box25200 = true := by decide +kernel
theorem good25200 : RootGood Board11Data.table 11 box25200 := PieceCert.flat_good hsPart vsPart cert25200 box25200 ok25200

noncomputable def box25201 : Box := ⟨3026944,3031040,23560192,23564288,155648,167936⟩
theorem cut25201 : split 'T' box25201 = some (box25199, box25200) := by decide +kernel
theorem good25201 : RootGood Board11Data.table 11 box25201 := RootGood.of_split cut25201 good25199 good25200

noncomputable def box25202 : Box := ⟨3026944,3031040,23564288,23568384,155648,167936⟩
noncomputable def cert25202 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25202 : PieceCert.flat 11 hs vs cert25202 box25202 = true := by decide +kernel
theorem good25202 : RootGood Board11Data.table 11 box25202 := PieceCert.flat_good hsPart vsPart cert25202 box25202 ok25202

noncomputable def box25203 : Box := ⟨3026944,3031040,23560192,23568384,155648,167936⟩
theorem cut25203 : split 'Y' box25203 = some (box25201, box25202) := by decide +kernel
theorem good25203 : RootGood Board11Data.table 11 box25203 := RootGood.of_split cut25203 good25201 good25202

noncomputable def box25204 : Box := ⟨3022848,3031040,23560192,23568384,155648,167936⟩
theorem cut25204 : split 'X' box25204 = some (box25196, box25203) := by decide +kernel
theorem good25204 : RootGood Board11Data.table 11 box25204 := RootGood.of_split cut25204 good25196 good25203

noncomputable def box25205 : Box := ⟨3022848,3031040,23560192,23568384,167936,180224⟩
noncomputable def cert25205 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25205 : PieceCert.flat 11 hs vs cert25205 box25205 = true := by decide +kernel
theorem good25205 : RootGood Board11Data.table 11 box25205 := PieceCert.flat_good hsPart vsPart cert25205 box25205 ok25205

noncomputable def box25206 : Box := ⟨3022848,3031040,23560192,23568384,155648,180224⟩
theorem cut25206 : split 'T' box25206 = some (box25204, box25205) := by decide +kernel
theorem good25206 : RootGood Board11Data.table 11 box25206 := RootGood.of_split cut25206 good25204 good25205

noncomputable def box25207 : Box := ⟨3022848,3026944,23568384,23576576,155648,167936⟩
noncomputable def cert25207 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25207 : PieceCert.flat 11 hs vs cert25207 box25207 = true := by decide +kernel
theorem good25207 : RootGood Board11Data.table 11 box25207 := PieceCert.flat_good hsPart vsPart cert25207 box25207 ok25207

noncomputable def box25208 : Box := ⟨3026944,3031040,23568384,23576576,155648,167936⟩
noncomputable def cert25208 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25208 : PieceCert.flat 11 hs vs cert25208 box25208 = true := by decide +kernel
theorem good25208 : RootGood Board11Data.table 11 box25208 := PieceCert.flat_good hsPart vsPart cert25208 box25208 ok25208

noncomputable def box25209 : Box := ⟨3022848,3031040,23568384,23576576,155648,167936⟩
theorem cut25209 : split 'X' box25209 = some (box25207, box25208) := by decide +kernel
theorem good25209 : RootGood Board11Data.table 11 box25209 := RootGood.of_split cut25209 good25207 good25208

noncomputable def box25210 : Box := ⟨3022848,3031040,23568384,23576576,167936,180224⟩
noncomputable def cert25210 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLYTLLLLL"⟩
theorem ok25210 : PieceCert.flat 11 hs vs cert25210 box25210 = true := by decide +kernel
theorem good25210 : RootGood Board11Data.table 11 box25210 := PieceCert.flat_good hsPart vsPart cert25210 box25210 ok25210

noncomputable def box25211 : Box := ⟨3022848,3031040,23568384,23576576,155648,180224⟩
theorem cut25211 : split 'T' box25211 = some (box25209, box25210) := by decide +kernel
theorem good25211 : RootGood Board11Data.table 11 box25211 := RootGood.of_split cut25211 good25209 good25210

noncomputable def box25212 : Box := ⟨3022848,3031040,23560192,23576576,155648,180224⟩
theorem cut25212 : split 'Y' box25212 = some (box25206, box25211) := by decide +kernel
theorem good25212 : RootGood Board11Data.table 11 box25212 := RootGood.of_split cut25212 good25206 good25211

noncomputable def box25213 : Box := ⟨3014656,3031040,23560192,23576576,155648,180224⟩
theorem cut25213 : split 'X' box25213 = some (box25195, box25212) := by decide +kernel
theorem good25213 : RootGood Board11Data.table 11 box25213 := RootGood.of_split cut25213 good25195 good25212

noncomputable def box25214 : Box := ⟨3014656,3031040,23560192,23576576,131072,180224⟩
theorem cut25214 : split 'T' box25214 = some (box25184, box25213) := by decide +kernel
theorem good25214 : RootGood Board11Data.table 11 box25214 := RootGood.of_split cut25214 good25184 good25213

noncomputable def box25215 : Box := ⟨3014656,3018752,23576576,23584768,131072,143360⟩
noncomputable def cert25215 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25215 : PieceCert.flat 11 hs vs cert25215 box25215 = true := by decide +kernel
theorem good25215 : RootGood Board11Data.table 11 box25215 := PieceCert.flat_good hsPart vsPart cert25215 box25215 ok25215

noncomputable def box25216 : Box := ⟨3018752,3022848,23576576,23584768,131072,143360⟩
noncomputable def cert25216 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25216 : PieceCert.flat 11 hs vs cert25216 box25216 = true := by decide +kernel
theorem good25216 : RootGood Board11Data.table 11 box25216 := PieceCert.flat_good hsPart vsPart cert25216 box25216 ok25216

noncomputable def box25217 : Box := ⟨3014656,3022848,23576576,23584768,131072,143360⟩
theorem cut25217 : split 'X' box25217 = some (box25215, box25216) := by decide +kernel
theorem good25217 : RootGood Board11Data.table 11 box25217 := RootGood.of_split cut25217 good25215 good25216

noncomputable def box25218 : Box := ⟨3014656,3022848,23576576,23584768,143360,155648⟩
noncomputable def cert25218 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok25218 : PieceCert.flat 11 hs vs cert25218 box25218 = true := by decide +kernel
theorem good25218 : RootGood Board11Data.table 11 box25218 := PieceCert.flat_good hsPart vsPart cert25218 box25218 ok25218

noncomputable def box25219 : Box := ⟨3014656,3022848,23576576,23584768,131072,155648⟩
theorem cut25219 : split 'T' box25219 = some (box25217, box25218) := by decide +kernel
theorem good25219 : RootGood Board11Data.table 11 box25219 := RootGood.of_split cut25219 good25217 good25218

noncomputable def box25220 : Box := ⟨3014656,3022848,23584768,23592960,131072,155648⟩
noncomputable def cert25220 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok25220 : PieceCert.flat 11 hs vs cert25220 box25220 = true := by decide +kernel
theorem good25220 : RootGood Board11Data.table 11 box25220 := PieceCert.flat_good hsPart vsPart cert25220 box25220 ok25220

noncomputable def box25221 : Box := ⟨3014656,3022848,23576576,23592960,131072,155648⟩
theorem cut25221 : split 'Y' box25221 = some (box25219, box25220) := by decide +kernel
theorem good25221 : RootGood Board11Data.table 11 box25221 := RootGood.of_split cut25221 good25219 good25220

noncomputable def box25222 : Box := ⟨3022848,3026944,23576576,23584768,131072,143360⟩
noncomputable def cert25222 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25222 : PieceCert.flat 11 hs vs cert25222 box25222 = true := by decide +kernel
theorem good25222 : RootGood Board11Data.table 11 box25222 := PieceCert.flat_good hsPart vsPart cert25222 box25222 ok25222

noncomputable def box25223 : Box := ⟨3026944,3031040,23576576,23584768,131072,143360⟩
noncomputable def cert25223 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25223 : PieceCert.flat 11 hs vs cert25223 box25223 = true := by decide +kernel
theorem good25223 : RootGood Board11Data.table 11 box25223 := PieceCert.flat_good hsPart vsPart cert25223 box25223 ok25223

noncomputable def box25224 : Box := ⟨3022848,3031040,23576576,23584768,131072,143360⟩
theorem cut25224 : split 'X' box25224 = some (box25222, box25223) := by decide +kernel
theorem good25224 : RootGood Board11Data.table 11 box25224 := RootGood.of_split cut25224 good25222 good25223

noncomputable def box25225 : Box := ⟨3022848,3031040,23576576,23584768,143360,155648⟩
noncomputable def cert25225 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25225 : PieceCert.flat 11 hs vs cert25225 box25225 = true := by decide +kernel
theorem good25225 : RootGood Board11Data.table 11 box25225 := PieceCert.flat_good hsPart vsPart cert25225 box25225 ok25225

noncomputable def box25226 : Box := ⟨3022848,3031040,23576576,23584768,131072,155648⟩
theorem cut25226 : split 'T' box25226 = some (box25224, box25225) := by decide +kernel
theorem good25226 : RootGood Board11Data.table 11 box25226 := RootGood.of_split cut25226 good25224 good25225

noncomputable def box25227 : Box := ⟨3022848,3031040,23584768,23592960,131072,155648⟩
noncomputable def cert25227 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok25227 : PieceCert.flat 11 hs vs cert25227 box25227 = true := by decide +kernel
theorem good25227 : RootGood Board11Data.table 11 box25227 := PieceCert.flat_good hsPart vsPart cert25227 box25227 ok25227

noncomputable def box25228 : Box := ⟨3022848,3031040,23576576,23592960,131072,155648⟩
theorem cut25228 : split 'Y' box25228 = some (box25226, box25227) := by decide +kernel
theorem good25228 : RootGood Board11Data.table 11 box25228 := RootGood.of_split cut25228 good25226 good25227

noncomputable def box25229 : Box := ⟨3014656,3031040,23576576,23592960,131072,155648⟩
theorem cut25229 : split 'X' box25229 = some (box25221, box25228) := by decide +kernel
theorem good25229 : RootGood Board11Data.table 11 box25229 := RootGood.of_split cut25229 good25221 good25228

noncomputable def box25230 : Box := ⟨3014656,3022848,23576576,23584768,155648,180224⟩
noncomputable def cert25230 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok25230 : PieceCert.flat 11 hs vs cert25230 box25230 = true := by decide +kernel
theorem good25230 : RootGood Board11Data.table 11 box25230 := PieceCert.flat_good hsPart vsPart cert25230 box25230 ok25230

noncomputable def box25231 : Box := ⟨3014656,3022848,23584768,23592960,155648,180224⟩
noncomputable def cert25231 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok25231 : PieceCert.flat 11 hs vs cert25231 box25231 = true := by decide +kernel
theorem good25231 : RootGood Board11Data.table 11 box25231 := PieceCert.flat_good hsPart vsPart cert25231 box25231 ok25231

noncomputable def box25232 : Box := ⟨3014656,3022848,23576576,23592960,155648,180224⟩
theorem cut25232 : split 'Y' box25232 = some (box25230, box25231) := by decide +kernel
theorem good25232 : RootGood Board11Data.table 11 box25232 := RootGood.of_split cut25232 good25230 good25231

noncomputable def box25233 : Box := ⟨3022848,3031040,23576576,23584768,155648,180224⟩
noncomputable def cert25233 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok25233 : PieceCert.flat 11 hs vs cert25233 box25233 = true := by decide +kernel
theorem good25233 : RootGood Board11Data.table 11 box25233 := PieceCert.flat_good hsPart vsPart cert25233 box25233 ok25233

noncomputable def box25234 : Box := ⟨3022848,3031040,23584768,23592960,155648,180224⟩
noncomputable def cert25234 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok25234 : PieceCert.flat 11 hs vs cert25234 box25234 = true := by decide +kernel
theorem good25234 : RootGood Board11Data.table 11 box25234 := PieceCert.flat_good hsPart vsPart cert25234 box25234 ok25234

noncomputable def box25235 : Box := ⟨3022848,3031040,23576576,23592960,155648,180224⟩
theorem cut25235 : split 'Y' box25235 = some (box25233, box25234) := by decide +kernel
theorem good25235 : RootGood Board11Data.table 11 box25235 := RootGood.of_split cut25235 good25233 good25234

noncomputable def box25236 : Box := ⟨3014656,3031040,23576576,23592960,155648,180224⟩
theorem cut25236 : split 'X' box25236 = some (box25232, box25235) := by decide +kernel
theorem good25236 : RootGood Board11Data.table 11 box25236 := RootGood.of_split cut25236 good25232 good25235

noncomputable def box25237 : Box := ⟨3014656,3031040,23576576,23592960,131072,180224⟩
theorem cut25237 : split 'T' box25237 = some (box25229, box25236) := by decide +kernel
theorem good25237 : RootGood Board11Data.table 11 box25237 := RootGood.of_split cut25237 good25229 good25236

noncomputable def box25238 : Box := ⟨3014656,3031040,23560192,23592960,131072,180224⟩
theorem cut25238 : split 'Y' box25238 = some (box25214, box25237) := by decide +kernel
theorem good25238 : RootGood Board11Data.table 11 box25238 := RootGood.of_split cut25238 good25214 good25237

noncomputable def box25239 : Box := ⟨3031040,3035136,23560192,23564288,131072,143360⟩
noncomputable def cert25239 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25239 : PieceCert.flat 11 hs vs cert25239 box25239 = true := by decide +kernel
theorem good25239 : RootGood Board11Data.table 11 box25239 := PieceCert.flat_good hsPart vsPart cert25239 box25239 ok25239

noncomputable def box25240 : Box := ⟨3031040,3035136,23564288,23568384,131072,137216⟩
noncomputable def cert25240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok25240 : PieceCert.flat 11 hs vs cert25240 box25240 = true := by decide +kernel
theorem good25240 : RootGood Board11Data.table 11 box25240 := PieceCert.flat_good hsPart vsPart cert25240 box25240 ok25240

noncomputable def box25241 : Box := ⟨3031040,3035136,23564288,23568384,137216,143360⟩
noncomputable def cert25241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25241 : PieceCert.flat 11 hs vs cert25241 box25241 = true := by decide +kernel
theorem good25241 : RootGood Board11Data.table 11 box25241 := PieceCert.flat_good hsPart vsPart cert25241 box25241 ok25241

noncomputable def box25242 : Box := ⟨3031040,3035136,23564288,23568384,131072,143360⟩
theorem cut25242 : split 'T' box25242 = some (box25240, box25241) := by decide +kernel
theorem good25242 : RootGood Board11Data.table 11 box25242 := RootGood.of_split cut25242 good25240 good25241

noncomputable def box25243 : Box := ⟨3031040,3035136,23560192,23568384,131072,143360⟩
theorem cut25243 : split 'Y' box25243 = some (box25239, box25242) := by decide +kernel
theorem good25243 : RootGood Board11Data.table 11 box25243 := RootGood.of_split cut25243 good25239 good25242

noncomputable def box25244 : Box := ⟨3035136,3039232,23560192,23564288,131072,143360⟩
noncomputable def cert25244 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25244 : PieceCert.flat 11 hs vs cert25244 box25244 = true := by decide +kernel
theorem good25244 : RootGood Board11Data.table 11 box25244 := PieceCert.flat_good hsPart vsPart cert25244 box25244 ok25244

noncomputable def box25245 : Box := ⟨3035136,3039232,23564288,23568384,131072,137216⟩
noncomputable def cert25245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok25245 : PieceCert.flat 11 hs vs cert25245 box25245 = true := by decide +kernel
theorem good25245 : RootGood Board11Data.table 11 box25245 := PieceCert.flat_good hsPart vsPart cert25245 box25245 ok25245

noncomputable def box25246 : Box := ⟨3035136,3039232,23564288,23568384,137216,143360⟩
noncomputable def cert25246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25246 : PieceCert.flat 11 hs vs cert25246 box25246 = true := by decide +kernel
theorem good25246 : RootGood Board11Data.table 11 box25246 := PieceCert.flat_good hsPart vsPart cert25246 box25246 ok25246

noncomputable def box25247 : Box := ⟨3035136,3039232,23564288,23568384,131072,143360⟩
theorem cut25247 : split 'T' box25247 = some (box25245, box25246) := by decide +kernel
theorem good25247 : RootGood Board11Data.table 11 box25247 := RootGood.of_split cut25247 good25245 good25246

noncomputable def box25248 : Box := ⟨3035136,3039232,23560192,23568384,131072,143360⟩
theorem cut25248 : split 'Y' box25248 = some (box25244, box25247) := by decide +kernel
theorem good25248 : RootGood Board11Data.table 11 box25248 := RootGood.of_split cut25248 good25244 good25247

noncomputable def box25249 : Box := ⟨3031040,3039232,23560192,23568384,131072,143360⟩
theorem cut25249 : split 'X' box25249 = some (box25243, box25248) := by decide +kernel
theorem good25249 : RootGood Board11Data.table 11 box25249 := RootGood.of_split cut25249 good25243 good25248

noncomputable def box25250 : Box := ⟨3031040,3033088,23560192,23564288,143360,149504⟩
noncomputable def cert25250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25250 : PieceCert.flat 11 hs vs cert25250 box25250 = true := by decide +kernel
theorem good25250 : RootGood Board11Data.table 11 box25250 := PieceCert.flat_good hsPart vsPart cert25250 box25250 ok25250

noncomputable def box25251 : Box := ⟨3033088,3035136,23560192,23564288,143360,149504⟩
noncomputable def cert25251 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25251 : PieceCert.flat 11 hs vs cert25251 box25251 = true := by decide +kernel
theorem good25251 : RootGood Board11Data.table 11 box25251 := PieceCert.flat_good hsPart vsPart cert25251 box25251 ok25251

noncomputable def box25252 : Box := ⟨3031040,3035136,23560192,23564288,143360,149504⟩
theorem cut25252 : split 'X' box25252 = some (box25250, box25251) := by decide +kernel
theorem good25252 : RootGood Board11Data.table 11 box25252 := RootGood.of_split cut25252 good25250 good25251

noncomputable def box25253 : Box := ⟨3031040,3035136,23560192,23564288,149504,155648⟩
noncomputable def cert25253 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLYLLL"⟩
theorem ok25253 : PieceCert.flat 11 hs vs cert25253 box25253 = true := by decide +kernel
theorem good25253 : RootGood Board11Data.table 11 box25253 := PieceCert.flat_good hsPart vsPart cert25253 box25253 ok25253

noncomputable def box25254 : Box := ⟨3031040,3035136,23560192,23564288,143360,155648⟩
theorem cut25254 : split 'T' box25254 = some (box25252, box25253) := by decide +kernel
theorem good25254 : RootGood Board11Data.table 11 box25254 := RootGood.of_split cut25254 good25252 good25253

noncomputable def box25255 : Box := ⟨3031040,3035136,23564288,23568384,143360,155648⟩
noncomputable def cert25255 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25255 : PieceCert.flat 11 hs vs cert25255 box25255 = true := by decide +kernel
theorem good25255 : RootGood Board11Data.table 11 box25255 := PieceCert.flat_good hsPart vsPart cert25255 box25255 ok25255

noncomputable def box25256 : Box := ⟨3031040,3035136,23560192,23568384,143360,155648⟩
theorem cut25256 : split 'Y' box25256 = some (box25254, box25255) := by decide +kernel
theorem good25256 : RootGood Board11Data.table 11 box25256 := RootGood.of_split cut25256 good25254 good25255

noncomputable def box25257 : Box := ⟨3035136,3037184,23560192,23564288,143360,149504⟩
noncomputable def cert25257 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25257 : PieceCert.flat 11 hs vs cert25257 box25257 = true := by decide +kernel
theorem good25257 : RootGood Board11Data.table 11 box25257 := PieceCert.flat_good hsPart vsPart cert25257 box25257 ok25257

noncomputable def box25258 : Box := ⟨3037184,3039232,23560192,23564288,143360,149504⟩
noncomputable def cert25258 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok25258 : PieceCert.flat 11 hs vs cert25258 box25258 = true := by decide +kernel
theorem good25258 : RootGood Board11Data.table 11 box25258 := PieceCert.flat_good hsPart vsPart cert25258 box25258 ok25258

noncomputable def box25259 : Box := ⟨3035136,3039232,23560192,23564288,143360,149504⟩
theorem cut25259 : split 'X' box25259 = some (box25257, box25258) := by decide +kernel
theorem good25259 : RootGood Board11Data.table 11 box25259 := RootGood.of_split cut25259 good25257 good25258

noncomputable def box25260 : Box := ⟨3035136,3039232,23560192,23564288,149504,155648⟩
noncomputable def cert25260 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok25260 : PieceCert.flat 11 hs vs cert25260 box25260 = true := by decide +kernel
theorem good25260 : RootGood Board11Data.table 11 box25260 := PieceCert.flat_good hsPart vsPart cert25260 box25260 ok25260

noncomputable def box25261 : Box := ⟨3035136,3039232,23560192,23564288,143360,155648⟩
theorem cut25261 : split 'T' box25261 = some (box25259, box25260) := by decide +kernel
theorem good25261 : RootGood Board11Data.table 11 box25261 := RootGood.of_split cut25261 good25259 good25260

noncomputable def box25262 : Box := ⟨3035136,3039232,23564288,23568384,143360,155648⟩
noncomputable def cert25262 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25262 : PieceCert.flat 11 hs vs cert25262 box25262 = true := by decide +kernel
theorem good25262 : RootGood Board11Data.table 11 box25262 := PieceCert.flat_good hsPart vsPart cert25262 box25262 ok25262

noncomputable def box25263 : Box := ⟨3035136,3039232,23560192,23568384,143360,155648⟩
theorem cut25263 : split 'Y' box25263 = some (box25261, box25262) := by decide +kernel
theorem good25263 : RootGood Board11Data.table 11 box25263 := RootGood.of_split cut25263 good25261 good25262

noncomputable def box25264 : Box := ⟨3031040,3039232,23560192,23568384,143360,155648⟩
theorem cut25264 : split 'X' box25264 = some (box25256, box25263) := by decide +kernel
theorem good25264 : RootGood Board11Data.table 11 box25264 := RootGood.of_split cut25264 good25256 good25263

noncomputable def box25265 : Box := ⟨3031040,3039232,23560192,23568384,131072,155648⟩
theorem cut25265 : split 'T' box25265 = some (box25249, box25264) := by decide +kernel
theorem good25265 : RootGood Board11Data.table 11 box25265 := RootGood.of_split cut25265 good25249 good25264

noncomputable def box25266 : Box := ⟨3031040,3035136,23568384,23572480,131072,143360⟩
noncomputable def cert25266 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25266 : PieceCert.flat 11 hs vs cert25266 box25266 = true := by decide +kernel
theorem good25266 : RootGood Board11Data.table 11 box25266 := PieceCert.flat_good hsPart vsPart cert25266 box25266 ok25266

noncomputable def box25267 : Box := ⟨3031040,3035136,23572480,23576576,131072,137216⟩
noncomputable def cert25267 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25267 : PieceCert.flat 11 hs vs cert25267 box25267 = true := by decide +kernel
theorem good25267 : RootGood Board11Data.table 11 box25267 := PieceCert.flat_good hsPart vsPart cert25267 box25267 ok25267

noncomputable def box25268 : Box := ⟨3031040,3035136,23572480,23576576,137216,143360⟩
noncomputable def cert25268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok25268 : PieceCert.flat 11 hs vs cert25268 box25268 = true := by decide +kernel
theorem good25268 : RootGood Board11Data.table 11 box25268 := PieceCert.flat_good hsPart vsPart cert25268 box25268 ok25268

noncomputable def box25269 : Box := ⟨3031040,3035136,23572480,23576576,131072,143360⟩
theorem cut25269 : split 'T' box25269 = some (box25267, box25268) := by decide +kernel
theorem good25269 : RootGood Board11Data.table 11 box25269 := RootGood.of_split cut25269 good25267 good25268

noncomputable def box25270 : Box := ⟨3031040,3035136,23568384,23576576,131072,143360⟩
theorem cut25270 : split 'Y' box25270 = some (box25266, box25269) := by decide +kernel
theorem good25270 : RootGood Board11Data.table 11 box25270 := RootGood.of_split cut25270 good25266 good25269

noncomputable def box25271 : Box := ⟨3035136,3039232,23568384,23576576,131072,143360⟩
noncomputable def cert25271 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25271 : PieceCert.flat 11 hs vs cert25271 box25271 = true := by decide +kernel
theorem good25271 : RootGood Board11Data.table 11 box25271 := PieceCert.flat_good hsPart vsPart cert25271 box25271 ok25271

noncomputable def box25272 : Box := ⟨3031040,3039232,23568384,23576576,131072,143360⟩
theorem cut25272 : split 'X' box25272 = some (box25270, box25271) := by decide +kernel
theorem good25272 : RootGood Board11Data.table 11 box25272 := RootGood.of_split cut25272 good25270 good25271

noncomputable def box25273 : Box := ⟨3031040,3039232,23568384,23576576,143360,155648⟩
noncomputable def cert25273 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYTLLL"⟩
theorem ok25273 : PieceCert.flat 11 hs vs cert25273 box25273 = true := by decide +kernel
theorem good25273 : RootGood Board11Data.table 11 box25273 := PieceCert.flat_good hsPart vsPart cert25273 box25273 ok25273

noncomputable def box25274 : Box := ⟨3031040,3039232,23568384,23576576,131072,155648⟩
theorem cut25274 : split 'T' box25274 = some (box25272, box25273) := by decide +kernel
theorem good25274 : RootGood Board11Data.table 11 box25274 := RootGood.of_split cut25274 good25272 good25273

noncomputable def box25275 : Box := ⟨3031040,3039232,23560192,23576576,131072,155648⟩
theorem cut25275 : split 'Y' box25275 = some (box25265, box25274) := by decide +kernel
theorem good25275 : RootGood Board11Data.table 11 box25275 := RootGood.of_split cut25275 good25265 good25274

noncomputable def box25276 : Box := ⟨3039232,3043328,23560192,23564288,131072,143360⟩
noncomputable def cert25276 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25276 : PieceCert.flat 11 hs vs cert25276 box25276 = true := by decide +kernel
theorem good25276 : RootGood Board11Data.table 11 box25276 := PieceCert.flat_good hsPart vsPart cert25276 box25276 ok25276

noncomputable def box25277 : Box := ⟨3039232,3043328,23564288,23568384,131072,137216⟩
noncomputable def cert25277 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok25277 : PieceCert.flat 11 hs vs cert25277 box25277 = true := by decide +kernel
theorem good25277 : RootGood Board11Data.table 11 box25277 := PieceCert.flat_good hsPart vsPart cert25277 box25277 ok25277

noncomputable def box25278 : Box := ⟨3039232,3043328,23564288,23568384,137216,143360⟩
noncomputable def cert25278 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok25278 : PieceCert.flat 11 hs vs cert25278 box25278 = true := by decide +kernel
theorem good25278 : RootGood Board11Data.table 11 box25278 := PieceCert.flat_good hsPart vsPart cert25278 box25278 ok25278

noncomputable def box25279 : Box := ⟨3039232,3043328,23564288,23568384,131072,143360⟩
theorem cut25279 : split 'T' box25279 = some (box25277, box25278) := by decide +kernel
theorem good25279 : RootGood Board11Data.table 11 box25279 := RootGood.of_split cut25279 good25277 good25278

noncomputable def box25280 : Box := ⟨3039232,3043328,23560192,23568384,131072,143360⟩
theorem cut25280 : split 'Y' box25280 = some (box25276, box25279) := by decide +kernel
theorem good25280 : RootGood Board11Data.table 11 box25280 := RootGood.of_split cut25280 good25276 good25279

noncomputable def box25281 : Box := ⟨3043328,3047424,23560192,23564288,131072,143360⟩
noncomputable def cert25281 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 5, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok25281 : PieceCert.flat 11 hs vs cert25281 box25281 = true := by decide +kernel
theorem good25281 : RootGood Board11Data.table 11 box25281 := PieceCert.flat_good hsPart vsPart cert25281 box25281 ok25281

noncomputable def box25282 : Box := ⟨3043328,3045376,23564288,23568384,131072,137216⟩
noncomputable def cert25282 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok25282 : PieceCert.flat 11 hs vs cert25282 box25282 = true := by decide +kernel
theorem good25282 : RootGood Board11Data.table 11 box25282 := PieceCert.flat_good hsPart vsPart cert25282 box25282 ok25282

noncomputable def box25283 : Box := ⟨3045376,3047424,23564288,23568384,131072,137216⟩
noncomputable def cert25283 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok25283 : PieceCert.flat 11 hs vs cert25283 box25283 = true := by decide +kernel
theorem good25283 : RootGood Board11Data.table 11 box25283 := PieceCert.flat_good hsPart vsPart cert25283 box25283 ok25283

noncomputable def box25284 : Box := ⟨3043328,3047424,23564288,23568384,131072,137216⟩
theorem cut25284 : split 'X' box25284 = some (box25282, box25283) := by decide +kernel
theorem good25284 : RootGood Board11Data.table 11 box25284 := RootGood.of_split cut25284 good25282 good25283

noncomputable def box25285 : Box := ⟨3043328,3045376,23564288,23568384,137216,143360⟩
noncomputable def cert25285 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok25285 : PieceCert.flat 11 hs vs cert25285 box25285 = true := by decide +kernel
theorem good25285 : RootGood Board11Data.table 11 box25285 := PieceCert.flat_good hsPart vsPart cert25285 box25285 ok25285

noncomputable def box25286 : Box := ⟨3045376,3047424,23564288,23568384,137216,143360⟩
noncomputable def cert25286 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok25286 : PieceCert.flat 11 hs vs cert25286 box25286 = true := by decide +kernel
theorem good25286 : RootGood Board11Data.table 11 box25286 := PieceCert.flat_good hsPart vsPart cert25286 box25286 ok25286

noncomputable def box25287 : Box := ⟨3043328,3047424,23564288,23568384,137216,143360⟩
theorem cut25287 : split 'X' box25287 = some (box25285, box25286) := by decide +kernel
theorem good25287 : RootGood Board11Data.table 11 box25287 := RootGood.of_split cut25287 good25285 good25286

noncomputable def box25288 : Box := ⟨3043328,3047424,23564288,23568384,131072,143360⟩
theorem cut25288 : split 'T' box25288 = some (box25284, box25287) := by decide +kernel
theorem good25288 : RootGood Board11Data.table 11 box25288 := RootGood.of_split cut25288 good25284 good25287

noncomputable def box25289 : Box := ⟨3043328,3047424,23560192,23568384,131072,143360⟩
theorem cut25289 : split 'Y' box25289 = some (box25281, box25288) := by decide +kernel
theorem good25289 : RootGood Board11Data.table 11 box25289 := RootGood.of_split cut25289 good25281 good25288

noncomputable def box25290 : Box := ⟨3039232,3047424,23560192,23568384,131072,143360⟩
theorem cut25290 : split 'X' box25290 = some (box25280, box25289) := by decide +kernel
theorem good25290 : RootGood Board11Data.table 11 box25290 := RootGood.of_split cut25290 good25280 good25289

noncomputable def box25291 : Box := ⟨3039232,3043328,23560192,23564288,143360,149504⟩
noncomputable def cert25291 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 4, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok25291 : PieceCert.flat 11 hs vs cert25291 box25291 = true := by decide +kernel
theorem good25291 : RootGood Board11Data.table 11 box25291 := PieceCert.flat_good hsPart vsPart cert25291 box25291 ok25291

noncomputable def box25292 : Box := ⟨3039232,3043328,23560192,23564288,149504,155648⟩
noncomputable def cert25292 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok25292 : PieceCert.flat 11 hs vs cert25292 box25292 = true := by decide +kernel
theorem good25292 : RootGood Board11Data.table 11 box25292 := PieceCert.flat_good hsPart vsPart cert25292 box25292 ok25292

noncomputable def box25293 : Box := ⟨3039232,3043328,23560192,23564288,143360,155648⟩
theorem cut25293 : split 'T' box25293 = some (box25291, box25292) := by decide +kernel
theorem good25293 : RootGood Board11Data.table 11 box25293 := RootGood.of_split cut25293 good25291 good25292

noncomputable def box25294 : Box := ⟨3039232,3043328,23564288,23568384,143360,155648⟩
noncomputable def cert25294 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25294 : PieceCert.flat 11 hs vs cert25294 box25294 = true := by decide +kernel
theorem good25294 : RootGood Board11Data.table 11 box25294 := PieceCert.flat_good hsPart vsPart cert25294 box25294 ok25294

noncomputable def box25295 : Box := ⟨3039232,3043328,23560192,23568384,143360,155648⟩
theorem cut25295 : split 'Y' box25295 = some (box25293, box25294) := by decide +kernel
theorem good25295 : RootGood Board11Data.table 11 box25295 := RootGood.of_split cut25295 good25293 good25294

noncomputable def box25296 : Box := ⟨3043328,3047424,23560192,23564288,143360,149504⟩
noncomputable def cert25296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok25296 : PieceCert.flat 11 hs vs cert25296 box25296 = true := by decide +kernel
theorem good25296 : RootGood Board11Data.table 11 box25296 := PieceCert.flat_good hsPart vsPart cert25296 box25296 ok25296

noncomputable def box25297 : Box := ⟨3043328,3047424,23560192,23564288,149504,155648⟩
noncomputable def cert25297 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok25297 : PieceCert.flat 11 hs vs cert25297 box25297 = true := by decide +kernel
theorem good25297 : RootGood Board11Data.table 11 box25297 := PieceCert.flat_good hsPart vsPart cert25297 box25297 ok25297

noncomputable def box25298 : Box := ⟨3043328,3047424,23560192,23564288,143360,155648⟩
theorem cut25298 : split 'T' box25298 = some (box25296, box25297) := by decide +kernel
theorem good25298 : RootGood Board11Data.table 11 box25298 := RootGood.of_split cut25298 good25296 good25297

noncomputable def box25299 : Box := ⟨3043328,3047424,23564288,23568384,143360,155648⟩
noncomputable def cert25299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25299 : PieceCert.flat 11 hs vs cert25299 box25299 = true := by decide +kernel
theorem good25299 : RootGood Board11Data.table 11 box25299 := PieceCert.flat_good hsPart vsPart cert25299 box25299 ok25299

noncomputable def box25300 : Box := ⟨3043328,3047424,23560192,23568384,143360,155648⟩
theorem cut25300 : split 'Y' box25300 = some (box25298, box25299) := by decide +kernel
theorem good25300 : RootGood Board11Data.table 11 box25300 := RootGood.of_split cut25300 good25298 good25299

noncomputable def box25301 : Box := ⟨3039232,3047424,23560192,23568384,143360,155648⟩
theorem cut25301 : split 'X' box25301 = some (box25295, box25300) := by decide +kernel
theorem good25301 : RootGood Board11Data.table 11 box25301 := RootGood.of_split cut25301 good25295 good25300

noncomputable def box25302 : Box := ⟨3039232,3047424,23560192,23568384,131072,155648⟩
theorem cut25302 : split 'T' box25302 = some (box25290, box25301) := by decide +kernel
theorem good25302 : RootGood Board11Data.table 11 box25302 := RootGood.of_split cut25302 good25290 good25301

noncomputable def box25303 : Box := ⟨3039232,3043328,23568384,23576576,131072,143360⟩
noncomputable def cert25303 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25303 : PieceCert.flat 11 hs vs cert25303 box25303 = true := by decide +kernel
theorem good25303 : RootGood Board11Data.table 11 box25303 := PieceCert.flat_good hsPart vsPart cert25303 box25303 ok25303

noncomputable def box25304 : Box := ⟨3043328,3047424,23568384,23576576,131072,143360⟩
noncomputable def cert25304 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25304 : PieceCert.flat 11 hs vs cert25304 box25304 = true := by decide +kernel
theorem good25304 : RootGood Board11Data.table 11 box25304 := PieceCert.flat_good hsPart vsPart cert25304 box25304 ok25304

noncomputable def box25305 : Box := ⟨3039232,3047424,23568384,23576576,131072,143360⟩
theorem cut25305 : split 'X' box25305 = some (box25303, box25304) := by decide +kernel
theorem good25305 : RootGood Board11Data.table 11 box25305 := RootGood.of_split cut25305 good25303 good25304

noncomputable def box25306 : Box := ⟨3039232,3047424,23568384,23576576,143360,155648⟩
noncomputable def cert25306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25306 : PieceCert.flat 11 hs vs cert25306 box25306 = true := by decide +kernel
theorem good25306 : RootGood Board11Data.table 11 box25306 := PieceCert.flat_good hsPart vsPart cert25306 box25306 ok25306

noncomputable def box25307 : Box := ⟨3039232,3047424,23568384,23576576,131072,155648⟩
theorem cut25307 : split 'T' box25307 = some (box25305, box25306) := by decide +kernel
theorem good25307 : RootGood Board11Data.table 11 box25307 := RootGood.of_split cut25307 good25305 good25306

noncomputable def box25308 : Box := ⟨3039232,3047424,23560192,23576576,131072,155648⟩
theorem cut25308 : split 'Y' box25308 = some (box25302, box25307) := by decide +kernel
theorem good25308 : RootGood Board11Data.table 11 box25308 := RootGood.of_split cut25308 good25302 good25307

noncomputable def box25309 : Box := ⟨3031040,3047424,23560192,23576576,131072,155648⟩
theorem cut25309 : split 'X' box25309 = some (box25275, box25308) := by decide +kernel
theorem good25309 : RootGood Board11Data.table 11 box25309 := RootGood.of_split cut25309 good25275 good25308

noncomputable def box25310 : Box := ⟨3031040,3033088,23560192,23564288,155648,161792⟩
noncomputable def cert25310 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25310 : PieceCert.flat 11 hs vs cert25310 box25310 = true := by decide +kernel
theorem good25310 : RootGood Board11Data.table 11 box25310 := PieceCert.flat_good hsPart vsPart cert25310 box25310 ok25310

noncomputable def box25311 : Box := ⟨3033088,3035136,23560192,23564288,155648,161792⟩
noncomputable def cert25311 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25311 : PieceCert.flat 11 hs vs cert25311 box25311 = true := by decide +kernel
theorem good25311 : RootGood Board11Data.table 11 box25311 := PieceCert.flat_good hsPart vsPart cert25311 box25311 ok25311

noncomputable def box25312 : Box := ⟨3031040,3035136,23560192,23564288,155648,161792⟩
theorem cut25312 : split 'X' box25312 = some (box25310, box25311) := by decide +kernel
theorem good25312 : RootGood Board11Data.table 11 box25312 := RootGood.of_split cut25312 good25310 good25311

noncomputable def box25313 : Box := ⟨3031040,3035136,23560192,23564288,161792,167936⟩
noncomputable def cert25313 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25313 : PieceCert.flat 11 hs vs cert25313 box25313 = true := by decide +kernel
theorem good25313 : RootGood Board11Data.table 11 box25313 := PieceCert.flat_good hsPart vsPart cert25313 box25313 ok25313

noncomputable def box25314 : Box := ⟨3031040,3035136,23560192,23564288,155648,167936⟩
theorem cut25314 : split 'T' box25314 = some (box25312, box25313) := by decide +kernel
theorem good25314 : RootGood Board11Data.table 11 box25314 := RootGood.of_split cut25314 good25312 good25313

noncomputable def box25315 : Box := ⟨3031040,3035136,23564288,23568384,155648,167936⟩
noncomputable def cert25315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25315 : PieceCert.flat 11 hs vs cert25315 box25315 = true := by decide +kernel
theorem good25315 : RootGood Board11Data.table 11 box25315 := PieceCert.flat_good hsPart vsPart cert25315 box25315 ok25315

noncomputable def box25316 : Box := ⟨3031040,3035136,23560192,23568384,155648,167936⟩
theorem cut25316 : split 'Y' box25316 = some (box25314, box25315) := by decide +kernel
theorem good25316 : RootGood Board11Data.table 11 box25316 := RootGood.of_split cut25316 good25314 good25315

noncomputable def box25317 : Box := ⟨3035136,3037184,23560192,23564288,155648,161792⟩
noncomputable def cert25317 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25317 : PieceCert.flat 11 hs vs cert25317 box25317 = true := by decide +kernel
theorem good25317 : RootGood Board11Data.table 11 box25317 := PieceCert.flat_good hsPart vsPart cert25317 box25317 ok25317

noncomputable def box25318 : Box := ⟨3037184,3039232,23560192,23564288,155648,161792⟩
noncomputable def cert25318 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25318 : PieceCert.flat 11 hs vs cert25318 box25318 = true := by decide +kernel
theorem good25318 : RootGood Board11Data.table 11 box25318 := PieceCert.flat_good hsPart vsPart cert25318 box25318 ok25318

noncomputable def box25319 : Box := ⟨3035136,3039232,23560192,23564288,155648,161792⟩
theorem cut25319 : split 'X' box25319 = some (box25317, box25318) := by decide +kernel
theorem good25319 : RootGood Board11Data.table 11 box25319 := RootGood.of_split cut25319 good25317 good25318

noncomputable def box25320 : Box := ⟨3035136,3039232,23560192,23564288,161792,167936⟩
noncomputable def cert25320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25320 : PieceCert.flat 11 hs vs cert25320 box25320 = true := by decide +kernel
theorem good25320 : RootGood Board11Data.table 11 box25320 := PieceCert.flat_good hsPart vsPart cert25320 box25320 ok25320

noncomputable def box25321 : Box := ⟨3035136,3039232,23560192,23564288,155648,167936⟩
theorem cut25321 : split 'T' box25321 = some (box25319, box25320) := by decide +kernel
theorem good25321 : RootGood Board11Data.table 11 box25321 := RootGood.of_split cut25321 good25319 good25320

noncomputable def box25322 : Box := ⟨3035136,3039232,23564288,23568384,155648,167936⟩
noncomputable def cert25322 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25322 : PieceCert.flat 11 hs vs cert25322 box25322 = true := by decide +kernel
theorem good25322 : RootGood Board11Data.table 11 box25322 := PieceCert.flat_good hsPart vsPart cert25322 box25322 ok25322

noncomputable def box25323 : Box := ⟨3035136,3039232,23560192,23568384,155648,167936⟩
theorem cut25323 : split 'Y' box25323 = some (box25321, box25322) := by decide +kernel
theorem good25323 : RootGood Board11Data.table 11 box25323 := RootGood.of_split cut25323 good25321 good25322

noncomputable def box25324 : Box := ⟨3031040,3039232,23560192,23568384,155648,167936⟩
theorem cut25324 : split 'X' box25324 = some (box25316, box25323) := by decide +kernel
theorem good25324 : RootGood Board11Data.table 11 box25324 := RootGood.of_split cut25324 good25316 good25323

noncomputable def box25325 : Box := ⟨3031040,3039232,23560192,23568384,167936,180224⟩
noncomputable def cert25325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25325 : PieceCert.flat 11 hs vs cert25325 box25325 = true := by decide +kernel
theorem good25325 : RootGood Board11Data.table 11 box25325 := PieceCert.flat_good hsPart vsPart cert25325 box25325 ok25325

noncomputable def box25326 : Box := ⟨3031040,3039232,23560192,23568384,155648,180224⟩
theorem cut25326 : split 'T' box25326 = some (box25324, box25325) := by decide +kernel
theorem good25326 : RootGood Board11Data.table 11 box25326 := RootGood.of_split cut25326 good25324 good25325

noncomputable def box25327 : Box := ⟨3031040,3035136,23568384,23576576,155648,167936⟩
noncomputable def cert25327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25327 : PieceCert.flat 11 hs vs cert25327 box25327 = true := by decide +kernel
theorem good25327 : RootGood Board11Data.table 11 box25327 := PieceCert.flat_good hsPart vsPart cert25327 box25327 ok25327

noncomputable def box25328 : Box := ⟨3035136,3039232,23568384,23576576,155648,167936⟩
noncomputable def cert25328 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25328 : PieceCert.flat 11 hs vs cert25328 box25328 = true := by decide +kernel
theorem good25328 : RootGood Board11Data.table 11 box25328 := PieceCert.flat_good hsPart vsPart cert25328 box25328 ok25328

noncomputable def box25329 : Box := ⟨3031040,3039232,23568384,23576576,155648,167936⟩
theorem cut25329 : split 'X' box25329 = some (box25327, box25328) := by decide +kernel
theorem good25329 : RootGood Board11Data.table 11 box25329 := RootGood.of_split cut25329 good25327 good25328

noncomputable def box25330 : Box := ⟨3031040,3039232,23568384,23576576,167936,180224⟩
noncomputable def cert25330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok25330 : PieceCert.flat 11 hs vs cert25330 box25330 = true := by decide +kernel
theorem good25330 : RootGood Board11Data.table 11 box25330 := PieceCert.flat_good hsPart vsPart cert25330 box25330 ok25330

noncomputable def box25331 : Box := ⟨3031040,3039232,23568384,23576576,155648,180224⟩
theorem cut25331 : split 'T' box25331 = some (box25329, box25330) := by decide +kernel
theorem good25331 : RootGood Board11Data.table 11 box25331 := RootGood.of_split cut25331 good25329 good25330

noncomputable def box25332 : Box := ⟨3031040,3039232,23560192,23576576,155648,180224⟩
theorem cut25332 : split 'Y' box25332 = some (box25326, box25331) := by decide +kernel
theorem good25332 : RootGood Board11Data.table 11 box25332 := RootGood.of_split cut25332 good25326 good25331

noncomputable def box25333 : Box := ⟨3039232,3041280,23560192,23564288,155648,161792⟩
noncomputable def cert25333 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25333 : PieceCert.flat 11 hs vs cert25333 box25333 = true := by decide +kernel
theorem good25333 : RootGood Board11Data.table 11 box25333 := PieceCert.flat_good hsPart vsPart cert25333 box25333 ok25333

noncomputable def box25334 : Box := ⟨3041280,3043328,23560192,23564288,155648,161792⟩
noncomputable def cert25334 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25334 : PieceCert.flat 11 hs vs cert25334 box25334 = true := by decide +kernel
theorem good25334 : RootGood Board11Data.table 11 box25334 := PieceCert.flat_good hsPart vsPart cert25334 box25334 ok25334

noncomputable def box25335 : Box := ⟨3039232,3043328,23560192,23564288,155648,161792⟩
theorem cut25335 : split 'X' box25335 = some (box25333, box25334) := by decide +kernel
theorem good25335 : RootGood Board11Data.table 11 box25335 := RootGood.of_split cut25335 good25333 good25334

noncomputable def box25336 : Box := ⟨3039232,3043328,23560192,23564288,161792,167936⟩
noncomputable def cert25336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25336 : PieceCert.flat 11 hs vs cert25336 box25336 = true := by decide +kernel
theorem good25336 : RootGood Board11Data.table 11 box25336 := PieceCert.flat_good hsPart vsPart cert25336 box25336 ok25336

noncomputable def box25337 : Box := ⟨3039232,3043328,23560192,23564288,155648,167936⟩
theorem cut25337 : split 'T' box25337 = some (box25335, box25336) := by decide +kernel
theorem good25337 : RootGood Board11Data.table 11 box25337 := RootGood.of_split cut25337 good25335 good25336

noncomputable def box25338 : Box := ⟨3039232,3043328,23564288,23568384,155648,167936⟩
noncomputable def cert25338 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25338 : PieceCert.flat 11 hs vs cert25338 box25338 = true := by decide +kernel
theorem good25338 : RootGood Board11Data.table 11 box25338 := PieceCert.flat_good hsPart vsPart cert25338 box25338 ok25338

noncomputable def box25339 : Box := ⟨3039232,3043328,23560192,23568384,155648,167936⟩
theorem cut25339 : split 'Y' box25339 = some (box25337, box25338) := by decide +kernel
theorem good25339 : RootGood Board11Data.table 11 box25339 := RootGood.of_split cut25339 good25337 good25338

noncomputable def box25340 : Box := ⟨3043328,3045376,23560192,23564288,155648,161792⟩
noncomputable def cert25340 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 3, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25340 : PieceCert.flat 11 hs vs cert25340 box25340 = true := by decide +kernel
theorem good25340 : RootGood Board11Data.table 11 box25340 := PieceCert.flat_good hsPart vsPart cert25340 box25340 ok25340

noncomputable def box25341 : Box := ⟨3045376,3047424,23560192,23564288,155648,161792⟩
noncomputable def cert25341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 7, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25341 : PieceCert.flat 11 hs vs cert25341 box25341 = true := by decide +kernel
theorem good25341 : RootGood Board11Data.table 11 box25341 := PieceCert.flat_good hsPart vsPart cert25341 box25341 ok25341

noncomputable def box25342 : Box := ⟨3043328,3047424,23560192,23564288,155648,161792⟩
theorem cut25342 : split 'X' box25342 = some (box25340, box25341) := by decide +kernel
theorem good25342 : RootGood Board11Data.table 11 box25342 := RootGood.of_split cut25342 good25340 good25341

noncomputable def box25343 : Box := ⟨3043328,3047424,23560192,23564288,161792,167936⟩
noncomputable def cert25343 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25343 : PieceCert.flat 11 hs vs cert25343 box25343 = true := by decide +kernel
theorem good25343 : RootGood Board11Data.table 11 box25343 := PieceCert.flat_good hsPart vsPart cert25343 box25343 ok25343

noncomputable def box25344 : Box := ⟨3043328,3047424,23560192,23564288,155648,167936⟩
theorem cut25344 : split 'T' box25344 = some (box25342, box25343) := by decide +kernel
theorem good25344 : RootGood Board11Data.table 11 box25344 := RootGood.of_split cut25344 good25342 good25343

noncomputable def box25345 : Box := ⟨3043328,3047424,23564288,23568384,155648,167936⟩
noncomputable def cert25345 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 4, 0, 0],
  [55, 9, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25345 : PieceCert.flat 11 hs vs cert25345 box25345 = true := by decide +kernel
theorem good25345 : RootGood Board11Data.table 11 box25345 := PieceCert.flat_good hsPart vsPart cert25345 box25345 ok25345

noncomputable def box25346 : Box := ⟨3043328,3047424,23560192,23568384,155648,167936⟩
theorem cut25346 : split 'Y' box25346 = some (box25344, box25345) := by decide +kernel
theorem good25346 : RootGood Board11Data.table 11 box25346 := RootGood.of_split cut25346 good25344 good25345

noncomputable def box25347 : Box := ⟨3039232,3047424,23560192,23568384,155648,167936⟩
theorem cut25347 : split 'X' box25347 = some (box25339, box25346) := by decide +kernel
theorem good25347 : RootGood Board11Data.table 11 box25347 := RootGood.of_split cut25347 good25339 good25346

noncomputable def box25348 : Box := ⟨3039232,3047424,23560192,23568384,167936,180224⟩
noncomputable def cert25348 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25348 : PieceCert.flat 11 hs vs cert25348 box25348 = true := by decide +kernel
theorem good25348 : RootGood Board11Data.table 11 box25348 := PieceCert.flat_good hsPart vsPart cert25348 box25348 ok25348

noncomputable def box25349 : Box := ⟨3039232,3047424,23560192,23568384,155648,180224⟩
theorem cut25349 : split 'T' box25349 = some (box25347, box25348) := by decide +kernel
theorem good25349 : RootGood Board11Data.table 11 box25349 := RootGood.of_split cut25349 good25347 good25348

noncomputable def box25350 : Box := ⟨3039232,3043328,23568384,23576576,155648,167936⟩
noncomputable def cert25350 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25350 : PieceCert.flat 11 hs vs cert25350 box25350 = true := by decide +kernel
theorem good25350 : RootGood Board11Data.table 11 box25350 := PieceCert.flat_good hsPart vsPart cert25350 box25350 ok25350

noncomputable def box25351 : Box := ⟨3043328,3047424,23568384,23576576,155648,167936⟩
noncomputable def cert25351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok25351 : PieceCert.flat 11 hs vs cert25351 box25351 = true := by decide +kernel
theorem good25351 : RootGood Board11Data.table 11 box25351 := PieceCert.flat_good hsPart vsPart cert25351 box25351 ok25351

noncomputable def box25352 : Box := ⟨3039232,3047424,23568384,23576576,155648,167936⟩
theorem cut25352 : split 'X' box25352 = some (box25350, box25351) := by decide +kernel
theorem good25352 : RootGood Board11Data.table 11 box25352 := RootGood.of_split cut25352 good25350 good25351

noncomputable def box25353 : Box := ⟨3039232,3047424,23568384,23576576,167936,180224⟩
noncomputable def cert25353 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYTLLLYTLLLLL"⟩
theorem ok25353 : PieceCert.flat 11 hs vs cert25353 box25353 = true := by decide +kernel
theorem good25353 : RootGood Board11Data.table 11 box25353 := PieceCert.flat_good hsPart vsPart cert25353 box25353 ok25353

noncomputable def box25354 : Box := ⟨3039232,3047424,23568384,23576576,155648,180224⟩
theorem cut25354 : split 'T' box25354 = some (box25352, box25353) := by decide +kernel
theorem good25354 : RootGood Board11Data.table 11 box25354 := RootGood.of_split cut25354 good25352 good25353

noncomputable def box25355 : Box := ⟨3039232,3047424,23560192,23576576,155648,180224⟩
theorem cut25355 : split 'Y' box25355 = some (box25349, box25354) := by decide +kernel
theorem good25355 : RootGood Board11Data.table 11 box25355 := RootGood.of_split cut25355 good25349 good25354

noncomputable def box25356 : Box := ⟨3031040,3047424,23560192,23576576,155648,180224⟩
theorem cut25356 : split 'X' box25356 = some (box25332, box25355) := by decide +kernel
theorem good25356 : RootGood Board11Data.table 11 box25356 := RootGood.of_split cut25356 good25332 good25355

noncomputable def box25357 : Box := ⟨3031040,3047424,23560192,23576576,131072,180224⟩
theorem cut25357 : split 'T' box25357 = some (box25309, box25356) := by decide +kernel
theorem good25357 : RootGood Board11Data.table 11 box25357 := RootGood.of_split cut25357 good25309 good25356

noncomputable def box25358 : Box := ⟨3031040,3035136,23576576,23584768,131072,143360⟩
noncomputable def cert25358 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25358 : PieceCert.flat 11 hs vs cert25358 box25358 = true := by decide +kernel
theorem good25358 : RootGood Board11Data.table 11 box25358 := PieceCert.flat_good hsPart vsPart cert25358 box25358 ok25358

noncomputable def box25359 : Box := ⟨3035136,3039232,23576576,23584768,131072,143360⟩
noncomputable def cert25359 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25359 : PieceCert.flat 11 hs vs cert25359 box25359 = true := by decide +kernel
theorem good25359 : RootGood Board11Data.table 11 box25359 := PieceCert.flat_good hsPart vsPart cert25359 box25359 ok25359

noncomputable def box25360 : Box := ⟨3031040,3039232,23576576,23584768,131072,143360⟩
theorem cut25360 : split 'X' box25360 = some (box25358, box25359) := by decide +kernel
theorem good25360 : RootGood Board11Data.table 11 box25360 := RootGood.of_split cut25360 good25358 good25359

noncomputable def box25361 : Box := ⟨3031040,3039232,23576576,23584768,143360,155648⟩
noncomputable def cert25361 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25361 : PieceCert.flat 11 hs vs cert25361 box25361 = true := by decide +kernel
theorem good25361 : RootGood Board11Data.table 11 box25361 := PieceCert.flat_good hsPart vsPart cert25361 box25361 ok25361

noncomputable def box25362 : Box := ⟨3031040,3039232,23576576,23584768,131072,155648⟩
theorem cut25362 : split 'T' box25362 = some (box25360, box25361) := by decide +kernel
theorem good25362 : RootGood Board11Data.table 11 box25362 := RootGood.of_split cut25362 good25360 good25361

noncomputable def box25363 : Box := ⟨3031040,3039232,23584768,23592960,131072,155648⟩
noncomputable def cert25363 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok25363 : PieceCert.flat 11 hs vs cert25363 box25363 = true := by decide +kernel
theorem good25363 : RootGood Board11Data.table 11 box25363 := PieceCert.flat_good hsPart vsPart cert25363 box25363 ok25363

noncomputable def box25364 : Box := ⟨3031040,3039232,23576576,23592960,131072,155648⟩
theorem cut25364 : split 'Y' box25364 = some (box25362, box25363) := by decide +kernel
theorem good25364 : RootGood Board11Data.table 11 box25364 := RootGood.of_split cut25364 good25362 good25363

noncomputable def box25365 : Box := ⟨3039232,3043328,23576576,23584768,131072,143360⟩
noncomputable def cert25365 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25365 : PieceCert.flat 11 hs vs cert25365 box25365 = true := by decide +kernel
theorem good25365 : RootGood Board11Data.table 11 box25365 := PieceCert.flat_good hsPart vsPart cert25365 box25365 ok25365

noncomputable def box25366 : Box := ⟨3043328,3047424,23576576,23584768,131072,143360⟩
noncomputable def cert25366 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25366 : PieceCert.flat 11 hs vs cert25366 box25366 = true := by decide +kernel
theorem good25366 : RootGood Board11Data.table 11 box25366 := PieceCert.flat_good hsPart vsPart cert25366 box25366 ok25366

noncomputable def box25367 : Box := ⟨3039232,3047424,23576576,23584768,131072,143360⟩
theorem cut25367 : split 'X' box25367 = some (box25365, box25366) := by decide +kernel
theorem good25367 : RootGood Board11Data.table 11 box25367 := RootGood.of_split cut25367 good25365 good25366

noncomputable def box25368 : Box := ⟨3039232,3047424,23576576,23584768,143360,155648⟩
noncomputable def cert25368 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25368 : PieceCert.flat 11 hs vs cert25368 box25368 = true := by decide +kernel
theorem good25368 : RootGood Board11Data.table 11 box25368 := PieceCert.flat_good hsPart vsPart cert25368 box25368 ok25368

noncomputable def box25369 : Box := ⟨3039232,3047424,23576576,23584768,131072,155648⟩
theorem cut25369 : split 'T' box25369 = some (box25367, box25368) := by decide +kernel
theorem good25369 : RootGood Board11Data.table 11 box25369 := RootGood.of_split cut25369 good25367 good25368

noncomputable def box25370 : Box := ⟨3039232,3047424,23584768,23592960,131072,143360⟩
noncomputable def cert25370 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok25370 : PieceCert.flat 11 hs vs cert25370 box25370 = true := by decide +kernel
theorem good25370 : RootGood Board11Data.table 11 box25370 := PieceCert.flat_good hsPart vsPart cert25370 box25370 ok25370

noncomputable def box25371 : Box := ⟨3039232,3047424,23584768,23592960,143360,155648⟩
noncomputable def cert25371 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25371 : PieceCert.flat 11 hs vs cert25371 box25371 = true := by decide +kernel
theorem good25371 : RootGood Board11Data.table 11 box25371 := PieceCert.flat_good hsPart vsPart cert25371 box25371 ok25371

noncomputable def box25372 : Box := ⟨3039232,3047424,23584768,23592960,131072,155648⟩
theorem cut25372 : split 'T' box25372 = some (box25370, box25371) := by decide +kernel
theorem good25372 : RootGood Board11Data.table 11 box25372 := RootGood.of_split cut25372 good25370 good25371

noncomputable def box25373 : Box := ⟨3039232,3047424,23576576,23592960,131072,155648⟩
theorem cut25373 : split 'Y' box25373 = some (box25369, box25372) := by decide +kernel
theorem good25373 : RootGood Board11Data.table 11 box25373 := RootGood.of_split cut25373 good25369 good25372

noncomputable def box25374 : Box := ⟨3031040,3047424,23576576,23592960,131072,155648⟩
theorem cut25374 : split 'X' box25374 = some (box25364, box25373) := by decide +kernel
theorem good25374 : RootGood Board11Data.table 11 box25374 := RootGood.of_split cut25374 good25364 good25373

noncomputable def box25375 : Box := ⟨3031040,3039232,23576576,23592960,155648,180224⟩
noncomputable def cert25375 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok25375 : PieceCert.flat 11 hs vs cert25375 box25375 = true := by decide +kernel
theorem good25375 : RootGood Board11Data.table 11 box25375 := PieceCert.flat_good hsPart vsPart cert25375 box25375 ok25375

noncomputable def box25376 : Box := ⟨3039232,3047424,23576576,23592960,155648,180224⟩
noncomputable def cert25376 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok25376 : PieceCert.flat 11 hs vs cert25376 box25376 = true := by decide +kernel
theorem good25376 : RootGood Board11Data.table 11 box25376 := PieceCert.flat_good hsPart vsPart cert25376 box25376 ok25376

noncomputable def box25377 : Box := ⟨3031040,3047424,23576576,23592960,155648,180224⟩
theorem cut25377 : split 'X' box25377 = some (box25375, box25376) := by decide +kernel
theorem good25377 : RootGood Board11Data.table 11 box25377 := RootGood.of_split cut25377 good25375 good25376

noncomputable def box25378 : Box := ⟨3031040,3047424,23576576,23592960,131072,180224⟩
theorem cut25378 : split 'T' box25378 = some (box25374, box25377) := by decide +kernel
theorem good25378 : RootGood Board11Data.table 11 box25378 := RootGood.of_split cut25378 good25374 good25377

noncomputable def box25379 : Box := ⟨3031040,3047424,23560192,23592960,131072,180224⟩
theorem cut25379 : split 'Y' box25379 = some (box25357, box25378) := by decide +kernel
theorem good25379 : RootGood Board11Data.table 11 box25379 := RootGood.of_split cut25379 good25357 good25378

noncomputable def box25380 : Box := ⟨3014656,3047424,23560192,23592960,131072,180224⟩
theorem cut25380 : split 'X' box25380 = some (box25238, box25379) := by decide +kernel
theorem good25380 : RootGood Board11Data.table 11 box25380 := RootGood.of_split cut25380 good25238 good25379

noncomputable def box25381 : Box := ⟨3014656,3018752,23560192,23568384,180224,192512⟩
noncomputable def cert25381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25381 : PieceCert.flat 11 hs vs cert25381 box25381 = true := by decide +kernel
theorem good25381 : RootGood Board11Data.table 11 box25381 := PieceCert.flat_good hsPart vsPart cert25381 box25381 ok25381

noncomputable def box25382 : Box := ⟨3018752,3022848,23560192,23568384,180224,192512⟩
noncomputable def cert25382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25382 : PieceCert.flat 11 hs vs cert25382 box25382 = true := by decide +kernel
theorem good25382 : RootGood Board11Data.table 11 box25382 := PieceCert.flat_good hsPart vsPart cert25382 box25382 ok25382

noncomputable def box25383 : Box := ⟨3014656,3022848,23560192,23568384,180224,192512⟩
theorem cut25383 : split 'X' box25383 = some (box25381, box25382) := by decide +kernel
theorem good25383 : RootGood Board11Data.table 11 box25383 := RootGood.of_split cut25383 good25381 good25382

noncomputable def box25384 : Box := ⟨3014656,3022848,23560192,23568384,192512,204800⟩
noncomputable def cert25384 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25384 : PieceCert.flat 11 hs vs cert25384 box25384 = true := by decide +kernel
theorem good25384 : RootGood Board11Data.table 11 box25384 := PieceCert.flat_good hsPart vsPart cert25384 box25384 ok25384

noncomputable def box25385 : Box := ⟨3014656,3022848,23560192,23568384,180224,204800⟩
theorem cut25385 : split 'T' box25385 = some (box25383, box25384) := by decide +kernel
theorem good25385 : RootGood Board11Data.table 11 box25385 := RootGood.of_split cut25385 good25383 good25384

noncomputable def box25386 : Box := ⟨3014656,3022848,23568384,23576576,180224,204800⟩
noncomputable def cert25386 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25386 : PieceCert.flat 11 hs vs cert25386 box25386 = true := by decide +kernel
theorem good25386 : RootGood Board11Data.table 11 box25386 := PieceCert.flat_good hsPart vsPart cert25386 box25386 ok25386

noncomputable def box25387 : Box := ⟨3014656,3022848,23560192,23576576,180224,204800⟩
theorem cut25387 : split 'Y' box25387 = some (box25385, box25386) := by decide +kernel
theorem good25387 : RootGood Board11Data.table 11 box25387 := RootGood.of_split cut25387 good25385 good25386

noncomputable def box25388 : Box := ⟨3022848,3031040,23560192,23568384,180224,192512⟩
noncomputable def cert25388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25388 : PieceCert.flat 11 hs vs cert25388 box25388 = true := by decide +kernel
theorem good25388 : RootGood Board11Data.table 11 box25388 := PieceCert.flat_good hsPart vsPart cert25388 box25388 ok25388

noncomputable def box25389 : Box := ⟨3022848,3031040,23560192,23568384,192512,204800⟩
noncomputable def cert25389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25389 : PieceCert.flat 11 hs vs cert25389 box25389 = true := by decide +kernel
theorem good25389 : RootGood Board11Data.table 11 box25389 := PieceCert.flat_good hsPart vsPart cert25389 box25389 ok25389

noncomputable def box25390 : Box := ⟨3022848,3031040,23560192,23568384,180224,204800⟩
theorem cut25390 : split 'T' box25390 = some (box25388, box25389) := by decide +kernel
theorem good25390 : RootGood Board11Data.table 11 box25390 := RootGood.of_split cut25390 good25388 good25389

noncomputable def box25391 : Box := ⟨3022848,3031040,23568384,23576576,180224,204800⟩
noncomputable def cert25391 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25391 : PieceCert.flat 11 hs vs cert25391 box25391 = true := by decide +kernel
theorem good25391 : RootGood Board11Data.table 11 box25391 := PieceCert.flat_good hsPart vsPart cert25391 box25391 ok25391

noncomputable def box25392 : Box := ⟨3022848,3031040,23560192,23576576,180224,204800⟩
theorem cut25392 : split 'Y' box25392 = some (box25390, box25391) := by decide +kernel
theorem good25392 : RootGood Board11Data.table 11 box25392 := RootGood.of_split cut25392 good25390 good25391

noncomputable def box25393 : Box := ⟨3014656,3031040,23560192,23576576,180224,204800⟩
theorem cut25393 : split 'X' box25393 = some (box25387, box25392) := by decide +kernel
theorem good25393 : RootGood Board11Data.table 11 box25393 := RootGood.of_split cut25393 good25387 good25392

noncomputable def box25394 : Box := ⟨3014656,3022848,23560192,23576576,204800,229376⟩
noncomputable def cert25394 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok25394 : PieceCert.flat 11 hs vs cert25394 box25394 = true := by decide +kernel
theorem good25394 : RootGood Board11Data.table 11 box25394 := PieceCert.flat_good hsPart vsPart cert25394 box25394 ok25394

noncomputable def box25395 : Box := ⟨3022848,3031040,23560192,23576576,204800,229376⟩
noncomputable def cert25395 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok25395 : PieceCert.flat 11 hs vs cert25395 box25395 = true := by decide +kernel
theorem good25395 : RootGood Board11Data.table 11 box25395 := PieceCert.flat_good hsPart vsPart cert25395 box25395 ok25395

noncomputable def box25396 : Box := ⟨3014656,3031040,23560192,23576576,204800,229376⟩
theorem cut25396 : split 'X' box25396 = some (box25394, box25395) := by decide +kernel
theorem good25396 : RootGood Board11Data.table 11 box25396 := RootGood.of_split cut25396 good25394 good25395

noncomputable def box25397 : Box := ⟨3014656,3031040,23560192,23576576,180224,229376⟩
theorem cut25397 : split 'T' box25397 = some (box25393, box25396) := by decide +kernel
theorem good25397 : RootGood Board11Data.table 11 box25397 := RootGood.of_split cut25397 good25393 good25396

noncomputable def box25398 : Box := ⟨3014656,3022848,23576576,23592960,180224,204800⟩
noncomputable def cert25398 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok25398 : PieceCert.flat 11 hs vs cert25398 box25398 = true := by decide +kernel
theorem good25398 : RootGood Board11Data.table 11 box25398 := PieceCert.flat_good hsPart vsPart cert25398 box25398 ok25398

noncomputable def box25399 : Box := ⟨3022848,3031040,23576576,23592960,180224,204800⟩
noncomputable def cert25399 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok25399 : PieceCert.flat 11 hs vs cert25399 box25399 = true := by decide +kernel
theorem good25399 : RootGood Board11Data.table 11 box25399 := PieceCert.flat_good hsPart vsPart cert25399 box25399 ok25399

noncomputable def box25400 : Box := ⟨3014656,3031040,23576576,23592960,180224,204800⟩
theorem cut25400 : split 'X' box25400 = some (box25398, box25399) := by decide +kernel
theorem good25400 : RootGood Board11Data.table 11 box25400 := RootGood.of_split cut25400 good25398 good25399

noncomputable def box25401 : Box := ⟨3014656,3031040,23576576,23592960,204800,229376⟩
noncomputable def cert25401 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 9, 0, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok25401 : PieceCert.flat 11 hs vs cert25401 box25401 = true := by decide +kernel
theorem good25401 : RootGood Board11Data.table 11 box25401 := PieceCert.flat_good hsPart vsPart cert25401 box25401 ok25401

noncomputable def box25402 : Box := ⟨3014656,3031040,23576576,23592960,180224,229376⟩
theorem cut25402 : split 'T' box25402 = some (box25400, box25401) := by decide +kernel
theorem good25402 : RootGood Board11Data.table 11 box25402 := RootGood.of_split cut25402 good25400 good25401

noncomputable def box25403 : Box := ⟨3014656,3031040,23560192,23592960,180224,229376⟩
theorem cut25403 : split 'Y' box25403 = some (box25397, box25402) := by decide +kernel
theorem good25403 : RootGood Board11Data.table 11 box25403 := RootGood.of_split cut25403 good25397 good25402

noncomputable def box25404 : Box := ⟨3031040,3039232,23560192,23568384,180224,192512⟩
noncomputable def cert25404 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25404 : PieceCert.flat 11 hs vs cert25404 box25404 = true := by decide +kernel
theorem good25404 : RootGood Board11Data.table 11 box25404 := PieceCert.flat_good hsPart vsPart cert25404 box25404 ok25404

noncomputable def box25405 : Box := ⟨3031040,3039232,23560192,23568384,192512,204800⟩
noncomputable def cert25405 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25405 : PieceCert.flat 11 hs vs cert25405 box25405 = true := by decide +kernel
theorem good25405 : RootGood Board11Data.table 11 box25405 := PieceCert.flat_good hsPart vsPart cert25405 box25405 ok25405

noncomputable def box25406 : Box := ⟨3031040,3039232,23560192,23568384,180224,204800⟩
theorem cut25406 : split 'T' box25406 = some (box25404, box25405) := by decide +kernel
theorem good25406 : RootGood Board11Data.table 11 box25406 := RootGood.of_split cut25406 good25404 good25405

noncomputable def box25407 : Box := ⟨3031040,3039232,23568384,23576576,180224,204800⟩
noncomputable def cert25407 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25407 : PieceCert.flat 11 hs vs cert25407 box25407 = true := by decide +kernel
theorem good25407 : RootGood Board11Data.table 11 box25407 := PieceCert.flat_good hsPart vsPart cert25407 box25407 ok25407

noncomputable def box25408 : Box := ⟨3031040,3039232,23560192,23576576,180224,204800⟩
theorem cut25408 : split 'Y' box25408 = some (box25406, box25407) := by decide +kernel
theorem good25408 : RootGood Board11Data.table 11 box25408 := RootGood.of_split cut25408 good25406 good25407

noncomputable def box25409 : Box := ⟨3039232,3047424,23560192,23568384,180224,192512⟩
noncomputable def cert25409 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok25409 : PieceCert.flat 11 hs vs cert25409 box25409 = true := by decide +kernel
theorem good25409 : RootGood Board11Data.table 11 box25409 := PieceCert.flat_good hsPart vsPart cert25409 box25409 ok25409

noncomputable def box25410 : Box := ⟨3039232,3047424,23560192,23568384,192512,204800⟩
noncomputable def cert25410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok25410 : PieceCert.flat 11 hs vs cert25410 box25410 = true := by decide +kernel
theorem good25410 : RootGood Board11Data.table 11 box25410 := PieceCert.flat_good hsPart vsPart cert25410 box25410 ok25410

noncomputable def box25411 : Box := ⟨3039232,3047424,23560192,23568384,180224,204800⟩
theorem cut25411 : split 'T' box25411 = some (box25409, box25410) := by decide +kernel
theorem good25411 : RootGood Board11Data.table 11 box25411 := RootGood.of_split cut25411 good25409 good25410

noncomputable def box25412 : Box := ⟨3039232,3047424,23568384,23576576,180224,204800⟩
noncomputable def cert25412 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 3, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25412 : PieceCert.flat 11 hs vs cert25412 box25412 = true := by decide +kernel
theorem good25412 : RootGood Board11Data.table 11 box25412 := PieceCert.flat_good hsPart vsPart cert25412 box25412 ok25412

noncomputable def box25413 : Box := ⟨3039232,3047424,23560192,23576576,180224,204800⟩
theorem cut25413 : split 'Y' box25413 = some (box25411, box25412) := by decide +kernel
theorem good25413 : RootGood Board11Data.table 11 box25413 := RootGood.of_split cut25413 good25411 good25412

noncomputable def box25414 : Box := ⟨3031040,3047424,23560192,23576576,180224,204800⟩
theorem cut25414 : split 'X' box25414 = some (box25408, box25413) := by decide +kernel
theorem good25414 : RootGood Board11Data.table 11 box25414 := RootGood.of_split cut25414 good25408 good25413

noncomputable def box25415 : Box := ⟨3031040,3039232,23560192,23576576,204800,229376⟩
noncomputable def cert25415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 8, 1, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLYLLLYTLLLL"⟩
theorem ok25415 : PieceCert.flat 11 hs vs cert25415 box25415 = true := by decide +kernel
theorem good25415 : RootGood Board11Data.table 11 box25415 := PieceCert.flat_good hsPart vsPart cert25415 box25415 ok25415

noncomputable def box25416 : Box := ⟨3039232,3047424,23560192,23576576,204800,229376⟩
noncomputable def cert25416 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 2, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLL"⟩
theorem ok25416 : PieceCert.flat 11 hs vs cert25416 box25416 = true := by decide +kernel
theorem good25416 : RootGood Board11Data.table 11 box25416 := PieceCert.flat_good hsPart vsPart cert25416 box25416 ok25416

noncomputable def box25417 : Box := ⟨3031040,3047424,23560192,23576576,204800,229376⟩
theorem cut25417 : split 'X' box25417 = some (box25415, box25416) := by decide +kernel
theorem good25417 : RootGood Board11Data.table 11 box25417 := RootGood.of_split cut25417 good25415 good25416

noncomputable def box25418 : Box := ⟨3031040,3047424,23560192,23576576,180224,229376⟩
theorem cut25418 : split 'T' box25418 = some (box25414, box25417) := by decide +kernel
theorem good25418 : RootGood Board11Data.table 11 box25418 := RootGood.of_split cut25418 good25414 good25417

noncomputable def box25419 : Box := ⟨3031040,3039232,23576576,23584768,180224,192512⟩
noncomputable def cert25419 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25419 : PieceCert.flat 11 hs vs cert25419 box25419 = true := by decide +kernel
theorem good25419 : RootGood Board11Data.table 11 box25419 := PieceCert.flat_good hsPart vsPart cert25419 box25419 ok25419

noncomputable def box25420 : Box := ⟨3031040,3039232,23576576,23584768,192512,204800⟩
noncomputable def cert25420 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok25420 : PieceCert.flat 11 hs vs cert25420 box25420 = true := by decide +kernel
theorem good25420 : RootGood Board11Data.table 11 box25420 := PieceCert.flat_good hsPart vsPart cert25420 box25420 ok25420

noncomputable def box25421 : Box := ⟨3031040,3039232,23576576,23584768,180224,204800⟩
theorem cut25421 : split 'T' box25421 = some (box25419, box25420) := by decide +kernel
theorem good25421 : RootGood Board11Data.table 11 box25421 := RootGood.of_split cut25421 good25419 good25420

noncomputable def box25422 : Box := ⟨3031040,3039232,23584768,23592960,180224,204800⟩
noncomputable def cert25422 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok25422 : PieceCert.flat 11 hs vs cert25422 box25422 = true := by decide +kernel
theorem good25422 : RootGood Board11Data.table 11 box25422 := PieceCert.flat_good hsPart vsPart cert25422 box25422 ok25422

noncomputable def box25423 : Box := ⟨3031040,3039232,23576576,23592960,180224,204800⟩
theorem cut25423 : split 'Y' box25423 = some (box25421, box25422) := by decide +kernel
theorem good25423 : RootGood Board11Data.table 11 box25423 := RootGood.of_split cut25423 good25421 good25422

noncomputable def box25424 : Box := ⟨3039232,3047424,23576576,23584768,180224,204800⟩
noncomputable def cert25424 : PieceCert := ⟨[2, 0, 0, 0, 0, 9, 1, 4, 2, 0, 7, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 1, 0, 10, 0, 1, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok25424 : PieceCert.flat 11 hs vs cert25424 box25424 = true := by decide +kernel
theorem good25424 : RootGood Board11Data.table 11 box25424 := PieceCert.flat_good hsPart vsPart cert25424 box25424 ok25424

noncomputable def box25425 : Box := ⟨3039232,3047424,23584768,23592960,180224,204800⟩
noncomputable def cert25425 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok25425 : PieceCert.flat 11 hs vs cert25425 box25425 = true := by decide +kernel
theorem good25425 : RootGood Board11Data.table 11 box25425 := PieceCert.flat_good hsPart vsPart cert25425 box25425 ok25425

noncomputable def box25426 : Box := ⟨3039232,3047424,23576576,23592960,180224,204800⟩
theorem cut25426 : split 'Y' box25426 = some (box25424, box25425) := by decide +kernel
theorem good25426 : RootGood Board11Data.table 11 box25426 := RootGood.of_split cut25426 good25424 good25425

noncomputable def box25427 : Box := ⟨3031040,3047424,23576576,23592960,180224,204800⟩
theorem cut25427 : split 'X' box25427 = some (box25423, box25426) := by decide +kernel
theorem good25427 : RootGood Board11Data.table 11 box25427 := RootGood.of_split cut25427 good25423 good25426

noncomputable def box25428 : Box := ⟨3031040,3039232,23576576,23592960,204800,229376⟩
noncomputable def cert25428 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25428 : PieceCert.flat 11 hs vs cert25428 box25428 = true := by decide +kernel
theorem good25428 : RootGood Board11Data.table 11 box25428 := PieceCert.flat_good hsPart vsPart cert25428 box25428 ok25428

noncomputable def box25429 : Box := ⟨3039232,3047424,23576576,23592960,204800,229376⟩
noncomputable def cert25429 : PieceCert := ⟨[2, 0, 0, 0, 10, 1, 4, 2, 0, 7, 0, 0, 8, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 10, 10, 1, 0, 0, 0, 0, 0],
  [55, 4, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25429 : PieceCert.flat 11 hs vs cert25429 box25429 = true := by decide +kernel
theorem good25429 : RootGood Board11Data.table 11 box25429 := PieceCert.flat_good hsPart vsPart cert25429 box25429 ok25429

noncomputable def box25430 : Box := ⟨3031040,3047424,23576576,23592960,204800,229376⟩
theorem cut25430 : split 'X' box25430 = some (box25428, box25429) := by decide +kernel
theorem good25430 : RootGood Board11Data.table 11 box25430 := RootGood.of_split cut25430 good25428 good25429

noncomputable def box25431 : Box := ⟨3031040,3047424,23576576,23592960,180224,229376⟩
theorem cut25431 : split 'T' box25431 = some (box25427, box25430) := by decide +kernel
theorem good25431 : RootGood Board11Data.table 11 box25431 := RootGood.of_split cut25431 good25427 good25430

noncomputable def box25432 : Box := ⟨3031040,3047424,23560192,23592960,180224,229376⟩
theorem cut25432 : split 'Y' box25432 = some (box25418, box25431) := by decide +kernel
theorem good25432 : RootGood Board11Data.table 11 box25432 := RootGood.of_split cut25432 good25418 good25431

noncomputable def box25433 : Box := ⟨3014656,3047424,23560192,23592960,180224,229376⟩
theorem cut25433 : split 'X' box25433 = some (box25403, box25432) := by decide +kernel
theorem good25433 : RootGood Board11Data.table 11 box25433 := RootGood.of_split cut25433 good25403 good25432

noncomputable def box25434 : Box := ⟨3014656,3047424,23560192,23592960,131072,229376⟩
theorem cut25434 : split 'T' box25434 = some (box25380, box25433) := by decide +kernel
theorem good25434 : RootGood Board11Data.table 11 box25434 := RootGood.of_split cut25434 good25380 good25433

noncomputable def box25435 : Box := ⟨3014656,3047424,23527424,23592960,131072,229376⟩
theorem cut25435 : split 'Y' box25435 = some (box25109, box25434) := by decide +kernel
theorem good25435 : RootGood Board11Data.table 11 box25435 := RootGood.of_split cut25435 good25109 good25434

end SqPack.T2.Roots11.R_5_44_1

namespace SqPack.T2.Roots11.R_45_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2209 : Box := ⟨23789568,23855104,28573696,28639232,524288,622592⟩
noncomputable def cert2209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 4],
  [9, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨23789568,23822336,28573696,28606464,622592,720896⟩
noncomputable def cert2210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLLL"⟩
theorem ok2210 : PieceCert.flat 11 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨23789568,23822336,28606464,28639232,622592,671744⟩
noncomputable def cert2211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYTLLTXYLTLLLLYLTLLLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨23789568,23805952,28606464,28622848,671744,696320⟩
noncomputable def cert2212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0],
  [6, 2, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨23789568,23797760,28606464,28622848,696320,720896⟩
noncomputable def cert2213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLTLLYLTLL"⟩
theorem ok2213 : PieceCert.flat 11 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨23797760,23805952,28606464,28622848,696320,720896⟩
noncomputable def cert2214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLTLXLLYLTLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨23789568,23805952,28606464,28622848,696320,720896⟩
theorem cut2215 : split 'X' box2215 = some (box2213, box2214) := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := RootGood.of_split cut2215 good2213 good2214

noncomputable def box2216 : Box := ⟨23789568,23805952,28606464,28622848,671744,720896⟩
theorem cut2216 : split 'T' box2216 = some (box2212, box2215) := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := RootGood.of_split cut2216 good2212 good2215

noncomputable def box2217 : Box := ⟨23789568,23797760,28622848,28631040,671744,696320⟩
noncomputable def cert2217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2217 : PieceCert.flat 11 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨23789568,23797760,28631040,28639232,671744,684032⟩
noncomputable def cert2218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2218 : PieceCert.flat 11 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨23789568,23797760,28631040,28639232,684032,696320⟩
noncomputable def cert2219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2219 : PieceCert.flat 11 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨23789568,23797760,28631040,28639232,671744,696320⟩
theorem cut2220 : split 'T' box2220 = some (box2218, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2218 good2219

noncomputable def box2221 : Box := ⟨23789568,23797760,28622848,28639232,671744,696320⟩
theorem cut2221 : split 'Y' box2221 = some (box2217, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2217 good2220

noncomputable def box2222 : Box := ⟨23797760,23805952,28622848,28639232,671744,696320⟩
noncomputable def cert2222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLTLXYTLXLLTLXLLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨23789568,23805952,28622848,28639232,671744,696320⟩
theorem cut2223 : split 'X' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨23789568,23797760,28622848,28631040,696320,708608⟩
noncomputable def cert2224 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXLL"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨23789568,23797760,28622848,28631040,708608,720896⟩
noncomputable def cert2225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨23789568,23797760,28622848,28631040,696320,720896⟩
theorem cut2226 : split 'T' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨23789568,23797760,28631040,28639232,696320,708608⟩
noncomputable def cert2227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2227 : PieceCert.flat 11 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨23789568,23797760,28631040,28639232,708608,720896⟩
noncomputable def cert2228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLYLL"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨23789568,23797760,28631040,28639232,696320,720896⟩
theorem cut2229 : split 'T' box2229 = some (box2227, box2228) := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := RootGood.of_split cut2229 good2227 good2228

noncomputable def box2230 : Box := ⟨23789568,23797760,28622848,28639232,696320,720896⟩
theorem cut2230 : split 'Y' box2230 = some (box2226, box2229) := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := RootGood.of_split cut2230 good2226 good2229

noncomputable def box2231 : Box := ⟨23797760,23805952,28622848,28631040,696320,708608⟩
noncomputable def cert2231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLL"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨23797760,23805952,28622848,28631040,708608,720896⟩
noncomputable def cert2232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨23797760,23805952,28622848,28631040,696320,720896⟩
theorem cut2233 : split 'T' box2233 = some (box2231, box2232) := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := RootGood.of_split cut2233 good2231 good2232

noncomputable def box2234 : Box := ⟨23797760,23805952,28631040,28639232,696320,708608⟩
noncomputable def cert2234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨23797760,23805952,28631040,28639232,708608,720896⟩
noncomputable def cert2235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨23797760,23805952,28631040,28639232,696320,720896⟩
theorem cut2236 : split 'T' box2236 = some (box2234, box2235) := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := RootGood.of_split cut2236 good2234 good2235

noncomputable def box2237 : Box := ⟨23797760,23805952,28622848,28639232,696320,720896⟩
theorem cut2237 : split 'Y' box2237 = some (box2233, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2233 good2236

noncomputable def box2238 : Box := ⟨23789568,23805952,28622848,28639232,696320,720896⟩
theorem cut2238 : split 'X' box2238 = some (box2230, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2230 good2237

noncomputable def box2239 : Box := ⟨23789568,23805952,28622848,28639232,671744,720896⟩
theorem cut2239 : split 'T' box2239 = some (box2223, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2223 good2238

noncomputable def box2240 : Box := ⟨23789568,23805952,28606464,28639232,671744,720896⟩
theorem cut2240 : split 'Y' box2240 = some (box2216, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2216 good2239

noncomputable def box2241 : Box := ⟨23805952,23822336,28606464,28622848,671744,720896⟩
noncomputable def cert2241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨23805952,23822336,28622848,28639232,671744,696320⟩
noncomputable def cert2242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨23805952,23822336,28622848,28639232,696320,720896⟩
noncomputable def cert2243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨23805952,23822336,28622848,28639232,671744,720896⟩
theorem cut2244 : split 'T' box2244 = some (box2242, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2242 good2243

noncomputable def box2245 : Box := ⟨23805952,23822336,28606464,28639232,671744,720896⟩
theorem cut2245 : split 'Y' box2245 = some (box2241, box2244) := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := RootGood.of_split cut2245 good2241 good2244

noncomputable def box2246 : Box := ⟨23789568,23822336,28606464,28639232,671744,720896⟩
theorem cut2246 : split 'X' box2246 = some (box2240, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2240 good2245

noncomputable def box2247 : Box := ⟨23789568,23822336,28606464,28639232,622592,720896⟩
theorem cut2247 : split 'T' box2247 = some (box2211, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2211 good2246

noncomputable def box2248 : Box := ⟨23789568,23822336,28573696,28639232,622592,720896⟩
theorem cut2248 : split 'Y' box2248 = some (box2210, box2247) := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := RootGood.of_split cut2248 good2210 good2247

noncomputable def box2249 : Box := ⟨23822336,23855104,28573696,28639232,622592,720896⟩
noncomputable def cert2249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨23789568,23855104,28573696,28639232,622592,720896⟩
theorem cut2250 : split 'X' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨23789568,23855104,28573696,28639232,524288,720896⟩
theorem cut2251 : split 'T' box2251 = some (box2209, box2250) := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := RootGood.of_split cut2251 good2209 good2250

noncomputable def box2252 : Box := ⟨23789568,23822336,28639232,28672000,524288,622592⟩
noncomputable def cert2252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLLYLTXYLLLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨23789568,23822336,28672000,28704768,524288,573440⟩
noncomputable def cert2253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨23789568,23822336,28672000,28704768,573440,622592⟩
noncomputable def cert2254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨23789568,23822336,28672000,28704768,524288,622592⟩
theorem cut2255 : split 'T' box2255 = some (box2253, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2253 good2254

noncomputable def box2256 : Box := ⟨23789568,23822336,28639232,28704768,524288,622592⟩
theorem cut2256 : split 'Y' box2256 = some (box2252, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2252 good2255

noncomputable def box2257 : Box := ⟨23822336,23855104,28639232,28672000,524288,622592⟩
noncomputable def cert2257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨23822336,23855104,28672000,28704768,524288,622592⟩
noncomputable def cert2258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLLLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨23822336,23855104,28639232,28704768,524288,622592⟩
theorem cut2259 : split 'Y' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨23789568,23855104,28639232,28704768,524288,622592⟩
theorem cut2260 : split 'X' box2260 = some (box2256, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2256 good2259

noncomputable def box2261 : Box := ⟨23789568,23805952,28639232,28655616,622592,647168⟩
noncomputable def cert2261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨23789568,23797760,28639232,28647424,647168,671744⟩
noncomputable def cert2262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXYTLLLLLTLLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨23789568,23797760,28647424,28655616,647168,671744⟩
noncomputable def cert2263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXYLLYLLTLLYTLLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨23789568,23797760,28639232,28655616,647168,671744⟩
theorem cut2264 : split 'Y' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨23797760,23805952,28639232,28655616,647168,671744⟩
noncomputable def cert2265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨23789568,23805952,28639232,28655616,647168,671744⟩
theorem cut2266 : split 'X' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨23789568,23805952,28639232,28655616,622592,671744⟩
theorem cut2267 : split 'T' box2267 = some (box2261, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2261 good2266

noncomputable def box2268 : Box := ⟨23789568,23805952,28655616,28672000,622592,647168⟩
noncomputable def cert2268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨23789568,23805952,28655616,28672000,647168,671744⟩
noncomputable def cert2269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTXYLTLLLXYTLLTLLLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨23789568,23805952,28655616,28672000,622592,671744⟩
theorem cut2270 : split 'T' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨23789568,23805952,28639232,28672000,622592,671744⟩
theorem cut2271 : split 'Y' box2271 = some (box2267, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2267 good2270

noncomputable def box2272 : Box := ⟨23805952,23822336,28639232,28672000,622592,671744⟩
noncomputable def cert2272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨23789568,23822336,28639232,28672000,622592,671744⟩
theorem cut2273 : split 'X' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨23789568,23797760,28639232,28647424,671744,684032⟩
noncomputable def cert2274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨23789568,23797760,28639232,28647424,684032,696320⟩
noncomputable def cert2275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨23789568,23797760,28639232,28647424,671744,696320⟩
theorem cut2276 : split 'T' box2276 = some (box2274, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2274 good2275

noncomputable def box2277 : Box := ⟨23789568,23797760,28647424,28655616,671744,696320⟩
noncomputable def cert2277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2277 : PieceCert.flat 11 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨23789568,23797760,28639232,28655616,671744,696320⟩
theorem cut2278 : split 'Y' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨23797760,23805952,28639232,28647424,671744,696320⟩
noncomputable def cert2279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXYLLLXLLYLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨23797760,23805952,28647424,28655616,671744,696320⟩
noncomputable def cert2280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨23797760,23805952,28639232,28655616,671744,696320⟩
theorem cut2281 : split 'Y' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨23789568,23805952,28639232,28655616,671744,696320⟩
theorem cut2282 : split 'X' box2282 = some (box2278, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2278 good2281

noncomputable def box2283 : Box := ⟨23789568,23793664,28639232,28647424,696320,708608⟩
noncomputable def cert2283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXLLL"⟩
theorem ok2283 : PieceCert.flat 11 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨23793664,23797760,28639232,28647424,696320,708608⟩
noncomputable def cert2284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨23789568,23797760,28639232,28647424,696320,708608⟩
theorem cut2285 : split 'X' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨23789568,23797760,28639232,28647424,708608,720896⟩
noncomputable def cert2286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨23789568,23797760,28639232,28647424,696320,720896⟩
theorem cut2287 : split 'T' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨23789568,23797760,28647424,28655616,696320,708608⟩
noncomputable def cert2288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨23789568,23797760,28647424,28655616,708608,720896⟩
noncomputable def cert2289 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨23789568,23797760,28647424,28655616,696320,720896⟩
theorem cut2290 : split 'T' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨23789568,23797760,28639232,28655616,696320,720896⟩
theorem cut2291 : split 'Y' box2291 = some (box2287, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2287 good2290

noncomputable def box2292 : Box := ⟨23797760,23805952,28639232,28647424,696320,708608⟩
noncomputable def cert2292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨23797760,23805952,28639232,28647424,708608,720896⟩
noncomputable def cert2293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨23797760,23805952,28639232,28647424,696320,720896⟩
theorem cut2294 : split 'T' box2294 = some (box2292, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2292 good2293

noncomputable def box2295 : Box := ⟨23797760,23805952,28647424,28655616,696320,720896⟩
noncomputable def cert2295 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2295 : PieceCert.flat 11 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨23797760,23805952,28639232,28655616,696320,720896⟩
theorem cut2296 : split 'Y' box2296 = some (box2294, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2294 good2295

noncomputable def box2297 : Box := ⟨23789568,23805952,28639232,28655616,696320,720896⟩
theorem cut2297 : split 'X' box2297 = some (box2291, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2291 good2296

noncomputable def box2298 : Box := ⟨23789568,23805952,28639232,28655616,671744,720896⟩
theorem cut2298 : split 'T' box2298 = some (box2282, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2282 good2297

noncomputable def box2299 : Box := ⟨23789568,23797760,28655616,28663808,671744,696320⟩
noncomputable def cert2299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨23789568,23797760,28663808,28672000,671744,684032⟩
noncomputable def cert2300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨23789568,23797760,28663808,28672000,684032,696320⟩
noncomputable def cert2301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨23789568,23797760,28663808,28672000,671744,696320⟩
theorem cut2302 : split 'T' box2302 = some (box2300, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2300 good2301

noncomputable def box2303 : Box := ⟨23789568,23797760,28655616,28672000,671744,696320⟩
theorem cut2303 : split 'Y' box2303 = some (box2299, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2299 good2302

noncomputable def box2304 : Box := ⟨23797760,23805952,28655616,28663808,671744,696320⟩
noncomputable def cert2304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok2304 : PieceCert.flat 11 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨23797760,23805952,28663808,28672000,671744,696320⟩
noncomputable def cert2305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨23797760,23805952,28655616,28672000,671744,696320⟩
theorem cut2306 : split 'Y' box2306 = some (box2304, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2304 good2305

noncomputable def box2307 : Box := ⟨23789568,23805952,28655616,28672000,671744,696320⟩
theorem cut2307 : split 'X' box2307 = some (box2303, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2303 good2306

noncomputable def box2308 : Box := ⟨23789568,23797760,28655616,28663808,696320,708608⟩
noncomputable def cert2308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLXLYTLLTLLYTLLTLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨23789568,23793664,28655616,28663808,708608,720896⟩
noncomputable def cert2309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨23793664,23797760,28655616,28663808,708608,720896⟩
noncomputable def cert2310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTXYTLLLLXLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨23789568,23797760,28655616,28663808,708608,720896⟩
theorem cut2311 : split 'X' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨23789568,23797760,28655616,28663808,696320,720896⟩
theorem cut2312 : split 'T' box2312 = some (box2308, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2308 good2311

noncomputable def box2313 : Box := ⟨23789568,23793664,28663808,28667904,696320,708608⟩
noncomputable def cert2313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨23789568,23793664,28667904,28672000,696320,708608⟩
noncomputable def cert2314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨23789568,23793664,28663808,28672000,696320,708608⟩
theorem cut2315 : split 'Y' box2315 = some (box2313, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2313 good2314

noncomputable def box2316 : Box := ⟨23793664,23797760,28663808,28672000,696320,708608⟩
noncomputable def cert2316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨23789568,23797760,28663808,28672000,696320,708608⟩
theorem cut2317 : split 'X' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨23789568,23793664,28663808,28672000,708608,720896⟩
noncomputable def cert2318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨23793664,23797760,28663808,28672000,708608,720896⟩
noncomputable def cert2319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLXLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨23789568,23797760,28663808,28672000,708608,720896⟩
theorem cut2320 : split 'X' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨23789568,23797760,28663808,28672000,696320,720896⟩
theorem cut2321 : split 'T' box2321 = some (box2317, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2317 good2320

noncomputable def box2322 : Box := ⟨23789568,23797760,28655616,28672000,696320,720896⟩
theorem cut2322 : split 'Y' box2322 = some (box2312, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2312 good2321

noncomputable def box2323 : Box := ⟨23797760,23805952,28655616,28663808,696320,720896⟩
noncomputable def cert2323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨23797760,23805952,28663808,28672000,696320,708608⟩
noncomputable def cert2324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLXYTLLLL"⟩
theorem ok2324 : PieceCert.flat 11 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨23797760,23801856,28663808,28672000,708608,720896⟩
noncomputable def cert2325 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨23801856,23805952,28663808,28672000,708608,720896⟩
noncomputable def cert2326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨23797760,23805952,28663808,28672000,708608,720896⟩
theorem cut2327 : split 'X' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨23797760,23805952,28663808,28672000,696320,720896⟩
theorem cut2328 : split 'T' box2328 = some (box2324, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2324 good2327

noncomputable def box2329 : Box := ⟨23797760,23805952,28655616,28672000,696320,720896⟩
theorem cut2329 : split 'Y' box2329 = some (box2323, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2323 good2328

noncomputable def box2330 : Box := ⟨23789568,23805952,28655616,28672000,696320,720896⟩
theorem cut2330 : split 'X' box2330 = some (box2322, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2322 good2329

noncomputable def box2331 : Box := ⟨23789568,23805952,28655616,28672000,671744,720896⟩
theorem cut2331 : split 'T' box2331 = some (box2307, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2307 good2330

noncomputable def box2332 : Box := ⟨23789568,23805952,28639232,28672000,671744,720896⟩
theorem cut2332 : split 'Y' box2332 = some (box2298, box2331) := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := RootGood.of_split cut2332 good2298 good2331

noncomputable def box2333 : Box := ⟨23805952,23822336,28639232,28655616,671744,696320⟩
noncomputable def cert2333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨23805952,23822336,28639232,28655616,696320,720896⟩
noncomputable def cert2334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨23805952,23822336,28639232,28655616,671744,720896⟩
theorem cut2335 : split 'T' box2335 = some (box2333, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2333 good2334

noncomputable def box2336 : Box := ⟨23805952,23822336,28655616,28672000,671744,696320⟩
noncomputable def cert2336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨23805952,23822336,28655616,28672000,696320,720896⟩
noncomputable def cert2337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLXYLLLTLLYLLL"⟩
theorem ok2337 : PieceCert.flat 11 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨23805952,23822336,28655616,28672000,671744,720896⟩
theorem cut2338 : split 'T' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨23805952,23822336,28639232,28672000,671744,720896⟩
theorem cut2339 : split 'Y' box2339 = some (box2335, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2335 good2338

noncomputable def box2340 : Box := ⟨23789568,23822336,28639232,28672000,671744,720896⟩
theorem cut2340 : split 'X' box2340 = some (box2332, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2332 good2339

noncomputable def box2341 : Box := ⟨23789568,23822336,28639232,28672000,622592,720896⟩
theorem cut2341 : split 'T' box2341 = some (box2273, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2273 good2340

noncomputable def box2342 : Box := ⟨23789568,23805952,28672000,28688384,622592,647168⟩
noncomputable def cert2342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨23789568,23797760,28672000,28680192,647168,659456⟩
noncomputable def cert2343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨23789568,23797760,28672000,28680192,659456,671744⟩
noncomputable def cert2344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTXYTLLTLLYLLLYLTLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨23789568,23797760,28672000,28680192,647168,671744⟩
theorem cut2345 : split 'T' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨23789568,23797760,28680192,28688384,647168,671744⟩
noncomputable def cert2346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨23789568,23797760,28672000,28688384,647168,671744⟩
theorem cut2347 : split 'Y' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨23797760,23805952,28672000,28688384,647168,671744⟩
noncomputable def cert2348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨23789568,23805952,28672000,28688384,647168,671744⟩
theorem cut2349 : split 'X' box2349 = some (box2347, box2348) := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := RootGood.of_split cut2349 good2347 good2348

noncomputable def box2350 : Box := ⟨23789568,23805952,28672000,28688384,622592,671744⟩
theorem cut2350 : split 'T' box2350 = some (box2342, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2342 good2349

noncomputable def box2351 : Box := ⟨23789568,23805952,28688384,28704768,622592,647168⟩
noncomputable def cert2351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨23789568,23797760,28688384,28704768,647168,671744⟩
noncomputable def cert2352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLTLLYLLTLXYTLLTLLL"⟩
theorem ok2352 : PieceCert.flat 11 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨23797760,23805952,28688384,28704768,647168,671744⟩
noncomputable def cert2353 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨23789568,23805952,28688384,28704768,647168,671744⟩
theorem cut2354 : split 'X' box2354 = some (box2352, box2353) := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := RootGood.of_split cut2354 good2352 good2353

noncomputable def box2355 : Box := ⟨23789568,23805952,28688384,28704768,622592,671744⟩
theorem cut2355 : split 'T' box2355 = some (box2351, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2351 good2354

noncomputable def box2356 : Box := ⟨23789568,23805952,28672000,28704768,622592,671744⟩
theorem cut2356 : split 'Y' box2356 = some (box2350, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2350 good2355

noncomputable def box2357 : Box := ⟨23805952,23822336,28672000,28704768,622592,671744⟩
noncomputable def cert2357 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨23789568,23822336,28672000,28704768,622592,671744⟩
theorem cut2358 : split 'X' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨23789568,23793664,28672000,28680192,671744,684032⟩
noncomputable def cert2359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2359 : PieceCert.flat 11 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨23793664,23797760,28672000,28680192,671744,684032⟩
noncomputable def cert2360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨23789568,23797760,28672000,28680192,671744,684032⟩
theorem cut2361 : split 'X' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨23789568,23797760,28672000,28680192,684032,696320⟩
noncomputable def cert2362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨23789568,23797760,28672000,28680192,671744,696320⟩
theorem cut2363 : split 'T' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨23789568,23797760,28680192,28688384,671744,696320⟩
noncomputable def cert2364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨23789568,23797760,28672000,28688384,671744,696320⟩
theorem cut2365 : split 'Y' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨23797760,23805952,28672000,28688384,671744,696320⟩
noncomputable def cert2366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok2366 : PieceCert.flat 11 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨23789568,23805952,28672000,28688384,671744,696320⟩
theorem cut2367 : split 'X' box2367 = some (box2365, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2365 good2366

noncomputable def box2368 : Box := ⟨23789568,23797760,28672000,28680192,696320,708608⟩
noncomputable def cert2368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨23789568,23797760,28672000,28680192,708608,720896⟩
noncomputable def cert2369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨23789568,23797760,28672000,28680192,696320,720896⟩
theorem cut2370 : split 'T' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨23789568,23797760,28680192,28688384,696320,708608⟩
noncomputable def cert2371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨23789568,23797760,28680192,28688384,708608,720896⟩
noncomputable def cert2372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨23789568,23797760,28680192,28688384,696320,720896⟩
theorem cut2373 : split 'T' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨23789568,23797760,28672000,28688384,696320,720896⟩
theorem cut2374 : split 'Y' box2374 = some (box2370, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2370 good2373

noncomputable def box2375 : Box := ⟨23797760,23805952,28672000,28680192,696320,720896⟩
noncomputable def cert2375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2375 : PieceCert.flat 11 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨23797760,23805952,28680192,28688384,696320,720896⟩
noncomputable def cert2376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨23797760,23805952,28672000,28688384,696320,720896⟩
theorem cut2377 : split 'Y' box2377 = some (box2375, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2375 good2376

noncomputable def box2378 : Box := ⟨23789568,23805952,28672000,28688384,696320,720896⟩
theorem cut2378 : split 'X' box2378 = some (box2374, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2374 good2377

noncomputable def box2379 : Box := ⟨23789568,23805952,28672000,28688384,671744,720896⟩
theorem cut2379 : split 'T' box2379 = some (box2367, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2367 good2378

noncomputable def box2380 : Box := ⟨23789568,23797760,28688384,28696576,671744,696320⟩
noncomputable def cert2380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨23789568,23797760,28696576,28704768,671744,696320⟩
noncomputable def cert2381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2381 : PieceCert.flat 11 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨23789568,23797760,28688384,28704768,671744,696320⟩
theorem cut2382 : split 'Y' box2382 = some (box2380, box2381) := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := RootGood.of_split cut2382 good2380 good2381

noncomputable def box2383 : Box := ⟨23797760,23805952,28688384,28704768,671744,696320⟩
noncomputable def cert2383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨23789568,23805952,28688384,28704768,671744,696320⟩
theorem cut2384 : split 'X' box2384 = some (box2382, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2382 good2383

noncomputable def box2385 : Box := ⟨23789568,23797760,28688384,28696576,696320,708608⟩
noncomputable def cert2385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2385 : PieceCert.flat 11 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨23789568,23797760,28688384,28696576,708608,720896⟩
noncomputable def cert2386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2386 : PieceCert.flat 11 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨23789568,23797760,28688384,28696576,696320,720896⟩
theorem cut2387 : split 'T' box2387 = some (box2385, box2386) := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := RootGood.of_split cut2387 good2385 good2386

noncomputable def box2388 : Box := ⟨23789568,23797760,28696576,28704768,696320,720896⟩
noncomputable def cert2388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨23789568,23797760,28688384,28704768,696320,720896⟩
theorem cut2389 : split 'Y' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨23797760,23805952,28688384,28696576,696320,720896⟩
noncomputable def cert2390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2390 : PieceCert.flat 11 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨23797760,23805952,28696576,28704768,696320,720896⟩
noncomputable def cert2391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2391 : PieceCert.flat 11 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨23797760,23805952,28688384,28704768,696320,720896⟩
theorem cut2392 : split 'Y' box2392 = some (box2390, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2390 good2391

noncomputable def box2393 : Box := ⟨23789568,23805952,28688384,28704768,696320,720896⟩
theorem cut2393 : split 'X' box2393 = some (box2389, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2389 good2392

noncomputable def box2394 : Box := ⟨23789568,23805952,28688384,28704768,671744,720896⟩
theorem cut2394 : split 'T' box2394 = some (box2384, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2384 good2393

noncomputable def box2395 : Box := ⟨23789568,23805952,28672000,28704768,671744,720896⟩
theorem cut2395 : split 'Y' box2395 = some (box2379, box2394) := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := RootGood.of_split cut2395 good2379 good2394

noncomputable def box2396 : Box := ⟨23805952,23822336,28672000,28688384,671744,720896⟩
noncomputable def cert2396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨23805952,23822336,28688384,28704768,671744,720896⟩
noncomputable def cert2397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨23805952,23822336,28672000,28704768,671744,720896⟩
theorem cut2398 : split 'Y' box2398 = some (box2396, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2396 good2397

noncomputable def box2399 : Box := ⟨23789568,23822336,28672000,28704768,671744,720896⟩
theorem cut2399 : split 'X' box2399 = some (box2395, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2395 good2398

noncomputable def box2400 : Box := ⟨23789568,23822336,28672000,28704768,622592,720896⟩
theorem cut2400 : split 'T' box2400 = some (box2358, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2358 good2399

noncomputable def box2401 : Box := ⟨23789568,23822336,28639232,28704768,622592,720896⟩
theorem cut2401 : split 'Y' box2401 = some (box2341, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2341 good2400

noncomputable def box2402 : Box := ⟨23822336,23855104,28639232,28672000,622592,720896⟩
noncomputable def cert2402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨23822336,23855104,28672000,28704768,622592,720896⟩
noncomputable def cert2403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨23822336,23855104,28639232,28704768,622592,720896⟩
theorem cut2404 : split 'Y' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨23789568,23855104,28639232,28704768,622592,720896⟩
theorem cut2405 : split 'X' box2405 = some (box2401, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2401 good2404

noncomputable def box2406 : Box := ⟨23789568,23855104,28639232,28704768,524288,720896⟩
theorem cut2406 : split 'T' box2406 = some (box2260, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2260 good2405

noncomputable def box2407 : Box := ⟨23789568,23855104,28573696,28704768,524288,720896⟩
theorem cut2407 : split 'Y' box2407 = some (box2251, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2251 good2406

end SqPack.T2.Roots11.R_45_54_2

namespace SqPack.T2.Roots11.R_25_28_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 9, 0, 2, 0, 0, 0, 5, 3, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 10, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 9, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 10, 1, 0, 3, 4, 0, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 1, 0, 0, 5, 1, 0, 0, 1, 5, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)])]
noncomputable def vs : Lines := [(9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 13 18 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 13 22 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13369344,14680064,14942208,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13238272,14942208,15204352,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13238272,13369344,14942208,15073280,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13238272,13369344,15073280,15204352,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLLTXYLLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13238272,13369344,15073280,15204352,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLYLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13238272,13369344,15073280,15204352,2097152,2359296⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13238272,13369344,14942208,15204352,2097152,2359296⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨13107200,13369344,14942208,15204352,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨13107200,13369344,14942208,15204352,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYTXLLLTXLYTLLTLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13107200,13369344,14942208,15204352,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13107200,13369344,14680064,15204352,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨13369344,13500416,14680064,14811136,2097152,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXLLYTLXLLTLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13369344,13500416,14680064,14811136,2228224,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLLTLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13369344,13500416,14680064,14811136,2097152,2359296⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13369344,13500416,14811136,14942208,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLTLLTXLLXLLYTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13369344,13500416,14811136,14942208,2228224,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨13369344,13500416,14811136,14942208,2097152,2359296⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨13369344,13500416,14680064,14942208,2097152,2359296⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨13500416,13631488,14680064,14942208,2097152,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13369344,13631488,14680064,14942208,2097152,2359296⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨13369344,13500416,14680064,14942208,2359296,2621440⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLLTXYLLYTLLTLLXLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13500416,13631488,14680064,14942208,2359296,2621440⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXYLLLXYTLLLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13369344,13631488,14680064,14942208,2359296,2621440⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13369344,13631488,14680064,14942208,2097152,2621440⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨13369344,13500416,14942208,15073280,2097152,2228224⟩
noncomputable def cert24 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13369344,13500416,14942208,15073280,2228224,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLXLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13369344,13500416,14942208,15073280,2097152,2359296⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13369344,13500416,15073280,15204352,2097152,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13369344,13500416,14942208,15204352,2097152,2359296⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨13500416,13631488,14942208,15204352,2097152,2359296⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13369344,13631488,14942208,15204352,2097152,2359296⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨13369344,13500416,14942208,15073280,2359296,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLXLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13369344,13500416,15073280,15204352,2359296,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYTLXLLTLLLXYTLLTLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨13369344,13500416,14942208,15204352,2359296,2621440⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨13500416,13631488,14942208,15204352,2359296,2621440⟩
noncomputable def cert34 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13369344,13631488,14942208,15204352,2359296,2621440⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨13369344,13631488,14942208,15204352,2097152,2621440⟩
theorem cut36 : split 'T' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨13369344,13631488,14680064,15204352,2097152,2621440⟩
theorem cut37 : split 'Y' box37 = some (box23, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good23 good36

noncomputable def box38 : Box := ⟨13107200,13631488,14680064,15204352,2097152,2621440⟩
theorem cut38 : split 'X' box38 = some (box10, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good10 good37

noncomputable def box39 : Box := ⟨13107200,13369344,14680064,15204352,2621440,3145728⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTXLYLTXLYLLLXLYLTLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13369344,13631488,14680064,14942208,2621440,2883584⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13369344,13631488,14680064,14942208,2883584,3145728⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XLYTLLTXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13369344,13631488,14680064,14942208,2621440,3145728⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨13369344,13500416,14942208,15073280,2621440,2883584⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13369344,13500416,15073280,15204352,2621440,2883584⟩
noncomputable def cert44 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLLXLYTLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13369344,13500416,14942208,15204352,2621440,2883584⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨13500416,13631488,14942208,15204352,2621440,2883584⟩
noncomputable def cert46 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXLLLTLXYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13369344,13631488,14942208,15204352,2621440,2883584⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨13369344,13500416,14942208,15204352,2883584,3145728⟩
noncomputable def cert48 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13500416,13631488,14942208,15204352,2883584,3145728⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [5, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLLTXLLXYLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13369344,13631488,14942208,15204352,2883584,3145728⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13369344,13631488,14942208,15204352,2621440,3145728⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨13369344,13631488,14680064,15204352,2621440,3145728⟩
theorem cut52 : split 'Y' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨13107200,13631488,14680064,15204352,2621440,3145728⟩
theorem cut53 : split 'X' box53 = some (box39, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good39 good52

noncomputable def box54 : Box := ⟨13107200,13631488,14680064,15204352,2097152,3145728⟩
theorem cut54 : split 'T' box54 = some (box38, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good38 good53

noncomputable def box55 : Box := ⟨13107200,13369344,14680064,15204352,3145728,3670016⟩
noncomputable def cert55 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLLTXLYLTXLLLXLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13369344,13631488,14680064,14942208,3145728,3670016⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13369344,13631488,14942208,15204352,3145728,3670016⟩
noncomputable def cert57 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTXLLLYTLLTXYLLLXLLXLYLTXLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13369344,13631488,14680064,15204352,3145728,3670016⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨13107200,13631488,14680064,15204352,3145728,3670016⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨13107200,13631488,14680064,15204352,3670016,4194304⟩
noncomputable def cert60 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTXLLLTLXYLTLLLYTXLLLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨13107200,13631488,14680064,15204352,3145728,4194304⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨13107200,13631488,14680064,15204352,2097152,4194304⟩
theorem cut62 : split 'T' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good54 good61

theorem top : box62 = rootBox 25 28 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 25 28 2097152 4194304) := top ▸ good62

#print axioms good

end SqPack.T2.Roots11.R_25_28_3

namespace SqPack.T2.Roots11.R_39_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [9, 0, 11, 0, 0, 0, 0, 7, 3, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0]
noncomputable def hs : Lines := [(18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)])]
noncomputable def vs : Lines := [(17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 13 33 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 33 13 35 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,22020096,22544384,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20447232,20971520,22020096,22544384,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20971520,22020096,22544384,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20447232,20971520,22020096,22544384,3145728,3670016⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLXYLLLYTXLLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20447232,20709376,22020096,22544384,3670016,4194304⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXLYLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20709376,20971520,22020096,22544384,3670016,4194304⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTXYLLLXYLLYLTLXYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨20447232,20971520,22020096,22544384,3670016,4194304⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨20447232,20971520,22020096,22544384,3145728,4194304⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨20447232,20971520,22020096,22544384,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 39 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 39 42 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_39_42_3

namespace SqPack.T2.Roots11.R_35_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨18350080,18481152,7340032,7471104,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18481152,7471104,7602176,131072,327680⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLYLTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18481152,7471104,7602176,327680,524288⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18350080,18481152,7471104,7602176,131072,524288⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18350080,18481152,7340032,7602176,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨18481152,18612224,7340032,7602176,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 5, 2, 0],
  [6, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18350080,18612224,7340032,7602176,131072,524288⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

end SqPack.T2.Roots11.R_35_14_1

namespace SqPack.T2.Roots11.R_29_50_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0]
noncomputable def vGaps : List ℕ := [0, 1, 1, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)])]
noncomputable def vs : Lines := [(13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 10 24 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 10 45 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,26214400,26738688,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 50 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 50 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_29_50_1

namespace SqPack.T2.Roots11.R_8_26_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 8, 7, 0, 8, 6, 0, 0, 8, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def vGaps : List ℕ := [4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27]
noncomputable def hs : Lines := [(12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (16252928, [(4718592, 5242880, 109695670)])]
noncomputable def vs : Lines := [(4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (6815744, [(13631488, 14155776, 38173700)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 9 4 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 6 21 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,13631488,14155776,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 26 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 26 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_26_2

namespace SqPack.T2.Roots11.R_8_8_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 2]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 2]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6291456, 6815744, 237843490)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6291456, 6815744, 237843490)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 5 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 5 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,4194304,4718592,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 8 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 8 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_8_1

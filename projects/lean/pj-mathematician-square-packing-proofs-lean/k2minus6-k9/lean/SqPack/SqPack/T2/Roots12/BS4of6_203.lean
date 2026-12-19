import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3423 : Box := ⟨28901376,28909568,13107200,13115392,131072,155648⟩
noncomputable def cert3423 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3423 : PieceCert.flat 12 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board12Data.table 12 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨28901376,28909568,13115392,13123584,131072,143360⟩
noncomputable def cert3424 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3424 : PieceCert.flat 12 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board12Data.table 12 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨28901376,28909568,13115392,13123584,143360,155648⟩
noncomputable def cert3425 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok3425 : PieceCert.flat 12 hs vs cert3425 box3425 = true := by decide +kernel
theorem good3425 : RootGood Board12Data.table 12 box3425 := PieceCert.flat_good hsPart vsPart cert3425 box3425 ok3425

noncomputable def box3426 : Box := ⟨28901376,28909568,13115392,13123584,131072,155648⟩
theorem cut3426 : split 'T' box3426 = some (box3424, box3425) := by decide +kernel
theorem good3426 : RootGood Board12Data.table 12 box3426 := RootGood.of_split cut3426 good3424 good3425

noncomputable def box3427 : Box := ⟨28901376,28909568,13107200,13123584,131072,155648⟩
theorem cut3427 : split 'Y' box3427 = some (box3423, box3426) := by decide +kernel
theorem good3427 : RootGood Board12Data.table 12 box3427 := RootGood.of_split cut3427 good3423 good3426

noncomputable def box3428 : Box := ⟨28909568,28917760,13107200,13115392,131072,155648⟩
noncomputable def cert3428 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3428 : PieceCert.flat 12 hs vs cert3428 box3428 = true := by decide +kernel
theorem good3428 : RootGood Board12Data.table 12 box3428 := PieceCert.flat_good hsPart vsPart cert3428 box3428 ok3428

noncomputable def box3429 : Box := ⟨28909568,28917760,13115392,13123584,131072,143360⟩
noncomputable def cert3429 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLXYLLLL"⟩
theorem ok3429 : PieceCert.flat 12 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board12Data.table 12 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨28909568,28917760,13115392,13123584,143360,155648⟩
noncomputable def cert3430 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3430 : PieceCert.flat 12 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board12Data.table 12 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨28909568,28917760,13115392,13123584,131072,155648⟩
theorem cut3431 : split 'T' box3431 = some (box3429, box3430) := by decide +kernel
theorem good3431 : RootGood Board12Data.table 12 box3431 := RootGood.of_split cut3431 good3429 good3430

noncomputable def box3432 : Box := ⟨28909568,28917760,13107200,13123584,131072,155648⟩
theorem cut3432 : split 'Y' box3432 = some (box3428, box3431) := by decide +kernel
theorem good3432 : RootGood Board12Data.table 12 box3432 := RootGood.of_split cut3432 good3428 good3431

noncomputable def box3433 : Box := ⟨28901376,28917760,13107200,13123584,131072,155648⟩
theorem cut3433 : split 'X' box3433 = some (box3427, box3432) := by decide +kernel
theorem good3433 : RootGood Board12Data.table 12 box3433 := RootGood.of_split cut3433 good3427 good3432

noncomputable def box3434 : Box := ⟨28901376,28909568,13107200,13123584,155648,180224⟩
noncomputable def cert3434 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3434 : PieceCert.flat 12 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board12Data.table 12 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨28909568,28917760,13107200,13123584,155648,180224⟩
noncomputable def cert3435 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3435 : PieceCert.flat 12 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board12Data.table 12 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨28901376,28917760,13107200,13123584,155648,180224⟩
theorem cut3436 : split 'X' box3436 = some (box3434, box3435) := by decide +kernel
theorem good3436 : RootGood Board12Data.table 12 box3436 := RootGood.of_split cut3436 good3434 good3435

noncomputable def box3437 : Box := ⟨28901376,28917760,13107200,13123584,131072,180224⟩
theorem cut3437 : split 'T' box3437 = some (box3433, box3436) := by decide +kernel
theorem good3437 : RootGood Board12Data.table 12 box3437 := RootGood.of_split cut3437 good3433 good3436

noncomputable def box3438 : Box := ⟨28901376,28905472,13123584,13131776,131072,143360⟩
noncomputable def cert3438 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3438 : PieceCert.flat 12 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board12Data.table 12 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨28905472,28909568,13123584,13131776,131072,143360⟩
noncomputable def cert3439 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3439 : PieceCert.flat 12 hs vs cert3439 box3439 = true := by decide +kernel
theorem good3439 : RootGood Board12Data.table 12 box3439 := PieceCert.flat_good hsPart vsPart cert3439 box3439 ok3439

noncomputable def box3440 : Box := ⟨28901376,28909568,13123584,13131776,131072,143360⟩
theorem cut3440 : split 'X' box3440 = some (box3438, box3439) := by decide +kernel
theorem good3440 : RootGood Board12Data.table 12 box3440 := RootGood.of_split cut3440 good3438 good3439

noncomputable def box3441 : Box := ⟨28901376,28909568,13123584,13131776,143360,155648⟩
noncomputable def cert3441 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok3441 : PieceCert.flat 12 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board12Data.table 12 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨28901376,28909568,13123584,13131776,131072,155648⟩
theorem cut3442 : split 'T' box3442 = some (box3440, box3441) := by decide +kernel
theorem good3442 : RootGood Board12Data.table 12 box3442 := RootGood.of_split cut3442 good3440 good3441

noncomputable def box3443 : Box := ⟨28901376,28905472,13131776,13135872,131072,137216⟩
noncomputable def cert3443 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3443 : PieceCert.flat 12 hs vs cert3443 box3443 = true := by decide +kernel
theorem good3443 : RootGood Board12Data.table 12 box3443 := PieceCert.flat_good hsPart vsPart cert3443 box3443 ok3443

noncomputable def box3444 : Box := ⟨28901376,28905472,13131776,13135872,137216,143360⟩
noncomputable def cert3444 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok3444 : PieceCert.flat 12 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board12Data.table 12 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨28901376,28905472,13131776,13135872,131072,143360⟩
theorem cut3445 : split 'T' box3445 = some (box3443, box3444) := by decide +kernel
theorem good3445 : RootGood Board12Data.table 12 box3445 := RootGood.of_split cut3445 good3443 good3444

noncomputable def box3446 : Box := ⟨28901376,28905472,13135872,13139968,131072,143360⟩
noncomputable def cert3446 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3446 : PieceCert.flat 12 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board12Data.table 12 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨28901376,28905472,13131776,13139968,131072,143360⟩
theorem cut3447 : split 'Y' box3447 = some (box3445, box3446) := by decide +kernel
theorem good3447 : RootGood Board12Data.table 12 box3447 := RootGood.of_split cut3447 good3445 good3446

noncomputable def box3448 : Box := ⟨28905472,28909568,13131776,13139968,131072,143360⟩
noncomputable def cert3448 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLTLL"⟩
theorem ok3448 : PieceCert.flat 12 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board12Data.table 12 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨28901376,28909568,13131776,13139968,131072,143360⟩
theorem cut3449 : split 'X' box3449 = some (box3447, box3448) := by decide +kernel
theorem good3449 : RootGood Board12Data.table 12 box3449 := RootGood.of_split cut3449 good3447 good3448

noncomputable def box3450 : Box := ⟨28901376,28905472,13131776,13139968,143360,155648⟩
noncomputable def cert3450 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3450 : PieceCert.flat 12 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board12Data.table 12 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨28905472,28909568,13131776,13139968,143360,155648⟩
noncomputable def cert3451 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3451 : PieceCert.flat 12 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board12Data.table 12 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨28901376,28909568,13131776,13139968,143360,155648⟩
theorem cut3452 : split 'X' box3452 = some (box3450, box3451) := by decide +kernel
theorem good3452 : RootGood Board12Data.table 12 box3452 := RootGood.of_split cut3452 good3450 good3451

noncomputable def box3453 : Box := ⟨28901376,28909568,13131776,13139968,131072,155648⟩
theorem cut3453 : split 'T' box3453 = some (box3449, box3452) := by decide +kernel
theorem good3453 : RootGood Board12Data.table 12 box3453 := RootGood.of_split cut3453 good3449 good3452

noncomputable def box3454 : Box := ⟨28901376,28909568,13123584,13139968,131072,155648⟩
theorem cut3454 : split 'Y' box3454 = some (box3442, box3453) := by decide +kernel
theorem good3454 : RootGood Board12Data.table 12 box3454 := RootGood.of_split cut3454 good3442 good3453

noncomputable def box3455 : Box := ⟨28909568,28913664,13123584,13131776,131072,143360⟩
noncomputable def cert3455 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3455 : PieceCert.flat 12 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board12Data.table 12 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨28913664,28917760,13123584,13131776,131072,143360⟩
noncomputable def cert3456 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3456 : PieceCert.flat 12 hs vs cert3456 box3456 = true := by decide +kernel
theorem good3456 : RootGood Board12Data.table 12 box3456 := PieceCert.flat_good hsPart vsPart cert3456 box3456 ok3456

noncomputable def box3457 : Box := ⟨28909568,28917760,13123584,13131776,131072,143360⟩
theorem cut3457 : split 'X' box3457 = some (box3455, box3456) := by decide +kernel
theorem good3457 : RootGood Board12Data.table 12 box3457 := RootGood.of_split cut3457 good3455 good3456

noncomputable def box3458 : Box := ⟨28909568,28917760,13123584,13131776,143360,155648⟩
noncomputable def cert3458 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3458 : PieceCert.flat 12 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board12Data.table 12 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨28909568,28917760,13123584,13131776,131072,155648⟩
theorem cut3459 : split 'T' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board12Data.table 12 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨28909568,28913664,13131776,13139968,131072,143360⟩
noncomputable def cert3460 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3460 : PieceCert.flat 12 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board12Data.table 12 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨28913664,28917760,13131776,13139968,131072,143360⟩
noncomputable def cert3461 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3461 : PieceCert.flat 12 hs vs cert3461 box3461 = true := by decide +kernel
theorem good3461 : RootGood Board12Data.table 12 box3461 := PieceCert.flat_good hsPart vsPart cert3461 box3461 ok3461

noncomputable def box3462 : Box := ⟨28909568,28917760,13131776,13139968,131072,143360⟩
theorem cut3462 : split 'X' box3462 = some (box3460, box3461) := by decide +kernel
theorem good3462 : RootGood Board12Data.table 12 box3462 := RootGood.of_split cut3462 good3460 good3461

noncomputable def box3463 : Box := ⟨28909568,28913664,13131776,13139968,143360,155648⟩
noncomputable def cert3463 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3463 : PieceCert.flat 12 hs vs cert3463 box3463 = true := by decide +kernel
theorem good3463 : RootGood Board12Data.table 12 box3463 := PieceCert.flat_good hsPart vsPart cert3463 box3463 ok3463

noncomputable def box3464 : Box := ⟨28913664,28917760,13131776,13139968,143360,155648⟩
noncomputable def cert3464 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3464 : PieceCert.flat 12 hs vs cert3464 box3464 = true := by decide +kernel
theorem good3464 : RootGood Board12Data.table 12 box3464 := PieceCert.flat_good hsPart vsPart cert3464 box3464 ok3464

noncomputable def box3465 : Box := ⟨28909568,28917760,13131776,13139968,143360,155648⟩
theorem cut3465 : split 'X' box3465 = some (box3463, box3464) := by decide +kernel
theorem good3465 : RootGood Board12Data.table 12 box3465 := RootGood.of_split cut3465 good3463 good3464

noncomputable def box3466 : Box := ⟨28909568,28917760,13131776,13139968,131072,155648⟩
theorem cut3466 : split 'T' box3466 = some (box3462, box3465) := by decide +kernel
theorem good3466 : RootGood Board12Data.table 12 box3466 := RootGood.of_split cut3466 good3462 good3465

noncomputable def box3467 : Box := ⟨28909568,28917760,13123584,13139968,131072,155648⟩
theorem cut3467 : split 'Y' box3467 = some (box3459, box3466) := by decide +kernel
theorem good3467 : RootGood Board12Data.table 12 box3467 := RootGood.of_split cut3467 good3459 good3466

noncomputable def box3468 : Box := ⟨28901376,28917760,13123584,13139968,131072,155648⟩
theorem cut3468 : split 'X' box3468 = some (box3454, box3467) := by decide +kernel
theorem good3468 : RootGood Board12Data.table 12 box3468 := RootGood.of_split cut3468 good3454 good3467

noncomputable def box3469 : Box := ⟨28901376,28909568,13123584,13131776,155648,167936⟩
noncomputable def cert3469 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3469 : PieceCert.flat 12 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board12Data.table 12 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨28901376,28909568,13123584,13131776,167936,180224⟩
noncomputable def cert3470 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3470 : PieceCert.flat 12 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board12Data.table 12 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨28901376,28909568,13123584,13131776,155648,180224⟩
theorem cut3471 : split 'T' box3471 = some (box3469, box3470) := by decide +kernel
theorem good3471 : RootGood Board12Data.table 12 box3471 := RootGood.of_split cut3471 good3469 good3470

noncomputable def box3472 : Box := ⟨28901376,28905472,13131776,13139968,155648,167936⟩
noncomputable def cert3472 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3472 : PieceCert.flat 12 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board12Data.table 12 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨28905472,28909568,13131776,13139968,155648,167936⟩
noncomputable def cert3473 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok3473 : PieceCert.flat 12 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board12Data.table 12 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨28901376,28909568,13131776,13139968,155648,167936⟩
theorem cut3474 : split 'X' box3474 = some (box3472, box3473) := by decide +kernel
theorem good3474 : RootGood Board12Data.table 12 box3474 := RootGood.of_split cut3474 good3472 good3473

noncomputable def box3475 : Box := ⟨28901376,28909568,13131776,13139968,167936,180224⟩
noncomputable def cert3475 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3475 : PieceCert.flat 12 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board12Data.table 12 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨28901376,28909568,13131776,13139968,155648,180224⟩
theorem cut3476 : split 'T' box3476 = some (box3474, box3475) := by decide +kernel
theorem good3476 : RootGood Board12Data.table 12 box3476 := RootGood.of_split cut3476 good3474 good3475

noncomputable def box3477 : Box := ⟨28901376,28909568,13123584,13139968,155648,180224⟩
theorem cut3477 : split 'Y' box3477 = some (box3471, box3476) := by decide +kernel
theorem good3477 : RootGood Board12Data.table 12 box3477 := RootGood.of_split cut3477 good3471 good3476

noncomputable def box3478 : Box := ⟨28909568,28917760,13123584,13131776,155648,167936⟩
noncomputable def cert3478 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3478 : PieceCert.flat 12 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board12Data.table 12 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨28909568,28917760,13123584,13131776,167936,180224⟩
noncomputable def cert3479 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3479 : PieceCert.flat 12 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board12Data.table 12 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨28909568,28917760,13123584,13131776,155648,180224⟩
theorem cut3480 : split 'T' box3480 = some (box3478, box3479) := by decide +kernel
theorem good3480 : RootGood Board12Data.table 12 box3480 := RootGood.of_split cut3480 good3478 good3479

noncomputable def box3481 : Box := ⟨28909568,28917760,13131776,13139968,155648,180224⟩
noncomputable def cert3481 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3481 : PieceCert.flat 12 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board12Data.table 12 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨28909568,28917760,13123584,13139968,155648,180224⟩
theorem cut3482 : split 'Y' box3482 = some (box3480, box3481) := by decide +kernel
theorem good3482 : RootGood Board12Data.table 12 box3482 := RootGood.of_split cut3482 good3480 good3481

noncomputable def box3483 : Box := ⟨28901376,28917760,13123584,13139968,155648,180224⟩
theorem cut3483 : split 'X' box3483 = some (box3477, box3482) := by decide +kernel
theorem good3483 : RootGood Board12Data.table 12 box3483 := RootGood.of_split cut3483 good3477 good3482

noncomputable def box3484 : Box := ⟨28901376,28917760,13123584,13139968,131072,180224⟩
theorem cut3484 : split 'T' box3484 = some (box3468, box3483) := by decide +kernel
theorem good3484 : RootGood Board12Data.table 12 box3484 := RootGood.of_split cut3484 good3468 good3483

noncomputable def box3485 : Box := ⟨28901376,28917760,13107200,13139968,131072,180224⟩
theorem cut3485 : split 'Y' box3485 = some (box3437, box3484) := by decide +kernel
theorem good3485 : RootGood Board12Data.table 12 box3485 := RootGood.of_split cut3485 good3437 good3484

noncomputable def box3486 : Box := ⟨28917760,28925952,13107200,13115392,131072,143360⟩
noncomputable def cert3486 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3486 : PieceCert.flat 12 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board12Data.table 12 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨28917760,28925952,13107200,13115392,143360,155648⟩
noncomputable def cert3487 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3487 : PieceCert.flat 12 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board12Data.table 12 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨28917760,28925952,13107200,13115392,131072,155648⟩
theorem cut3488 : split 'T' box3488 = some (box3486, box3487) := by decide +kernel
theorem good3488 : RootGood Board12Data.table 12 box3488 := RootGood.of_split cut3488 good3486 good3487

noncomputable def box3489 : Box := ⟨28917760,28925952,13115392,13123584,131072,143360⟩
noncomputable def cert3489 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3489 : PieceCert.flat 12 hs vs cert3489 box3489 = true := by decide +kernel
theorem good3489 : RootGood Board12Data.table 12 box3489 := PieceCert.flat_good hsPart vsPart cert3489 box3489 ok3489

noncomputable def box3490 : Box := ⟨28917760,28925952,13115392,13123584,143360,155648⟩
noncomputable def cert3490 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3490 : PieceCert.flat 12 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board12Data.table 12 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨28917760,28925952,13115392,13123584,131072,155648⟩
theorem cut3491 : split 'T' box3491 = some (box3489, box3490) := by decide +kernel
theorem good3491 : RootGood Board12Data.table 12 box3491 := RootGood.of_split cut3491 good3489 good3490

noncomputable def box3492 : Box := ⟨28917760,28925952,13107200,13123584,131072,155648⟩
theorem cut3492 : split 'Y' box3492 = some (box3488, box3491) := by decide +kernel
theorem good3492 : RootGood Board12Data.table 12 box3492 := RootGood.of_split cut3492 good3488 good3491

noncomputable def box3493 : Box := ⟨28925952,28930048,13107200,13115392,131072,143360⟩
noncomputable def cert3493 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3493 : PieceCert.flat 12 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board12Data.table 12 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨28930048,28934144,13107200,13115392,131072,143360⟩
noncomputable def cert3494 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3494 : PieceCert.flat 12 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board12Data.table 12 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨28925952,28934144,13107200,13115392,131072,143360⟩
theorem cut3495 : split 'X' box3495 = some (box3493, box3494) := by decide +kernel
theorem good3495 : RootGood Board12Data.table 12 box3495 := RootGood.of_split cut3495 good3493 good3494

noncomputable def box3496 : Box := ⟨28925952,28934144,13107200,13115392,143360,155648⟩
noncomputable def cert3496 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3496 : PieceCert.flat 12 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board12Data.table 12 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨28925952,28934144,13107200,13115392,131072,155648⟩
theorem cut3497 : split 'T' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board12Data.table 12 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨28925952,28934144,13115392,13123584,131072,143360⟩
noncomputable def cert3498 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3498 : PieceCert.flat 12 hs vs cert3498 box3498 = true := by decide +kernel
theorem good3498 : RootGood Board12Data.table 12 box3498 := PieceCert.flat_good hsPart vsPart cert3498 box3498 ok3498

noncomputable def box3499 : Box := ⟨28925952,28934144,13115392,13123584,143360,155648⟩
noncomputable def cert3499 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok3499 : PieceCert.flat 12 hs vs cert3499 box3499 = true := by decide +kernel
theorem good3499 : RootGood Board12Data.table 12 box3499 := PieceCert.flat_good hsPart vsPart cert3499 box3499 ok3499

noncomputable def box3500 : Box := ⟨28925952,28934144,13115392,13123584,131072,155648⟩
theorem cut3500 : split 'T' box3500 = some (box3498, box3499) := by decide +kernel
theorem good3500 : RootGood Board12Data.table 12 box3500 := RootGood.of_split cut3500 good3498 good3499

noncomputable def box3501 : Box := ⟨28925952,28934144,13107200,13123584,131072,155648⟩
theorem cut3501 : split 'Y' box3501 = some (box3497, box3500) := by decide +kernel
theorem good3501 : RootGood Board12Data.table 12 box3501 := RootGood.of_split cut3501 good3497 good3500

noncomputable def box3502 : Box := ⟨28917760,28934144,13107200,13123584,131072,155648⟩
theorem cut3502 : split 'X' box3502 = some (box3492, box3501) := by decide +kernel
theorem good3502 : RootGood Board12Data.table 12 box3502 := RootGood.of_split cut3502 good3492 good3501

noncomputable def box3503 : Box := ⟨28917760,28925952,13107200,13123584,155648,180224⟩
noncomputable def cert3503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3503 : PieceCert.flat 12 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board12Data.table 12 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨28925952,28934144,13107200,13123584,155648,180224⟩
noncomputable def cert3504 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3504 : PieceCert.flat 12 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board12Data.table 12 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨28917760,28934144,13107200,13123584,155648,180224⟩
theorem cut3505 : split 'X' box3505 = some (box3503, box3504) := by decide +kernel
theorem good3505 : RootGood Board12Data.table 12 box3505 := RootGood.of_split cut3505 good3503 good3504

noncomputable def box3506 : Box := ⟨28917760,28934144,13107200,13123584,131072,180224⟩
theorem cut3506 : split 'T' box3506 = some (box3502, box3505) := by decide +kernel
theorem good3506 : RootGood Board12Data.table 12 box3506 := RootGood.of_split cut3506 good3502 good3505

noncomputable def box3507 : Box := ⟨28917760,28921856,13123584,13131776,131072,143360⟩
noncomputable def cert3507 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3507 : PieceCert.flat 12 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board12Data.table 12 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨28921856,28925952,13123584,13131776,131072,143360⟩
noncomputable def cert3508 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3508 : PieceCert.flat 12 hs vs cert3508 box3508 = true := by decide +kernel
theorem good3508 : RootGood Board12Data.table 12 box3508 := PieceCert.flat_good hsPart vsPart cert3508 box3508 ok3508

noncomputable def box3509 : Box := ⟨28917760,28925952,13123584,13131776,131072,143360⟩
theorem cut3509 : split 'X' box3509 = some (box3507, box3508) := by decide +kernel
theorem good3509 : RootGood Board12Data.table 12 box3509 := RootGood.of_split cut3509 good3507 good3508

noncomputable def box3510 : Box := ⟨28917760,28925952,13123584,13131776,143360,155648⟩
noncomputable def cert3510 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3510 : PieceCert.flat 12 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board12Data.table 12 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨28917760,28925952,13123584,13131776,131072,155648⟩
theorem cut3511 : split 'T' box3511 = some (box3509, box3510) := by decide +kernel
theorem good3511 : RootGood Board12Data.table 12 box3511 := RootGood.of_split cut3511 good3509 good3510

noncomputable def box3512 : Box := ⟨28917760,28921856,13131776,13139968,131072,143360⟩
noncomputable def cert3512 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLYLLLTLL"⟩
theorem ok3512 : PieceCert.flat 12 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board12Data.table 12 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨28921856,28925952,13131776,13135872,131072,143360⟩
noncomputable def cert3513 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3513 : PieceCert.flat 12 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board12Data.table 12 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨28921856,28925952,13135872,13139968,131072,143360⟩
noncomputable def cert3514 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3514 : PieceCert.flat 12 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board12Data.table 12 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨28921856,28925952,13131776,13139968,131072,143360⟩
theorem cut3515 : split 'Y' box3515 = some (box3513, box3514) := by decide +kernel
theorem good3515 : RootGood Board12Data.table 12 box3515 := RootGood.of_split cut3515 good3513 good3514

noncomputable def box3516 : Box := ⟨28917760,28925952,13131776,13139968,131072,143360⟩
theorem cut3516 : split 'X' box3516 = some (box3512, box3515) := by decide +kernel
theorem good3516 : RootGood Board12Data.table 12 box3516 := RootGood.of_split cut3516 good3512 good3515

noncomputable def box3517 : Box := ⟨28917760,28921856,13131776,13139968,143360,155648⟩
noncomputable def cert3517 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok3517 : PieceCert.flat 12 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board12Data.table 12 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨28921856,28925952,13131776,13139968,143360,155648⟩
noncomputable def cert3518 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTLLL"⟩
theorem ok3518 : PieceCert.flat 12 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board12Data.table 12 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨28917760,28925952,13131776,13139968,143360,155648⟩
theorem cut3519 : split 'X' box3519 = some (box3517, box3518) := by decide +kernel
theorem good3519 : RootGood Board12Data.table 12 box3519 := RootGood.of_split cut3519 good3517 good3518

noncomputable def box3520 : Box := ⟨28917760,28925952,13131776,13139968,131072,155648⟩
theorem cut3520 : split 'T' box3520 = some (box3516, box3519) := by decide +kernel
theorem good3520 : RootGood Board12Data.table 12 box3520 := RootGood.of_split cut3520 good3516 good3519

noncomputable def box3521 : Box := ⟨28917760,28925952,13123584,13139968,131072,155648⟩
theorem cut3521 : split 'Y' box3521 = some (box3511, box3520) := by decide +kernel
theorem good3521 : RootGood Board12Data.table 12 box3521 := RootGood.of_split cut3521 good3511 good3520

noncomputable def box3522 : Box := ⟨28925952,28930048,13123584,13131776,131072,143360⟩
noncomputable def cert3522 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3522 : PieceCert.flat 12 hs vs cert3522 box3522 = true := by decide +kernel
theorem good3522 : RootGood Board12Data.table 12 box3522 := PieceCert.flat_good hsPart vsPart cert3522 box3522 ok3522

noncomputable def box3523 : Box := ⟨28930048,28934144,13123584,13131776,131072,143360⟩
noncomputable def cert3523 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3523 : PieceCert.flat 12 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board12Data.table 12 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨28925952,28934144,13123584,13131776,131072,143360⟩
theorem cut3524 : split 'X' box3524 = some (box3522, box3523) := by decide +kernel
theorem good3524 : RootGood Board12Data.table 12 box3524 := RootGood.of_split cut3524 good3522 good3523

noncomputable def box3525 : Box := ⟨28925952,28934144,13123584,13131776,143360,155648⟩
noncomputable def cert3525 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3525 : PieceCert.flat 12 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board12Data.table 12 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨28925952,28934144,13123584,13131776,131072,155648⟩
theorem cut3526 : split 'T' box3526 = some (box3524, box3525) := by decide +kernel
theorem good3526 : RootGood Board12Data.table 12 box3526 := RootGood.of_split cut3526 good3524 good3525

noncomputable def box3527 : Box := ⟨28925952,28930048,13131776,13135872,131072,143360⟩
noncomputable def cert3527 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3527 : PieceCert.flat 12 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board12Data.table 12 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨28925952,28930048,13135872,13139968,131072,143360⟩
noncomputable def cert3528 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3528 : PieceCert.flat 12 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board12Data.table 12 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨28925952,28930048,13131776,13139968,131072,143360⟩
theorem cut3529 : split 'Y' box3529 = some (box3527, box3528) := by decide +kernel
theorem good3529 : RootGood Board12Data.table 12 box3529 := RootGood.of_split cut3529 good3527 good3528

noncomputable def box3530 : Box := ⟨28930048,28934144,13131776,13139968,131072,143360⟩
noncomputable def cert3530 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok3530 : PieceCert.flat 12 hs vs cert3530 box3530 = true := by decide +kernel
theorem good3530 : RootGood Board12Data.table 12 box3530 := PieceCert.flat_good hsPart vsPart cert3530 box3530 ok3530

noncomputable def box3531 : Box := ⟨28925952,28934144,13131776,13139968,131072,143360⟩
theorem cut3531 : split 'X' box3531 = some (box3529, box3530) := by decide +kernel
theorem good3531 : RootGood Board12Data.table 12 box3531 := RootGood.of_split cut3531 good3529 good3530

noncomputable def box3532 : Box := ⟨28925952,28934144,13131776,13139968,143360,155648⟩
noncomputable def cert3532 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3532 : PieceCert.flat 12 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board12Data.table 12 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨28925952,28934144,13131776,13139968,131072,155648⟩
theorem cut3533 : split 'T' box3533 = some (box3531, box3532) := by decide +kernel
theorem good3533 : RootGood Board12Data.table 12 box3533 := RootGood.of_split cut3533 good3531 good3532

noncomputable def box3534 : Box := ⟨28925952,28934144,13123584,13139968,131072,155648⟩
theorem cut3534 : split 'Y' box3534 = some (box3526, box3533) := by decide +kernel
theorem good3534 : RootGood Board12Data.table 12 box3534 := RootGood.of_split cut3534 good3526 good3533

noncomputable def box3535 : Box := ⟨28917760,28934144,13123584,13139968,131072,155648⟩
theorem cut3535 : split 'X' box3535 = some (box3521, box3534) := by decide +kernel
theorem good3535 : RootGood Board12Data.table 12 box3535 := RootGood.of_split cut3535 good3521 good3534

noncomputable def box3536 : Box := ⟨28917760,28925952,13123584,13131776,155648,167936⟩
noncomputable def cert3536 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3536 : PieceCert.flat 12 hs vs cert3536 box3536 = true := by decide +kernel
theorem good3536 : RootGood Board12Data.table 12 box3536 := PieceCert.flat_good hsPart vsPart cert3536 box3536 ok3536

noncomputable def box3537 : Box := ⟨28917760,28925952,13123584,13131776,167936,180224⟩
noncomputable def cert3537 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3537 : PieceCert.flat 12 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board12Data.table 12 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨28917760,28925952,13123584,13131776,155648,180224⟩
theorem cut3538 : split 'T' box3538 = some (box3536, box3537) := by decide +kernel
theorem good3538 : RootGood Board12Data.table 12 box3538 := RootGood.of_split cut3538 good3536 good3537

noncomputable def box3539 : Box := ⟨28917760,28925952,13131776,13139968,155648,180224⟩
noncomputable def cert3539 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLTLLLYLTXYLTLLYLTLLLL"⟩
theorem ok3539 : PieceCert.flat 12 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board12Data.table 12 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨28917760,28925952,13123584,13139968,155648,180224⟩
theorem cut3540 : split 'Y' box3540 = some (box3538, box3539) := by decide +kernel
theorem good3540 : RootGood Board12Data.table 12 box3540 := RootGood.of_split cut3540 good3538 good3539

noncomputable def box3541 : Box := ⟨28925952,28934144,13123584,13131776,155648,167936⟩
noncomputable def cert3541 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3541 : PieceCert.flat 12 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board12Data.table 12 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨28925952,28934144,13123584,13131776,167936,180224⟩
noncomputable def cert3542 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3542 : PieceCert.flat 12 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board12Data.table 12 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨28925952,28934144,13123584,13131776,155648,180224⟩
theorem cut3543 : split 'T' box3543 = some (box3541, box3542) := by decide +kernel
theorem good3543 : RootGood Board12Data.table 12 box3543 := RootGood.of_split cut3543 good3541 good3542

noncomputable def box3544 : Box := ⟨28925952,28934144,13131776,13139968,155648,167936⟩
noncomputable def cert3544 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok3544 : PieceCert.flat 12 hs vs cert3544 box3544 = true := by decide +kernel
theorem good3544 : RootGood Board12Data.table 12 box3544 := PieceCert.flat_good hsPart vsPart cert3544 box3544 ok3544

noncomputable def box3545 : Box := ⟨28925952,28934144,13131776,13139968,167936,180224⟩
noncomputable def cert3545 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3545 : PieceCert.flat 12 hs vs cert3545 box3545 = true := by decide +kernel
theorem good3545 : RootGood Board12Data.table 12 box3545 := PieceCert.flat_good hsPart vsPart cert3545 box3545 ok3545

noncomputable def box3546 : Box := ⟨28925952,28934144,13131776,13139968,155648,180224⟩
theorem cut3546 : split 'T' box3546 = some (box3544, box3545) := by decide +kernel
theorem good3546 : RootGood Board12Data.table 12 box3546 := RootGood.of_split cut3546 good3544 good3545

noncomputable def box3547 : Box := ⟨28925952,28934144,13123584,13139968,155648,180224⟩
theorem cut3547 : split 'Y' box3547 = some (box3543, box3546) := by decide +kernel
theorem good3547 : RootGood Board12Data.table 12 box3547 := RootGood.of_split cut3547 good3543 good3546

noncomputable def box3548 : Box := ⟨28917760,28934144,13123584,13139968,155648,180224⟩
theorem cut3548 : split 'X' box3548 = some (box3540, box3547) := by decide +kernel
theorem good3548 : RootGood Board12Data.table 12 box3548 := RootGood.of_split cut3548 good3540 good3547

noncomputable def box3549 : Box := ⟨28917760,28934144,13123584,13139968,131072,180224⟩
theorem cut3549 : split 'T' box3549 = some (box3535, box3548) := by decide +kernel
theorem good3549 : RootGood Board12Data.table 12 box3549 := RootGood.of_split cut3549 good3535 good3548

noncomputable def box3550 : Box := ⟨28917760,28934144,13107200,13139968,131072,180224⟩
theorem cut3550 : split 'Y' box3550 = some (box3506, box3549) := by decide +kernel
theorem good3550 : RootGood Board12Data.table 12 box3550 := RootGood.of_split cut3550 good3506 good3549

noncomputable def box3551 : Box := ⟨28901376,28934144,13107200,13139968,131072,180224⟩
theorem cut3551 : split 'X' box3551 = some (box3485, box3550) := by decide +kernel
theorem good3551 : RootGood Board12Data.table 12 box3551 := RootGood.of_split cut3551 good3485 good3550

noncomputable def box3552 : Box := ⟨28901376,28909568,13107200,13123584,180224,204800⟩
noncomputable def cert3552 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3552 : PieceCert.flat 12 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board12Data.table 12 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨28909568,28917760,13107200,13123584,180224,204800⟩
noncomputable def cert3553 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3553 : PieceCert.flat 12 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board12Data.table 12 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨28901376,28917760,13107200,13123584,180224,204800⟩
theorem cut3554 : split 'X' box3554 = some (box3552, box3553) := by decide +kernel
theorem good3554 : RootGood Board12Data.table 12 box3554 := RootGood.of_split cut3554 good3552 good3553

noncomputable def box3555 : Box := ⟨28901376,28917760,13107200,13123584,204800,229376⟩
noncomputable def cert3555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLTXYLTLLLXYLTLLLL"⟩
theorem ok3555 : PieceCert.flat 12 hs vs cert3555 box3555 = true := by decide +kernel
theorem good3555 : RootGood Board12Data.table 12 box3555 := PieceCert.flat_good hsPart vsPart cert3555 box3555 ok3555

noncomputable def box3556 : Box := ⟨28901376,28917760,13107200,13123584,180224,229376⟩
theorem cut3556 : split 'T' box3556 = some (box3554, box3555) := by decide +kernel
theorem good3556 : RootGood Board12Data.table 12 box3556 := RootGood.of_split cut3556 good3554 good3555

noncomputable def box3557 : Box := ⟨28901376,28917760,13123584,13139968,180224,204800⟩
noncomputable def cert3557 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYLLYLL"⟩
theorem ok3557 : PieceCert.flat 12 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board12Data.table 12 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨28901376,28909568,13123584,13131776,204800,229376⟩
noncomputable def cert3558 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok3558 : PieceCert.flat 12 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board12Data.table 12 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨28901376,28909568,13131776,13139968,204800,217088⟩
noncomputable def cert3559 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3559 : PieceCert.flat 12 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board12Data.table 12 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨28901376,28909568,13131776,13139968,217088,229376⟩
noncomputable def cert3560 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLXYLLL"⟩
theorem ok3560 : PieceCert.flat 12 hs vs cert3560 box3560 = true := by decide +kernel
theorem good3560 : RootGood Board12Data.table 12 box3560 := PieceCert.flat_good hsPart vsPart cert3560 box3560 ok3560

noncomputable def box3561 : Box := ⟨28901376,28909568,13131776,13139968,204800,229376⟩
theorem cut3561 : split 'T' box3561 = some (box3559, box3560) := by decide +kernel
theorem good3561 : RootGood Board12Data.table 12 box3561 := RootGood.of_split cut3561 good3559 good3560

noncomputable def box3562 : Box := ⟨28901376,28909568,13123584,13139968,204800,229376⟩
theorem cut3562 : split 'Y' box3562 = some (box3558, box3561) := by decide +kernel
theorem good3562 : RootGood Board12Data.table 12 box3562 := RootGood.of_split cut3562 good3558 good3561

noncomputable def box3563 : Box := ⟨28909568,28917760,13123584,13139968,204800,229376⟩
noncomputable def cert3563 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3563 : PieceCert.flat 12 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board12Data.table 12 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨28901376,28917760,13123584,13139968,204800,229376⟩
theorem cut3564 : split 'X' box3564 = some (box3562, box3563) := by decide +kernel
theorem good3564 : RootGood Board12Data.table 12 box3564 := RootGood.of_split cut3564 good3562 good3563

noncomputable def box3565 : Box := ⟨28901376,28917760,13123584,13139968,180224,229376⟩
theorem cut3565 : split 'T' box3565 = some (box3557, box3564) := by decide +kernel
theorem good3565 : RootGood Board12Data.table 12 box3565 := RootGood.of_split cut3565 good3557 good3564

noncomputable def box3566 : Box := ⟨28901376,28917760,13107200,13139968,180224,229376⟩
theorem cut3566 : split 'Y' box3566 = some (box3556, box3565) := by decide +kernel
theorem good3566 : RootGood Board12Data.table 12 box3566 := RootGood.of_split cut3566 good3556 good3565

noncomputable def box3567 : Box := ⟨28917760,28925952,13107200,13123584,180224,204800⟩
noncomputable def cert3567 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3567 : PieceCert.flat 12 hs vs cert3567 box3567 = true := by decide +kernel
theorem good3567 : RootGood Board12Data.table 12 box3567 := PieceCert.flat_good hsPart vsPart cert3567 box3567 ok3567

noncomputable def box3568 : Box := ⟨28925952,28934144,13107200,13123584,180224,204800⟩
noncomputable def cert3568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok3568 : PieceCert.flat 12 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board12Data.table 12 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨28917760,28934144,13107200,13123584,180224,204800⟩
theorem cut3569 : split 'X' box3569 = some (box3567, box3568) := by decide +kernel
theorem good3569 : RootGood Board12Data.table 12 box3569 := RootGood.of_split cut3569 good3567 good3568

noncomputable def box3570 : Box := ⟨28917760,28934144,13107200,13123584,204800,229376⟩
noncomputable def cert3570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3570 : PieceCert.flat 12 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board12Data.table 12 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨28917760,28934144,13107200,13123584,180224,229376⟩
theorem cut3571 : split 'T' box3571 = some (box3569, box3570) := by decide +kernel
theorem good3571 : RootGood Board12Data.table 12 box3571 := RootGood.of_split cut3571 good3569 good3570

noncomputable def box3572 : Box := ⟨28917760,28925952,13123584,13139968,180224,204800⟩
noncomputable def cert3572 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLLLYTLLL"⟩
theorem ok3572 : PieceCert.flat 12 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board12Data.table 12 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨28925952,28934144,13123584,13139968,180224,204800⟩
noncomputable def cert3573 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok3573 : PieceCert.flat 12 hs vs cert3573 box3573 = true := by decide +kernel
theorem good3573 : RootGood Board12Data.table 12 box3573 := PieceCert.flat_good hsPart vsPart cert3573 box3573 ok3573

noncomputable def box3574 : Box := ⟨28917760,28934144,13123584,13139968,180224,204800⟩
theorem cut3574 : split 'X' box3574 = some (box3572, box3573) := by decide +kernel
theorem good3574 : RootGood Board12Data.table 12 box3574 := RootGood.of_split cut3574 good3572 good3573

noncomputable def box3575 : Box := ⟨28917760,28925952,13123584,13139968,204800,229376⟩
noncomputable def cert3575 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok3575 : PieceCert.flat 12 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board12Data.table 12 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨28925952,28934144,13123584,13139968,204800,229376⟩
noncomputable def cert3576 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3576 : PieceCert.flat 12 hs vs cert3576 box3576 = true := by decide +kernel
theorem good3576 : RootGood Board12Data.table 12 box3576 := PieceCert.flat_good hsPart vsPart cert3576 box3576 ok3576

noncomputable def box3577 : Box := ⟨28917760,28934144,13123584,13139968,204800,229376⟩
theorem cut3577 : split 'X' box3577 = some (box3575, box3576) := by decide +kernel
theorem good3577 : RootGood Board12Data.table 12 box3577 := RootGood.of_split cut3577 good3575 good3576

noncomputable def box3578 : Box := ⟨28917760,28934144,13123584,13139968,180224,229376⟩
theorem cut3578 : split 'T' box3578 = some (box3574, box3577) := by decide +kernel
theorem good3578 : RootGood Board12Data.table 12 box3578 := RootGood.of_split cut3578 good3574 good3577

noncomputable def box3579 : Box := ⟨28917760,28934144,13107200,13139968,180224,229376⟩
theorem cut3579 : split 'Y' box3579 = some (box3571, box3578) := by decide +kernel
theorem good3579 : RootGood Board12Data.table 12 box3579 := RootGood.of_split cut3579 good3571 good3578

noncomputable def box3580 : Box := ⟨28901376,28934144,13107200,13139968,180224,229376⟩
theorem cut3580 : split 'X' box3580 = some (box3566, box3579) := by decide +kernel
theorem good3580 : RootGood Board12Data.table 12 box3580 := RootGood.of_split cut3580 good3566 good3579

noncomputable def box3581 : Box := ⟨28901376,28934144,13107200,13139968,131072,229376⟩
theorem cut3581 : split 'T' box3581 = some (box3551, box3580) := by decide +kernel
theorem good3581 : RootGood Board12Data.table 12 box3581 := RootGood.of_split cut3581 good3551 good3580

noncomputable def box3582 : Box := ⟨28901376,28905472,13139968,13148160,131072,143360⟩
noncomputable def cert3582 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok3582 : PieceCert.flat 12 hs vs cert3582 box3582 = true := by decide +kernel
theorem good3582 : RootGood Board12Data.table 12 box3582 := PieceCert.flat_good hsPart vsPart cert3582 box3582 ok3582

noncomputable def box3583 : Box := ⟨28905472,28909568,13139968,13148160,131072,143360⟩
noncomputable def cert3583 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLYLLLTLL"⟩
theorem ok3583 : PieceCert.flat 12 hs vs cert3583 box3583 = true := by decide +kernel
theorem good3583 : RootGood Board12Data.table 12 box3583 := PieceCert.flat_good hsPart vsPart cert3583 box3583 ok3583

noncomputable def box3584 : Box := ⟨28901376,28909568,13139968,13148160,131072,143360⟩
theorem cut3584 : split 'X' box3584 = some (box3582, box3583) := by decide +kernel
theorem good3584 : RootGood Board12Data.table 12 box3584 := RootGood.of_split cut3584 good3582 good3583

noncomputable def box3585 : Box := ⟨28901376,28905472,13139968,13148160,143360,155648⟩
noncomputable def cert3585 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3585 : PieceCert.flat 12 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board12Data.table 12 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨28905472,28909568,13139968,13148160,143360,155648⟩
noncomputable def cert3586 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3586 : PieceCert.flat 12 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board12Data.table 12 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨28901376,28909568,13139968,13148160,143360,155648⟩
theorem cut3587 : split 'X' box3587 = some (box3585, box3586) := by decide +kernel
theorem good3587 : RootGood Board12Data.table 12 box3587 := RootGood.of_split cut3587 good3585 good3586

noncomputable def box3588 : Box := ⟨28901376,28909568,13139968,13148160,131072,155648⟩
theorem cut3588 : split 'T' box3588 = some (box3584, box3587) := by decide +kernel
theorem good3588 : RootGood Board12Data.table 12 box3588 := RootGood.of_split cut3588 good3584 good3587

noncomputable def box3589 : Box := ⟨28901376,28909568,13148160,13156352,131072,143360⟩
noncomputable def cert3589 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3589 : PieceCert.flat 12 hs vs cert3589 box3589 = true := by decide +kernel
theorem good3589 : RootGood Board12Data.table 12 box3589 := PieceCert.flat_good hsPart vsPart cert3589 box3589 ok3589

noncomputable def box3590 : Box := ⟨28901376,28909568,13148160,13156352,143360,155648⟩
noncomputable def cert3590 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3590 : PieceCert.flat 12 hs vs cert3590 box3590 = true := by decide +kernel
theorem good3590 : RootGood Board12Data.table 12 box3590 := PieceCert.flat_good hsPart vsPart cert3590 box3590 ok3590

noncomputable def box3591 : Box := ⟨28901376,28909568,13148160,13156352,131072,155648⟩
theorem cut3591 : split 'T' box3591 = some (box3589, box3590) := by decide +kernel
theorem good3591 : RootGood Board12Data.table 12 box3591 := RootGood.of_split cut3591 good3589 good3590

noncomputable def box3592 : Box := ⟨28901376,28909568,13139968,13156352,131072,155648⟩
theorem cut3592 : split 'Y' box3592 = some (box3588, box3591) := by decide +kernel
theorem good3592 : RootGood Board12Data.table 12 box3592 := RootGood.of_split cut3592 good3588 good3591

noncomputable def box3593 : Box := ⟨28909568,28913664,13139968,13144064,131072,143360⟩
noncomputable def cert3593 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3593 : PieceCert.flat 12 hs vs cert3593 box3593 = true := by decide +kernel
theorem good3593 : RootGood Board12Data.table 12 box3593 := PieceCert.flat_good hsPart vsPart cert3593 box3593 ok3593

noncomputable def box3594 : Box := ⟨28909568,28913664,13144064,13148160,131072,143360⟩
noncomputable def cert3594 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3594 : PieceCert.flat 12 hs vs cert3594 box3594 = true := by decide +kernel
theorem good3594 : RootGood Board12Data.table 12 box3594 := PieceCert.flat_good hsPart vsPart cert3594 box3594 ok3594

noncomputable def box3595 : Box := ⟨28909568,28913664,13139968,13148160,131072,143360⟩
theorem cut3595 : split 'Y' box3595 = some (box3593, box3594) := by decide +kernel
theorem good3595 : RootGood Board12Data.table 12 box3595 := RootGood.of_split cut3595 good3593 good3594

noncomputable def box3596 : Box := ⟨28913664,28917760,13139968,13148160,131072,143360⟩
noncomputable def cert3596 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLLLLTLL"⟩
theorem ok3596 : PieceCert.flat 12 hs vs cert3596 box3596 = true := by decide +kernel
theorem good3596 : RootGood Board12Data.table 12 box3596 := PieceCert.flat_good hsPart vsPart cert3596 box3596 ok3596

noncomputable def box3597 : Box := ⟨28909568,28917760,13139968,13148160,131072,143360⟩
theorem cut3597 : split 'X' box3597 = some (box3595, box3596) := by decide +kernel
theorem good3597 : RootGood Board12Data.table 12 box3597 := RootGood.of_split cut3597 good3595 good3596

noncomputable def box3598 : Box := ⟨28909568,28913664,13139968,13148160,143360,155648⟩
noncomputable def cert3598 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok3598 : PieceCert.flat 12 hs vs cert3598 box3598 = true := by decide +kernel
theorem good3598 : RootGood Board12Data.table 12 box3598 := PieceCert.flat_good hsPart vsPart cert3598 box3598 ok3598

noncomputable def box3599 : Box := ⟨28913664,28917760,13139968,13148160,143360,155648⟩
noncomputable def cert3599 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok3599 : PieceCert.flat 12 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board12Data.table 12 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨28909568,28917760,13139968,13148160,143360,155648⟩
theorem cut3600 : split 'X' box3600 = some (box3598, box3599) := by decide +kernel
theorem good3600 : RootGood Board12Data.table 12 box3600 := RootGood.of_split cut3600 good3598 good3599

noncomputable def box3601 : Box := ⟨28909568,28917760,13139968,13148160,131072,155648⟩
theorem cut3601 : split 'T' box3601 = some (box3597, box3600) := by decide +kernel
theorem good3601 : RootGood Board12Data.table 12 box3601 := RootGood.of_split cut3601 good3597 good3600

noncomputable def box3602 : Box := ⟨28909568,28917760,13148160,13156352,131072,143360⟩
noncomputable def cert3602 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3602 : PieceCert.flat 12 hs vs cert3602 box3602 = true := by decide +kernel
theorem good3602 : RootGood Board12Data.table 12 box3602 := PieceCert.flat_good hsPart vsPart cert3602 box3602 ok3602

noncomputable def box3603 : Box := ⟨28909568,28917760,13148160,13156352,143360,155648⟩
noncomputable def cert3603 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3603 : PieceCert.flat 12 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board12Data.table 12 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨28909568,28917760,13148160,13156352,131072,155648⟩
theorem cut3604 : split 'T' box3604 = some (box3602, box3603) := by decide +kernel
theorem good3604 : RootGood Board12Data.table 12 box3604 := RootGood.of_split cut3604 good3602 good3603

noncomputable def box3605 : Box := ⟨28909568,28917760,13139968,13156352,131072,155648⟩
theorem cut3605 : split 'Y' box3605 = some (box3601, box3604) := by decide +kernel
theorem good3605 : RootGood Board12Data.table 12 box3605 := RootGood.of_split cut3605 good3601 good3604

noncomputable def box3606 : Box := ⟨28901376,28917760,13139968,13156352,131072,155648⟩
theorem cut3606 : split 'X' box3606 = some (box3592, box3605) := by decide +kernel
theorem good3606 : RootGood Board12Data.table 12 box3606 := RootGood.of_split cut3606 good3592 good3605

noncomputable def box3607 : Box := ⟨28901376,28909568,13139968,13148160,155648,167936⟩
noncomputable def cert3607 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3607 : PieceCert.flat 12 hs vs cert3607 box3607 = true := by decide +kernel
theorem good3607 : RootGood Board12Data.table 12 box3607 := PieceCert.flat_good hsPart vsPart cert3607 box3607 ok3607

noncomputable def box3608 : Box := ⟨28901376,28905472,13139968,13148160,167936,180224⟩
noncomputable def cert3608 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3608 : PieceCert.flat 12 hs vs cert3608 box3608 = true := by decide +kernel
theorem good3608 : RootGood Board12Data.table 12 box3608 := PieceCert.flat_good hsPart vsPart cert3608 box3608 ok3608

noncomputable def box3609 : Box := ⟨28905472,28909568,13139968,13148160,167936,180224⟩
noncomputable def cert3609 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3609 : PieceCert.flat 12 hs vs cert3609 box3609 = true := by decide +kernel
theorem good3609 : RootGood Board12Data.table 12 box3609 := PieceCert.flat_good hsPart vsPart cert3609 box3609 ok3609

noncomputable def box3610 : Box := ⟨28901376,28909568,13139968,13148160,167936,180224⟩
theorem cut3610 : split 'X' box3610 = some (box3608, box3609) := by decide +kernel
theorem good3610 : RootGood Board12Data.table 12 box3610 := RootGood.of_split cut3610 good3608 good3609

noncomputable def box3611 : Box := ⟨28901376,28909568,13139968,13148160,155648,180224⟩
theorem cut3611 : split 'T' box3611 = some (box3607, box3610) := by decide +kernel
theorem good3611 : RootGood Board12Data.table 12 box3611 := RootGood.of_split cut3611 good3607 good3610

noncomputable def box3612 : Box := ⟨28901376,28909568,13148160,13156352,155648,167936⟩
noncomputable def cert3612 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3612 : PieceCert.flat 12 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board12Data.table 12 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨28901376,28909568,13148160,13156352,167936,180224⟩
noncomputable def cert3613 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3613 : PieceCert.flat 12 hs vs cert3613 box3613 = true := by decide +kernel
theorem good3613 : RootGood Board12Data.table 12 box3613 := PieceCert.flat_good hsPart vsPart cert3613 box3613 ok3613

noncomputable def box3614 : Box := ⟨28901376,28909568,13148160,13156352,155648,180224⟩
theorem cut3614 : split 'T' box3614 = some (box3612, box3613) := by decide +kernel
theorem good3614 : RootGood Board12Data.table 12 box3614 := RootGood.of_split cut3614 good3612 good3613

noncomputable def box3615 : Box := ⟨28901376,28909568,13139968,13156352,155648,180224⟩
theorem cut3615 : split 'Y' box3615 = some (box3611, box3614) := by decide +kernel
theorem good3615 : RootGood Board12Data.table 12 box3615 := RootGood.of_split cut3615 good3611 good3614

noncomputable def box3616 : Box := ⟨28909568,28917760,13139968,13148160,155648,167936⟩
noncomputable def cert3616 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3616 : PieceCert.flat 12 hs vs cert3616 box3616 = true := by decide +kernel
theorem good3616 : RootGood Board12Data.table 12 box3616 := PieceCert.flat_good hsPart vsPart cert3616 box3616 ok3616

noncomputable def box3617 : Box := ⟨28909568,28913664,13139968,13148160,167936,180224⟩
noncomputable def cert3617 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3617 : PieceCert.flat 12 hs vs cert3617 box3617 = true := by decide +kernel
theorem good3617 : RootGood Board12Data.table 12 box3617 := PieceCert.flat_good hsPart vsPart cert3617 box3617 ok3617

noncomputable def box3618 : Box := ⟨28913664,28917760,13139968,13148160,167936,180224⟩
noncomputable def cert3618 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3618 : PieceCert.flat 12 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board12Data.table 12 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨28909568,28917760,13139968,13148160,167936,180224⟩
theorem cut3619 : split 'X' box3619 = some (box3617, box3618) := by decide +kernel
theorem good3619 : RootGood Board12Data.table 12 box3619 := RootGood.of_split cut3619 good3617 good3618

noncomputable def box3620 : Box := ⟨28909568,28917760,13139968,13148160,155648,180224⟩
theorem cut3620 : split 'T' box3620 = some (box3616, box3619) := by decide +kernel
theorem good3620 : RootGood Board12Data.table 12 box3620 := RootGood.of_split cut3620 good3616 good3619

noncomputable def box3621 : Box := ⟨28909568,28917760,13148160,13156352,155648,167936⟩
noncomputable def cert3621 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3621 : PieceCert.flat 12 hs vs cert3621 box3621 = true := by decide +kernel
theorem good3621 : RootGood Board12Data.table 12 box3621 := PieceCert.flat_good hsPart vsPart cert3621 box3621 ok3621

noncomputable def box3622 : Box := ⟨28909568,28913664,13148160,13156352,167936,180224⟩
noncomputable def cert3622 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYTLLLYLL"⟩
theorem ok3622 : PieceCert.flat 12 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board12Data.table 12 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨28913664,28917760,13148160,13156352,167936,180224⟩
noncomputable def cert3623 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
theorem ok3623 : PieceCert.flat 12 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board12Data.table 12 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨28909568,28917760,13148160,13156352,167936,180224⟩
theorem cut3624 : split 'X' box3624 = some (box3622, box3623) := by decide +kernel
theorem good3624 : RootGood Board12Data.table 12 box3624 := RootGood.of_split cut3624 good3622 good3623

noncomputable def box3625 : Box := ⟨28909568,28917760,13148160,13156352,155648,180224⟩
theorem cut3625 : split 'T' box3625 = some (box3621, box3624) := by decide +kernel
theorem good3625 : RootGood Board12Data.table 12 box3625 := RootGood.of_split cut3625 good3621 good3624

noncomputable def box3626 : Box := ⟨28909568,28917760,13139968,13156352,155648,180224⟩
theorem cut3626 : split 'Y' box3626 = some (box3620, box3625) := by decide +kernel
theorem good3626 : RootGood Board12Data.table 12 box3626 := RootGood.of_split cut3626 good3620 good3625

noncomputable def box3627 : Box := ⟨28901376,28917760,13139968,13156352,155648,180224⟩
theorem cut3627 : split 'X' box3627 = some (box3615, box3626) := by decide +kernel
theorem good3627 : RootGood Board12Data.table 12 box3627 := RootGood.of_split cut3627 good3615 good3626

noncomputable def box3628 : Box := ⟨28901376,28917760,13139968,13156352,131072,180224⟩
theorem cut3628 : split 'T' box3628 = some (box3606, box3627) := by decide +kernel
theorem good3628 : RootGood Board12Data.table 12 box3628 := RootGood.of_split cut3628 good3606 good3627

noncomputable def box3629 : Box := ⟨28901376,28917760,13156352,13172736,131072,155648⟩
noncomputable def cert3629 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3629 : PieceCert.flat 12 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board12Data.table 12 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨28901376,28917760,13156352,13172736,155648,180224⟩
noncomputable def cert3630 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok3630 : PieceCert.flat 12 hs vs cert3630 box3630 = true := by decide +kernel
theorem good3630 : RootGood Board12Data.table 12 box3630 := PieceCert.flat_good hsPart vsPart cert3630 box3630 ok3630

noncomputable def box3631 : Box := ⟨28901376,28917760,13156352,13172736,131072,180224⟩
theorem cut3631 : split 'T' box3631 = some (box3629, box3630) := by decide +kernel
theorem good3631 : RootGood Board12Data.table 12 box3631 := RootGood.of_split cut3631 good3629 good3630

noncomputable def box3632 : Box := ⟨28901376,28917760,13139968,13172736,131072,180224⟩
theorem cut3632 : split 'Y' box3632 = some (box3628, box3631) := by decide +kernel
theorem good3632 : RootGood Board12Data.table 12 box3632 := RootGood.of_split cut3632 good3628 good3631

noncomputable def box3633 : Box := ⟨28917760,28925952,13139968,13148160,131072,143360⟩
noncomputable def cert3633 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3633 : PieceCert.flat 12 hs vs cert3633 box3633 = true := by decide +kernel
theorem good3633 : RootGood Board12Data.table 12 box3633 := PieceCert.flat_good hsPart vsPart cert3633 box3633 ok3633

noncomputable def box3634 : Box := ⟨28917760,28921856,13139968,13148160,143360,155648⟩
noncomputable def cert3634 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3634 : PieceCert.flat 12 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board12Data.table 12 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨28921856,28925952,13139968,13148160,143360,155648⟩
noncomputable def cert3635 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3635 : PieceCert.flat 12 hs vs cert3635 box3635 = true := by decide +kernel
theorem good3635 : RootGood Board12Data.table 12 box3635 := PieceCert.flat_good hsPart vsPart cert3635 box3635 ok3635

noncomputable def box3636 : Box := ⟨28917760,28925952,13139968,13148160,143360,155648⟩
theorem cut3636 : split 'X' box3636 = some (box3634, box3635) := by decide +kernel
theorem good3636 : RootGood Board12Data.table 12 box3636 := RootGood.of_split cut3636 good3634 good3635

noncomputable def box3637 : Box := ⟨28917760,28925952,13139968,13148160,131072,155648⟩
theorem cut3637 : split 'T' box3637 = some (box3633, box3636) := by decide +kernel
theorem good3637 : RootGood Board12Data.table 12 box3637 := RootGood.of_split cut3637 good3633 good3636

noncomputable def box3638 : Box := ⟨28917760,28925952,13148160,13156352,131072,143360⟩
noncomputable def cert3638 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3638 : PieceCert.flat 12 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board12Data.table 12 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨28917760,28925952,13148160,13156352,143360,155648⟩
noncomputable def cert3639 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3639 : PieceCert.flat 12 hs vs cert3639 box3639 = true := by decide +kernel
theorem good3639 : RootGood Board12Data.table 12 box3639 := PieceCert.flat_good hsPart vsPart cert3639 box3639 ok3639

noncomputable def box3640 : Box := ⟨28917760,28925952,13148160,13156352,131072,155648⟩
theorem cut3640 : split 'T' box3640 = some (box3638, box3639) := by decide +kernel
theorem good3640 : RootGood Board12Data.table 12 box3640 := RootGood.of_split cut3640 good3638 good3639

noncomputable def box3641 : Box := ⟨28917760,28925952,13139968,13156352,131072,155648⟩
theorem cut3641 : split 'Y' box3641 = some (box3637, box3640) := by decide +kernel
theorem good3641 : RootGood Board12Data.table 12 box3641 := RootGood.of_split cut3641 good3637 good3640

noncomputable def box3642 : Box := ⟨28925952,28934144,13139968,13148160,131072,143360⟩
noncomputable def cert3642 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3642 : PieceCert.flat 12 hs vs cert3642 box3642 = true := by decide +kernel
theorem good3642 : RootGood Board12Data.table 12 box3642 := PieceCert.flat_good hsPart vsPart cert3642 box3642 ok3642

noncomputable def box3643 : Box := ⟨28925952,28930048,13139968,13148160,143360,155648⟩
noncomputable def cert3643 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3643 : PieceCert.flat 12 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board12Data.table 12 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨28930048,28934144,13139968,13148160,143360,155648⟩
noncomputable def cert3644 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok3644 : PieceCert.flat 12 hs vs cert3644 box3644 = true := by decide +kernel
theorem good3644 : RootGood Board12Data.table 12 box3644 := PieceCert.flat_good hsPart vsPart cert3644 box3644 ok3644

noncomputable def box3645 : Box := ⟨28925952,28934144,13139968,13148160,143360,155648⟩
theorem cut3645 : split 'X' box3645 = some (box3643, box3644) := by decide +kernel
theorem good3645 : RootGood Board12Data.table 12 box3645 := RootGood.of_split cut3645 good3643 good3644

noncomputable def box3646 : Box := ⟨28925952,28934144,13139968,13148160,131072,155648⟩
theorem cut3646 : split 'T' box3646 = some (box3642, box3645) := by decide +kernel
theorem good3646 : RootGood Board12Data.table 12 box3646 := RootGood.of_split cut3646 good3642 good3645

noncomputable def box3647 : Box := ⟨28925952,28934144,13148160,13156352,131072,143360⟩
noncomputable def cert3647 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3647 : PieceCert.flat 12 hs vs cert3647 box3647 = true := by decide +kernel
theorem good3647 : RootGood Board12Data.table 12 box3647 := PieceCert.flat_good hsPart vsPart cert3647 box3647 ok3647

noncomputable def box3648 : Box := ⟨28925952,28934144,13148160,13156352,143360,155648⟩
noncomputable def cert3648 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok3648 : PieceCert.flat 12 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board12Data.table 12 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨28925952,28934144,13148160,13156352,131072,155648⟩
theorem cut3649 : split 'T' box3649 = some (box3647, box3648) := by decide +kernel
theorem good3649 : RootGood Board12Data.table 12 box3649 := RootGood.of_split cut3649 good3647 good3648

noncomputable def box3650 : Box := ⟨28925952,28934144,13139968,13156352,131072,155648⟩
theorem cut3650 : split 'Y' box3650 = some (box3646, box3649) := by decide +kernel
theorem good3650 : RootGood Board12Data.table 12 box3650 := RootGood.of_split cut3650 good3646 good3649

noncomputable def box3651 : Box := ⟨28917760,28934144,13139968,13156352,131072,155648⟩
theorem cut3651 : split 'X' box3651 = some (box3641, box3650) := by decide +kernel
theorem good3651 : RootGood Board12Data.table 12 box3651 := RootGood.of_split cut3651 good3641 good3650

noncomputable def box3652 : Box := ⟨28917760,28925952,13139968,13148160,155648,167936⟩
noncomputable def cert3652 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3652 : PieceCert.flat 12 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board12Data.table 12 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨28917760,28921856,13139968,13148160,167936,180224⟩
noncomputable def cert3653 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3653 : PieceCert.flat 12 hs vs cert3653 box3653 = true := by decide +kernel
theorem good3653 : RootGood Board12Data.table 12 box3653 := PieceCert.flat_good hsPart vsPart cert3653 box3653 ok3653

noncomputable def box3654 : Box := ⟨28921856,28925952,13139968,13148160,167936,180224⟩
noncomputable def cert3654 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok3654 : PieceCert.flat 12 hs vs cert3654 box3654 = true := by decide +kernel
theorem good3654 : RootGood Board12Data.table 12 box3654 := PieceCert.flat_good hsPart vsPart cert3654 box3654 ok3654

noncomputable def box3655 : Box := ⟨28917760,28925952,13139968,13148160,167936,180224⟩
theorem cut3655 : split 'X' box3655 = some (box3653, box3654) := by decide +kernel
theorem good3655 : RootGood Board12Data.table 12 box3655 := RootGood.of_split cut3655 good3653 good3654

noncomputable def box3656 : Box := ⟨28917760,28925952,13139968,13148160,155648,180224⟩
theorem cut3656 : split 'T' box3656 = some (box3652, box3655) := by decide +kernel
theorem good3656 : RootGood Board12Data.table 12 box3656 := RootGood.of_split cut3656 good3652 good3655

noncomputable def box3657 : Box := ⟨28917760,28925952,13148160,13156352,155648,167936⟩
noncomputable def cert3657 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3657 : PieceCert.flat 12 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨28917760,28925952,13148160,13156352,167936,180224⟩
noncomputable def cert3658 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3658 : PieceCert.flat 12 hs vs cert3658 box3658 = true := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := PieceCert.flat_good hsPart vsPart cert3658 box3658 ok3658

noncomputable def box3659 : Box := ⟨28917760,28925952,13148160,13156352,155648,180224⟩
theorem cut3659 : split 'T' box3659 = some (box3657, box3658) := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := RootGood.of_split cut3659 good3657 good3658

noncomputable def box3660 : Box := ⟨28917760,28925952,13139968,13156352,155648,180224⟩
theorem cut3660 : split 'Y' box3660 = some (box3656, box3659) := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := RootGood.of_split cut3660 good3656 good3659

noncomputable def box3661 : Box := ⟨28925952,28934144,13139968,13148160,155648,167936⟩
noncomputable def cert3661 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3661 : PieceCert.flat 12 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨28925952,28930048,13139968,13148160,167936,180224⟩
noncomputable def cert3662 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3662 : PieceCert.flat 12 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨28930048,28934144,13139968,13148160,167936,180224⟩
noncomputable def cert3663 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok3663 : PieceCert.flat 12 hs vs cert3663 box3663 = true := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := PieceCert.flat_good hsPart vsPart cert3663 box3663 ok3663

noncomputable def box3664 : Box := ⟨28925952,28934144,13139968,13148160,167936,180224⟩
theorem cut3664 : split 'X' box3664 = some (box3662, box3663) := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := RootGood.of_split cut3664 good3662 good3663

noncomputable def box3665 : Box := ⟨28925952,28934144,13139968,13148160,155648,180224⟩
theorem cut3665 : split 'T' box3665 = some (box3661, box3664) := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := RootGood.of_split cut3665 good3661 good3664

noncomputable def box3666 : Box := ⟨28925952,28934144,13148160,13156352,155648,167936⟩
noncomputable def cert3666 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3666 : PieceCert.flat 12 hs vs cert3666 box3666 = true := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := PieceCert.flat_good hsPart vsPart cert3666 box3666 ok3666

noncomputable def box3667 : Box := ⟨28925952,28934144,13148160,13156352,167936,180224⟩
noncomputable def cert3667 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3667 : PieceCert.flat 12 hs vs cert3667 box3667 = true := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := PieceCert.flat_good hsPart vsPart cert3667 box3667 ok3667

noncomputable def box3668 : Box := ⟨28925952,28934144,13148160,13156352,155648,180224⟩
theorem cut3668 : split 'T' box3668 = some (box3666, box3667) := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := RootGood.of_split cut3668 good3666 good3667

noncomputable def box3669 : Box := ⟨28925952,28934144,13139968,13156352,155648,180224⟩
theorem cut3669 : split 'Y' box3669 = some (box3665, box3668) := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := RootGood.of_split cut3669 good3665 good3668

noncomputable def box3670 : Box := ⟨28917760,28934144,13139968,13156352,155648,180224⟩
theorem cut3670 : split 'X' box3670 = some (box3660, box3669) := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := RootGood.of_split cut3670 good3660 good3669

noncomputable def box3671 : Box := ⟨28917760,28934144,13139968,13156352,131072,180224⟩
theorem cut3671 : split 'T' box3671 = some (box3651, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3651 good3670

noncomputable def box3672 : Box := ⟨28917760,28934144,13156352,13172736,131072,155648⟩
noncomputable def cert3672 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3672 : PieceCert.flat 12 hs vs cert3672 box3672 = true := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := PieceCert.flat_good hsPart vsPart cert3672 box3672 ok3672

noncomputable def box3673 : Box := ⟨28917760,28934144,13156352,13172736,155648,180224⟩
noncomputable def cert3673 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok3673 : PieceCert.flat 12 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨28917760,28934144,13156352,13172736,131072,180224⟩
theorem cut3674 : split 'T' box3674 = some (box3672, box3673) := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := RootGood.of_split cut3674 good3672 good3673

noncomputable def box3675 : Box := ⟨28917760,28934144,13139968,13172736,131072,180224⟩
theorem cut3675 : split 'Y' box3675 = some (box3671, box3674) := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := RootGood.of_split cut3675 good3671 good3674

noncomputable def box3676 : Box := ⟨28901376,28934144,13139968,13172736,131072,180224⟩
theorem cut3676 : split 'X' box3676 = some (box3632, box3675) := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := RootGood.of_split cut3676 good3632 good3675

noncomputable def box3677 : Box := ⟨28901376,28909568,13139968,13148160,180224,192512⟩
noncomputable def cert3677 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok3677 : PieceCert.flat 12 hs vs cert3677 box3677 = true := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := PieceCert.flat_good hsPart vsPart cert3677 box3677 ok3677

noncomputable def box3678 : Box := ⟨28901376,28905472,13139968,13148160,192512,204800⟩
noncomputable def cert3678 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3678 : PieceCert.flat 12 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨28905472,28909568,13139968,13148160,192512,204800⟩
noncomputable def cert3679 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3679 : PieceCert.flat 12 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨28901376,28909568,13139968,13148160,192512,204800⟩
theorem cut3680 : split 'X' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨28901376,28909568,13139968,13148160,180224,204800⟩
theorem cut3681 : split 'T' box3681 = some (box3677, box3680) := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := RootGood.of_split cut3681 good3677 good3680

noncomputable def box3682 : Box := ⟨28901376,28909568,13148160,13156352,180224,192512⟩
noncomputable def cert3682 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3682 : PieceCert.flat 12 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨28901376,28909568,13148160,13156352,192512,204800⟩
noncomputable def cert3683 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3683 : PieceCert.flat 12 hs vs cert3683 box3683 = true := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := PieceCert.flat_good hsPart vsPart cert3683 box3683 ok3683

noncomputable def box3684 : Box := ⟨28901376,28909568,13148160,13156352,180224,204800⟩
theorem cut3684 : split 'T' box3684 = some (box3682, box3683) := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := RootGood.of_split cut3684 good3682 good3683

noncomputable def box3685 : Box := ⟨28901376,28909568,13139968,13156352,180224,204800⟩
theorem cut3685 : split 'Y' box3685 = some (box3681, box3684) := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := RootGood.of_split cut3685 good3681 good3684

noncomputable def box3686 : Box := ⟨28909568,28917760,13139968,13148160,180224,192512⟩
noncomputable def cert3686 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok3686 : PieceCert.flat 12 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨28909568,28913664,13139968,13148160,192512,204800⟩
noncomputable def cert3687 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3687 : PieceCert.flat 12 hs vs cert3687 box3687 = true := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := PieceCert.flat_good hsPart vsPart cert3687 box3687 ok3687

noncomputable def box3688 : Box := ⟨28913664,28917760,13139968,13148160,192512,204800⟩
noncomputable def cert3688 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3688 : PieceCert.flat 12 hs vs cert3688 box3688 = true := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := PieceCert.flat_good hsPart vsPart cert3688 box3688 ok3688

noncomputable def box3689 : Box := ⟨28909568,28917760,13139968,13148160,192512,204800⟩
theorem cut3689 : split 'X' box3689 = some (box3687, box3688) := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := RootGood.of_split cut3689 good3687 good3688

noncomputable def box3690 : Box := ⟨28909568,28917760,13139968,13148160,180224,204800⟩
theorem cut3690 : split 'T' box3690 = some (box3686, box3689) := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := RootGood.of_split cut3690 good3686 good3689

noncomputable def box3691 : Box := ⟨28909568,28917760,13148160,13156352,180224,204800⟩
noncomputable def cert3691 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLLYTLLTXYLLYLLLL"⟩
theorem ok3691 : PieceCert.flat 12 hs vs cert3691 box3691 = true := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := PieceCert.flat_good hsPart vsPart cert3691 box3691 ok3691

noncomputable def box3692 : Box := ⟨28909568,28917760,13139968,13156352,180224,204800⟩
theorem cut3692 : split 'Y' box3692 = some (box3690, box3691) := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := RootGood.of_split cut3692 good3690 good3691

noncomputable def box3693 : Box := ⟨28901376,28917760,13139968,13156352,180224,204800⟩
theorem cut3693 : split 'X' box3693 = some (box3685, box3692) := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := RootGood.of_split cut3693 good3685 good3692

noncomputable def box3694 : Box := ⟨28901376,28909568,13139968,13148160,204800,229376⟩
noncomputable def cert3694 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok3694 : PieceCert.flat 12 hs vs cert3694 box3694 = true := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := PieceCert.flat_good hsPart vsPart cert3694 box3694 ok3694

noncomputable def box3695 : Box := ⟨28901376,28909568,13148160,13156352,204800,217088⟩
noncomputable def cert3695 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLTLLYTLXYLLYLLL"⟩
theorem ok3695 : PieceCert.flat 12 hs vs cert3695 box3695 = true := by decide +kernel
theorem good3695 : RootGood Board12Data.table 12 box3695 := PieceCert.flat_good hsPart vsPart cert3695 box3695 ok3695

noncomputable def box3696 : Box := ⟨28901376,28905472,13148160,13156352,217088,229376⟩
noncomputable def cert3696 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLTLLYLTLLTXLLL"⟩
theorem ok3696 : PieceCert.flat 12 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board12Data.table 12 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨28905472,28909568,13148160,13156352,217088,229376⟩
noncomputable def cert3697 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok3697 : PieceCert.flat 12 hs vs cert3697 box3697 = true := by decide +kernel
theorem good3697 : RootGood Board12Data.table 12 box3697 := PieceCert.flat_good hsPart vsPart cert3697 box3697 ok3697

noncomputable def box3698 : Box := ⟨28901376,28909568,13148160,13156352,217088,229376⟩
theorem cut3698 : split 'X' box3698 = some (box3696, box3697) := by decide +kernel
theorem good3698 : RootGood Board12Data.table 12 box3698 := RootGood.of_split cut3698 good3696 good3697

noncomputable def box3699 : Box := ⟨28901376,28909568,13148160,13156352,204800,229376⟩
theorem cut3699 : split 'T' box3699 = some (box3695, box3698) := by decide +kernel
theorem good3699 : RootGood Board12Data.table 12 box3699 := RootGood.of_split cut3699 good3695 good3698

noncomputable def box3700 : Box := ⟨28901376,28909568,13139968,13156352,204800,229376⟩
theorem cut3700 : split 'Y' box3700 = some (box3694, box3699) := by decide +kernel
theorem good3700 : RootGood Board12Data.table 12 box3700 := RootGood.of_split cut3700 good3694 good3699

noncomputable def box3701 : Box := ⟨28909568,28917760,13139968,13148160,204800,229376⟩
noncomputable def cert3701 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3701 : PieceCert.flat 12 hs vs cert3701 box3701 = true := by decide +kernel
theorem good3701 : RootGood Board12Data.table 12 box3701 := PieceCert.flat_good hsPart vsPart cert3701 box3701 ok3701

noncomputable def box3702 : Box := ⟨28909568,28917760,13148160,13156352,204800,217088⟩
noncomputable def cert3702 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3702 : PieceCert.flat 12 hs vs cert3702 box3702 = true := by decide +kernel
theorem good3702 : RootGood Board12Data.table 12 box3702 := PieceCert.flat_good hsPart vsPart cert3702 box3702 ok3702

noncomputable def box3703 : Box := ⟨28909568,28917760,13148160,13156352,217088,229376⟩
noncomputable def cert3703 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXYLLYLLLL"⟩
theorem ok3703 : PieceCert.flat 12 hs vs cert3703 box3703 = true := by decide +kernel
theorem good3703 : RootGood Board12Data.table 12 box3703 := PieceCert.flat_good hsPart vsPart cert3703 box3703 ok3703

noncomputable def box3704 : Box := ⟨28909568,28917760,13148160,13156352,204800,229376⟩
theorem cut3704 : split 'T' box3704 = some (box3702, box3703) := by decide +kernel
theorem good3704 : RootGood Board12Data.table 12 box3704 := RootGood.of_split cut3704 good3702 good3703

noncomputable def box3705 : Box := ⟨28909568,28917760,13139968,13156352,204800,229376⟩
theorem cut3705 : split 'Y' box3705 = some (box3701, box3704) := by decide +kernel
theorem good3705 : RootGood Board12Data.table 12 box3705 := RootGood.of_split cut3705 good3701 good3704

noncomputable def box3706 : Box := ⟨28901376,28917760,13139968,13156352,204800,229376⟩
theorem cut3706 : split 'X' box3706 = some (box3700, box3705) := by decide +kernel
theorem good3706 : RootGood Board12Data.table 12 box3706 := RootGood.of_split cut3706 good3700 good3705

noncomputable def box3707 : Box := ⟨28901376,28917760,13139968,13156352,180224,229376⟩
theorem cut3707 : split 'T' box3707 = some (box3693, box3706) := by decide +kernel
theorem good3707 : RootGood Board12Data.table 12 box3707 := RootGood.of_split cut3707 good3693 good3706

noncomputable def box3708 : Box := ⟨28901376,28909568,13156352,13164544,180224,192512⟩
noncomputable def cert3708 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3708 : PieceCert.flat 12 hs vs cert3708 box3708 = true := by decide +kernel
theorem good3708 : RootGood Board12Data.table 12 box3708 := PieceCert.flat_good hsPart vsPart cert3708 box3708 ok3708

noncomputable def box3709 : Box := ⟨28901376,28905472,13156352,13164544,192512,204800⟩
noncomputable def cert3709 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3709 : PieceCert.flat 12 hs vs cert3709 box3709 = true := by decide +kernel
theorem good3709 : RootGood Board12Data.table 12 box3709 := PieceCert.flat_good hsPart vsPart cert3709 box3709 ok3709

noncomputable def box3710 : Box := ⟨28905472,28909568,13156352,13164544,192512,204800⟩
noncomputable def cert3710 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3710 : PieceCert.flat 12 hs vs cert3710 box3710 = true := by decide +kernel
theorem good3710 : RootGood Board12Data.table 12 box3710 := PieceCert.flat_good hsPart vsPart cert3710 box3710 ok3710

noncomputable def box3711 : Box := ⟨28901376,28909568,13156352,13164544,192512,204800⟩
theorem cut3711 : split 'X' box3711 = some (box3709, box3710) := by decide +kernel
theorem good3711 : RootGood Board12Data.table 12 box3711 := RootGood.of_split cut3711 good3709 good3710

noncomputable def box3712 : Box := ⟨28901376,28909568,13156352,13164544,180224,204800⟩
theorem cut3712 : split 'T' box3712 = some (box3708, box3711) := by decide +kernel
theorem good3712 : RootGood Board12Data.table 12 box3712 := RootGood.of_split cut3712 good3708 good3711

noncomputable def box3713 : Box := ⟨28901376,28909568,13164544,13172736,180224,204800⟩
noncomputable def cert3713 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3713 : PieceCert.flat 12 hs vs cert3713 box3713 = true := by decide +kernel
theorem good3713 : RootGood Board12Data.table 12 box3713 := PieceCert.flat_good hsPart vsPart cert3713 box3713 ok3713

noncomputable def box3714 : Box := ⟨28901376,28909568,13156352,13172736,180224,204800⟩
theorem cut3714 : split 'Y' box3714 = some (box3712, box3713) := by decide +kernel
theorem good3714 : RootGood Board12Data.table 12 box3714 := RootGood.of_split cut3714 good3712 good3713

noncomputable def box3715 : Box := ⟨28909568,28917760,13156352,13164544,180224,192512⟩
noncomputable def cert3715 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3715 : PieceCert.flat 12 hs vs cert3715 box3715 = true := by decide +kernel
theorem good3715 : RootGood Board12Data.table 12 box3715 := PieceCert.flat_good hsPart vsPart cert3715 box3715 ok3715

noncomputable def box3716 : Box := ⟨28909568,28913664,13156352,13164544,192512,204800⟩
noncomputable def cert3716 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3716 : PieceCert.flat 12 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board12Data.table 12 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨28913664,28917760,13156352,13164544,192512,204800⟩
noncomputable def cert3717 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok3717 : PieceCert.flat 12 hs vs cert3717 box3717 = true := by decide +kernel
theorem good3717 : RootGood Board12Data.table 12 box3717 := PieceCert.flat_good hsPart vsPart cert3717 box3717 ok3717

noncomputable def box3718 : Box := ⟨28909568,28917760,13156352,13164544,192512,204800⟩
theorem cut3718 : split 'X' box3718 = some (box3716, box3717) := by decide +kernel
theorem good3718 : RootGood Board12Data.table 12 box3718 := RootGood.of_split cut3718 good3716 good3717

noncomputable def box3719 : Box := ⟨28909568,28917760,13156352,13164544,180224,204800⟩
theorem cut3719 : split 'T' box3719 = some (box3715, box3718) := by decide +kernel
theorem good3719 : RootGood Board12Data.table 12 box3719 := RootGood.of_split cut3719 good3715 good3718

noncomputable def box3720 : Box := ⟨28909568,28917760,13164544,13172736,180224,204800⟩
noncomputable def cert3720 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3720 : PieceCert.flat 12 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board12Data.table 12 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨28909568,28917760,13156352,13172736,180224,204800⟩
theorem cut3721 : split 'Y' box3721 = some (box3719, box3720) := by decide +kernel
theorem good3721 : RootGood Board12Data.table 12 box3721 := RootGood.of_split cut3721 good3719 good3720

noncomputable def box3722 : Box := ⟨28901376,28917760,13156352,13172736,180224,204800⟩
theorem cut3722 : split 'X' box3722 = some (box3714, box3721) := by decide +kernel
theorem good3722 : RootGood Board12Data.table 12 box3722 := RootGood.of_split cut3722 good3714 good3721

noncomputable def box3723 : Box := ⟨28901376,28909568,13156352,13164544,204800,217088⟩
noncomputable def cert3723 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3723 : PieceCert.flat 12 hs vs cert3723 box3723 = true := by decide +kernel
theorem good3723 : RootGood Board12Data.table 12 box3723 := PieceCert.flat_good hsPart vsPart cert3723 box3723 ok3723

noncomputable def box3724 : Box := ⟨28901376,28905472,13156352,13160448,217088,229376⟩
noncomputable def cert3724 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok3724 : PieceCert.flat 12 hs vs cert3724 box3724 = true := by decide +kernel
theorem good3724 : RootGood Board12Data.table 12 box3724 := PieceCert.flat_good hsPart vsPart cert3724 box3724 ok3724

noncomputable def box3725 : Box := ⟨28901376,28905472,13160448,13164544,217088,229376⟩
noncomputable def cert3725 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLLTLL"⟩
theorem ok3725 : PieceCert.flat 12 hs vs cert3725 box3725 = true := by decide +kernel
theorem good3725 : RootGood Board12Data.table 12 box3725 := PieceCert.flat_good hsPart vsPart cert3725 box3725 ok3725

noncomputable def box3726 : Box := ⟨28901376,28905472,13156352,13164544,217088,229376⟩
theorem cut3726 : split 'Y' box3726 = some (box3724, box3725) := by decide +kernel
theorem good3726 : RootGood Board12Data.table 12 box3726 := RootGood.of_split cut3726 good3724 good3725

noncomputable def box3727 : Box := ⟨28905472,28909568,13156352,13164544,217088,229376⟩
noncomputable def cert3727 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3727 : PieceCert.flat 12 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board12Data.table 12 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨28901376,28909568,13156352,13164544,217088,229376⟩
theorem cut3728 : split 'X' box3728 = some (box3726, box3727) := by decide +kernel
theorem good3728 : RootGood Board12Data.table 12 box3728 := RootGood.of_split cut3728 good3726 good3727

noncomputable def box3729 : Box := ⟨28901376,28909568,13156352,13164544,204800,229376⟩
theorem cut3729 : split 'T' box3729 = some (box3723, box3728) := by decide +kernel
theorem good3729 : RootGood Board12Data.table 12 box3729 := RootGood.of_split cut3729 good3723 good3728

noncomputable def box3730 : Box := ⟨28901376,28909568,13164544,13172736,204800,217088⟩
noncomputable def cert3730 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3730 : PieceCert.flat 12 hs vs cert3730 box3730 = true := by decide +kernel
theorem good3730 : RootGood Board12Data.table 12 box3730 := PieceCert.flat_good hsPart vsPart cert3730 box3730 ok3730

noncomputable def box3731 : Box := ⟨28901376,28905472,13164544,13168640,217088,229376⟩
noncomputable def cert3731 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTXLLLTLL"⟩
theorem ok3731 : PieceCert.flat 12 hs vs cert3731 box3731 = true := by decide +kernel
theorem good3731 : RootGood Board12Data.table 12 box3731 := PieceCert.flat_good hsPart vsPart cert3731 box3731 ok3731

noncomputable def box3732 : Box := ⟨28901376,28905472,13168640,13172736,217088,229376⟩
noncomputable def cert3732 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3732 : PieceCert.flat 12 hs vs cert3732 box3732 = true := by decide +kernel
theorem good3732 : RootGood Board12Data.table 12 box3732 := PieceCert.flat_good hsPart vsPart cert3732 box3732 ok3732

noncomputable def box3733 : Box := ⟨28901376,28905472,13164544,13172736,217088,229376⟩
theorem cut3733 : split 'Y' box3733 = some (box3731, box3732) := by decide +kernel
theorem good3733 : RootGood Board12Data.table 12 box3733 := RootGood.of_split cut3733 good3731 good3732

noncomputable def box3734 : Box := ⟨28905472,28909568,13164544,13172736,217088,229376⟩
noncomputable def cert3734 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3734 : PieceCert.flat 12 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board12Data.table 12 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨28901376,28909568,13164544,13172736,217088,229376⟩
theorem cut3735 : split 'X' box3735 = some (box3733, box3734) := by decide +kernel
theorem good3735 : RootGood Board12Data.table 12 box3735 := RootGood.of_split cut3735 good3733 good3734

noncomputable def box3736 : Box := ⟨28901376,28909568,13164544,13172736,204800,229376⟩
theorem cut3736 : split 'T' box3736 = some (box3730, box3735) := by decide +kernel
theorem good3736 : RootGood Board12Data.table 12 box3736 := RootGood.of_split cut3736 good3730 good3735

noncomputable def box3737 : Box := ⟨28901376,28909568,13156352,13172736,204800,229376⟩
theorem cut3737 : split 'Y' box3737 = some (box3729, box3736) := by decide +kernel
theorem good3737 : RootGood Board12Data.table 12 box3737 := RootGood.of_split cut3737 good3729 good3736

noncomputable def box3738 : Box := ⟨28909568,28917760,13156352,13164544,204800,229376⟩
noncomputable def cert3738 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok3738 : PieceCert.flat 12 hs vs cert3738 box3738 = true := by decide +kernel
theorem good3738 : RootGood Board12Data.table 12 box3738 := PieceCert.flat_good hsPart vsPart cert3738 box3738 ok3738

noncomputable def box3739 : Box := ⟨28909568,28917760,13164544,13172736,204800,217088⟩
noncomputable def cert3739 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok3739 : PieceCert.flat 12 hs vs cert3739 box3739 = true := by decide +kernel
theorem good3739 : RootGood Board12Data.table 12 box3739 := PieceCert.flat_good hsPart vsPart cert3739 box3739 ok3739

noncomputable def box3740 : Box := ⟨28909568,28917760,13164544,13172736,217088,229376⟩
noncomputable def cert3740 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3740 : PieceCert.flat 12 hs vs cert3740 box3740 = true := by decide +kernel
theorem good3740 : RootGood Board12Data.table 12 box3740 := PieceCert.flat_good hsPart vsPart cert3740 box3740 ok3740

noncomputable def box3741 : Box := ⟨28909568,28917760,13164544,13172736,204800,229376⟩
theorem cut3741 : split 'T' box3741 = some (box3739, box3740) := by decide +kernel
theorem good3741 : RootGood Board12Data.table 12 box3741 := RootGood.of_split cut3741 good3739 good3740

noncomputable def box3742 : Box := ⟨28909568,28917760,13156352,13172736,204800,229376⟩
theorem cut3742 : split 'Y' box3742 = some (box3738, box3741) := by decide +kernel
theorem good3742 : RootGood Board12Data.table 12 box3742 := RootGood.of_split cut3742 good3738 good3741

noncomputable def box3743 : Box := ⟨28901376,28917760,13156352,13172736,204800,229376⟩
theorem cut3743 : split 'X' box3743 = some (box3737, box3742) := by decide +kernel
theorem good3743 : RootGood Board12Data.table 12 box3743 := RootGood.of_split cut3743 good3737 good3742

noncomputable def box3744 : Box := ⟨28901376,28917760,13156352,13172736,180224,229376⟩
theorem cut3744 : split 'T' box3744 = some (box3722, box3743) := by decide +kernel
theorem good3744 : RootGood Board12Data.table 12 box3744 := RootGood.of_split cut3744 good3722 good3743

noncomputable def box3745 : Box := ⟨28901376,28917760,13139968,13172736,180224,229376⟩
theorem cut3745 : split 'Y' box3745 = some (box3707, box3744) := by decide +kernel
theorem good3745 : RootGood Board12Data.table 12 box3745 := RootGood.of_split cut3745 good3707 good3744

noncomputable def box3746 : Box := ⟨28917760,28925952,13139968,13148160,180224,192512⟩
noncomputable def cert3746 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3746 : PieceCert.flat 12 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board12Data.table 12 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨28917760,28921856,13139968,13148160,192512,204800⟩
noncomputable def cert3747 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3747 : PieceCert.flat 12 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board12Data.table 12 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨28921856,28925952,13139968,13148160,192512,204800⟩
noncomputable def cert3748 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3748 : PieceCert.flat 12 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board12Data.table 12 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨28917760,28925952,13139968,13148160,192512,204800⟩
theorem cut3749 : split 'X' box3749 = some (box3747, box3748) := by decide +kernel
theorem good3749 : RootGood Board12Data.table 12 box3749 := RootGood.of_split cut3749 good3747 good3748

noncomputable def box3750 : Box := ⟨28917760,28925952,13139968,13148160,180224,204800⟩
theorem cut3750 : split 'T' box3750 = some (box3746, box3749) := by decide +kernel
theorem good3750 : RootGood Board12Data.table 12 box3750 := RootGood.of_split cut3750 good3746 good3749

noncomputable def box3751 : Box := ⟨28917760,28925952,13148160,13156352,180224,204800⟩
noncomputable def cert3751 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3751 : PieceCert.flat 12 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board12Data.table 12 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨28917760,28925952,13139968,13156352,180224,204800⟩
theorem cut3752 : split 'Y' box3752 = some (box3750, box3751) := by decide +kernel
theorem good3752 : RootGood Board12Data.table 12 box3752 := RootGood.of_split cut3752 good3750 good3751

noncomputable def box3753 : Box := ⟨28925952,28934144,13139968,13148160,180224,192512⟩
noncomputable def cert3753 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3753 : PieceCert.flat 12 hs vs cert3753 box3753 = true := by decide +kernel
theorem good3753 : RootGood Board12Data.table 12 box3753 := PieceCert.flat_good hsPart vsPart cert3753 box3753 ok3753

noncomputable def box3754 : Box := ⟨28925952,28934144,13139968,13148160,192512,204800⟩
noncomputable def cert3754 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3754 : PieceCert.flat 12 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board12Data.table 12 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨28925952,28934144,13139968,13148160,180224,204800⟩
theorem cut3755 : split 'T' box3755 = some (box3753, box3754) := by decide +kernel
theorem good3755 : RootGood Board12Data.table 12 box3755 := RootGood.of_split cut3755 good3753 good3754

noncomputable def box3756 : Box := ⟨28925952,28934144,13148160,13156352,180224,204800⟩
noncomputable def cert3756 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3756 : PieceCert.flat 12 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board12Data.table 12 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨28925952,28934144,13139968,13156352,180224,204800⟩
theorem cut3757 : split 'Y' box3757 = some (box3755, box3756) := by decide +kernel
theorem good3757 : RootGood Board12Data.table 12 box3757 := RootGood.of_split cut3757 good3755 good3756

noncomputable def box3758 : Box := ⟨28917760,28934144,13139968,13156352,180224,204800⟩
theorem cut3758 : split 'X' box3758 = some (box3752, box3757) := by decide +kernel
theorem good3758 : RootGood Board12Data.table 12 box3758 := RootGood.of_split cut3758 good3752 good3757

noncomputable def box3759 : Box := ⟨28917760,28925952,13139968,13148160,204800,229376⟩
noncomputable def cert3759 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3759 : PieceCert.flat 12 hs vs cert3759 box3759 = true := by decide +kernel
theorem good3759 : RootGood Board12Data.table 12 box3759 := PieceCert.flat_good hsPart vsPart cert3759 box3759 ok3759

noncomputable def box3760 : Box := ⟨28917760,28925952,13148160,13156352,204800,217088⟩
noncomputable def cert3760 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3760 : PieceCert.flat 12 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board12Data.table 12 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨28917760,28925952,13148160,13156352,217088,229376⟩
noncomputable def cert3761 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3761 : PieceCert.flat 12 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board12Data.table 12 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨28917760,28925952,13148160,13156352,204800,229376⟩
theorem cut3762 : split 'T' box3762 = some (box3760, box3761) := by decide +kernel
theorem good3762 : RootGood Board12Data.table 12 box3762 := RootGood.of_split cut3762 good3760 good3761

noncomputable def box3763 : Box := ⟨28917760,28925952,13139968,13156352,204800,229376⟩
theorem cut3763 : split 'Y' box3763 = some (box3759, box3762) := by decide +kernel
theorem good3763 : RootGood Board12Data.table 12 box3763 := RootGood.of_split cut3763 good3759 good3762

noncomputable def box3764 : Box := ⟨28925952,28934144,13139968,13148160,204800,229376⟩
noncomputable def cert3764 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3764 : PieceCert.flat 12 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board12Data.table 12 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨28925952,28934144,13148160,13156352,204800,217088⟩
noncomputable def cert3765 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3765 : PieceCert.flat 12 hs vs cert3765 box3765 = true := by decide +kernel
theorem good3765 : RootGood Board12Data.table 12 box3765 := PieceCert.flat_good hsPart vsPart cert3765 box3765 ok3765

noncomputable def box3766 : Box := ⟨28925952,28934144,13148160,13156352,217088,229376⟩
noncomputable def cert3766 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3766 : PieceCert.flat 12 hs vs cert3766 box3766 = true := by decide +kernel
theorem good3766 : RootGood Board12Data.table 12 box3766 := PieceCert.flat_good hsPart vsPart cert3766 box3766 ok3766

noncomputable def box3767 : Box := ⟨28925952,28934144,13148160,13156352,204800,229376⟩
theorem cut3767 : split 'T' box3767 = some (box3765, box3766) := by decide +kernel
theorem good3767 : RootGood Board12Data.table 12 box3767 := RootGood.of_split cut3767 good3765 good3766

noncomputable def box3768 : Box := ⟨28925952,28934144,13139968,13156352,204800,229376⟩
theorem cut3768 : split 'Y' box3768 = some (box3764, box3767) := by decide +kernel
theorem good3768 : RootGood Board12Data.table 12 box3768 := RootGood.of_split cut3768 good3764 good3767

noncomputable def box3769 : Box := ⟨28917760,28934144,13139968,13156352,204800,229376⟩
theorem cut3769 : split 'X' box3769 = some (box3763, box3768) := by decide +kernel
theorem good3769 : RootGood Board12Data.table 12 box3769 := RootGood.of_split cut3769 good3763 good3768

noncomputable def box3770 : Box := ⟨28917760,28934144,13139968,13156352,180224,229376⟩
theorem cut3770 : split 'T' box3770 = some (box3758, box3769) := by decide +kernel
theorem good3770 : RootGood Board12Data.table 12 box3770 := RootGood.of_split cut3770 good3758 good3769

noncomputable def box3771 : Box := ⟨28917760,28925952,13156352,13164544,180224,192512⟩
noncomputable def cert3771 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3771 : PieceCert.flat 12 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board12Data.table 12 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨28917760,28925952,13156352,13164544,192512,204800⟩
noncomputable def cert3772 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok3772 : PieceCert.flat 12 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board12Data.table 12 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨28917760,28925952,13156352,13164544,180224,204800⟩
theorem cut3773 : split 'T' box3773 = some (box3771, box3772) := by decide +kernel
theorem good3773 : RootGood Board12Data.table 12 box3773 := RootGood.of_split cut3773 good3771 good3772

noncomputable def box3774 : Box := ⟨28917760,28925952,13164544,13172736,180224,204800⟩
noncomputable def cert3774 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3774 : PieceCert.flat 12 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board12Data.table 12 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨28917760,28925952,13156352,13172736,180224,204800⟩
theorem cut3775 : split 'Y' box3775 = some (box3773, box3774) := by decide +kernel
theorem good3775 : RootGood Board12Data.table 12 box3775 := RootGood.of_split cut3775 good3773 good3774

noncomputable def box3776 : Box := ⟨28925952,28934144,13156352,13164544,180224,192512⟩
noncomputable def cert3776 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3776 : PieceCert.flat 12 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board12Data.table 12 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨28925952,28934144,13156352,13164544,192512,204800⟩
noncomputable def cert3777 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3777 : PieceCert.flat 12 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board12Data.table 12 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨28925952,28934144,13156352,13164544,180224,204800⟩
theorem cut3778 : split 'T' box3778 = some (box3776, box3777) := by decide +kernel
theorem good3778 : RootGood Board12Data.table 12 box3778 := RootGood.of_split cut3778 good3776 good3777

noncomputable def box3779 : Box := ⟨28925952,28934144,13164544,13172736,180224,204800⟩
noncomputable def cert3779 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3779 : PieceCert.flat 12 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board12Data.table 12 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨28925952,28934144,13156352,13172736,180224,204800⟩
theorem cut3780 : split 'Y' box3780 = some (box3778, box3779) := by decide +kernel
theorem good3780 : RootGood Board12Data.table 12 box3780 := RootGood.of_split cut3780 good3778 good3779

noncomputable def box3781 : Box := ⟨28917760,28934144,13156352,13172736,180224,204800⟩
theorem cut3781 : split 'X' box3781 = some (box3775, box3780) := by decide +kernel
theorem good3781 : RootGood Board12Data.table 12 box3781 := RootGood.of_split cut3781 good3775 good3780

noncomputable def box3782 : Box := ⟨28917760,28925952,13156352,13164544,204800,229376⟩
noncomputable def cert3782 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok3782 : PieceCert.flat 12 hs vs cert3782 box3782 = true := by decide +kernel
theorem good3782 : RootGood Board12Data.table 12 box3782 := PieceCert.flat_good hsPart vsPart cert3782 box3782 ok3782

noncomputable def box3783 : Box := ⟨28917760,28925952,13164544,13172736,204800,217088⟩
noncomputable def cert3783 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3783 : PieceCert.flat 12 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board12Data.table 12 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨28917760,28925952,13164544,13172736,217088,229376⟩
noncomputable def cert3784 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3784 : PieceCert.flat 12 hs vs cert3784 box3784 = true := by decide +kernel
theorem good3784 : RootGood Board12Data.table 12 box3784 := PieceCert.flat_good hsPart vsPart cert3784 box3784 ok3784

noncomputable def box3785 : Box := ⟨28917760,28925952,13164544,13172736,204800,229376⟩
theorem cut3785 : split 'T' box3785 = some (box3783, box3784) := by decide +kernel
theorem good3785 : RootGood Board12Data.table 12 box3785 := RootGood.of_split cut3785 good3783 good3784

noncomputable def box3786 : Box := ⟨28917760,28925952,13156352,13172736,204800,229376⟩
theorem cut3786 : split 'Y' box3786 = some (box3782, box3785) := by decide +kernel
theorem good3786 : RootGood Board12Data.table 12 box3786 := RootGood.of_split cut3786 good3782 good3785

noncomputable def box3787 : Box := ⟨28925952,28934144,13156352,13164544,204800,229376⟩
noncomputable def cert3787 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok3787 : PieceCert.flat 12 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board12Data.table 12 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨28925952,28934144,13164544,13172736,204800,217088⟩
noncomputable def cert3788 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3788 : PieceCert.flat 12 hs vs cert3788 box3788 = true := by decide +kernel
theorem good3788 : RootGood Board12Data.table 12 box3788 := PieceCert.flat_good hsPart vsPart cert3788 box3788 ok3788

noncomputable def box3789 : Box := ⟨28925952,28934144,13164544,13172736,217088,229376⟩
noncomputable def cert3789 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3789 : PieceCert.flat 12 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board12Data.table 12 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨28925952,28934144,13164544,13172736,204800,229376⟩
theorem cut3790 : split 'T' box3790 = some (box3788, box3789) := by decide +kernel
theorem good3790 : RootGood Board12Data.table 12 box3790 := RootGood.of_split cut3790 good3788 good3789

noncomputable def box3791 : Box := ⟨28925952,28934144,13156352,13172736,204800,229376⟩
theorem cut3791 : split 'Y' box3791 = some (box3787, box3790) := by decide +kernel
theorem good3791 : RootGood Board12Data.table 12 box3791 := RootGood.of_split cut3791 good3787 good3790

noncomputable def box3792 : Box := ⟨28917760,28934144,13156352,13172736,204800,229376⟩
theorem cut3792 : split 'X' box3792 = some (box3786, box3791) := by decide +kernel
theorem good3792 : RootGood Board12Data.table 12 box3792 := RootGood.of_split cut3792 good3786 good3791

noncomputable def box3793 : Box := ⟨28917760,28934144,13156352,13172736,180224,229376⟩
theorem cut3793 : split 'T' box3793 = some (box3781, box3792) := by decide +kernel
theorem good3793 : RootGood Board12Data.table 12 box3793 := RootGood.of_split cut3793 good3781 good3792

noncomputable def box3794 : Box := ⟨28917760,28934144,13139968,13172736,180224,229376⟩
theorem cut3794 : split 'Y' box3794 = some (box3770, box3793) := by decide +kernel
theorem good3794 : RootGood Board12Data.table 12 box3794 := RootGood.of_split cut3794 good3770 good3793

noncomputable def box3795 : Box := ⟨28901376,28934144,13139968,13172736,180224,229376⟩
theorem cut3795 : split 'X' box3795 = some (box3745, box3794) := by decide +kernel
theorem good3795 : RootGood Board12Data.table 12 box3795 := RootGood.of_split cut3795 good3745 good3794

noncomputable def box3796 : Box := ⟨28901376,28934144,13139968,13172736,131072,229376⟩
theorem cut3796 : split 'T' box3796 = some (box3676, box3795) := by decide +kernel
theorem good3796 : RootGood Board12Data.table 12 box3796 := RootGood.of_split cut3796 good3676 good3795

noncomputable def box3797 : Box := ⟨28901376,28934144,13107200,13172736,131072,229376⟩
theorem cut3797 : split 'Y' box3797 = some (box3581, box3796) := by decide +kernel
theorem good3797 : RootGood Board12Data.table 12 box3797 := RootGood.of_split cut3797 good3581 good3796

end SqPack.T2.Roots12.R_55_25_1

namespace SqPack.T2.Roots12.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9464 : Box := ⟨23625728,23629824,2850816,2854912,131072,143360⟩
noncomputable def cert9464 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9464 : PieceCert.flat 12 hs vs cert9464 box9464 = true := by decide +kernel
theorem good9464 : RootGood Board12Data.table 12 box9464 := PieceCert.flat_good hsPart vsPart cert9464 box9464 ok9464

noncomputable def box9465 : Box := ⟨23625728,23629824,2854912,2859008,131072,143360⟩
noncomputable def cert9465 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9465 : PieceCert.flat 12 hs vs cert9465 box9465 = true := by decide +kernel
theorem good9465 : RootGood Board12Data.table 12 box9465 := PieceCert.flat_good hsPart vsPart cert9465 box9465 ok9465

noncomputable def box9466 : Box := ⟨23625728,23629824,2850816,2859008,131072,143360⟩
theorem cut9466 : split 'Y' box9466 = some (box9464, box9465) := by decide +kernel
theorem good9466 : RootGood Board12Data.table 12 box9466 := RootGood.of_split cut9466 good9464 good9465

noncomputable def box9467 : Box := ⟨23629824,23631872,2850816,2852864,131072,137216⟩
noncomputable def cert9467 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9467 : PieceCert.flat 12 hs vs cert9467 box9467 = true := by decide +kernel
theorem good9467 : RootGood Board12Data.table 12 box9467 := PieceCert.flat_good hsPart vsPart cert9467 box9467 ok9467

noncomputable def box9468 : Box := ⟨23629824,23631872,2852864,2854912,131072,137216⟩
noncomputable def cert9468 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok9468 : PieceCert.flat 12 hs vs cert9468 box9468 = true := by decide +kernel
theorem good9468 : RootGood Board12Data.table 12 box9468 := PieceCert.flat_good hsPart vsPart cert9468 box9468 ok9468

noncomputable def box9469 : Box := ⟨23629824,23631872,2850816,2854912,131072,137216⟩
theorem cut9469 : split 'Y' box9469 = some (box9467, box9468) := by decide +kernel
theorem good9469 : RootGood Board12Data.table 12 box9469 := RootGood.of_split cut9469 good9467 good9468

noncomputable def box9470 : Box := ⟨23631872,23633920,2850816,2854912,131072,137216⟩
noncomputable def cert9470 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9470 : PieceCert.flat 12 hs vs cert9470 box9470 = true := by decide +kernel
theorem good9470 : RootGood Board12Data.table 12 box9470 := PieceCert.flat_good hsPart vsPart cert9470 box9470 ok9470

noncomputable def box9471 : Box := ⟨23629824,23633920,2850816,2854912,131072,137216⟩
theorem cut9471 : split 'X' box9471 = some (box9469, box9470) := by decide +kernel
theorem good9471 : RootGood Board12Data.table 12 box9471 := RootGood.of_split cut9471 good9469 good9470

noncomputable def box9472 : Box := ⟨23629824,23631872,2850816,2854912,137216,143360⟩
noncomputable def cert9472 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9472 : PieceCert.flat 12 hs vs cert9472 box9472 = true := by decide +kernel
theorem good9472 : RootGood Board12Data.table 12 box9472 := PieceCert.flat_good hsPart vsPart cert9472 box9472 ok9472

noncomputable def box9473 : Box := ⟨23631872,23633920,2850816,2852864,137216,143360⟩
noncomputable def cert9473 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9473 : PieceCert.flat 12 hs vs cert9473 box9473 = true := by decide +kernel
theorem good9473 : RootGood Board12Data.table 12 box9473 := PieceCert.flat_good hsPart vsPart cert9473 box9473 ok9473

noncomputable def box9474 : Box := ⟨23631872,23633920,2852864,2854912,137216,143360⟩
noncomputable def cert9474 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok9474 : PieceCert.flat 12 hs vs cert9474 box9474 = true := by decide +kernel
theorem good9474 : RootGood Board12Data.table 12 box9474 := PieceCert.flat_good hsPart vsPart cert9474 box9474 ok9474

noncomputable def box9475 : Box := ⟨23631872,23633920,2850816,2854912,137216,143360⟩
theorem cut9475 : split 'Y' box9475 = some (box9473, box9474) := by decide +kernel
theorem good9475 : RootGood Board12Data.table 12 box9475 := RootGood.of_split cut9475 good9473 good9474

noncomputable def box9476 : Box := ⟨23629824,23633920,2850816,2854912,137216,143360⟩
theorem cut9476 : split 'X' box9476 = some (box9472, box9475) := by decide +kernel
theorem good9476 : RootGood Board12Data.table 12 box9476 := RootGood.of_split cut9476 good9472 good9475

noncomputable def box9477 : Box := ⟨23629824,23633920,2850816,2854912,131072,143360⟩
theorem cut9477 : split 'T' box9477 = some (box9471, box9476) := by decide +kernel
theorem good9477 : RootGood Board12Data.table 12 box9477 := RootGood.of_split cut9477 good9471 good9476

noncomputable def box9478 : Box := ⟨23629824,23631872,2854912,2856960,131072,137216⟩
noncomputable def cert9478 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9478 : PieceCert.flat 12 hs vs cert9478 box9478 = true := by decide +kernel
theorem good9478 : RootGood Board12Data.table 12 box9478 := PieceCert.flat_good hsPart vsPart cert9478 box9478 ok9478

noncomputable def box9479 : Box := ⟨23629824,23631872,2856960,2859008,131072,137216⟩
noncomputable def cert9479 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9479 : PieceCert.flat 12 hs vs cert9479 box9479 = true := by decide +kernel
theorem good9479 : RootGood Board12Data.table 12 box9479 := PieceCert.flat_good hsPart vsPart cert9479 box9479 ok9479

noncomputable def box9480 : Box := ⟨23629824,23631872,2854912,2859008,131072,137216⟩
theorem cut9480 : split 'Y' box9480 = some (box9478, box9479) := by decide +kernel
theorem good9480 : RootGood Board12Data.table 12 box9480 := RootGood.of_split cut9480 good9478 good9479

noncomputable def box9481 : Box := ⟨23631872,23633920,2854912,2859008,131072,137216⟩
noncomputable def cert9481 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9481 : PieceCert.flat 12 hs vs cert9481 box9481 = true := by decide +kernel
theorem good9481 : RootGood Board12Data.table 12 box9481 := PieceCert.flat_good hsPart vsPart cert9481 box9481 ok9481

noncomputable def box9482 : Box := ⟨23629824,23633920,2854912,2859008,131072,137216⟩
theorem cut9482 : split 'X' box9482 = some (box9480, box9481) := by decide +kernel
theorem good9482 : RootGood Board12Data.table 12 box9482 := RootGood.of_split cut9482 good9480 good9481

noncomputable def box9483 : Box := ⟨23629824,23631872,2854912,2859008,137216,143360⟩
noncomputable def cert9483 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9483 : PieceCert.flat 12 hs vs cert9483 box9483 = true := by decide +kernel
theorem good9483 : RootGood Board12Data.table 12 box9483 := PieceCert.flat_good hsPart vsPart cert9483 box9483 ok9483

noncomputable def box9484 : Box := ⟨23631872,23633920,2854912,2856960,137216,143360⟩
noncomputable def cert9484 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9484 : PieceCert.flat 12 hs vs cert9484 box9484 = true := by decide +kernel
theorem good9484 : RootGood Board12Data.table 12 box9484 := PieceCert.flat_good hsPart vsPart cert9484 box9484 ok9484

noncomputable def box9485 : Box := ⟨23631872,23633920,2856960,2859008,137216,143360⟩
noncomputable def cert9485 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLXLL"⟩
theorem ok9485 : PieceCert.flat 12 hs vs cert9485 box9485 = true := by decide +kernel
theorem good9485 : RootGood Board12Data.table 12 box9485 := PieceCert.flat_good hsPart vsPart cert9485 box9485 ok9485

noncomputable def box9486 : Box := ⟨23631872,23633920,2854912,2859008,137216,143360⟩
theorem cut9486 : split 'Y' box9486 = some (box9484, box9485) := by decide +kernel
theorem good9486 : RootGood Board12Data.table 12 box9486 := RootGood.of_split cut9486 good9484 good9485

noncomputable def box9487 : Box := ⟨23629824,23633920,2854912,2859008,137216,143360⟩
theorem cut9487 : split 'X' box9487 = some (box9483, box9486) := by decide +kernel
theorem good9487 : RootGood Board12Data.table 12 box9487 := RootGood.of_split cut9487 good9483 good9486

noncomputable def box9488 : Box := ⟨23629824,23633920,2854912,2859008,131072,143360⟩
theorem cut9488 : split 'T' box9488 = some (box9482, box9487) := by decide +kernel
theorem good9488 : RootGood Board12Data.table 12 box9488 := RootGood.of_split cut9488 good9482 good9487

noncomputable def box9489 : Box := ⟨23629824,23633920,2850816,2859008,131072,143360⟩
theorem cut9489 : split 'Y' box9489 = some (box9477, box9488) := by decide +kernel
theorem good9489 : RootGood Board12Data.table 12 box9489 := RootGood.of_split cut9489 good9477 good9488

noncomputable def box9490 : Box := ⟨23625728,23633920,2850816,2859008,131072,143360⟩
theorem cut9490 : split 'X' box9490 = some (box9466, box9489) := by decide +kernel
theorem good9490 : RootGood Board12Data.table 12 box9490 := RootGood.of_split cut9490 good9466 good9489

noncomputable def box9491 : Box := ⟨23625728,23629824,2850816,2854912,143360,149504⟩
noncomputable def cert9491 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9491 : PieceCert.flat 12 hs vs cert9491 box9491 = true := by decide +kernel
theorem good9491 : RootGood Board12Data.table 12 box9491 := PieceCert.flat_good hsPart vsPart cert9491 box9491 ok9491

noncomputable def box9492 : Box := ⟨23625728,23627776,2850816,2854912,149504,155648⟩
noncomputable def cert9492 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok9492 : PieceCert.flat 12 hs vs cert9492 box9492 = true := by decide +kernel
theorem good9492 : RootGood Board12Data.table 12 box9492 := PieceCert.flat_good hsPart vsPart cert9492 box9492 ok9492

noncomputable def box9493 : Box := ⟨23627776,23629824,2850816,2854912,149504,155648⟩
noncomputable def cert9493 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9493 : PieceCert.flat 12 hs vs cert9493 box9493 = true := by decide +kernel
theorem good9493 : RootGood Board12Data.table 12 box9493 := PieceCert.flat_good hsPart vsPart cert9493 box9493 ok9493

noncomputable def box9494 : Box := ⟨23625728,23629824,2850816,2854912,149504,155648⟩
theorem cut9494 : split 'X' box9494 = some (box9492, box9493) := by decide +kernel
theorem good9494 : RootGood Board12Data.table 12 box9494 := RootGood.of_split cut9494 good9492 good9493

noncomputable def box9495 : Box := ⟨23625728,23629824,2850816,2854912,143360,155648⟩
theorem cut9495 : split 'T' box9495 = some (box9491, box9494) := by decide +kernel
theorem good9495 : RootGood Board12Data.table 12 box9495 := RootGood.of_split cut9495 good9491 good9494

noncomputable def box9496 : Box := ⟨23625728,23629824,2854912,2859008,143360,149504⟩
noncomputable def cert9496 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9496 : PieceCert.flat 12 hs vs cert9496 box9496 = true := by decide +kernel
theorem good9496 : RootGood Board12Data.table 12 box9496 := PieceCert.flat_good hsPart vsPart cert9496 box9496 ok9496

noncomputable def box9497 : Box := ⟨23625728,23627776,2854912,2859008,149504,155648⟩
noncomputable def cert9497 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLYTLLTLL"⟩
theorem ok9497 : PieceCert.flat 12 hs vs cert9497 box9497 = true := by decide +kernel
theorem good9497 : RootGood Board12Data.table 12 box9497 := PieceCert.flat_good hsPart vsPart cert9497 box9497 ok9497

noncomputable def box9498 : Box := ⟨23627776,23629824,2854912,2859008,149504,155648⟩
noncomputable def cert9498 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9498 : PieceCert.flat 12 hs vs cert9498 box9498 = true := by decide +kernel
theorem good9498 : RootGood Board12Data.table 12 box9498 := PieceCert.flat_good hsPart vsPart cert9498 box9498 ok9498

noncomputable def box9499 : Box := ⟨23625728,23629824,2854912,2859008,149504,155648⟩
theorem cut9499 : split 'X' box9499 = some (box9497, box9498) := by decide +kernel
theorem good9499 : RootGood Board12Data.table 12 box9499 := RootGood.of_split cut9499 good9497 good9498

noncomputable def box9500 : Box := ⟨23625728,23629824,2854912,2859008,143360,155648⟩
theorem cut9500 : split 'T' box9500 = some (box9496, box9499) := by decide +kernel
theorem good9500 : RootGood Board12Data.table 12 box9500 := RootGood.of_split cut9500 good9496 good9499

noncomputable def box9501 : Box := ⟨23625728,23629824,2850816,2859008,143360,155648⟩
theorem cut9501 : split 'Y' box9501 = some (box9495, box9500) := by decide +kernel
theorem good9501 : RootGood Board12Data.table 12 box9501 := RootGood.of_split cut9501 good9495 good9500

noncomputable def box9502 : Box := ⟨23629824,23633920,2850816,2854912,143360,155648⟩
noncomputable def cert9502 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9502 : PieceCert.flat 12 hs vs cert9502 box9502 = true := by decide +kernel
theorem good9502 : RootGood Board12Data.table 12 box9502 := PieceCert.flat_good hsPart vsPart cert9502 box9502 ok9502

noncomputable def box9503 : Box := ⟨23629824,23633920,2854912,2859008,143360,155648⟩
noncomputable def cert9503 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9503 : PieceCert.flat 12 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board12Data.table 12 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨23629824,23633920,2850816,2859008,143360,155648⟩
theorem cut9504 : split 'Y' box9504 = some (box9502, box9503) := by decide +kernel
theorem good9504 : RootGood Board12Data.table 12 box9504 := RootGood.of_split cut9504 good9502 good9503

noncomputable def box9505 : Box := ⟨23625728,23633920,2850816,2859008,143360,155648⟩
theorem cut9505 : split 'X' box9505 = some (box9501, box9504) := by decide +kernel
theorem good9505 : RootGood Board12Data.table 12 box9505 := RootGood.of_split cut9505 good9501 good9504

noncomputable def box9506 : Box := ⟨23625728,23633920,2850816,2859008,131072,155648⟩
theorem cut9506 : split 'T' box9506 = some (box9490, box9505) := by decide +kernel
theorem good9506 : RootGood Board12Data.table 12 box9506 := RootGood.of_split cut9506 good9490 good9505

noncomputable def box9507 : Box := ⟨23625728,23629824,2859008,2863104,131072,143360⟩
noncomputable def cert9507 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9507 : PieceCert.flat 12 hs vs cert9507 box9507 = true := by decide +kernel
theorem good9507 : RootGood Board12Data.table 12 box9507 := PieceCert.flat_good hsPart vsPart cert9507 box9507 ok9507

noncomputable def box9508 : Box := ⟨23625728,23629824,2863104,2867200,131072,143360⟩
noncomputable def cert9508 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9508 : PieceCert.flat 12 hs vs cert9508 box9508 = true := by decide +kernel
theorem good9508 : RootGood Board12Data.table 12 box9508 := PieceCert.flat_good hsPart vsPart cert9508 box9508 ok9508

noncomputable def box9509 : Box := ⟨23625728,23629824,2859008,2867200,131072,143360⟩
theorem cut9509 : split 'Y' box9509 = some (box9507, box9508) := by decide +kernel
theorem good9509 : RootGood Board12Data.table 12 box9509 := RootGood.of_split cut9509 good9507 good9508

noncomputable def box9510 : Box := ⟨23629824,23631872,2859008,2861056,131072,137216⟩
noncomputable def cert9510 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9510 : PieceCert.flat 12 hs vs cert9510 box9510 = true := by decide +kernel
theorem good9510 : RootGood Board12Data.table 12 box9510 := PieceCert.flat_good hsPart vsPart cert9510 box9510 ok9510

noncomputable def box9511 : Box := ⟨23629824,23631872,2861056,2863104,131072,137216⟩
noncomputable def cert9511 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9511 : PieceCert.flat 12 hs vs cert9511 box9511 = true := by decide +kernel
theorem good9511 : RootGood Board12Data.table 12 box9511 := PieceCert.flat_good hsPart vsPart cert9511 box9511 ok9511

noncomputable def box9512 : Box := ⟨23629824,23631872,2859008,2863104,131072,137216⟩
theorem cut9512 : split 'Y' box9512 = some (box9510, box9511) := by decide +kernel
theorem good9512 : RootGood Board12Data.table 12 box9512 := RootGood.of_split cut9512 good9510 good9511

noncomputable def box9513 : Box := ⟨23631872,23633920,2859008,2863104,131072,137216⟩
noncomputable def cert9513 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9513 : PieceCert.flat 12 hs vs cert9513 box9513 = true := by decide +kernel
theorem good9513 : RootGood Board12Data.table 12 box9513 := PieceCert.flat_good hsPart vsPart cert9513 box9513 ok9513

noncomputable def box9514 : Box := ⟨23629824,23633920,2859008,2863104,131072,137216⟩
theorem cut9514 : split 'X' box9514 = some (box9512, box9513) := by decide +kernel
theorem good9514 : RootGood Board12Data.table 12 box9514 := RootGood.of_split cut9514 good9512 good9513

noncomputable def box9515 : Box := ⟨23629824,23631872,2859008,2863104,137216,143360⟩
noncomputable def cert9515 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9515 : PieceCert.flat 12 hs vs cert9515 box9515 = true := by decide +kernel
theorem good9515 : RootGood Board12Data.table 12 box9515 := PieceCert.flat_good hsPart vsPart cert9515 box9515 ok9515

noncomputable def box9516 : Box := ⟨23631872,23633920,2859008,2861056,137216,143360⟩
noncomputable def cert9516 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9516 : PieceCert.flat 12 hs vs cert9516 box9516 = true := by decide +kernel
theorem good9516 : RootGood Board12Data.table 12 box9516 := PieceCert.flat_good hsPart vsPart cert9516 box9516 ok9516

noncomputable def box9517 : Box := ⟨23631872,23633920,2861056,2863104,137216,143360⟩
noncomputable def cert9517 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9517 : PieceCert.flat 12 hs vs cert9517 box9517 = true := by decide +kernel
theorem good9517 : RootGood Board12Data.table 12 box9517 := PieceCert.flat_good hsPart vsPart cert9517 box9517 ok9517

noncomputable def box9518 : Box := ⟨23631872,23633920,2859008,2863104,137216,143360⟩
theorem cut9518 : split 'Y' box9518 = some (box9516, box9517) := by decide +kernel
theorem good9518 : RootGood Board12Data.table 12 box9518 := RootGood.of_split cut9518 good9516 good9517

noncomputable def box9519 : Box := ⟨23629824,23633920,2859008,2863104,137216,143360⟩
theorem cut9519 : split 'X' box9519 = some (box9515, box9518) := by decide +kernel
theorem good9519 : RootGood Board12Data.table 12 box9519 := RootGood.of_split cut9519 good9515 good9518

noncomputable def box9520 : Box := ⟨23629824,23633920,2859008,2863104,131072,143360⟩
theorem cut9520 : split 'T' box9520 = some (box9514, box9519) := by decide +kernel
theorem good9520 : RootGood Board12Data.table 12 box9520 := RootGood.of_split cut9520 good9514 good9519

noncomputable def box9521 : Box := ⟨23629824,23631872,2863104,2865152,131072,137216⟩
noncomputable def cert9521 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok9521 : PieceCert.flat 12 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board12Data.table 12 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨23629824,23631872,2865152,2867200,131072,137216⟩
noncomputable def cert9522 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9522 : PieceCert.flat 12 hs vs cert9522 box9522 = true := by decide +kernel
theorem good9522 : RootGood Board12Data.table 12 box9522 := PieceCert.flat_good hsPart vsPart cert9522 box9522 ok9522

noncomputable def box9523 : Box := ⟨23629824,23631872,2863104,2867200,131072,137216⟩
theorem cut9523 : split 'Y' box9523 = some (box9521, box9522) := by decide +kernel
theorem good9523 : RootGood Board12Data.table 12 box9523 := RootGood.of_split cut9523 good9521 good9522

noncomputable def box9524 : Box := ⟨23631872,23633920,2863104,2867200,131072,137216⟩
noncomputable def cert9524 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9524 : PieceCert.flat 12 hs vs cert9524 box9524 = true := by decide +kernel
theorem good9524 : RootGood Board12Data.table 12 box9524 := PieceCert.flat_good hsPart vsPart cert9524 box9524 ok9524

noncomputable def box9525 : Box := ⟨23629824,23633920,2863104,2867200,131072,137216⟩
theorem cut9525 : split 'X' box9525 = some (box9523, box9524) := by decide +kernel
theorem good9525 : RootGood Board12Data.table 12 box9525 := RootGood.of_split cut9525 good9523 good9524

noncomputable def box9526 : Box := ⟨23629824,23631872,2863104,2867200,137216,143360⟩
noncomputable def cert9526 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9526 : PieceCert.flat 12 hs vs cert9526 box9526 = true := by decide +kernel
theorem good9526 : RootGood Board12Data.table 12 box9526 := PieceCert.flat_good hsPart vsPart cert9526 box9526 ok9526

noncomputable def box9527 : Box := ⟨23631872,23633920,2863104,2865152,137216,143360⟩
noncomputable def cert9527 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9527 : PieceCert.flat 12 hs vs cert9527 box9527 = true := by decide +kernel
theorem good9527 : RootGood Board12Data.table 12 box9527 := PieceCert.flat_good hsPart vsPart cert9527 box9527 ok9527

noncomputable def box9528 : Box := ⟨23631872,23633920,2865152,2867200,137216,143360⟩
noncomputable def cert9528 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok9528 : PieceCert.flat 12 hs vs cert9528 box9528 = true := by decide +kernel
theorem good9528 : RootGood Board12Data.table 12 box9528 := PieceCert.flat_good hsPart vsPart cert9528 box9528 ok9528

noncomputable def box9529 : Box := ⟨23631872,23633920,2863104,2867200,137216,143360⟩
theorem cut9529 : split 'Y' box9529 = some (box9527, box9528) := by decide +kernel
theorem good9529 : RootGood Board12Data.table 12 box9529 := RootGood.of_split cut9529 good9527 good9528

noncomputable def box9530 : Box := ⟨23629824,23633920,2863104,2867200,137216,143360⟩
theorem cut9530 : split 'X' box9530 = some (box9526, box9529) := by decide +kernel
theorem good9530 : RootGood Board12Data.table 12 box9530 := RootGood.of_split cut9530 good9526 good9529

noncomputable def box9531 : Box := ⟨23629824,23633920,2863104,2867200,131072,143360⟩
theorem cut9531 : split 'T' box9531 = some (box9525, box9530) := by decide +kernel
theorem good9531 : RootGood Board12Data.table 12 box9531 := RootGood.of_split cut9531 good9525 good9530

noncomputable def box9532 : Box := ⟨23629824,23633920,2859008,2867200,131072,143360⟩
theorem cut9532 : split 'Y' box9532 = some (box9520, box9531) := by decide +kernel
theorem good9532 : RootGood Board12Data.table 12 box9532 := RootGood.of_split cut9532 good9520 good9531

noncomputable def box9533 : Box := ⟨23625728,23633920,2859008,2867200,131072,143360⟩
theorem cut9533 : split 'X' box9533 = some (box9509, box9532) := by decide +kernel
theorem good9533 : RootGood Board12Data.table 12 box9533 := RootGood.of_split cut9533 good9509 good9532

noncomputable def box9534 : Box := ⟨23625728,23629824,2859008,2863104,143360,149504⟩
noncomputable def cert9534 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9534 : PieceCert.flat 12 hs vs cert9534 box9534 = true := by decide +kernel
theorem good9534 : RootGood Board12Data.table 12 box9534 := PieceCert.flat_good hsPart vsPart cert9534 box9534 ok9534

noncomputable def box9535 : Box := ⟨23625728,23627776,2859008,2861056,149504,155648⟩
noncomputable def cert9535 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9535 : PieceCert.flat 12 hs vs cert9535 box9535 = true := by decide +kernel
theorem good9535 : RootGood Board12Data.table 12 box9535 := PieceCert.flat_good hsPart vsPart cert9535 box9535 ok9535

noncomputable def box9536 : Box := ⟨23625728,23627776,2861056,2863104,149504,155648⟩
noncomputable def cert9536 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9536 : PieceCert.flat 12 hs vs cert9536 box9536 = true := by decide +kernel
theorem good9536 : RootGood Board12Data.table 12 box9536 := PieceCert.flat_good hsPart vsPart cert9536 box9536 ok9536

noncomputable def box9537 : Box := ⟨23625728,23627776,2859008,2863104,149504,155648⟩
theorem cut9537 : split 'Y' box9537 = some (box9535, box9536) := by decide +kernel
theorem good9537 : RootGood Board12Data.table 12 box9537 := RootGood.of_split cut9537 good9535 good9536

noncomputable def box9538 : Box := ⟨23627776,23629824,2859008,2863104,149504,155648⟩
noncomputable def cert9538 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9538 : PieceCert.flat 12 hs vs cert9538 box9538 = true := by decide +kernel
theorem good9538 : RootGood Board12Data.table 12 box9538 := PieceCert.flat_good hsPart vsPart cert9538 box9538 ok9538

noncomputable def box9539 : Box := ⟨23625728,23629824,2859008,2863104,149504,155648⟩
theorem cut9539 : split 'X' box9539 = some (box9537, box9538) := by decide +kernel
theorem good9539 : RootGood Board12Data.table 12 box9539 := RootGood.of_split cut9539 good9537 good9538

noncomputable def box9540 : Box := ⟨23625728,23629824,2859008,2863104,143360,155648⟩
theorem cut9540 : split 'T' box9540 = some (box9534, box9539) := by decide +kernel
theorem good9540 : RootGood Board12Data.table 12 box9540 := RootGood.of_split cut9540 good9534 good9539

noncomputable def box9541 : Box := ⟨23625728,23629824,2863104,2867200,143360,149504⟩
noncomputable def cert9541 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9541 : PieceCert.flat 12 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board12Data.table 12 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨23625728,23627776,2863104,2867200,149504,155648⟩
noncomputable def cert9542 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok9542 : PieceCert.flat 12 hs vs cert9542 box9542 = true := by decide +kernel
theorem good9542 : RootGood Board12Data.table 12 box9542 := PieceCert.flat_good hsPart vsPart cert9542 box9542 ok9542

noncomputable def box9543 : Box := ⟨23627776,23629824,2863104,2867200,149504,155648⟩
noncomputable def cert9543 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9543 : PieceCert.flat 12 hs vs cert9543 box9543 = true := by decide +kernel
theorem good9543 : RootGood Board12Data.table 12 box9543 := PieceCert.flat_good hsPart vsPart cert9543 box9543 ok9543

noncomputable def box9544 : Box := ⟨23625728,23629824,2863104,2867200,149504,155648⟩
theorem cut9544 : split 'X' box9544 = some (box9542, box9543) := by decide +kernel
theorem good9544 : RootGood Board12Data.table 12 box9544 := RootGood.of_split cut9544 good9542 good9543

noncomputable def box9545 : Box := ⟨23625728,23629824,2863104,2867200,143360,155648⟩
theorem cut9545 : split 'T' box9545 = some (box9541, box9544) := by decide +kernel
theorem good9545 : RootGood Board12Data.table 12 box9545 := RootGood.of_split cut9545 good9541 good9544

noncomputable def box9546 : Box := ⟨23625728,23629824,2859008,2867200,143360,155648⟩
theorem cut9546 : split 'Y' box9546 = some (box9540, box9545) := by decide +kernel
theorem good9546 : RootGood Board12Data.table 12 box9546 := RootGood.of_split cut9546 good9540 good9545

noncomputable def box9547 : Box := ⟨23629824,23633920,2859008,2863104,143360,155648⟩
noncomputable def cert9547 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9547 : PieceCert.flat 12 hs vs cert9547 box9547 = true := by decide +kernel
theorem good9547 : RootGood Board12Data.table 12 box9547 := PieceCert.flat_good hsPart vsPart cert9547 box9547 ok9547

noncomputable def box9548 : Box := ⟨23629824,23633920,2863104,2867200,143360,155648⟩
noncomputable def cert9548 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9548 : PieceCert.flat 12 hs vs cert9548 box9548 = true := by decide +kernel
theorem good9548 : RootGood Board12Data.table 12 box9548 := PieceCert.flat_good hsPart vsPart cert9548 box9548 ok9548

noncomputable def box9549 : Box := ⟨23629824,23633920,2859008,2867200,143360,155648⟩
theorem cut9549 : split 'Y' box9549 = some (box9547, box9548) := by decide +kernel
theorem good9549 : RootGood Board12Data.table 12 box9549 := RootGood.of_split cut9549 good9547 good9548

noncomputable def box9550 : Box := ⟨23625728,23633920,2859008,2867200,143360,155648⟩
theorem cut9550 : split 'X' box9550 = some (box9546, box9549) := by decide +kernel
theorem good9550 : RootGood Board12Data.table 12 box9550 := RootGood.of_split cut9550 good9546 good9549

noncomputable def box9551 : Box := ⟨23625728,23633920,2859008,2867200,131072,155648⟩
theorem cut9551 : split 'T' box9551 = some (box9533, box9550) := by decide +kernel
theorem good9551 : RootGood Board12Data.table 12 box9551 := RootGood.of_split cut9551 good9533 good9550

noncomputable def box9552 : Box := ⟨23625728,23633920,2850816,2867200,131072,155648⟩
theorem cut9552 : split 'Y' box9552 = some (box9506, box9551) := by decide +kernel
theorem good9552 : RootGood Board12Data.table 12 box9552 := RootGood.of_split cut9552 good9506 good9551

noncomputable def box9553 : Box := ⟨23633920,23642112,2850816,2859008,131072,143360⟩
noncomputable def cert9553 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9553 : PieceCert.flat 12 hs vs cert9553 box9553 = true := by decide +kernel
theorem good9553 : RootGood Board12Data.table 12 box9553 := PieceCert.flat_good hsPart vsPart cert9553 box9553 ok9553

noncomputable def box9554 : Box := ⟨23633920,23635968,2850816,2852864,143360,149504⟩
noncomputable def cert9554 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9554 : PieceCert.flat 12 hs vs cert9554 box9554 = true := by decide +kernel
theorem good9554 : RootGood Board12Data.table 12 box9554 := PieceCert.flat_good hsPart vsPart cert9554 box9554 ok9554

noncomputable def box9555 : Box := ⟨23633920,23635968,2852864,2854912,143360,149504⟩
noncomputable def cert9555 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9555 : PieceCert.flat 12 hs vs cert9555 box9555 = true := by decide +kernel
theorem good9555 : RootGood Board12Data.table 12 box9555 := PieceCert.flat_good hsPart vsPart cert9555 box9555 ok9555

noncomputable def box9556 : Box := ⟨23633920,23635968,2850816,2854912,143360,149504⟩
theorem cut9556 : split 'Y' box9556 = some (box9554, box9555) := by decide +kernel
theorem good9556 : RootGood Board12Data.table 12 box9556 := RootGood.of_split cut9556 good9554 good9555

noncomputable def box9557 : Box := ⟨23635968,23638016,2850816,2854912,143360,149504⟩
noncomputable def cert9557 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9557 : PieceCert.flat 12 hs vs cert9557 box9557 = true := by decide +kernel
theorem good9557 : RootGood Board12Data.table 12 box9557 := PieceCert.flat_good hsPart vsPart cert9557 box9557 ok9557

noncomputable def box9558 : Box := ⟨23633920,23638016,2850816,2854912,143360,149504⟩
theorem cut9558 : split 'X' box9558 = some (box9556, box9557) := by decide +kernel
theorem good9558 : RootGood Board12Data.table 12 box9558 := RootGood.of_split cut9558 good9556 good9557

noncomputable def box9559 : Box := ⟨23633920,23638016,2850816,2854912,149504,155648⟩
noncomputable def cert9559 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9559 : PieceCert.flat 12 hs vs cert9559 box9559 = true := by decide +kernel
theorem good9559 : RootGood Board12Data.table 12 box9559 := PieceCert.flat_good hsPart vsPart cert9559 box9559 ok9559

noncomputable def box9560 : Box := ⟨23633920,23638016,2850816,2854912,143360,155648⟩
theorem cut9560 : split 'T' box9560 = some (box9558, box9559) := by decide +kernel
theorem good9560 : RootGood Board12Data.table 12 box9560 := RootGood.of_split cut9560 good9558 good9559

noncomputable def box9561 : Box := ⟨23633920,23635968,2854912,2856960,143360,149504⟩
noncomputable def cert9561 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9561 : PieceCert.flat 12 hs vs cert9561 box9561 = true := by decide +kernel
theorem good9561 : RootGood Board12Data.table 12 box9561 := PieceCert.flat_good hsPart vsPart cert9561 box9561 ok9561

noncomputable def box9562 : Box := ⟨23633920,23635968,2856960,2859008,143360,149504⟩
noncomputable def cert9562 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9562 : PieceCert.flat 12 hs vs cert9562 box9562 = true := by decide +kernel
theorem good9562 : RootGood Board12Data.table 12 box9562 := PieceCert.flat_good hsPart vsPart cert9562 box9562 ok9562

noncomputable def box9563 : Box := ⟨23633920,23635968,2854912,2859008,143360,149504⟩
theorem cut9563 : split 'Y' box9563 = some (box9561, box9562) := by decide +kernel
theorem good9563 : RootGood Board12Data.table 12 box9563 := RootGood.of_split cut9563 good9561 good9562

noncomputable def box9564 : Box := ⟨23635968,23638016,2854912,2859008,143360,149504⟩
noncomputable def cert9564 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9564 : PieceCert.flat 12 hs vs cert9564 box9564 = true := by decide +kernel
theorem good9564 : RootGood Board12Data.table 12 box9564 := PieceCert.flat_good hsPart vsPart cert9564 box9564 ok9564

noncomputable def box9565 : Box := ⟨23633920,23638016,2854912,2859008,143360,149504⟩
theorem cut9565 : split 'X' box9565 = some (box9563, box9564) := by decide +kernel
theorem good9565 : RootGood Board12Data.table 12 box9565 := RootGood.of_split cut9565 good9563 good9564

noncomputable def box9566 : Box := ⟨23633920,23638016,2854912,2859008,149504,155648⟩
noncomputable def cert9566 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9566 : PieceCert.flat 12 hs vs cert9566 box9566 = true := by decide +kernel
theorem good9566 : RootGood Board12Data.table 12 box9566 := PieceCert.flat_good hsPart vsPart cert9566 box9566 ok9566

noncomputable def box9567 : Box := ⟨23633920,23638016,2854912,2859008,143360,155648⟩
theorem cut9567 : split 'T' box9567 = some (box9565, box9566) := by decide +kernel
theorem good9567 : RootGood Board12Data.table 12 box9567 := RootGood.of_split cut9567 good9565 good9566

noncomputable def box9568 : Box := ⟨23633920,23638016,2850816,2859008,143360,155648⟩
theorem cut9568 : split 'Y' box9568 = some (box9560, box9567) := by decide +kernel
theorem good9568 : RootGood Board12Data.table 12 box9568 := RootGood.of_split cut9568 good9560 good9567

noncomputable def box9569 : Box := ⟨23638016,23642112,2850816,2859008,143360,155648⟩
noncomputable def cert9569 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9569 : PieceCert.flat 12 hs vs cert9569 box9569 = true := by decide +kernel
theorem good9569 : RootGood Board12Data.table 12 box9569 := PieceCert.flat_good hsPart vsPart cert9569 box9569 ok9569

noncomputable def box9570 : Box := ⟨23633920,23642112,2850816,2859008,143360,155648⟩
theorem cut9570 : split 'X' box9570 = some (box9568, box9569) := by decide +kernel
theorem good9570 : RootGood Board12Data.table 12 box9570 := RootGood.of_split cut9570 good9568 good9569

noncomputable def box9571 : Box := ⟨23633920,23642112,2850816,2859008,131072,155648⟩
theorem cut9571 : split 'T' box9571 = some (box9553, box9570) := by decide +kernel
theorem good9571 : RootGood Board12Data.table 12 box9571 := RootGood.of_split cut9571 good9553 good9570

noncomputable def box9572 : Box := ⟨23633920,23642112,2859008,2867200,131072,143360⟩
noncomputable def cert9572 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9572 : PieceCert.flat 12 hs vs cert9572 box9572 = true := by decide +kernel
theorem good9572 : RootGood Board12Data.table 12 box9572 := PieceCert.flat_good hsPart vsPart cert9572 box9572 ok9572

noncomputable def box9573 : Box := ⟨23633920,23638016,2859008,2863104,143360,149504⟩
noncomputable def cert9573 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9573 : PieceCert.flat 12 hs vs cert9573 box9573 = true := by decide +kernel
theorem good9573 : RootGood Board12Data.table 12 box9573 := PieceCert.flat_good hsPart vsPart cert9573 box9573 ok9573

noncomputable def box9574 : Box := ⟨23633920,23638016,2859008,2863104,149504,155648⟩
noncomputable def cert9574 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTXLLLL"⟩
theorem ok9574 : PieceCert.flat 12 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board12Data.table 12 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨23633920,23638016,2859008,2863104,143360,155648⟩
theorem cut9575 : split 'T' box9575 = some (box9573, box9574) := by decide +kernel
theorem good9575 : RootGood Board12Data.table 12 box9575 := RootGood.of_split cut9575 good9573 good9574

noncomputable def box9576 : Box := ⟨23633920,23638016,2863104,2867200,143360,149504⟩
noncomputable def cert9576 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9576 : PieceCert.flat 12 hs vs cert9576 box9576 = true := by decide +kernel
theorem good9576 : RootGood Board12Data.table 12 box9576 := PieceCert.flat_good hsPart vsPart cert9576 box9576 ok9576

noncomputable def box9577 : Box := ⟨23633920,23635968,2863104,2867200,149504,155648⟩
noncomputable def cert9577 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9577 : PieceCert.flat 12 hs vs cert9577 box9577 = true := by decide +kernel
theorem good9577 : RootGood Board12Data.table 12 box9577 := PieceCert.flat_good hsPart vsPart cert9577 box9577 ok9577

noncomputable def box9578 : Box := ⟨23635968,23638016,2863104,2867200,149504,155648⟩
noncomputable def cert9578 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9578 : PieceCert.flat 12 hs vs cert9578 box9578 = true := by decide +kernel
theorem good9578 : RootGood Board12Data.table 12 box9578 := PieceCert.flat_good hsPart vsPart cert9578 box9578 ok9578

noncomputable def box9579 : Box := ⟨23633920,23638016,2863104,2867200,149504,155648⟩
theorem cut9579 : split 'X' box9579 = some (box9577, box9578) := by decide +kernel
theorem good9579 : RootGood Board12Data.table 12 box9579 := RootGood.of_split cut9579 good9577 good9578

noncomputable def box9580 : Box := ⟨23633920,23638016,2863104,2867200,143360,155648⟩
theorem cut9580 : split 'T' box9580 = some (box9576, box9579) := by decide +kernel
theorem good9580 : RootGood Board12Data.table 12 box9580 := RootGood.of_split cut9580 good9576 good9579

noncomputable def box9581 : Box := ⟨23633920,23638016,2859008,2867200,143360,155648⟩
theorem cut9581 : split 'Y' box9581 = some (box9575, box9580) := by decide +kernel
theorem good9581 : RootGood Board12Data.table 12 box9581 := RootGood.of_split cut9581 good9575 good9580

noncomputable def box9582 : Box := ⟨23638016,23642112,2859008,2867200,143360,155648⟩
noncomputable def cert9582 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9582 : PieceCert.flat 12 hs vs cert9582 box9582 = true := by decide +kernel
theorem good9582 : RootGood Board12Data.table 12 box9582 := PieceCert.flat_good hsPart vsPart cert9582 box9582 ok9582

noncomputable def box9583 : Box := ⟨23633920,23642112,2859008,2867200,143360,155648⟩
theorem cut9583 : split 'X' box9583 = some (box9581, box9582) := by decide +kernel
theorem good9583 : RootGood Board12Data.table 12 box9583 := RootGood.of_split cut9583 good9581 good9582

noncomputable def box9584 : Box := ⟨23633920,23642112,2859008,2867200,131072,155648⟩
theorem cut9584 : split 'T' box9584 = some (box9572, box9583) := by decide +kernel
theorem good9584 : RootGood Board12Data.table 12 box9584 := RootGood.of_split cut9584 good9572 good9583

noncomputable def box9585 : Box := ⟨23633920,23642112,2850816,2867200,131072,155648⟩
theorem cut9585 : split 'Y' box9585 = some (box9571, box9584) := by decide +kernel
theorem good9585 : RootGood Board12Data.table 12 box9585 := RootGood.of_split cut9585 good9571 good9584

noncomputable def box9586 : Box := ⟨23625728,23642112,2850816,2867200,131072,155648⟩
theorem cut9586 : split 'X' box9586 = some (box9552, box9585) := by decide +kernel
theorem good9586 : RootGood Board12Data.table 12 box9586 := RootGood.of_split cut9586 good9552 good9585

noncomputable def box9587 : Box := ⟨23625728,23629824,2850816,2854912,155648,167936⟩
noncomputable def cert9587 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9587 : PieceCert.flat 12 hs vs cert9587 box9587 = true := by decide +kernel
theorem good9587 : RootGood Board12Data.table 12 box9587 := PieceCert.flat_good hsPart vsPart cert9587 box9587 ok9587

noncomputable def box9588 : Box := ⟨23625728,23629824,2854912,2859008,155648,167936⟩
noncomputable def cert9588 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9588 : PieceCert.flat 12 hs vs cert9588 box9588 = true := by decide +kernel
theorem good9588 : RootGood Board12Data.table 12 box9588 := PieceCert.flat_good hsPart vsPart cert9588 box9588 ok9588

noncomputable def box9589 : Box := ⟨23625728,23629824,2850816,2859008,155648,167936⟩
theorem cut9589 : split 'Y' box9589 = some (box9587, box9588) := by decide +kernel
theorem good9589 : RootGood Board12Data.table 12 box9589 := RootGood.of_split cut9589 good9587 good9588

noncomputable def box9590 : Box := ⟨23629824,23633920,2850816,2854912,155648,167936⟩
noncomputable def cert9590 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9590 : PieceCert.flat 12 hs vs cert9590 box9590 = true := by decide +kernel
theorem good9590 : RootGood Board12Data.table 12 box9590 := PieceCert.flat_good hsPart vsPart cert9590 box9590 ok9590

noncomputable def box9591 : Box := ⟨23629824,23633920,2854912,2859008,155648,167936⟩
noncomputable def cert9591 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9591 : PieceCert.flat 12 hs vs cert9591 box9591 = true := by decide +kernel
theorem good9591 : RootGood Board12Data.table 12 box9591 := PieceCert.flat_good hsPart vsPart cert9591 box9591 ok9591

noncomputable def box9592 : Box := ⟨23629824,23633920,2850816,2859008,155648,167936⟩
theorem cut9592 : split 'Y' box9592 = some (box9590, box9591) := by decide +kernel
theorem good9592 : RootGood Board12Data.table 12 box9592 := RootGood.of_split cut9592 good9590 good9591

noncomputable def box9593 : Box := ⟨23625728,23633920,2850816,2859008,155648,167936⟩
theorem cut9593 : split 'X' box9593 = some (box9589, box9592) := by decide +kernel
theorem good9593 : RootGood Board12Data.table 12 box9593 := RootGood.of_split cut9593 good9589 good9592

noncomputable def box9594 : Box := ⟨23625728,23629824,2850816,2859008,167936,180224⟩
noncomputable def cert9594 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9594 : PieceCert.flat 12 hs vs cert9594 box9594 = true := by decide +kernel
theorem good9594 : RootGood Board12Data.table 12 box9594 := PieceCert.flat_good hsPart vsPart cert9594 box9594 ok9594

noncomputable def box9595 : Box := ⟨23629824,23633920,2850816,2854912,167936,174080⟩
noncomputable def cert9595 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9595 : PieceCert.flat 12 hs vs cert9595 box9595 = true := by decide +kernel
theorem good9595 : RootGood Board12Data.table 12 box9595 := PieceCert.flat_good hsPart vsPart cert9595 box9595 ok9595

noncomputable def box9596 : Box := ⟨23629824,23633920,2850816,2854912,174080,180224⟩
noncomputable def cert9596 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9596 : PieceCert.flat 12 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board12Data.table 12 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨23629824,23633920,2850816,2854912,167936,180224⟩
theorem cut9597 : split 'T' box9597 = some (box9595, box9596) := by decide +kernel
theorem good9597 : RootGood Board12Data.table 12 box9597 := RootGood.of_split cut9597 good9595 good9596

noncomputable def box9598 : Box := ⟨23629824,23633920,2854912,2859008,167936,174080⟩
noncomputable def cert9598 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9598 : PieceCert.flat 12 hs vs cert9598 box9598 = true := by decide +kernel
theorem good9598 : RootGood Board12Data.table 12 box9598 := PieceCert.flat_good hsPart vsPart cert9598 box9598 ok9598

noncomputable def box9599 : Box := ⟨23629824,23633920,2854912,2859008,174080,180224⟩
noncomputable def cert9599 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9599 : PieceCert.flat 12 hs vs cert9599 box9599 = true := by decide +kernel
theorem good9599 : RootGood Board12Data.table 12 box9599 := PieceCert.flat_good hsPart vsPart cert9599 box9599 ok9599

noncomputable def box9600 : Box := ⟨23629824,23633920,2854912,2859008,167936,180224⟩
theorem cut9600 : split 'T' box9600 = some (box9598, box9599) := by decide +kernel
theorem good9600 : RootGood Board12Data.table 12 box9600 := RootGood.of_split cut9600 good9598 good9599

noncomputable def box9601 : Box := ⟨23629824,23633920,2850816,2859008,167936,180224⟩
theorem cut9601 : split 'Y' box9601 = some (box9597, box9600) := by decide +kernel
theorem good9601 : RootGood Board12Data.table 12 box9601 := RootGood.of_split cut9601 good9597 good9600

noncomputable def box9602 : Box := ⟨23625728,23633920,2850816,2859008,167936,180224⟩
theorem cut9602 : split 'X' box9602 = some (box9594, box9601) := by decide +kernel
theorem good9602 : RootGood Board12Data.table 12 box9602 := RootGood.of_split cut9602 good9594 good9601

noncomputable def box9603 : Box := ⟨23625728,23633920,2850816,2859008,155648,180224⟩
theorem cut9603 : split 'T' box9603 = some (box9593, box9602) := by decide +kernel
theorem good9603 : RootGood Board12Data.table 12 box9603 := RootGood.of_split cut9603 good9593 good9602

noncomputable def box9604 : Box := ⟨23625728,23629824,2859008,2863104,155648,161792⟩
noncomputable def cert9604 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok9604 : PieceCert.flat 12 hs vs cert9604 box9604 = true := by decide +kernel
theorem good9604 : RootGood Board12Data.table 12 box9604 := PieceCert.flat_good hsPart vsPart cert9604 box9604 ok9604

noncomputable def box9605 : Box := ⟨23625728,23629824,2859008,2863104,161792,167936⟩
noncomputable def cert9605 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9605 : PieceCert.flat 12 hs vs cert9605 box9605 = true := by decide +kernel
theorem good9605 : RootGood Board12Data.table 12 box9605 := PieceCert.flat_good hsPart vsPart cert9605 box9605 ok9605

noncomputable def box9606 : Box := ⟨23625728,23629824,2859008,2863104,155648,167936⟩
theorem cut9606 : split 'T' box9606 = some (box9604, box9605) := by decide +kernel
theorem good9606 : RootGood Board12Data.table 12 box9606 := RootGood.of_split cut9606 good9604 good9605

noncomputable def box9607 : Box := ⟨23625728,23629824,2863104,2867200,155648,161792⟩
noncomputable def cert9607 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9607 : PieceCert.flat 12 hs vs cert9607 box9607 = true := by decide +kernel
theorem good9607 : RootGood Board12Data.table 12 box9607 := PieceCert.flat_good hsPart vsPart cert9607 box9607 ok9607

noncomputable def box9608 : Box := ⟨23625728,23629824,2863104,2867200,161792,167936⟩
noncomputable def cert9608 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9608 : PieceCert.flat 12 hs vs cert9608 box9608 = true := by decide +kernel
theorem good9608 : RootGood Board12Data.table 12 box9608 := PieceCert.flat_good hsPart vsPart cert9608 box9608 ok9608

noncomputable def box9609 : Box := ⟨23625728,23629824,2863104,2867200,155648,167936⟩
theorem cut9609 : split 'T' box9609 = some (box9607, box9608) := by decide +kernel
theorem good9609 : RootGood Board12Data.table 12 box9609 := RootGood.of_split cut9609 good9607 good9608

noncomputable def box9610 : Box := ⟨23625728,23629824,2859008,2867200,155648,167936⟩
theorem cut9610 : split 'Y' box9610 = some (box9606, box9609) := by decide +kernel
theorem good9610 : RootGood Board12Data.table 12 box9610 := RootGood.of_split cut9610 good9606 good9609

noncomputable def box9611 : Box := ⟨23629824,23633920,2859008,2863104,155648,167936⟩
noncomputable def cert9611 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9611 : PieceCert.flat 12 hs vs cert9611 box9611 = true := by decide +kernel
theorem good9611 : RootGood Board12Data.table 12 box9611 := PieceCert.flat_good hsPart vsPart cert9611 box9611 ok9611

noncomputable def box9612 : Box := ⟨23629824,23633920,2863104,2867200,155648,167936⟩
noncomputable def cert9612 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9612 : PieceCert.flat 12 hs vs cert9612 box9612 = true := by decide +kernel
theorem good9612 : RootGood Board12Data.table 12 box9612 := PieceCert.flat_good hsPart vsPart cert9612 box9612 ok9612

noncomputable def box9613 : Box := ⟨23629824,23633920,2859008,2867200,155648,167936⟩
theorem cut9613 : split 'Y' box9613 = some (box9611, box9612) := by decide +kernel
theorem good9613 : RootGood Board12Data.table 12 box9613 := RootGood.of_split cut9613 good9611 good9612

noncomputable def box9614 : Box := ⟨23625728,23633920,2859008,2867200,155648,167936⟩
theorem cut9614 : split 'X' box9614 = some (box9610, box9613) := by decide +kernel
theorem good9614 : RootGood Board12Data.table 12 box9614 := RootGood.of_split cut9614 good9610 good9613

noncomputable def box9615 : Box := ⟨23625728,23629824,2859008,2867200,167936,180224⟩
noncomputable def cert9615 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9615 : PieceCert.flat 12 hs vs cert9615 box9615 = true := by decide +kernel
theorem good9615 : RootGood Board12Data.table 12 box9615 := PieceCert.flat_good hsPart vsPart cert9615 box9615 ok9615

noncomputable def box9616 : Box := ⟨23629824,23633920,2859008,2863104,167936,174080⟩
noncomputable def cert9616 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9616 : PieceCert.flat 12 hs vs cert9616 box9616 = true := by decide +kernel
theorem good9616 : RootGood Board12Data.table 12 box9616 := PieceCert.flat_good hsPart vsPart cert9616 box9616 ok9616

noncomputable def box9617 : Box := ⟨23629824,23633920,2859008,2863104,174080,180224⟩
noncomputable def cert9617 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9617 : PieceCert.flat 12 hs vs cert9617 box9617 = true := by decide +kernel
theorem good9617 : RootGood Board12Data.table 12 box9617 := PieceCert.flat_good hsPart vsPart cert9617 box9617 ok9617

noncomputable def box9618 : Box := ⟨23629824,23633920,2859008,2863104,167936,180224⟩
theorem cut9618 : split 'T' box9618 = some (box9616, box9617) := by decide +kernel
theorem good9618 : RootGood Board12Data.table 12 box9618 := RootGood.of_split cut9618 good9616 good9617

noncomputable def box9619 : Box := ⟨23629824,23633920,2863104,2867200,167936,174080⟩
noncomputable def cert9619 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9619 : PieceCert.flat 12 hs vs cert9619 box9619 = true := by decide +kernel
theorem good9619 : RootGood Board12Data.table 12 box9619 := PieceCert.flat_good hsPart vsPart cert9619 box9619 ok9619

noncomputable def box9620 : Box := ⟨23629824,23633920,2863104,2867200,174080,180224⟩
noncomputable def cert9620 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9620 : PieceCert.flat 12 hs vs cert9620 box9620 = true := by decide +kernel
theorem good9620 : RootGood Board12Data.table 12 box9620 := PieceCert.flat_good hsPart vsPart cert9620 box9620 ok9620

noncomputable def box9621 : Box := ⟨23629824,23633920,2863104,2867200,167936,180224⟩
theorem cut9621 : split 'T' box9621 = some (box9619, box9620) := by decide +kernel
theorem good9621 : RootGood Board12Data.table 12 box9621 := RootGood.of_split cut9621 good9619 good9620

noncomputable def box9622 : Box := ⟨23629824,23633920,2859008,2867200,167936,180224⟩
theorem cut9622 : split 'Y' box9622 = some (box9618, box9621) := by decide +kernel
theorem good9622 : RootGood Board12Data.table 12 box9622 := RootGood.of_split cut9622 good9618 good9621

noncomputable def box9623 : Box := ⟨23625728,23633920,2859008,2867200,167936,180224⟩
theorem cut9623 : split 'X' box9623 = some (box9615, box9622) := by decide +kernel
theorem good9623 : RootGood Board12Data.table 12 box9623 := RootGood.of_split cut9623 good9615 good9622

noncomputable def box9624 : Box := ⟨23625728,23633920,2859008,2867200,155648,180224⟩
theorem cut9624 : split 'T' box9624 = some (box9614, box9623) := by decide +kernel
theorem good9624 : RootGood Board12Data.table 12 box9624 := RootGood.of_split cut9624 good9614 good9623

noncomputable def box9625 : Box := ⟨23625728,23633920,2850816,2867200,155648,180224⟩
theorem cut9625 : split 'Y' box9625 = some (box9603, box9624) := by decide +kernel
theorem good9625 : RootGood Board12Data.table 12 box9625 := RootGood.of_split cut9625 good9603 good9624

noncomputable def box9626 : Box := ⟨23633920,23638016,2850816,2854912,155648,161792⟩
noncomputable def cert9626 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok9626 : PieceCert.flat 12 hs vs cert9626 box9626 = true := by decide +kernel
theorem good9626 : RootGood Board12Data.table 12 box9626 := PieceCert.flat_good hsPart vsPart cert9626 box9626 ok9626

noncomputable def box9627 : Box := ⟨23633920,23638016,2850816,2854912,161792,167936⟩
noncomputable def cert9627 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9627 : PieceCert.flat 12 hs vs cert9627 box9627 = true := by decide +kernel
theorem good9627 : RootGood Board12Data.table 12 box9627 := PieceCert.flat_good hsPart vsPart cert9627 box9627 ok9627

noncomputable def box9628 : Box := ⟨23633920,23638016,2850816,2854912,155648,167936⟩
theorem cut9628 : split 'T' box9628 = some (box9626, box9627) := by decide +kernel
theorem good9628 : RootGood Board12Data.table 12 box9628 := RootGood.of_split cut9628 good9626 good9627

noncomputable def box9629 : Box := ⟨23633920,23635968,2854912,2859008,155648,161792⟩
noncomputable def cert9629 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9629 : PieceCert.flat 12 hs vs cert9629 box9629 = true := by decide +kernel
theorem good9629 : RootGood Board12Data.table 12 box9629 := PieceCert.flat_good hsPart vsPart cert9629 box9629 ok9629

noncomputable def box9630 : Box := ⟨23635968,23638016,2854912,2859008,155648,161792⟩
noncomputable def cert9630 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9630 : PieceCert.flat 12 hs vs cert9630 box9630 = true := by decide +kernel
theorem good9630 : RootGood Board12Data.table 12 box9630 := PieceCert.flat_good hsPart vsPart cert9630 box9630 ok9630

noncomputable def box9631 : Box := ⟨23633920,23638016,2854912,2859008,155648,161792⟩
theorem cut9631 : split 'X' box9631 = some (box9629, box9630) := by decide +kernel
theorem good9631 : RootGood Board12Data.table 12 box9631 := RootGood.of_split cut9631 good9629 good9630

noncomputable def box9632 : Box := ⟨23633920,23638016,2854912,2859008,161792,167936⟩
noncomputable def cert9632 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9632 : PieceCert.flat 12 hs vs cert9632 box9632 = true := by decide +kernel
theorem good9632 : RootGood Board12Data.table 12 box9632 := PieceCert.flat_good hsPart vsPart cert9632 box9632 ok9632

noncomputable def box9633 : Box := ⟨23633920,23638016,2854912,2859008,155648,167936⟩
theorem cut9633 : split 'T' box9633 = some (box9631, box9632) := by decide +kernel
theorem good9633 : RootGood Board12Data.table 12 box9633 := RootGood.of_split cut9633 good9631 good9632

noncomputable def box9634 : Box := ⟨23633920,23638016,2850816,2859008,155648,167936⟩
theorem cut9634 : split 'Y' box9634 = some (box9628, box9633) := by decide +kernel
theorem good9634 : RootGood Board12Data.table 12 box9634 := RootGood.of_split cut9634 good9628 good9633

noncomputable def box9635 : Box := ⟨23638016,23640064,2850816,2854912,155648,161792⟩
noncomputable def cert9635 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9635 : PieceCert.flat 12 hs vs cert9635 box9635 = true := by decide +kernel
theorem good9635 : RootGood Board12Data.table 12 box9635 := PieceCert.flat_good hsPart vsPart cert9635 box9635 ok9635

noncomputable def box9636 : Box := ⟨23640064,23642112,2850816,2854912,155648,161792⟩
noncomputable def cert9636 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9636 : PieceCert.flat 12 hs vs cert9636 box9636 = true := by decide +kernel
theorem good9636 : RootGood Board12Data.table 12 box9636 := PieceCert.flat_good hsPart vsPart cert9636 box9636 ok9636

noncomputable def box9637 : Box := ⟨23638016,23642112,2850816,2854912,155648,161792⟩
theorem cut9637 : split 'X' box9637 = some (box9635, box9636) := by decide +kernel
theorem good9637 : RootGood Board12Data.table 12 box9637 := RootGood.of_split cut9637 good9635 good9636

noncomputable def box9638 : Box := ⟨23638016,23642112,2850816,2854912,161792,167936⟩
noncomputable def cert9638 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTLLTLLLL"⟩
theorem ok9638 : PieceCert.flat 12 hs vs cert9638 box9638 = true := by decide +kernel
theorem good9638 : RootGood Board12Data.table 12 box9638 := PieceCert.flat_good hsPart vsPart cert9638 box9638 ok9638

noncomputable def box9639 : Box := ⟨23638016,23642112,2850816,2854912,155648,167936⟩
theorem cut9639 : split 'T' box9639 = some (box9637, box9638) := by decide +kernel
theorem good9639 : RootGood Board12Data.table 12 box9639 := RootGood.of_split cut9639 good9637 good9638

noncomputable def box9640 : Box := ⟨23638016,23640064,2854912,2859008,155648,161792⟩
noncomputable def cert9640 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9640 : PieceCert.flat 12 hs vs cert9640 box9640 = true := by decide +kernel
theorem good9640 : RootGood Board12Data.table 12 box9640 := PieceCert.flat_good hsPart vsPart cert9640 box9640 ok9640

noncomputable def box9641 : Box := ⟨23640064,23642112,2854912,2859008,155648,161792⟩
noncomputable def cert9641 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9641 : PieceCert.flat 12 hs vs cert9641 box9641 = true := by decide +kernel
theorem good9641 : RootGood Board12Data.table 12 box9641 := PieceCert.flat_good hsPart vsPart cert9641 box9641 ok9641

noncomputable def box9642 : Box := ⟨23638016,23642112,2854912,2859008,155648,161792⟩
theorem cut9642 : split 'X' box9642 = some (box9640, box9641) := by decide +kernel
theorem good9642 : RootGood Board12Data.table 12 box9642 := RootGood.of_split cut9642 good9640 good9641

noncomputable def box9643 : Box := ⟨23638016,23642112,2854912,2859008,161792,167936⟩
noncomputable def cert9643 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok9643 : PieceCert.flat 12 hs vs cert9643 box9643 = true := by decide +kernel
theorem good9643 : RootGood Board12Data.table 12 box9643 := PieceCert.flat_good hsPart vsPart cert9643 box9643 ok9643

noncomputable def box9644 : Box := ⟨23638016,23642112,2854912,2859008,155648,167936⟩
theorem cut9644 : split 'T' box9644 = some (box9642, box9643) := by decide +kernel
theorem good9644 : RootGood Board12Data.table 12 box9644 := RootGood.of_split cut9644 good9642 good9643

noncomputable def box9645 : Box := ⟨23638016,23642112,2850816,2859008,155648,167936⟩
theorem cut9645 : split 'Y' box9645 = some (box9639, box9644) := by decide +kernel
theorem good9645 : RootGood Board12Data.table 12 box9645 := RootGood.of_split cut9645 good9639 good9644

noncomputable def box9646 : Box := ⟨23633920,23642112,2850816,2859008,155648,167936⟩
theorem cut9646 : split 'X' box9646 = some (box9634, box9645) := by decide +kernel
theorem good9646 : RootGood Board12Data.table 12 box9646 := RootGood.of_split cut9646 good9634 good9645

noncomputable def box9647 : Box := ⟨23633920,23638016,2850816,2854912,167936,180224⟩
noncomputable def cert9647 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9647 : PieceCert.flat 12 hs vs cert9647 box9647 = true := by decide +kernel
theorem good9647 : RootGood Board12Data.table 12 box9647 := PieceCert.flat_good hsPart vsPart cert9647 box9647 ok9647

noncomputable def box9648 : Box := ⟨23633920,23638016,2854912,2859008,167936,180224⟩
noncomputable def cert9648 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9648 : PieceCert.flat 12 hs vs cert9648 box9648 = true := by decide +kernel
theorem good9648 : RootGood Board12Data.table 12 box9648 := PieceCert.flat_good hsPart vsPart cert9648 box9648 ok9648

noncomputable def box9649 : Box := ⟨23633920,23638016,2850816,2859008,167936,180224⟩
theorem cut9649 : split 'Y' box9649 = some (box9647, box9648) := by decide +kernel
theorem good9649 : RootGood Board12Data.table 12 box9649 := RootGood.of_split cut9649 good9647 good9648

noncomputable def box9650 : Box := ⟨23638016,23642112,2850816,2854912,167936,174080⟩
noncomputable def cert9650 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9650 : PieceCert.flat 12 hs vs cert9650 box9650 = true := by decide +kernel
theorem good9650 : RootGood Board12Data.table 12 box9650 := PieceCert.flat_good hsPart vsPart cert9650 box9650 ok9650

noncomputable def box9651 : Box := ⟨23638016,23642112,2850816,2854912,174080,180224⟩
noncomputable def cert9651 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9651 : PieceCert.flat 12 hs vs cert9651 box9651 = true := by decide +kernel
theorem good9651 : RootGood Board12Data.table 12 box9651 := PieceCert.flat_good hsPart vsPart cert9651 box9651 ok9651

noncomputable def box9652 : Box := ⟨23638016,23642112,2850816,2854912,167936,180224⟩
theorem cut9652 : split 'T' box9652 = some (box9650, box9651) := by decide +kernel
theorem good9652 : RootGood Board12Data.table 12 box9652 := RootGood.of_split cut9652 good9650 good9651

noncomputable def box9653 : Box := ⟨23638016,23642112,2854912,2859008,167936,174080⟩
noncomputable def cert9653 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9653 : PieceCert.flat 12 hs vs cert9653 box9653 = true := by decide +kernel
theorem good9653 : RootGood Board12Data.table 12 box9653 := PieceCert.flat_good hsPart vsPart cert9653 box9653 ok9653

noncomputable def box9654 : Box := ⟨23638016,23642112,2854912,2859008,174080,180224⟩
noncomputable def cert9654 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9654 : PieceCert.flat 12 hs vs cert9654 box9654 = true := by decide +kernel
theorem good9654 : RootGood Board12Data.table 12 box9654 := PieceCert.flat_good hsPart vsPart cert9654 box9654 ok9654

noncomputable def box9655 : Box := ⟨23638016,23642112,2854912,2859008,167936,180224⟩
theorem cut9655 : split 'T' box9655 = some (box9653, box9654) := by decide +kernel
theorem good9655 : RootGood Board12Data.table 12 box9655 := RootGood.of_split cut9655 good9653 good9654

noncomputable def box9656 : Box := ⟨23638016,23642112,2850816,2859008,167936,180224⟩
theorem cut9656 : split 'Y' box9656 = some (box9652, box9655) := by decide +kernel
theorem good9656 : RootGood Board12Data.table 12 box9656 := RootGood.of_split cut9656 good9652 good9655

noncomputable def box9657 : Box := ⟨23633920,23642112,2850816,2859008,167936,180224⟩
theorem cut9657 : split 'X' box9657 = some (box9649, box9656) := by decide +kernel
theorem good9657 : RootGood Board12Data.table 12 box9657 := RootGood.of_split cut9657 good9649 good9656

noncomputable def box9658 : Box := ⟨23633920,23642112,2850816,2859008,155648,180224⟩
theorem cut9658 : split 'T' box9658 = some (box9646, box9657) := by decide +kernel
theorem good9658 : RootGood Board12Data.table 12 box9658 := RootGood.of_split cut9658 good9646 good9657

noncomputable def box9659 : Box := ⟨23633920,23635968,2859008,2863104,155648,161792⟩
noncomputable def cert9659 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9659 : PieceCert.flat 12 hs vs cert9659 box9659 = true := by decide +kernel
theorem good9659 : RootGood Board12Data.table 12 box9659 := PieceCert.flat_good hsPart vsPart cert9659 box9659 ok9659

noncomputable def box9660 : Box := ⟨23635968,23638016,2859008,2863104,155648,161792⟩
noncomputable def cert9660 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9660 : PieceCert.flat 12 hs vs cert9660 box9660 = true := by decide +kernel
theorem good9660 : RootGood Board12Data.table 12 box9660 := PieceCert.flat_good hsPart vsPart cert9660 box9660 ok9660

noncomputable def box9661 : Box := ⟨23633920,23638016,2859008,2863104,155648,161792⟩
theorem cut9661 : split 'X' box9661 = some (box9659, box9660) := by decide +kernel
theorem good9661 : RootGood Board12Data.table 12 box9661 := RootGood.of_split cut9661 good9659 good9660

noncomputable def box9662 : Box := ⟨23633920,23638016,2859008,2863104,161792,167936⟩
noncomputable def cert9662 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9662 : PieceCert.flat 12 hs vs cert9662 box9662 = true := by decide +kernel
theorem good9662 : RootGood Board12Data.table 12 box9662 := PieceCert.flat_good hsPart vsPart cert9662 box9662 ok9662

noncomputable def box9663 : Box := ⟨23633920,23638016,2859008,2863104,155648,167936⟩
theorem cut9663 : split 'T' box9663 = some (box9661, box9662) := by decide +kernel
theorem good9663 : RootGood Board12Data.table 12 box9663 := RootGood.of_split cut9663 good9661 good9662

noncomputable def box9664 : Box := ⟨23633920,23635968,2863104,2867200,155648,161792⟩
noncomputable def cert9664 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9664 : PieceCert.flat 12 hs vs cert9664 box9664 = true := by decide +kernel
theorem good9664 : RootGood Board12Data.table 12 box9664 := PieceCert.flat_good hsPart vsPart cert9664 box9664 ok9664

noncomputable def box9665 : Box := ⟨23635968,23638016,2863104,2867200,155648,161792⟩
noncomputable def cert9665 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9665 : PieceCert.flat 12 hs vs cert9665 box9665 = true := by decide +kernel
theorem good9665 : RootGood Board12Data.table 12 box9665 := PieceCert.flat_good hsPart vsPart cert9665 box9665 ok9665

noncomputable def box9666 : Box := ⟨23633920,23638016,2863104,2867200,155648,161792⟩
theorem cut9666 : split 'X' box9666 = some (box9664, box9665) := by decide +kernel
theorem good9666 : RootGood Board12Data.table 12 box9666 := RootGood.of_split cut9666 good9664 good9665

noncomputable def box9667 : Box := ⟨23633920,23638016,2863104,2867200,161792,167936⟩
noncomputable def cert9667 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9667 : PieceCert.flat 12 hs vs cert9667 box9667 = true := by decide +kernel
theorem good9667 : RootGood Board12Data.table 12 box9667 := PieceCert.flat_good hsPart vsPart cert9667 box9667 ok9667

noncomputable def box9668 : Box := ⟨23633920,23638016,2863104,2867200,155648,167936⟩
theorem cut9668 : split 'T' box9668 = some (box9666, box9667) := by decide +kernel
theorem good9668 : RootGood Board12Data.table 12 box9668 := RootGood.of_split cut9668 good9666 good9667

noncomputable def box9669 : Box := ⟨23633920,23638016,2859008,2867200,155648,167936⟩
theorem cut9669 : split 'Y' box9669 = some (box9663, box9668) := by decide +kernel
theorem good9669 : RootGood Board12Data.table 12 box9669 := RootGood.of_split cut9669 good9663 good9668

noncomputable def box9670 : Box := ⟨23638016,23642112,2859008,2863104,155648,161792⟩
noncomputable def cert9670 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok9670 : PieceCert.flat 12 hs vs cert9670 box9670 = true := by decide +kernel
theorem good9670 : RootGood Board12Data.table 12 box9670 := PieceCert.flat_good hsPart vsPart cert9670 box9670 ok9670

noncomputable def box9671 : Box := ⟨23638016,23642112,2859008,2863104,161792,167936⟩
noncomputable def cert9671 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9671 : PieceCert.flat 12 hs vs cert9671 box9671 = true := by decide +kernel
theorem good9671 : RootGood Board12Data.table 12 box9671 := PieceCert.flat_good hsPart vsPart cert9671 box9671 ok9671

noncomputable def box9672 : Box := ⟨23638016,23642112,2859008,2863104,155648,167936⟩
theorem cut9672 : split 'T' box9672 = some (box9670, box9671) := by decide +kernel
theorem good9672 : RootGood Board12Data.table 12 box9672 := RootGood.of_split cut9672 good9670 good9671

noncomputable def box9673 : Box := ⟨23638016,23642112,2863104,2867200,155648,161792⟩
noncomputable def cert9673 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok9673 : PieceCert.flat 12 hs vs cert9673 box9673 = true := by decide +kernel
theorem good9673 : RootGood Board12Data.table 12 box9673 := PieceCert.flat_good hsPart vsPart cert9673 box9673 ok9673

noncomputable def box9674 : Box := ⟨23638016,23642112,2863104,2867200,161792,167936⟩
noncomputable def cert9674 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9674 : PieceCert.flat 12 hs vs cert9674 box9674 = true := by decide +kernel
theorem good9674 : RootGood Board12Data.table 12 box9674 := PieceCert.flat_good hsPart vsPart cert9674 box9674 ok9674

noncomputable def box9675 : Box := ⟨23638016,23642112,2863104,2867200,155648,167936⟩
theorem cut9675 : split 'T' box9675 = some (box9673, box9674) := by decide +kernel
theorem good9675 : RootGood Board12Data.table 12 box9675 := RootGood.of_split cut9675 good9673 good9674

noncomputable def box9676 : Box := ⟨23638016,23642112,2859008,2867200,155648,167936⟩
theorem cut9676 : split 'Y' box9676 = some (box9672, box9675) := by decide +kernel
theorem good9676 : RootGood Board12Data.table 12 box9676 := RootGood.of_split cut9676 good9672 good9675

noncomputable def box9677 : Box := ⟨23633920,23642112,2859008,2867200,155648,167936⟩
theorem cut9677 : split 'X' box9677 = some (box9669, box9676) := by decide +kernel
theorem good9677 : RootGood Board12Data.table 12 box9677 := RootGood.of_split cut9677 good9669 good9676

noncomputable def box9678 : Box := ⟨23633920,23638016,2859008,2863104,167936,180224⟩
noncomputable def cert9678 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9678 : PieceCert.flat 12 hs vs cert9678 box9678 = true := by decide +kernel
theorem good9678 : RootGood Board12Data.table 12 box9678 := PieceCert.flat_good hsPart vsPart cert9678 box9678 ok9678

noncomputable def box9679 : Box := ⟨23633920,23638016,2863104,2867200,167936,180224⟩
noncomputable def cert9679 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9679 : PieceCert.flat 12 hs vs cert9679 box9679 = true := by decide +kernel
theorem good9679 : RootGood Board12Data.table 12 box9679 := PieceCert.flat_good hsPart vsPart cert9679 box9679 ok9679

noncomputable def box9680 : Box := ⟨23633920,23638016,2859008,2867200,167936,180224⟩
theorem cut9680 : split 'Y' box9680 = some (box9678, box9679) := by decide +kernel
theorem good9680 : RootGood Board12Data.table 12 box9680 := RootGood.of_split cut9680 good9678 good9679

noncomputable def box9681 : Box := ⟨23638016,23642112,2859008,2863104,167936,174080⟩
noncomputable def cert9681 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9681 : PieceCert.flat 12 hs vs cert9681 box9681 = true := by decide +kernel
theorem good9681 : RootGood Board12Data.table 12 box9681 := PieceCert.flat_good hsPart vsPart cert9681 box9681 ok9681

noncomputable def box9682 : Box := ⟨23638016,23642112,2859008,2863104,174080,180224⟩
noncomputable def cert9682 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9682 : PieceCert.flat 12 hs vs cert9682 box9682 = true := by decide +kernel
theorem good9682 : RootGood Board12Data.table 12 box9682 := PieceCert.flat_good hsPart vsPart cert9682 box9682 ok9682

noncomputable def box9683 : Box := ⟨23638016,23642112,2859008,2863104,167936,180224⟩
theorem cut9683 : split 'T' box9683 = some (box9681, box9682) := by decide +kernel
theorem good9683 : RootGood Board12Data.table 12 box9683 := RootGood.of_split cut9683 good9681 good9682

noncomputable def box9684 : Box := ⟨23638016,23642112,2863104,2867200,167936,174080⟩
noncomputable def cert9684 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9684 : PieceCert.flat 12 hs vs cert9684 box9684 = true := by decide +kernel
theorem good9684 : RootGood Board12Data.table 12 box9684 := PieceCert.flat_good hsPart vsPart cert9684 box9684 ok9684

noncomputable def box9685 : Box := ⟨23638016,23642112,2863104,2867200,174080,180224⟩
noncomputable def cert9685 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9685 : PieceCert.flat 12 hs vs cert9685 box9685 = true := by decide +kernel
theorem good9685 : RootGood Board12Data.table 12 box9685 := PieceCert.flat_good hsPart vsPart cert9685 box9685 ok9685

noncomputable def box9686 : Box := ⟨23638016,23642112,2863104,2867200,167936,180224⟩
theorem cut9686 : split 'T' box9686 = some (box9684, box9685) := by decide +kernel
theorem good9686 : RootGood Board12Data.table 12 box9686 := RootGood.of_split cut9686 good9684 good9685

noncomputable def box9687 : Box := ⟨23638016,23642112,2859008,2867200,167936,180224⟩
theorem cut9687 : split 'Y' box9687 = some (box9683, box9686) := by decide +kernel
theorem good9687 : RootGood Board12Data.table 12 box9687 := RootGood.of_split cut9687 good9683 good9686

noncomputable def box9688 : Box := ⟨23633920,23642112,2859008,2867200,167936,180224⟩
theorem cut9688 : split 'X' box9688 = some (box9680, box9687) := by decide +kernel
theorem good9688 : RootGood Board12Data.table 12 box9688 := RootGood.of_split cut9688 good9680 good9687

noncomputable def box9689 : Box := ⟨23633920,23642112,2859008,2867200,155648,180224⟩
theorem cut9689 : split 'T' box9689 = some (box9677, box9688) := by decide +kernel
theorem good9689 : RootGood Board12Data.table 12 box9689 := RootGood.of_split cut9689 good9677 good9688

noncomputable def box9690 : Box := ⟨23633920,23642112,2850816,2867200,155648,180224⟩
theorem cut9690 : split 'Y' box9690 = some (box9658, box9689) := by decide +kernel
theorem good9690 : RootGood Board12Data.table 12 box9690 := RootGood.of_split cut9690 good9658 good9689

noncomputable def box9691 : Box := ⟨23625728,23642112,2850816,2867200,155648,180224⟩
theorem cut9691 : split 'X' box9691 = some (box9625, box9690) := by decide +kernel
theorem good9691 : RootGood Board12Data.table 12 box9691 := RootGood.of_split cut9691 good9625 good9690

noncomputable def box9692 : Box := ⟨23625728,23642112,2850816,2867200,131072,180224⟩
theorem cut9692 : split 'T' box9692 = some (box9586, box9691) := by decide +kernel
theorem good9692 : RootGood Board12Data.table 12 box9692 := RootGood.of_split cut9692 good9586 good9691

noncomputable def box9693 : Box := ⟨23625728,23629824,2867200,2871296,131072,143360⟩
noncomputable def cert9693 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9693 : PieceCert.flat 12 hs vs cert9693 box9693 = true := by decide +kernel
theorem good9693 : RootGood Board12Data.table 12 box9693 := PieceCert.flat_good hsPart vsPart cert9693 box9693 ok9693

noncomputable def box9694 : Box := ⟨23625728,23629824,2871296,2875392,131072,143360⟩
noncomputable def cert9694 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9694 : PieceCert.flat 12 hs vs cert9694 box9694 = true := by decide +kernel
theorem good9694 : RootGood Board12Data.table 12 box9694 := PieceCert.flat_good hsPart vsPart cert9694 box9694 ok9694

noncomputable def box9695 : Box := ⟨23625728,23629824,2867200,2875392,131072,143360⟩
theorem cut9695 : split 'Y' box9695 = some (box9693, box9694) := by decide +kernel
theorem good9695 : RootGood Board12Data.table 12 box9695 := RootGood.of_split cut9695 good9693 good9694

noncomputable def box9696 : Box := ⟨23629824,23631872,2867200,2869248,131072,137216⟩
noncomputable def cert9696 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9696 : PieceCert.flat 12 hs vs cert9696 box9696 = true := by decide +kernel
theorem good9696 : RootGood Board12Data.table 12 box9696 := PieceCert.flat_good hsPart vsPart cert9696 box9696 ok9696

noncomputable def box9697 : Box := ⟨23629824,23631872,2869248,2871296,131072,137216⟩
noncomputable def cert9697 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9697 : PieceCert.flat 12 hs vs cert9697 box9697 = true := by decide +kernel
theorem good9697 : RootGood Board12Data.table 12 box9697 := PieceCert.flat_good hsPart vsPart cert9697 box9697 ok9697

noncomputable def box9698 : Box := ⟨23629824,23631872,2867200,2871296,131072,137216⟩
theorem cut9698 : split 'Y' box9698 = some (box9696, box9697) := by decide +kernel
theorem good9698 : RootGood Board12Data.table 12 box9698 := RootGood.of_split cut9698 good9696 good9697

noncomputable def box9699 : Box := ⟨23631872,23633920,2867200,2871296,131072,137216⟩
noncomputable def cert9699 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9699 : PieceCert.flat 12 hs vs cert9699 box9699 = true := by decide +kernel
theorem good9699 : RootGood Board12Data.table 12 box9699 := PieceCert.flat_good hsPart vsPart cert9699 box9699 ok9699

noncomputable def box9700 : Box := ⟨23629824,23633920,2867200,2871296,131072,137216⟩
theorem cut9700 : split 'X' box9700 = some (box9698, box9699) := by decide +kernel
theorem good9700 : RootGood Board12Data.table 12 box9700 := RootGood.of_split cut9700 good9698 good9699

noncomputable def box9701 : Box := ⟨23629824,23631872,2867200,2871296,137216,143360⟩
noncomputable def cert9701 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9701 : PieceCert.flat 12 hs vs cert9701 box9701 = true := by decide +kernel
theorem good9701 : RootGood Board12Data.table 12 box9701 := PieceCert.flat_good hsPart vsPart cert9701 box9701 ok9701

noncomputable def box9702 : Box := ⟨23631872,23633920,2867200,2869248,137216,143360⟩
noncomputable def cert9702 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok9702 : PieceCert.flat 12 hs vs cert9702 box9702 = true := by decide +kernel
theorem good9702 : RootGood Board12Data.table 12 box9702 := PieceCert.flat_good hsPart vsPart cert9702 box9702 ok9702

noncomputable def box9703 : Box := ⟨23631872,23633920,2869248,2871296,137216,143360⟩
noncomputable def cert9703 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9703 : PieceCert.flat 12 hs vs cert9703 box9703 = true := by decide +kernel
theorem good9703 : RootGood Board12Data.table 12 box9703 := PieceCert.flat_good hsPart vsPart cert9703 box9703 ok9703

noncomputable def box9704 : Box := ⟨23631872,23633920,2867200,2871296,137216,143360⟩
theorem cut9704 : split 'Y' box9704 = some (box9702, box9703) := by decide +kernel
theorem good9704 : RootGood Board12Data.table 12 box9704 := RootGood.of_split cut9704 good9702 good9703

noncomputable def box9705 : Box := ⟨23629824,23633920,2867200,2871296,137216,143360⟩
theorem cut9705 : split 'X' box9705 = some (box9701, box9704) := by decide +kernel
theorem good9705 : RootGood Board12Data.table 12 box9705 := RootGood.of_split cut9705 good9701 good9704

noncomputable def box9706 : Box := ⟨23629824,23633920,2867200,2871296,131072,143360⟩
theorem cut9706 : split 'T' box9706 = some (box9700, box9705) := by decide +kernel
theorem good9706 : RootGood Board12Data.table 12 box9706 := RootGood.of_split cut9706 good9700 good9705

noncomputable def box9707 : Box := ⟨23629824,23631872,2871296,2873344,131072,137216⟩
noncomputable def cert9707 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9707 : PieceCert.flat 12 hs vs cert9707 box9707 = true := by decide +kernel
theorem good9707 : RootGood Board12Data.table 12 box9707 := PieceCert.flat_good hsPart vsPart cert9707 box9707 ok9707

noncomputable def box9708 : Box := ⟨23629824,23631872,2873344,2875392,131072,137216⟩
noncomputable def cert9708 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLXLL"⟩
theorem ok9708 : PieceCert.flat 12 hs vs cert9708 box9708 = true := by decide +kernel
theorem good9708 : RootGood Board12Data.table 12 box9708 := PieceCert.flat_good hsPart vsPart cert9708 box9708 ok9708

noncomputable def box9709 : Box := ⟨23629824,23631872,2871296,2875392,131072,137216⟩
theorem cut9709 : split 'Y' box9709 = some (box9707, box9708) := by decide +kernel
theorem good9709 : RootGood Board12Data.table 12 box9709 := RootGood.of_split cut9709 good9707 good9708

noncomputable def box9710 : Box := ⟨23631872,23633920,2871296,2875392,131072,137216⟩
noncomputable def cert9710 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9710 : PieceCert.flat 12 hs vs cert9710 box9710 = true := by decide +kernel
theorem good9710 : RootGood Board12Data.table 12 box9710 := PieceCert.flat_good hsPart vsPart cert9710 box9710 ok9710

noncomputable def box9711 : Box := ⟨23629824,23633920,2871296,2875392,131072,137216⟩
theorem cut9711 : split 'X' box9711 = some (box9709, box9710) := by decide +kernel
theorem good9711 : RootGood Board12Data.table 12 box9711 := RootGood.of_split cut9711 good9709 good9710

noncomputable def box9712 : Box := ⟨23629824,23631872,2871296,2875392,137216,143360⟩
noncomputable def cert9712 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9712 : PieceCert.flat 12 hs vs cert9712 box9712 = true := by decide +kernel
theorem good9712 : RootGood Board12Data.table 12 box9712 := PieceCert.flat_good hsPart vsPart cert9712 box9712 ok9712

noncomputable def box9713 : Box := ⟨23631872,23633920,2871296,2873344,137216,143360⟩
noncomputable def cert9713 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9713 : PieceCert.flat 12 hs vs cert9713 box9713 = true := by decide +kernel
theorem good9713 : RootGood Board12Data.table 12 box9713 := PieceCert.flat_good hsPart vsPart cert9713 box9713 ok9713

noncomputable def box9714 : Box := ⟨23631872,23633920,2873344,2875392,137216,143360⟩
noncomputable def cert9714 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9714 : PieceCert.flat 12 hs vs cert9714 box9714 = true := by decide +kernel
theorem good9714 : RootGood Board12Data.table 12 box9714 := PieceCert.flat_good hsPart vsPart cert9714 box9714 ok9714

noncomputable def box9715 : Box := ⟨23631872,23633920,2871296,2875392,137216,143360⟩
theorem cut9715 : split 'Y' box9715 = some (box9713, box9714) := by decide +kernel
theorem good9715 : RootGood Board12Data.table 12 box9715 := RootGood.of_split cut9715 good9713 good9714

noncomputable def box9716 : Box := ⟨23629824,23633920,2871296,2875392,137216,143360⟩
theorem cut9716 : split 'X' box9716 = some (box9712, box9715) := by decide +kernel
theorem good9716 : RootGood Board12Data.table 12 box9716 := RootGood.of_split cut9716 good9712 good9715

noncomputable def box9717 : Box := ⟨23629824,23633920,2871296,2875392,131072,143360⟩
theorem cut9717 : split 'T' box9717 = some (box9711, box9716) := by decide +kernel
theorem good9717 : RootGood Board12Data.table 12 box9717 := RootGood.of_split cut9717 good9711 good9716

noncomputable def box9718 : Box := ⟨23629824,23633920,2867200,2875392,131072,143360⟩
theorem cut9718 : split 'Y' box9718 = some (box9706, box9717) := by decide +kernel
theorem good9718 : RootGood Board12Data.table 12 box9718 := RootGood.of_split cut9718 good9706 good9717

noncomputable def box9719 : Box := ⟨23625728,23633920,2867200,2875392,131072,143360⟩
theorem cut9719 : split 'X' box9719 = some (box9695, box9718) := by decide +kernel
theorem good9719 : RootGood Board12Data.table 12 box9719 := RootGood.of_split cut9719 good9695 good9718

noncomputable def box9720 : Box := ⟨23625728,23629824,2867200,2871296,143360,149504⟩
noncomputable def cert9720 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9720 : PieceCert.flat 12 hs vs cert9720 box9720 = true := by decide +kernel
theorem good9720 : RootGood Board12Data.table 12 box9720 := PieceCert.flat_good hsPart vsPart cert9720 box9720 ok9720

noncomputable def box9721 : Box := ⟨23625728,23627776,2867200,2871296,149504,155648⟩
noncomputable def cert9721 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9721 : PieceCert.flat 12 hs vs cert9721 box9721 = true := by decide +kernel
theorem good9721 : RootGood Board12Data.table 12 box9721 := PieceCert.flat_good hsPart vsPart cert9721 box9721 ok9721

noncomputable def box9722 : Box := ⟨23627776,23629824,2867200,2871296,149504,155648⟩
noncomputable def cert9722 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9722 : PieceCert.flat 12 hs vs cert9722 box9722 = true := by decide +kernel
theorem good9722 : RootGood Board12Data.table 12 box9722 := PieceCert.flat_good hsPart vsPart cert9722 box9722 ok9722

noncomputable def box9723 : Box := ⟨23625728,23629824,2867200,2871296,149504,155648⟩
theorem cut9723 : split 'X' box9723 = some (box9721, box9722) := by decide +kernel
theorem good9723 : RootGood Board12Data.table 12 box9723 := RootGood.of_split cut9723 good9721 good9722

noncomputable def box9724 : Box := ⟨23625728,23629824,2867200,2871296,143360,155648⟩
theorem cut9724 : split 'T' box9724 = some (box9720, box9723) := by decide +kernel
theorem good9724 : RootGood Board12Data.table 12 box9724 := RootGood.of_split cut9724 good9720 good9723

noncomputable def box9725 : Box := ⟨23625728,23629824,2871296,2875392,143360,149504⟩
noncomputable def cert9725 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9725 : PieceCert.flat 12 hs vs cert9725 box9725 = true := by decide +kernel
theorem good9725 : RootGood Board12Data.table 12 box9725 := PieceCert.flat_good hsPart vsPart cert9725 box9725 ok9725

noncomputable def box9726 : Box := ⟨23625728,23627776,2871296,2875392,149504,155648⟩
noncomputable def cert9726 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9726 : PieceCert.flat 12 hs vs cert9726 box9726 = true := by decide +kernel
theorem good9726 : RootGood Board12Data.table 12 box9726 := PieceCert.flat_good hsPart vsPart cert9726 box9726 ok9726

noncomputable def box9727 : Box := ⟨23627776,23629824,2871296,2875392,149504,155648⟩
noncomputable def cert9727 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9727 : PieceCert.flat 12 hs vs cert9727 box9727 = true := by decide +kernel
theorem good9727 : RootGood Board12Data.table 12 box9727 := PieceCert.flat_good hsPart vsPart cert9727 box9727 ok9727

noncomputable def box9728 : Box := ⟨23625728,23629824,2871296,2875392,149504,155648⟩
theorem cut9728 : split 'X' box9728 = some (box9726, box9727) := by decide +kernel
theorem good9728 : RootGood Board12Data.table 12 box9728 := RootGood.of_split cut9728 good9726 good9727

noncomputable def box9729 : Box := ⟨23625728,23629824,2871296,2875392,143360,155648⟩
theorem cut9729 : split 'T' box9729 = some (box9725, box9728) := by decide +kernel
theorem good9729 : RootGood Board12Data.table 12 box9729 := RootGood.of_split cut9729 good9725 good9728

noncomputable def box9730 : Box := ⟨23625728,23629824,2867200,2875392,143360,155648⟩
theorem cut9730 : split 'Y' box9730 = some (box9724, box9729) := by decide +kernel
theorem good9730 : RootGood Board12Data.table 12 box9730 := RootGood.of_split cut9730 good9724 good9729

noncomputable def box9731 : Box := ⟨23629824,23633920,2867200,2871296,143360,155648⟩
noncomputable def cert9731 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9731 : PieceCert.flat 12 hs vs cert9731 box9731 = true := by decide +kernel
theorem good9731 : RootGood Board12Data.table 12 box9731 := PieceCert.flat_good hsPart vsPart cert9731 box9731 ok9731

noncomputable def box9732 : Box := ⟨23629824,23633920,2871296,2875392,143360,155648⟩
noncomputable def cert9732 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9732 : PieceCert.flat 12 hs vs cert9732 box9732 = true := by decide +kernel
theorem good9732 : RootGood Board12Data.table 12 box9732 := PieceCert.flat_good hsPart vsPart cert9732 box9732 ok9732

noncomputable def box9733 : Box := ⟨23629824,23633920,2867200,2875392,143360,155648⟩
theorem cut9733 : split 'Y' box9733 = some (box9731, box9732) := by decide +kernel
theorem good9733 : RootGood Board12Data.table 12 box9733 := RootGood.of_split cut9733 good9731 good9732

noncomputable def box9734 : Box := ⟨23625728,23633920,2867200,2875392,143360,155648⟩
theorem cut9734 : split 'X' box9734 = some (box9730, box9733) := by decide +kernel
theorem good9734 : RootGood Board12Data.table 12 box9734 := RootGood.of_split cut9734 good9730 good9733

noncomputable def box9735 : Box := ⟨23625728,23633920,2867200,2875392,131072,155648⟩
theorem cut9735 : split 'T' box9735 = some (box9719, box9734) := by decide +kernel
theorem good9735 : RootGood Board12Data.table 12 box9735 := RootGood.of_split cut9735 good9719 good9734

noncomputable def box9736 : Box := ⟨23625728,23629824,2875392,2879488,131072,143360⟩
noncomputable def cert9736 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9736 : PieceCert.flat 12 hs vs cert9736 box9736 = true := by decide +kernel
theorem good9736 : RootGood Board12Data.table 12 box9736 := PieceCert.flat_good hsPart vsPart cert9736 box9736 ok9736

noncomputable def box9737 : Box := ⟨23625728,23629824,2879488,2883584,131072,143360⟩
noncomputable def cert9737 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9737 : PieceCert.flat 12 hs vs cert9737 box9737 = true := by decide +kernel
theorem good9737 : RootGood Board12Data.table 12 box9737 := PieceCert.flat_good hsPart vsPart cert9737 box9737 ok9737

noncomputable def box9738 : Box := ⟨23625728,23629824,2875392,2883584,131072,143360⟩
theorem cut9738 : split 'Y' box9738 = some (box9736, box9737) := by decide +kernel
theorem good9738 : RootGood Board12Data.table 12 box9738 := RootGood.of_split cut9738 good9736 good9737

noncomputable def box9739 : Box := ⟨23629824,23631872,2875392,2877440,131072,137216⟩
noncomputable def cert9739 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9739 : PieceCert.flat 12 hs vs cert9739 box9739 = true := by decide +kernel
theorem good9739 : RootGood Board12Data.table 12 box9739 := PieceCert.flat_good hsPart vsPart cert9739 box9739 ok9739

noncomputable def box9740 : Box := ⟨23629824,23631872,2877440,2879488,131072,137216⟩
noncomputable def cert9740 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9740 : PieceCert.flat 12 hs vs cert9740 box9740 = true := by decide +kernel
theorem good9740 : RootGood Board12Data.table 12 box9740 := PieceCert.flat_good hsPart vsPart cert9740 box9740 ok9740

noncomputable def box9741 : Box := ⟨23629824,23631872,2875392,2879488,131072,137216⟩
theorem cut9741 : split 'Y' box9741 = some (box9739, box9740) := by decide +kernel
theorem good9741 : RootGood Board12Data.table 12 box9741 := RootGood.of_split cut9741 good9739 good9740

noncomputable def box9742 : Box := ⟨23631872,23633920,2875392,2879488,131072,137216⟩
noncomputable def cert9742 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9742 : PieceCert.flat 12 hs vs cert9742 box9742 = true := by decide +kernel
theorem good9742 : RootGood Board12Data.table 12 box9742 := PieceCert.flat_good hsPart vsPart cert9742 box9742 ok9742

noncomputable def box9743 : Box := ⟨23629824,23633920,2875392,2879488,131072,137216⟩
theorem cut9743 : split 'X' box9743 = some (box9741, box9742) := by decide +kernel
theorem good9743 : RootGood Board12Data.table 12 box9743 := RootGood.of_split cut9743 good9741 good9742

noncomputable def box9744 : Box := ⟨23629824,23631872,2875392,2879488,137216,143360⟩
noncomputable def cert9744 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9744 : PieceCert.flat 12 hs vs cert9744 box9744 = true := by decide +kernel
theorem good9744 : RootGood Board12Data.table 12 box9744 := PieceCert.flat_good hsPart vsPart cert9744 box9744 ok9744

noncomputable def box9745 : Box := ⟨23631872,23633920,2875392,2879488,137216,143360⟩
noncomputable def cert9745 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok9745 : PieceCert.flat 12 hs vs cert9745 box9745 = true := by decide +kernel
theorem good9745 : RootGood Board12Data.table 12 box9745 := PieceCert.flat_good hsPart vsPart cert9745 box9745 ok9745

noncomputable def box9746 : Box := ⟨23629824,23633920,2875392,2879488,137216,143360⟩
theorem cut9746 : split 'X' box9746 = some (box9744, box9745) := by decide +kernel
theorem good9746 : RootGood Board12Data.table 12 box9746 := RootGood.of_split cut9746 good9744 good9745

noncomputable def box9747 : Box := ⟨23629824,23633920,2875392,2879488,131072,143360⟩
theorem cut9747 : split 'T' box9747 = some (box9743, box9746) := by decide +kernel
theorem good9747 : RootGood Board12Data.table 12 box9747 := RootGood.of_split cut9747 good9743 good9746

noncomputable def box9748 : Box := ⟨23629824,23631872,2879488,2881536,131072,137216⟩
noncomputable def cert9748 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9748 : PieceCert.flat 12 hs vs cert9748 box9748 = true := by decide +kernel
theorem good9748 : RootGood Board12Data.table 12 box9748 := PieceCert.flat_good hsPart vsPart cert9748 box9748 ok9748

noncomputable def box9749 : Box := ⟨23629824,23631872,2881536,2883584,131072,137216⟩
noncomputable def cert9749 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9749 : PieceCert.flat 12 hs vs cert9749 box9749 = true := by decide +kernel
theorem good9749 : RootGood Board12Data.table 12 box9749 := PieceCert.flat_good hsPart vsPart cert9749 box9749 ok9749

noncomputable def box9750 : Box := ⟨23629824,23631872,2879488,2883584,131072,137216⟩
theorem cut9750 : split 'Y' box9750 = some (box9748, box9749) := by decide +kernel
theorem good9750 : RootGood Board12Data.table 12 box9750 := RootGood.of_split cut9750 good9748 good9749

noncomputable def box9751 : Box := ⟨23631872,23633920,2879488,2883584,131072,137216⟩
noncomputable def cert9751 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9751 : PieceCert.flat 12 hs vs cert9751 box9751 = true := by decide +kernel
theorem good9751 : RootGood Board12Data.table 12 box9751 := PieceCert.flat_good hsPart vsPart cert9751 box9751 ok9751

noncomputable def box9752 : Box := ⟨23629824,23633920,2879488,2883584,131072,137216⟩
theorem cut9752 : split 'X' box9752 = some (box9750, box9751) := by decide +kernel
theorem good9752 : RootGood Board12Data.table 12 box9752 := RootGood.of_split cut9752 good9750 good9751

noncomputable def box9753 : Box := ⟨23629824,23633920,2879488,2883584,137216,143360⟩
noncomputable def cert9753 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok9753 : PieceCert.flat 12 hs vs cert9753 box9753 = true := by decide +kernel
theorem good9753 : RootGood Board12Data.table 12 box9753 := PieceCert.flat_good hsPart vsPart cert9753 box9753 ok9753

noncomputable def box9754 : Box := ⟨23629824,23633920,2879488,2883584,131072,143360⟩
theorem cut9754 : split 'T' box9754 = some (box9752, box9753) := by decide +kernel
theorem good9754 : RootGood Board12Data.table 12 box9754 := RootGood.of_split cut9754 good9752 good9753

noncomputable def box9755 : Box := ⟨23629824,23633920,2875392,2883584,131072,143360⟩
theorem cut9755 : split 'Y' box9755 = some (box9747, box9754) := by decide +kernel
theorem good9755 : RootGood Board12Data.table 12 box9755 := RootGood.of_split cut9755 good9747 good9754

noncomputable def box9756 : Box := ⟨23625728,23633920,2875392,2883584,131072,143360⟩
theorem cut9756 : split 'X' box9756 = some (box9738, box9755) := by decide +kernel
theorem good9756 : RootGood Board12Data.table 12 box9756 := RootGood.of_split cut9756 good9738 good9755

noncomputable def box9757 : Box := ⟨23625728,23629824,2875392,2879488,143360,149504⟩
noncomputable def cert9757 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9757 : PieceCert.flat 12 hs vs cert9757 box9757 = true := by decide +kernel
theorem good9757 : RootGood Board12Data.table 12 box9757 := PieceCert.flat_good hsPart vsPart cert9757 box9757 ok9757

noncomputable def box9758 : Box := ⟨23625728,23627776,2875392,2879488,149504,155648⟩
noncomputable def cert9758 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9758 : PieceCert.flat 12 hs vs cert9758 box9758 = true := by decide +kernel
theorem good9758 : RootGood Board12Data.table 12 box9758 := PieceCert.flat_good hsPart vsPart cert9758 box9758 ok9758

noncomputable def box9759 : Box := ⟨23627776,23629824,2875392,2879488,149504,155648⟩
noncomputable def cert9759 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9759 : PieceCert.flat 12 hs vs cert9759 box9759 = true := by decide +kernel
theorem good9759 : RootGood Board12Data.table 12 box9759 := PieceCert.flat_good hsPart vsPart cert9759 box9759 ok9759

noncomputable def box9760 : Box := ⟨23625728,23629824,2875392,2879488,149504,155648⟩
theorem cut9760 : split 'X' box9760 = some (box9758, box9759) := by decide +kernel
theorem good9760 : RootGood Board12Data.table 12 box9760 := RootGood.of_split cut9760 good9758 good9759

noncomputable def box9761 : Box := ⟨23625728,23629824,2875392,2879488,143360,155648⟩
theorem cut9761 : split 'T' box9761 = some (box9757, box9760) := by decide +kernel
theorem good9761 : RootGood Board12Data.table 12 box9761 := RootGood.of_split cut9761 good9757 good9760

noncomputable def box9762 : Box := ⟨23625728,23629824,2879488,2883584,143360,149504⟩
noncomputable def cert9762 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9762 : PieceCert.flat 12 hs vs cert9762 box9762 = true := by decide +kernel
theorem good9762 : RootGood Board12Data.table 12 box9762 := PieceCert.flat_good hsPart vsPart cert9762 box9762 ok9762

noncomputable def box9763 : Box := ⟨23625728,23627776,2879488,2883584,149504,155648⟩
noncomputable def cert9763 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok9763 : PieceCert.flat 12 hs vs cert9763 box9763 = true := by decide +kernel
theorem good9763 : RootGood Board12Data.table 12 box9763 := PieceCert.flat_good hsPart vsPart cert9763 box9763 ok9763

noncomputable def box9764 : Box := ⟨23627776,23629824,2879488,2883584,149504,155648⟩
noncomputable def cert9764 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9764 : PieceCert.flat 12 hs vs cert9764 box9764 = true := by decide +kernel
theorem good9764 : RootGood Board12Data.table 12 box9764 := PieceCert.flat_good hsPart vsPart cert9764 box9764 ok9764

noncomputable def box9765 : Box := ⟨23625728,23629824,2879488,2883584,149504,155648⟩
theorem cut9765 : split 'X' box9765 = some (box9763, box9764) := by decide +kernel
theorem good9765 : RootGood Board12Data.table 12 box9765 := RootGood.of_split cut9765 good9763 good9764

noncomputable def box9766 : Box := ⟨23625728,23629824,2879488,2883584,143360,155648⟩
theorem cut9766 : split 'T' box9766 = some (box9762, box9765) := by decide +kernel
theorem good9766 : RootGood Board12Data.table 12 box9766 := RootGood.of_split cut9766 good9762 good9765

noncomputable def box9767 : Box := ⟨23625728,23629824,2875392,2883584,143360,155648⟩
theorem cut9767 : split 'Y' box9767 = some (box9761, box9766) := by decide +kernel
theorem good9767 : RootGood Board12Data.table 12 box9767 := RootGood.of_split cut9767 good9761 good9766

noncomputable def box9768 : Box := ⟨23629824,23633920,2875392,2879488,143360,155648⟩
noncomputable def cert9768 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9768 : PieceCert.flat 12 hs vs cert9768 box9768 = true := by decide +kernel
theorem good9768 : RootGood Board12Data.table 12 box9768 := PieceCert.flat_good hsPart vsPart cert9768 box9768 ok9768

noncomputable def box9769 : Box := ⟨23629824,23633920,2879488,2883584,143360,155648⟩
noncomputable def cert9769 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9769 : PieceCert.flat 12 hs vs cert9769 box9769 = true := by decide +kernel
theorem good9769 : RootGood Board12Data.table 12 box9769 := PieceCert.flat_good hsPart vsPart cert9769 box9769 ok9769

noncomputable def box9770 : Box := ⟨23629824,23633920,2875392,2883584,143360,155648⟩
theorem cut9770 : split 'Y' box9770 = some (box9768, box9769) := by decide +kernel
theorem good9770 : RootGood Board12Data.table 12 box9770 := RootGood.of_split cut9770 good9768 good9769

noncomputable def box9771 : Box := ⟨23625728,23633920,2875392,2883584,143360,155648⟩
theorem cut9771 : split 'X' box9771 = some (box9767, box9770) := by decide +kernel
theorem good9771 : RootGood Board12Data.table 12 box9771 := RootGood.of_split cut9771 good9767 good9770

noncomputable def box9772 : Box := ⟨23625728,23633920,2875392,2883584,131072,155648⟩
theorem cut9772 : split 'T' box9772 = some (box9756, box9771) := by decide +kernel
theorem good9772 : RootGood Board12Data.table 12 box9772 := RootGood.of_split cut9772 good9756 good9771

noncomputable def box9773 : Box := ⟨23625728,23633920,2867200,2883584,131072,155648⟩
theorem cut9773 : split 'Y' box9773 = some (box9735, box9772) := by decide +kernel
theorem good9773 : RootGood Board12Data.table 12 box9773 := RootGood.of_split cut9773 good9735 good9772

noncomputable def box9774 : Box := ⟨23633920,23642112,2867200,2875392,131072,143360⟩
noncomputable def cert9774 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9774 : PieceCert.flat 12 hs vs cert9774 box9774 = true := by decide +kernel
theorem good9774 : RootGood Board12Data.table 12 box9774 := PieceCert.flat_good hsPart vsPart cert9774 box9774 ok9774

noncomputable def box9775 : Box := ⟨23633920,23638016,2867200,2871296,143360,149504⟩
noncomputable def cert9775 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9775 : PieceCert.flat 12 hs vs cert9775 box9775 = true := by decide +kernel
theorem good9775 : RootGood Board12Data.table 12 box9775 := PieceCert.flat_good hsPart vsPart cert9775 box9775 ok9775

noncomputable def box9776 : Box := ⟨23633920,23635968,2867200,2871296,149504,155648⟩
noncomputable def cert9776 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok9776 : PieceCert.flat 12 hs vs cert9776 box9776 = true := by decide +kernel
theorem good9776 : RootGood Board12Data.table 12 box9776 := PieceCert.flat_good hsPart vsPart cert9776 box9776 ok9776

noncomputable def box9777 : Box := ⟨23635968,23638016,2867200,2871296,149504,155648⟩
noncomputable def cert9777 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9777 : PieceCert.flat 12 hs vs cert9777 box9777 = true := by decide +kernel
theorem good9777 : RootGood Board12Data.table 12 box9777 := PieceCert.flat_good hsPart vsPart cert9777 box9777 ok9777

noncomputable def box9778 : Box := ⟨23633920,23638016,2867200,2871296,149504,155648⟩
theorem cut9778 : split 'X' box9778 = some (box9776, box9777) := by decide +kernel
theorem good9778 : RootGood Board12Data.table 12 box9778 := RootGood.of_split cut9778 good9776 good9777

noncomputable def box9779 : Box := ⟨23633920,23638016,2867200,2871296,143360,155648⟩
theorem cut9779 : split 'T' box9779 = some (box9775, box9778) := by decide +kernel
theorem good9779 : RootGood Board12Data.table 12 box9779 := RootGood.of_split cut9779 good9775 good9778

noncomputable def box9780 : Box := ⟨23633920,23638016,2871296,2875392,143360,149504⟩
noncomputable def cert9780 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9780 : PieceCert.flat 12 hs vs cert9780 box9780 = true := by decide +kernel
theorem good9780 : RootGood Board12Data.table 12 box9780 := PieceCert.flat_good hsPart vsPart cert9780 box9780 ok9780

noncomputable def box9781 : Box := ⟨23633920,23635968,2871296,2875392,149504,155648⟩
noncomputable def cert9781 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9781 : PieceCert.flat 12 hs vs cert9781 box9781 = true := by decide +kernel
theorem good9781 : RootGood Board12Data.table 12 box9781 := PieceCert.flat_good hsPart vsPart cert9781 box9781 ok9781

noncomputable def box9782 : Box := ⟨23635968,23638016,2871296,2875392,149504,155648⟩
noncomputable def cert9782 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok9782 : PieceCert.flat 12 hs vs cert9782 box9782 = true := by decide +kernel
theorem good9782 : RootGood Board12Data.table 12 box9782 := PieceCert.flat_good hsPart vsPart cert9782 box9782 ok9782

noncomputable def box9783 : Box := ⟨23633920,23638016,2871296,2875392,149504,155648⟩
theorem cut9783 : split 'X' box9783 = some (box9781, box9782) := by decide +kernel
theorem good9783 : RootGood Board12Data.table 12 box9783 := RootGood.of_split cut9783 good9781 good9782

noncomputable def box9784 : Box := ⟨23633920,23638016,2871296,2875392,143360,155648⟩
theorem cut9784 : split 'T' box9784 = some (box9780, box9783) := by decide +kernel
theorem good9784 : RootGood Board12Data.table 12 box9784 := RootGood.of_split cut9784 good9780 good9783

noncomputable def box9785 : Box := ⟨23633920,23638016,2867200,2875392,143360,155648⟩
theorem cut9785 : split 'Y' box9785 = some (box9779, box9784) := by decide +kernel
theorem good9785 : RootGood Board12Data.table 12 box9785 := RootGood.of_split cut9785 good9779 good9784

noncomputable def box9786 : Box := ⟨23638016,23642112,2867200,2875392,143360,155648⟩
noncomputable def cert9786 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9786 : PieceCert.flat 12 hs vs cert9786 box9786 = true := by decide +kernel
theorem good9786 : RootGood Board12Data.table 12 box9786 := PieceCert.flat_good hsPart vsPart cert9786 box9786 ok9786

noncomputable def box9787 : Box := ⟨23633920,23642112,2867200,2875392,143360,155648⟩
theorem cut9787 : split 'X' box9787 = some (box9785, box9786) := by decide +kernel
theorem good9787 : RootGood Board12Data.table 12 box9787 := RootGood.of_split cut9787 good9785 good9786

noncomputable def box9788 : Box := ⟨23633920,23642112,2867200,2875392,131072,155648⟩
theorem cut9788 : split 'T' box9788 = some (box9774, box9787) := by decide +kernel
theorem good9788 : RootGood Board12Data.table 12 box9788 := RootGood.of_split cut9788 good9774 good9787

noncomputable def box9789 : Box := ⟨23633920,23642112,2875392,2883584,131072,143360⟩
noncomputable def cert9789 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9789 : PieceCert.flat 12 hs vs cert9789 box9789 = true := by decide +kernel
theorem good9789 : RootGood Board12Data.table 12 box9789 := PieceCert.flat_good hsPart vsPart cert9789 box9789 ok9789

noncomputable def box9790 : Box := ⟨23633920,23638016,2875392,2879488,143360,149504⟩
noncomputable def cert9790 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok9790 : PieceCert.flat 12 hs vs cert9790 box9790 = true := by decide +kernel
theorem good9790 : RootGood Board12Data.table 12 box9790 := PieceCert.flat_good hsPart vsPart cert9790 box9790 ok9790

noncomputable def box9791 : Box := ⟨23633920,23635968,2875392,2879488,149504,155648⟩
noncomputable def cert9791 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9791 : PieceCert.flat 12 hs vs cert9791 box9791 = true := by decide +kernel
theorem good9791 : RootGood Board12Data.table 12 box9791 := PieceCert.flat_good hsPart vsPart cert9791 box9791 ok9791

noncomputable def box9792 : Box := ⟨23635968,23638016,2875392,2879488,149504,155648⟩
noncomputable def cert9792 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9792 : PieceCert.flat 12 hs vs cert9792 box9792 = true := by decide +kernel
theorem good9792 : RootGood Board12Data.table 12 box9792 := PieceCert.flat_good hsPart vsPart cert9792 box9792 ok9792

noncomputable def box9793 : Box := ⟨23633920,23638016,2875392,2879488,149504,155648⟩
theorem cut9793 : split 'X' box9793 = some (box9791, box9792) := by decide +kernel
theorem good9793 : RootGood Board12Data.table 12 box9793 := RootGood.of_split cut9793 good9791 good9792

noncomputable def box9794 : Box := ⟨23633920,23638016,2875392,2879488,143360,155648⟩
theorem cut9794 : split 'T' box9794 = some (box9790, box9793) := by decide +kernel
theorem good9794 : RootGood Board12Data.table 12 box9794 := RootGood.of_split cut9794 good9790 good9793

noncomputable def box9795 : Box := ⟨23633920,23635968,2879488,2883584,143360,149504⟩
noncomputable def cert9795 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9795 : PieceCert.flat 12 hs vs cert9795 box9795 = true := by decide +kernel
theorem good9795 : RootGood Board12Data.table 12 box9795 := PieceCert.flat_good hsPart vsPart cert9795 box9795 ok9795

noncomputable def box9796 : Box := ⟨23635968,23638016,2879488,2883584,143360,149504⟩
noncomputable def cert9796 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9796 : PieceCert.flat 12 hs vs cert9796 box9796 = true := by decide +kernel
theorem good9796 : RootGood Board12Data.table 12 box9796 := PieceCert.flat_good hsPart vsPart cert9796 box9796 ok9796

noncomputable def box9797 : Box := ⟨23633920,23638016,2879488,2883584,143360,149504⟩
theorem cut9797 : split 'X' box9797 = some (box9795, box9796) := by decide +kernel
theorem good9797 : RootGood Board12Data.table 12 box9797 := RootGood.of_split cut9797 good9795 good9796

noncomputable def box9798 : Box := ⟨23633920,23635968,2879488,2883584,149504,155648⟩
noncomputable def cert9798 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok9798 : PieceCert.flat 12 hs vs cert9798 box9798 = true := by decide +kernel
theorem good9798 : RootGood Board12Data.table 12 box9798 := PieceCert.flat_good hsPart vsPart cert9798 box9798 ok9798

noncomputable def box9799 : Box := ⟨23635968,23638016,2879488,2883584,149504,155648⟩
noncomputable def cert9799 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9799 : PieceCert.flat 12 hs vs cert9799 box9799 = true := by decide +kernel
theorem good9799 : RootGood Board12Data.table 12 box9799 := PieceCert.flat_good hsPart vsPart cert9799 box9799 ok9799

noncomputable def box9800 : Box := ⟨23633920,23638016,2879488,2883584,149504,155648⟩
theorem cut9800 : split 'X' box9800 = some (box9798, box9799) := by decide +kernel
theorem good9800 : RootGood Board12Data.table 12 box9800 := RootGood.of_split cut9800 good9798 good9799

noncomputable def box9801 : Box := ⟨23633920,23638016,2879488,2883584,143360,155648⟩
theorem cut9801 : split 'T' box9801 = some (box9797, box9800) := by decide +kernel
theorem good9801 : RootGood Board12Data.table 12 box9801 := RootGood.of_split cut9801 good9797 good9800

noncomputable def box9802 : Box := ⟨23633920,23638016,2875392,2883584,143360,155648⟩
theorem cut9802 : split 'Y' box9802 = some (box9794, box9801) := by decide +kernel
theorem good9802 : RootGood Board12Data.table 12 box9802 := RootGood.of_split cut9802 good9794 good9801

noncomputable def box9803 : Box := ⟨23638016,23642112,2875392,2883584,143360,155648⟩
noncomputable def cert9803 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9803 : PieceCert.flat 12 hs vs cert9803 box9803 = true := by decide +kernel
theorem good9803 : RootGood Board12Data.table 12 box9803 := PieceCert.flat_good hsPart vsPart cert9803 box9803 ok9803

noncomputable def box9804 : Box := ⟨23633920,23642112,2875392,2883584,143360,155648⟩
theorem cut9804 : split 'X' box9804 = some (box9802, box9803) := by decide +kernel
theorem good9804 : RootGood Board12Data.table 12 box9804 := RootGood.of_split cut9804 good9802 good9803

noncomputable def box9805 : Box := ⟨23633920,23642112,2875392,2883584,131072,155648⟩
theorem cut9805 : split 'T' box9805 = some (box9789, box9804) := by decide +kernel
theorem good9805 : RootGood Board12Data.table 12 box9805 := RootGood.of_split cut9805 good9789 good9804

noncomputable def box9806 : Box := ⟨23633920,23642112,2867200,2883584,131072,155648⟩
theorem cut9806 : split 'Y' box9806 = some (box9788, box9805) := by decide +kernel
theorem good9806 : RootGood Board12Data.table 12 box9806 := RootGood.of_split cut9806 good9788 good9805

noncomputable def box9807 : Box := ⟨23625728,23642112,2867200,2883584,131072,155648⟩
theorem cut9807 : split 'X' box9807 = some (box9773, box9806) := by decide +kernel
theorem good9807 : RootGood Board12Data.table 12 box9807 := RootGood.of_split cut9807 good9773 good9806

noncomputable def box9808 : Box := ⟨23625728,23629824,2867200,2871296,155648,167936⟩
noncomputable def cert9808 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9808 : PieceCert.flat 12 hs vs cert9808 box9808 = true := by decide +kernel
theorem good9808 : RootGood Board12Data.table 12 box9808 := PieceCert.flat_good hsPart vsPart cert9808 box9808 ok9808

noncomputable def box9809 : Box := ⟨23625728,23629824,2871296,2875392,155648,167936⟩
noncomputable def cert9809 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9809 : PieceCert.flat 12 hs vs cert9809 box9809 = true := by decide +kernel
theorem good9809 : RootGood Board12Data.table 12 box9809 := PieceCert.flat_good hsPart vsPart cert9809 box9809 ok9809

noncomputable def box9810 : Box := ⟨23625728,23629824,2867200,2875392,155648,167936⟩
theorem cut9810 : split 'Y' box9810 = some (box9808, box9809) := by decide +kernel
theorem good9810 : RootGood Board12Data.table 12 box9810 := RootGood.of_split cut9810 good9808 good9809

noncomputable def box9811 : Box := ⟨23629824,23633920,2867200,2871296,155648,167936⟩
noncomputable def cert9811 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9811 : PieceCert.flat 12 hs vs cert9811 box9811 = true := by decide +kernel
theorem good9811 : RootGood Board12Data.table 12 box9811 := PieceCert.flat_good hsPart vsPart cert9811 box9811 ok9811

noncomputable def box9812 : Box := ⟨23629824,23633920,2871296,2875392,155648,167936⟩
noncomputable def cert9812 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9812 : PieceCert.flat 12 hs vs cert9812 box9812 = true := by decide +kernel
theorem good9812 : RootGood Board12Data.table 12 box9812 := PieceCert.flat_good hsPart vsPart cert9812 box9812 ok9812

noncomputable def box9813 : Box := ⟨23629824,23633920,2867200,2875392,155648,167936⟩
theorem cut9813 : split 'Y' box9813 = some (box9811, box9812) := by decide +kernel
theorem good9813 : RootGood Board12Data.table 12 box9813 := RootGood.of_split cut9813 good9811 good9812

noncomputable def box9814 : Box := ⟨23625728,23633920,2867200,2875392,155648,167936⟩
theorem cut9814 : split 'X' box9814 = some (box9810, box9813) := by decide +kernel
theorem good9814 : RootGood Board12Data.table 12 box9814 := RootGood.of_split cut9814 good9810 good9813

noncomputable def box9815 : Box := ⟨23625728,23629824,2867200,2875392,167936,180224⟩
noncomputable def cert9815 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9815 : PieceCert.flat 12 hs vs cert9815 box9815 = true := by decide +kernel
theorem good9815 : RootGood Board12Data.table 12 box9815 := PieceCert.flat_good hsPart vsPart cert9815 box9815 ok9815

noncomputable def box9816 : Box := ⟨23629824,23633920,2867200,2871296,167936,174080⟩
noncomputable def cert9816 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9816 : PieceCert.flat 12 hs vs cert9816 box9816 = true := by decide +kernel
theorem good9816 : RootGood Board12Data.table 12 box9816 := PieceCert.flat_good hsPart vsPart cert9816 box9816 ok9816

noncomputable def box9817 : Box := ⟨23629824,23633920,2867200,2871296,174080,180224⟩
noncomputable def cert9817 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok9817 : PieceCert.flat 12 hs vs cert9817 box9817 = true := by decide +kernel
theorem good9817 : RootGood Board12Data.table 12 box9817 := PieceCert.flat_good hsPart vsPart cert9817 box9817 ok9817

noncomputable def box9818 : Box := ⟨23629824,23633920,2867200,2871296,167936,180224⟩
theorem cut9818 : split 'T' box9818 = some (box9816, box9817) := by decide +kernel
theorem good9818 : RootGood Board12Data.table 12 box9818 := RootGood.of_split cut9818 good9816 good9817

noncomputable def box9819 : Box := ⟨23629824,23633920,2871296,2875392,167936,180224⟩
noncomputable def cert9819 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLYTLLTLLXLL"⟩
theorem ok9819 : PieceCert.flat 12 hs vs cert9819 box9819 = true := by decide +kernel
theorem good9819 : RootGood Board12Data.table 12 box9819 := PieceCert.flat_good hsPart vsPart cert9819 box9819 ok9819

noncomputable def box9820 : Box := ⟨23629824,23633920,2867200,2875392,167936,180224⟩
theorem cut9820 : split 'Y' box9820 = some (box9818, box9819) := by decide +kernel
theorem good9820 : RootGood Board12Data.table 12 box9820 := RootGood.of_split cut9820 good9818 good9819

noncomputable def box9821 : Box := ⟨23625728,23633920,2867200,2875392,167936,180224⟩
theorem cut9821 : split 'X' box9821 = some (box9815, box9820) := by decide +kernel
theorem good9821 : RootGood Board12Data.table 12 box9821 := RootGood.of_split cut9821 good9815 good9820

noncomputable def box9822 : Box := ⟨23625728,23633920,2867200,2875392,155648,180224⟩
theorem cut9822 : split 'T' box9822 = some (box9814, box9821) := by decide +kernel
theorem good9822 : RootGood Board12Data.table 12 box9822 := RootGood.of_split cut9822 good9814 good9821

noncomputable def box9823 : Box := ⟨23625728,23629824,2875392,2879488,155648,161792⟩
noncomputable def cert9823 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYTLXYLTLLLTLL"⟩
theorem ok9823 : PieceCert.flat 12 hs vs cert9823 box9823 = true := by decide +kernel
theorem good9823 : RootGood Board12Data.table 12 box9823 := PieceCert.flat_good hsPart vsPart cert9823 box9823 ok9823

noncomputable def box9824 : Box := ⟨23625728,23629824,2875392,2879488,161792,167936⟩
noncomputable def cert9824 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9824 : PieceCert.flat 12 hs vs cert9824 box9824 = true := by decide +kernel
theorem good9824 : RootGood Board12Data.table 12 box9824 := PieceCert.flat_good hsPart vsPart cert9824 box9824 ok9824

noncomputable def box9825 : Box := ⟨23625728,23629824,2875392,2879488,155648,167936⟩
theorem cut9825 : split 'T' box9825 = some (box9823, box9824) := by decide +kernel
theorem good9825 : RootGood Board12Data.table 12 box9825 := RootGood.of_split cut9825 good9823 good9824

noncomputable def box9826 : Box := ⟨23625728,23629824,2879488,2883584,155648,161792⟩
noncomputable def cert9826 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok9826 : PieceCert.flat 12 hs vs cert9826 box9826 = true := by decide +kernel
theorem good9826 : RootGood Board12Data.table 12 box9826 := PieceCert.flat_good hsPart vsPart cert9826 box9826 ok9826

noncomputable def box9827 : Box := ⟨23625728,23629824,2879488,2883584,161792,167936⟩
noncomputable def cert9827 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9827 : PieceCert.flat 12 hs vs cert9827 box9827 = true := by decide +kernel
theorem good9827 : RootGood Board12Data.table 12 box9827 := PieceCert.flat_good hsPart vsPart cert9827 box9827 ok9827

noncomputable def box9828 : Box := ⟨23625728,23629824,2879488,2883584,155648,167936⟩
theorem cut9828 : split 'T' box9828 = some (box9826, box9827) := by decide +kernel
theorem good9828 : RootGood Board12Data.table 12 box9828 := RootGood.of_split cut9828 good9826 good9827

noncomputable def box9829 : Box := ⟨23625728,23629824,2875392,2883584,155648,167936⟩
theorem cut9829 : split 'Y' box9829 = some (box9825, box9828) := by decide +kernel
theorem good9829 : RootGood Board12Data.table 12 box9829 := RootGood.of_split cut9829 good9825 good9828

noncomputable def box9830 : Box := ⟨23629824,23633920,2875392,2879488,155648,167936⟩
noncomputable def cert9830 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9830 : PieceCert.flat 12 hs vs cert9830 box9830 = true := by decide +kernel
theorem good9830 : RootGood Board12Data.table 12 box9830 := PieceCert.flat_good hsPart vsPart cert9830 box9830 ok9830

noncomputable def box9831 : Box := ⟨23629824,23633920,2879488,2883584,155648,167936⟩
noncomputable def cert9831 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9831 : PieceCert.flat 12 hs vs cert9831 box9831 = true := by decide +kernel
theorem good9831 : RootGood Board12Data.table 12 box9831 := PieceCert.flat_good hsPart vsPart cert9831 box9831 ok9831

noncomputable def box9832 : Box := ⟨23629824,23633920,2875392,2883584,155648,167936⟩
theorem cut9832 : split 'Y' box9832 = some (box9830, box9831) := by decide +kernel
theorem good9832 : RootGood Board12Data.table 12 box9832 := RootGood.of_split cut9832 good9830 good9831

noncomputable def box9833 : Box := ⟨23625728,23633920,2875392,2883584,155648,167936⟩
theorem cut9833 : split 'X' box9833 = some (box9829, box9832) := by decide +kernel
theorem good9833 : RootGood Board12Data.table 12 box9833 := RootGood.of_split cut9833 good9829 good9832

noncomputable def box9834 : Box := ⟨23625728,23629824,2875392,2883584,167936,180224⟩
noncomputable def cert9834 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9834 : PieceCert.flat 12 hs vs cert9834 box9834 = true := by decide +kernel
theorem good9834 : RootGood Board12Data.table 12 box9834 := PieceCert.flat_good hsPart vsPart cert9834 box9834 ok9834

noncomputable def box9835 : Box := ⟨23629824,23633920,2875392,2879488,167936,180224⟩
noncomputable def cert9835 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXLL"⟩
theorem ok9835 : PieceCert.flat 12 hs vs cert9835 box9835 = true := by decide +kernel
theorem good9835 : RootGood Board12Data.table 12 box9835 := PieceCert.flat_good hsPart vsPart cert9835 box9835 ok9835

noncomputable def box9836 : Box := ⟨23629824,23633920,2879488,2883584,167936,180224⟩
noncomputable def cert9836 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXYLTXLLLL"⟩
theorem ok9836 : PieceCert.flat 12 hs vs cert9836 box9836 = true := by decide +kernel
theorem good9836 : RootGood Board12Data.table 12 box9836 := PieceCert.flat_good hsPart vsPart cert9836 box9836 ok9836

noncomputable def box9837 : Box := ⟨23629824,23633920,2875392,2883584,167936,180224⟩
theorem cut9837 : split 'Y' box9837 = some (box9835, box9836) := by decide +kernel
theorem good9837 : RootGood Board12Data.table 12 box9837 := RootGood.of_split cut9837 good9835 good9836

noncomputable def box9838 : Box := ⟨23625728,23633920,2875392,2883584,167936,180224⟩
theorem cut9838 : split 'X' box9838 = some (box9834, box9837) := by decide +kernel
theorem good9838 : RootGood Board12Data.table 12 box9838 := RootGood.of_split cut9838 good9834 good9837

noncomputable def box9839 : Box := ⟨23625728,23633920,2875392,2883584,155648,180224⟩
theorem cut9839 : split 'T' box9839 = some (box9833, box9838) := by decide +kernel
theorem good9839 : RootGood Board12Data.table 12 box9839 := RootGood.of_split cut9839 good9833 good9838

noncomputable def box9840 : Box := ⟨23625728,23633920,2867200,2883584,155648,180224⟩
theorem cut9840 : split 'Y' box9840 = some (box9822, box9839) := by decide +kernel
theorem good9840 : RootGood Board12Data.table 12 box9840 := RootGood.of_split cut9840 good9822 good9839

noncomputable def box9841 : Box := ⟨23633920,23638016,2867200,2871296,155648,161792⟩
noncomputable def cert9841 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9841 : PieceCert.flat 12 hs vs cert9841 box9841 = true := by decide +kernel
theorem good9841 : RootGood Board12Data.table 12 box9841 := PieceCert.flat_good hsPart vsPart cert9841 box9841 ok9841

noncomputable def box9842 : Box := ⟨23633920,23638016,2867200,2871296,161792,167936⟩
noncomputable def cert9842 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9842 : PieceCert.flat 12 hs vs cert9842 box9842 = true := by decide +kernel
theorem good9842 : RootGood Board12Data.table 12 box9842 := PieceCert.flat_good hsPart vsPart cert9842 box9842 ok9842

noncomputable def box9843 : Box := ⟨23633920,23638016,2867200,2871296,155648,167936⟩
theorem cut9843 : split 'T' box9843 = some (box9841, box9842) := by decide +kernel
theorem good9843 : RootGood Board12Data.table 12 box9843 := RootGood.of_split cut9843 good9841 good9842

noncomputable def box9844 : Box := ⟨23633920,23638016,2871296,2875392,155648,161792⟩
noncomputable def cert9844 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9844 : PieceCert.flat 12 hs vs cert9844 box9844 = true := by decide +kernel
theorem good9844 : RootGood Board12Data.table 12 box9844 := PieceCert.flat_good hsPart vsPart cert9844 box9844 ok9844

noncomputable def box9845 : Box := ⟨23633920,23638016,2871296,2875392,161792,167936⟩
noncomputable def cert9845 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9845 : PieceCert.flat 12 hs vs cert9845 box9845 = true := by decide +kernel
theorem good9845 : RootGood Board12Data.table 12 box9845 := PieceCert.flat_good hsPart vsPart cert9845 box9845 ok9845

noncomputable def box9846 : Box := ⟨23633920,23638016,2871296,2875392,155648,167936⟩
theorem cut9846 : split 'T' box9846 = some (box9844, box9845) := by decide +kernel
theorem good9846 : RootGood Board12Data.table 12 box9846 := RootGood.of_split cut9846 good9844 good9845

noncomputable def box9847 : Box := ⟨23633920,23638016,2867200,2875392,155648,167936⟩
theorem cut9847 : split 'Y' box9847 = some (box9843, box9846) := by decide +kernel
theorem good9847 : RootGood Board12Data.table 12 box9847 := RootGood.of_split cut9847 good9843 good9846

noncomputable def box9848 : Box := ⟨23638016,23642112,2867200,2875392,155648,167936⟩
noncomputable def cert9848 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9848 : PieceCert.flat 12 hs vs cert9848 box9848 = true := by decide +kernel
theorem good9848 : RootGood Board12Data.table 12 box9848 := PieceCert.flat_good hsPart vsPart cert9848 box9848 ok9848

noncomputable def box9849 : Box := ⟨23633920,23642112,2867200,2875392,155648,167936⟩
theorem cut9849 : split 'X' box9849 = some (box9847, box9848) := by decide +kernel
theorem good9849 : RootGood Board12Data.table 12 box9849 := RootGood.of_split cut9849 good9847 good9848

noncomputable def box9850 : Box := ⟨23633920,23638016,2867200,2871296,167936,180224⟩
noncomputable def cert9850 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9850 : PieceCert.flat 12 hs vs cert9850 box9850 = true := by decide +kernel
theorem good9850 : RootGood Board12Data.table 12 box9850 := PieceCert.flat_good hsPart vsPart cert9850 box9850 ok9850

noncomputable def box9851 : Box := ⟨23633920,23638016,2871296,2875392,167936,180224⟩
noncomputable def cert9851 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9851 : PieceCert.flat 12 hs vs cert9851 box9851 = true := by decide +kernel
theorem good9851 : RootGood Board12Data.table 12 box9851 := PieceCert.flat_good hsPart vsPart cert9851 box9851 ok9851

noncomputable def box9852 : Box := ⟨23633920,23638016,2867200,2875392,167936,180224⟩
theorem cut9852 : split 'Y' box9852 = some (box9850, box9851) := by decide +kernel
theorem good9852 : RootGood Board12Data.table 12 box9852 := RootGood.of_split cut9852 good9850 good9851

noncomputable def box9853 : Box := ⟨23638016,23642112,2867200,2871296,167936,174080⟩
noncomputable def cert9853 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9853 : PieceCert.flat 12 hs vs cert9853 box9853 = true := by decide +kernel
theorem good9853 : RootGood Board12Data.table 12 box9853 := PieceCert.flat_good hsPart vsPart cert9853 box9853 ok9853

noncomputable def box9854 : Box := ⟨23638016,23642112,2867200,2871296,174080,180224⟩
noncomputable def cert9854 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9854 : PieceCert.flat 12 hs vs cert9854 box9854 = true := by decide +kernel
theorem good9854 : RootGood Board12Data.table 12 box9854 := PieceCert.flat_good hsPart vsPart cert9854 box9854 ok9854

noncomputable def box9855 : Box := ⟨23638016,23642112,2867200,2871296,167936,180224⟩
theorem cut9855 : split 'T' box9855 = some (box9853, box9854) := by decide +kernel
theorem good9855 : RootGood Board12Data.table 12 box9855 := RootGood.of_split cut9855 good9853 good9854

noncomputable def box9856 : Box := ⟨23638016,23642112,2871296,2875392,167936,174080⟩
noncomputable def cert9856 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok9856 : PieceCert.flat 12 hs vs cert9856 box9856 = true := by decide +kernel
theorem good9856 : RootGood Board12Data.table 12 box9856 := PieceCert.flat_good hsPart vsPart cert9856 box9856 ok9856

noncomputable def box9857 : Box := ⟨23638016,23642112,2871296,2875392,174080,180224⟩
noncomputable def cert9857 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9857 : PieceCert.flat 12 hs vs cert9857 box9857 = true := by decide +kernel
theorem good9857 : RootGood Board12Data.table 12 box9857 := PieceCert.flat_good hsPart vsPart cert9857 box9857 ok9857

noncomputable def box9858 : Box := ⟨23638016,23642112,2871296,2875392,167936,180224⟩
theorem cut9858 : split 'T' box9858 = some (box9856, box9857) := by decide +kernel
theorem good9858 : RootGood Board12Data.table 12 box9858 := RootGood.of_split cut9858 good9856 good9857

noncomputable def box9859 : Box := ⟨23638016,23642112,2867200,2875392,167936,180224⟩
theorem cut9859 : split 'Y' box9859 = some (box9855, box9858) := by decide +kernel
theorem good9859 : RootGood Board12Data.table 12 box9859 := RootGood.of_split cut9859 good9855 good9858

noncomputable def box9860 : Box := ⟨23633920,23642112,2867200,2875392,167936,180224⟩
theorem cut9860 : split 'X' box9860 = some (box9852, box9859) := by decide +kernel
theorem good9860 : RootGood Board12Data.table 12 box9860 := RootGood.of_split cut9860 good9852 good9859

noncomputable def box9861 : Box := ⟨23633920,23642112,2867200,2875392,155648,180224⟩
theorem cut9861 : split 'T' box9861 = some (box9849, box9860) := by decide +kernel
theorem good9861 : RootGood Board12Data.table 12 box9861 := RootGood.of_split cut9861 good9849 good9860

noncomputable def box9862 : Box := ⟨23633920,23638016,2875392,2879488,155648,161792⟩
noncomputable def cert9862 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9862 : PieceCert.flat 12 hs vs cert9862 box9862 = true := by decide +kernel
theorem good9862 : RootGood Board12Data.table 12 box9862 := PieceCert.flat_good hsPart vsPart cert9862 box9862 ok9862

noncomputable def box9863 : Box := ⟨23633920,23638016,2875392,2879488,161792,167936⟩
noncomputable def cert9863 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9863 : PieceCert.flat 12 hs vs cert9863 box9863 = true := by decide +kernel
theorem good9863 : RootGood Board12Data.table 12 box9863 := PieceCert.flat_good hsPart vsPart cert9863 box9863 ok9863

noncomputable def box9864 : Box := ⟨23633920,23638016,2875392,2879488,155648,167936⟩
theorem cut9864 : split 'T' box9864 = some (box9862, box9863) := by decide +kernel
theorem good9864 : RootGood Board12Data.table 12 box9864 := RootGood.of_split cut9864 good9862 good9863

noncomputable def box9865 : Box := ⟨23633920,23638016,2879488,2883584,155648,161792⟩
noncomputable def cert9865 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9865 : PieceCert.flat 12 hs vs cert9865 box9865 = true := by decide +kernel
theorem good9865 : RootGood Board12Data.table 12 box9865 := PieceCert.flat_good hsPart vsPart cert9865 box9865 ok9865

noncomputable def box9866 : Box := ⟨23633920,23638016,2879488,2883584,161792,167936⟩
noncomputable def cert9866 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9866 : PieceCert.flat 12 hs vs cert9866 box9866 = true := by decide +kernel
theorem good9866 : RootGood Board12Data.table 12 box9866 := PieceCert.flat_good hsPart vsPart cert9866 box9866 ok9866

noncomputable def box9867 : Box := ⟨23633920,23638016,2879488,2883584,155648,167936⟩
theorem cut9867 : split 'T' box9867 = some (box9865, box9866) := by decide +kernel
theorem good9867 : RootGood Board12Data.table 12 box9867 := RootGood.of_split cut9867 good9865 good9866

noncomputable def box9868 : Box := ⟨23633920,23638016,2875392,2883584,155648,167936⟩
theorem cut9868 : split 'Y' box9868 = some (box9864, box9867) := by decide +kernel
theorem good9868 : RootGood Board12Data.table 12 box9868 := RootGood.of_split cut9868 good9864 good9867

noncomputable def box9869 : Box := ⟨23638016,23642112,2875392,2883584,155648,167936⟩
noncomputable def cert9869 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9869 : PieceCert.flat 12 hs vs cert9869 box9869 = true := by decide +kernel
theorem good9869 : RootGood Board12Data.table 12 box9869 := PieceCert.flat_good hsPart vsPart cert9869 box9869 ok9869

noncomputable def box9870 : Box := ⟨23633920,23642112,2875392,2883584,155648,167936⟩
theorem cut9870 : split 'X' box9870 = some (box9868, box9869) := by decide +kernel
theorem good9870 : RootGood Board12Data.table 12 box9870 := RootGood.of_split cut9870 good9868 good9869

noncomputable def box9871 : Box := ⟨23633920,23638016,2875392,2879488,167936,180224⟩
noncomputable def cert9871 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9871 : PieceCert.flat 12 hs vs cert9871 box9871 = true := by decide +kernel
theorem good9871 : RootGood Board12Data.table 12 box9871 := PieceCert.flat_good hsPart vsPart cert9871 box9871 ok9871

noncomputable def box9872 : Box := ⟨23633920,23638016,2879488,2883584,167936,180224⟩
noncomputable def cert9872 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9872 : PieceCert.flat 12 hs vs cert9872 box9872 = true := by decide +kernel
theorem good9872 : RootGood Board12Data.table 12 box9872 := PieceCert.flat_good hsPart vsPart cert9872 box9872 ok9872

noncomputable def box9873 : Box := ⟨23633920,23638016,2875392,2883584,167936,180224⟩
theorem cut9873 : split 'Y' box9873 = some (box9871, box9872) := by decide +kernel
theorem good9873 : RootGood Board12Data.table 12 box9873 := RootGood.of_split cut9873 good9871 good9872

noncomputable def box9874 : Box := ⟨23638016,23640064,2875392,2879488,167936,174080⟩
noncomputable def cert9874 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9874 : PieceCert.flat 12 hs vs cert9874 box9874 = true := by decide +kernel
theorem good9874 : RootGood Board12Data.table 12 box9874 := PieceCert.flat_good hsPart vsPart cert9874 box9874 ok9874

noncomputable def box9875 : Box := ⟨23640064,23642112,2875392,2877440,167936,174080⟩
noncomputable def cert9875 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9875 : PieceCert.flat 12 hs vs cert9875 box9875 = true := by decide +kernel
theorem good9875 : RootGood Board12Data.table 12 box9875 := PieceCert.flat_good hsPart vsPart cert9875 box9875 ok9875

noncomputable def box9876 : Box := ⟨23640064,23642112,2877440,2879488,167936,174080⟩
noncomputable def cert9876 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9876 : PieceCert.flat 12 hs vs cert9876 box9876 = true := by decide +kernel
theorem good9876 : RootGood Board12Data.table 12 box9876 := PieceCert.flat_good hsPart vsPart cert9876 box9876 ok9876

noncomputable def box9877 : Box := ⟨23640064,23642112,2875392,2879488,167936,174080⟩
theorem cut9877 : split 'Y' box9877 = some (box9875, box9876) := by decide +kernel
theorem good9877 : RootGood Board12Data.table 12 box9877 := RootGood.of_split cut9877 good9875 good9876

noncomputable def box9878 : Box := ⟨23638016,23642112,2875392,2879488,167936,174080⟩
theorem cut9878 : split 'X' box9878 = some (box9874, box9877) := by decide +kernel
theorem good9878 : RootGood Board12Data.table 12 box9878 := RootGood.of_split cut9878 good9874 good9877

noncomputable def box9879 : Box := ⟨23638016,23642112,2875392,2879488,174080,180224⟩
noncomputable def cert9879 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9879 : PieceCert.flat 12 hs vs cert9879 box9879 = true := by decide +kernel
theorem good9879 : RootGood Board12Data.table 12 box9879 := PieceCert.flat_good hsPart vsPart cert9879 box9879 ok9879

noncomputable def box9880 : Box := ⟨23638016,23642112,2875392,2879488,167936,180224⟩
theorem cut9880 : split 'T' box9880 = some (box9878, box9879) := by decide +kernel
theorem good9880 : RootGood Board12Data.table 12 box9880 := RootGood.of_split cut9880 good9878 good9879

noncomputable def box9881 : Box := ⟨23638016,23640064,2879488,2883584,167936,174080⟩
noncomputable def cert9881 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9881 : PieceCert.flat 12 hs vs cert9881 box9881 = true := by decide +kernel
theorem good9881 : RootGood Board12Data.table 12 box9881 := PieceCert.flat_good hsPart vsPart cert9881 box9881 ok9881

noncomputable def box9882 : Box := ⟨23640064,23642112,2879488,2881536,167936,174080⟩
noncomputable def cert9882 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9882 : PieceCert.flat 12 hs vs cert9882 box9882 = true := by decide +kernel
theorem good9882 : RootGood Board12Data.table 12 box9882 := PieceCert.flat_good hsPart vsPart cert9882 box9882 ok9882

noncomputable def box9883 : Box := ⟨23640064,23642112,2881536,2883584,167936,174080⟩
noncomputable def cert9883 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9883 : PieceCert.flat 12 hs vs cert9883 box9883 = true := by decide +kernel
theorem good9883 : RootGood Board12Data.table 12 box9883 := PieceCert.flat_good hsPart vsPart cert9883 box9883 ok9883

noncomputable def box9884 : Box := ⟨23640064,23642112,2879488,2883584,167936,174080⟩
theorem cut9884 : split 'Y' box9884 = some (box9882, box9883) := by decide +kernel
theorem good9884 : RootGood Board12Data.table 12 box9884 := RootGood.of_split cut9884 good9882 good9883

noncomputable def box9885 : Box := ⟨23638016,23642112,2879488,2883584,167936,174080⟩
theorem cut9885 : split 'X' box9885 = some (box9881, box9884) := by decide +kernel
theorem good9885 : RootGood Board12Data.table 12 box9885 := RootGood.of_split cut9885 good9881 good9884

noncomputable def box9886 : Box := ⟨23638016,23642112,2879488,2883584,174080,180224⟩
noncomputable def cert9886 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9886 : PieceCert.flat 12 hs vs cert9886 box9886 = true := by decide +kernel
theorem good9886 : RootGood Board12Data.table 12 box9886 := PieceCert.flat_good hsPart vsPart cert9886 box9886 ok9886

noncomputable def box9887 : Box := ⟨23638016,23642112,2879488,2883584,167936,180224⟩
theorem cut9887 : split 'T' box9887 = some (box9885, box9886) := by decide +kernel
theorem good9887 : RootGood Board12Data.table 12 box9887 := RootGood.of_split cut9887 good9885 good9886

noncomputable def box9888 : Box := ⟨23638016,23642112,2875392,2883584,167936,180224⟩
theorem cut9888 : split 'Y' box9888 = some (box9880, box9887) := by decide +kernel
theorem good9888 : RootGood Board12Data.table 12 box9888 := RootGood.of_split cut9888 good9880 good9887

noncomputable def box9889 : Box := ⟨23633920,23642112,2875392,2883584,167936,180224⟩
theorem cut9889 : split 'X' box9889 = some (box9873, box9888) := by decide +kernel
theorem good9889 : RootGood Board12Data.table 12 box9889 := RootGood.of_split cut9889 good9873 good9888

noncomputable def box9890 : Box := ⟨23633920,23642112,2875392,2883584,155648,180224⟩
theorem cut9890 : split 'T' box9890 = some (box9870, box9889) := by decide +kernel
theorem good9890 : RootGood Board12Data.table 12 box9890 := RootGood.of_split cut9890 good9870 good9889

noncomputable def box9891 : Box := ⟨23633920,23642112,2867200,2883584,155648,180224⟩
theorem cut9891 : split 'Y' box9891 = some (box9861, box9890) := by decide +kernel
theorem good9891 : RootGood Board12Data.table 12 box9891 := RootGood.of_split cut9891 good9861 good9890

noncomputable def box9892 : Box := ⟨23625728,23642112,2867200,2883584,155648,180224⟩
theorem cut9892 : split 'X' box9892 = some (box9840, box9891) := by decide +kernel
theorem good9892 : RootGood Board12Data.table 12 box9892 := RootGood.of_split cut9892 good9840 good9891

noncomputable def box9893 : Box := ⟨23625728,23642112,2867200,2883584,131072,180224⟩
theorem cut9893 : split 'T' box9893 = some (box9807, box9892) := by decide +kernel
theorem good9893 : RootGood Board12Data.table 12 box9893 := RootGood.of_split cut9893 good9807 good9892

noncomputable def box9894 : Box := ⟨23625728,23642112,2850816,2883584,131072,180224⟩
theorem cut9894 : split 'Y' box9894 = some (box9692, box9893) := by decide +kernel
theorem good9894 : RootGood Board12Data.table 12 box9894 := RootGood.of_split cut9894 good9692 good9893

noncomputable def box9895 : Box := ⟨23642112,23658496,2850816,2867200,131072,155648⟩
noncomputable def cert9895 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9895 : PieceCert.flat 12 hs vs cert9895 box9895 = true := by decide +kernel
theorem good9895 : RootGood Board12Data.table 12 box9895 := PieceCert.flat_good hsPart vsPart cert9895 box9895 ok9895

noncomputable def box9896 : Box := ⟨23642112,23650304,2850816,2859008,155648,167936⟩
noncomputable def cert9896 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9896 : PieceCert.flat 12 hs vs cert9896 box9896 = true := by decide +kernel
theorem good9896 : RootGood Board12Data.table 12 box9896 := PieceCert.flat_good hsPart vsPart cert9896 box9896 ok9896

noncomputable def box9897 : Box := ⟨23642112,23646208,2850816,2859008,167936,180224⟩
noncomputable def cert9897 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9897 : PieceCert.flat 12 hs vs cert9897 box9897 = true := by decide +kernel
theorem good9897 : RootGood Board12Data.table 12 box9897 := PieceCert.flat_good hsPart vsPart cert9897 box9897 ok9897

noncomputable def box9898 : Box := ⟨23646208,23650304,2850816,2859008,167936,180224⟩
noncomputable def cert9898 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9898 : PieceCert.flat 12 hs vs cert9898 box9898 = true := by decide +kernel
theorem good9898 : RootGood Board12Data.table 12 box9898 := PieceCert.flat_good hsPart vsPart cert9898 box9898 ok9898

noncomputable def box9899 : Box := ⟨23642112,23650304,2850816,2859008,167936,180224⟩
theorem cut9899 : split 'X' box9899 = some (box9897, box9898) := by decide +kernel
theorem good9899 : RootGood Board12Data.table 12 box9899 := RootGood.of_split cut9899 good9897 good9898

noncomputable def box9900 : Box := ⟨23642112,23650304,2850816,2859008,155648,180224⟩
theorem cut9900 : split 'T' box9900 = some (box9896, box9899) := by decide +kernel
theorem good9900 : RootGood Board12Data.table 12 box9900 := RootGood.of_split cut9900 good9896 good9899

noncomputable def box9901 : Box := ⟨23642112,23650304,2859008,2867200,155648,167936⟩
noncomputable def cert9901 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9901 : PieceCert.flat 12 hs vs cert9901 box9901 = true := by decide +kernel
theorem good9901 : RootGood Board12Data.table 12 box9901 := PieceCert.flat_good hsPart vsPart cert9901 box9901 ok9901

noncomputable def box9902 : Box := ⟨23642112,23646208,2859008,2863104,167936,180224⟩
noncomputable def cert9902 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok9902 : PieceCert.flat 12 hs vs cert9902 box9902 = true := by decide +kernel
theorem good9902 : RootGood Board12Data.table 12 box9902 := PieceCert.flat_good hsPart vsPart cert9902 box9902 ok9902

noncomputable def box9903 : Box := ⟨23642112,23646208,2863104,2867200,167936,174080⟩
noncomputable def cert9903 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9903 : PieceCert.flat 12 hs vs cert9903 box9903 = true := by decide +kernel
theorem good9903 : RootGood Board12Data.table 12 box9903 := PieceCert.flat_good hsPart vsPart cert9903 box9903 ok9903

noncomputable def box9904 : Box := ⟨23642112,23644160,2863104,2865152,174080,180224⟩
noncomputable def cert9904 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9904 : PieceCert.flat 12 hs vs cert9904 box9904 = true := by decide +kernel
theorem good9904 : RootGood Board12Data.table 12 box9904 := PieceCert.flat_good hsPart vsPart cert9904 box9904 ok9904

noncomputable def box9905 : Box := ⟨23642112,23644160,2865152,2867200,174080,180224⟩
noncomputable def cert9905 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9905 : PieceCert.flat 12 hs vs cert9905 box9905 = true := by decide +kernel
theorem good9905 : RootGood Board12Data.table 12 box9905 := PieceCert.flat_good hsPart vsPart cert9905 box9905 ok9905

noncomputable def box9906 : Box := ⟨23642112,23644160,2863104,2867200,174080,180224⟩
theorem cut9906 : split 'Y' box9906 = some (box9904, box9905) := by decide +kernel
theorem good9906 : RootGood Board12Data.table 12 box9906 := RootGood.of_split cut9906 good9904 good9905

noncomputable def box9907 : Box := ⟨23644160,23646208,2863104,2867200,174080,180224⟩
noncomputable def cert9907 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9907 : PieceCert.flat 12 hs vs cert9907 box9907 = true := by decide +kernel
theorem good9907 : RootGood Board12Data.table 12 box9907 := PieceCert.flat_good hsPart vsPart cert9907 box9907 ok9907

noncomputable def box9908 : Box := ⟨23642112,23646208,2863104,2867200,174080,180224⟩
theorem cut9908 : split 'X' box9908 = some (box9906, box9907) := by decide +kernel
theorem good9908 : RootGood Board12Data.table 12 box9908 := RootGood.of_split cut9908 good9906 good9907

noncomputable def box9909 : Box := ⟨23642112,23646208,2863104,2867200,167936,180224⟩
theorem cut9909 : split 'T' box9909 = some (box9903, box9908) := by decide +kernel
theorem good9909 : RootGood Board12Data.table 12 box9909 := RootGood.of_split cut9909 good9903 good9908

noncomputable def box9910 : Box := ⟨23642112,23646208,2859008,2867200,167936,180224⟩
theorem cut9910 : split 'Y' box9910 = some (box9902, box9909) := by decide +kernel
theorem good9910 : RootGood Board12Data.table 12 box9910 := RootGood.of_split cut9910 good9902 good9909

noncomputable def box9911 : Box := ⟨23646208,23650304,2859008,2867200,167936,180224⟩
noncomputable def cert9911 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9911 : PieceCert.flat 12 hs vs cert9911 box9911 = true := by decide +kernel
theorem good9911 : RootGood Board12Data.table 12 box9911 := PieceCert.flat_good hsPart vsPart cert9911 box9911 ok9911

noncomputable def box9912 : Box := ⟨23642112,23650304,2859008,2867200,167936,180224⟩
theorem cut9912 : split 'X' box9912 = some (box9910, box9911) := by decide +kernel
theorem good9912 : RootGood Board12Data.table 12 box9912 := RootGood.of_split cut9912 good9910 good9911

noncomputable def box9913 : Box := ⟨23642112,23650304,2859008,2867200,155648,180224⟩
theorem cut9913 : split 'T' box9913 = some (box9901, box9912) := by decide +kernel
theorem good9913 : RootGood Board12Data.table 12 box9913 := RootGood.of_split cut9913 good9901 good9912

noncomputable def box9914 : Box := ⟨23642112,23650304,2850816,2867200,155648,180224⟩
theorem cut9914 : split 'Y' box9914 = some (box9900, box9913) := by decide +kernel
theorem good9914 : RootGood Board12Data.table 12 box9914 := RootGood.of_split cut9914 good9900 good9913

noncomputable def box9915 : Box := ⟨23650304,23658496,2850816,2867200,155648,180224⟩
noncomputable def cert9915 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9915 : PieceCert.flat 12 hs vs cert9915 box9915 = true := by decide +kernel
theorem good9915 : RootGood Board12Data.table 12 box9915 := PieceCert.flat_good hsPart vsPart cert9915 box9915 ok9915

noncomputable def box9916 : Box := ⟨23642112,23658496,2850816,2867200,155648,180224⟩
theorem cut9916 : split 'X' box9916 = some (box9914, box9915) := by decide +kernel
theorem good9916 : RootGood Board12Data.table 12 box9916 := RootGood.of_split cut9916 good9914 good9915

noncomputable def box9917 : Box := ⟨23642112,23658496,2850816,2867200,131072,180224⟩
theorem cut9917 : split 'T' box9917 = some (box9895, box9916) := by decide +kernel
theorem good9917 : RootGood Board12Data.table 12 box9917 := RootGood.of_split cut9917 good9895 good9916

noncomputable def box9918 : Box := ⟨23642112,23658496,2867200,2883584,131072,155648⟩
noncomputable def cert9918 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9918 : PieceCert.flat 12 hs vs cert9918 box9918 = true := by decide +kernel
theorem good9918 : RootGood Board12Data.table 12 box9918 := PieceCert.flat_good hsPart vsPart cert9918 box9918 ok9918

noncomputable def box9919 : Box := ⟨23642112,23650304,2867200,2875392,155648,167936⟩
noncomputable def cert9919 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9919 : PieceCert.flat 12 hs vs cert9919 box9919 = true := by decide +kernel
theorem good9919 : RootGood Board12Data.table 12 box9919 := PieceCert.flat_good hsPart vsPart cert9919 box9919 ok9919

noncomputable def box9920 : Box := ⟨23642112,23646208,2867200,2871296,167936,174080⟩
noncomputable def cert9920 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9920 : PieceCert.flat 12 hs vs cert9920 box9920 = true := by decide +kernel
theorem good9920 : RootGood Board12Data.table 12 box9920 := PieceCert.flat_good hsPart vsPart cert9920 box9920 ok9920

noncomputable def box9921 : Box := ⟨23642112,23644160,2867200,2869248,174080,180224⟩
noncomputable def cert9921 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9921 : PieceCert.flat 12 hs vs cert9921 box9921 = true := by decide +kernel
theorem good9921 : RootGood Board12Data.table 12 box9921 := PieceCert.flat_good hsPart vsPart cert9921 box9921 ok9921

noncomputable def box9922 : Box := ⟨23642112,23644160,2869248,2871296,174080,180224⟩
noncomputable def cert9922 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok9922 : PieceCert.flat 12 hs vs cert9922 box9922 = true := by decide +kernel
theorem good9922 : RootGood Board12Data.table 12 box9922 := PieceCert.flat_good hsPart vsPart cert9922 box9922 ok9922

noncomputable def box9923 : Box := ⟨23642112,23644160,2867200,2871296,174080,180224⟩
theorem cut9923 : split 'Y' box9923 = some (box9921, box9922) := by decide +kernel
theorem good9923 : RootGood Board12Data.table 12 box9923 := RootGood.of_split cut9923 good9921 good9922

noncomputable def box9924 : Box := ⟨23644160,23646208,2867200,2871296,174080,180224⟩
noncomputable def cert9924 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9924 : PieceCert.flat 12 hs vs cert9924 box9924 = true := by decide +kernel
theorem good9924 : RootGood Board12Data.table 12 box9924 := PieceCert.flat_good hsPart vsPart cert9924 box9924 ok9924

noncomputable def box9925 : Box := ⟨23642112,23646208,2867200,2871296,174080,180224⟩
theorem cut9925 : split 'X' box9925 = some (box9923, box9924) := by decide +kernel
theorem good9925 : RootGood Board12Data.table 12 box9925 := RootGood.of_split cut9925 good9923 good9924

noncomputable def box9926 : Box := ⟨23642112,23646208,2867200,2871296,167936,180224⟩
theorem cut9926 : split 'T' box9926 = some (box9920, box9925) := by decide +kernel
theorem good9926 : RootGood Board12Data.table 12 box9926 := RootGood.of_split cut9926 good9920 good9925

noncomputable def box9927 : Box := ⟨23642112,23646208,2871296,2875392,167936,180224⟩
noncomputable def cert9927 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok9927 : PieceCert.flat 12 hs vs cert9927 box9927 = true := by decide +kernel
theorem good9927 : RootGood Board12Data.table 12 box9927 := PieceCert.flat_good hsPart vsPart cert9927 box9927 ok9927

noncomputable def box9928 : Box := ⟨23642112,23646208,2867200,2875392,167936,180224⟩
theorem cut9928 : split 'Y' box9928 = some (box9926, box9927) := by decide +kernel
theorem good9928 : RootGood Board12Data.table 12 box9928 := RootGood.of_split cut9928 good9926 good9927

noncomputable def box9929 : Box := ⟨23646208,23650304,2867200,2875392,167936,180224⟩
noncomputable def cert9929 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9929 : PieceCert.flat 12 hs vs cert9929 box9929 = true := by decide +kernel
theorem good9929 : RootGood Board12Data.table 12 box9929 := PieceCert.flat_good hsPart vsPart cert9929 box9929 ok9929

noncomputable def box9930 : Box := ⟨23642112,23650304,2867200,2875392,167936,180224⟩
theorem cut9930 : split 'X' box9930 = some (box9928, box9929) := by decide +kernel
theorem good9930 : RootGood Board12Data.table 12 box9930 := RootGood.of_split cut9930 good9928 good9929

noncomputable def box9931 : Box := ⟨23642112,23650304,2867200,2875392,155648,180224⟩
theorem cut9931 : split 'T' box9931 = some (box9919, box9930) := by decide +kernel
theorem good9931 : RootGood Board12Data.table 12 box9931 := RootGood.of_split cut9931 good9919 good9930

noncomputable def box9932 : Box := ⟨23642112,23650304,2875392,2883584,155648,167936⟩
noncomputable def cert9932 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9932 : PieceCert.flat 12 hs vs cert9932 box9932 = true := by decide +kernel
theorem good9932 : RootGood Board12Data.table 12 box9932 := PieceCert.flat_good hsPart vsPart cert9932 box9932 ok9932

noncomputable def box9933 : Box := ⟨23642112,23646208,2875392,2883584,167936,180224⟩
noncomputable def cert9933 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9933 : PieceCert.flat 12 hs vs cert9933 box9933 = true := by decide +kernel
theorem good9933 : RootGood Board12Data.table 12 box9933 := PieceCert.flat_good hsPart vsPart cert9933 box9933 ok9933

noncomputable def box9934 : Box := ⟨23646208,23650304,2875392,2883584,167936,180224⟩
noncomputable def cert9934 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9934 : PieceCert.flat 12 hs vs cert9934 box9934 = true := by decide +kernel
theorem good9934 : RootGood Board12Data.table 12 box9934 := PieceCert.flat_good hsPart vsPart cert9934 box9934 ok9934

noncomputable def box9935 : Box := ⟨23642112,23650304,2875392,2883584,167936,180224⟩
theorem cut9935 : split 'X' box9935 = some (box9933, box9934) := by decide +kernel
theorem good9935 : RootGood Board12Data.table 12 box9935 := RootGood.of_split cut9935 good9933 good9934

noncomputable def box9936 : Box := ⟨23642112,23650304,2875392,2883584,155648,180224⟩
theorem cut9936 : split 'T' box9936 = some (box9932, box9935) := by decide +kernel
theorem good9936 : RootGood Board12Data.table 12 box9936 := RootGood.of_split cut9936 good9932 good9935

noncomputable def box9937 : Box := ⟨23642112,23650304,2867200,2883584,155648,180224⟩
theorem cut9937 : split 'Y' box9937 = some (box9931, box9936) := by decide +kernel
theorem good9937 : RootGood Board12Data.table 12 box9937 := RootGood.of_split cut9937 good9931 good9936

noncomputable def box9938 : Box := ⟨23650304,23658496,2867200,2883584,155648,180224⟩
noncomputable def cert9938 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9938 : PieceCert.flat 12 hs vs cert9938 box9938 = true := by decide +kernel
theorem good9938 : RootGood Board12Data.table 12 box9938 := PieceCert.flat_good hsPart vsPart cert9938 box9938 ok9938

noncomputable def box9939 : Box := ⟨23642112,23658496,2867200,2883584,155648,180224⟩
theorem cut9939 : split 'X' box9939 = some (box9937, box9938) := by decide +kernel
theorem good9939 : RootGood Board12Data.table 12 box9939 := RootGood.of_split cut9939 good9937 good9938

noncomputable def box9940 : Box := ⟨23642112,23658496,2867200,2883584,131072,180224⟩
theorem cut9940 : split 'T' box9940 = some (box9918, box9939) := by decide +kernel
theorem good9940 : RootGood Board12Data.table 12 box9940 := RootGood.of_split cut9940 good9918 good9939

noncomputable def box9941 : Box := ⟨23642112,23658496,2850816,2883584,131072,180224⟩
theorem cut9941 : split 'Y' box9941 = some (box9917, box9940) := by decide +kernel
theorem good9941 : RootGood Board12Data.table 12 box9941 := RootGood.of_split cut9941 good9917 good9940

noncomputable def box9942 : Box := ⟨23625728,23658496,2850816,2883584,131072,180224⟩
theorem cut9942 : split 'X' box9942 = some (box9894, box9941) := by decide +kernel
theorem good9942 : RootGood Board12Data.table 12 box9942 := RootGood.of_split cut9942 good9894 good9941

noncomputable def box9943 : Box := ⟨23625728,23629824,2850816,2859008,180224,192512⟩
noncomputable def cert9943 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9943 : PieceCert.flat 12 hs vs cert9943 box9943 = true := by decide +kernel
theorem good9943 : RootGood Board12Data.table 12 box9943 := PieceCert.flat_good hsPart vsPart cert9943 box9943 ok9943

noncomputable def box9944 : Box := ⟨23629824,23633920,2850816,2859008,180224,192512⟩
noncomputable def cert9944 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9944 : PieceCert.flat 12 hs vs cert9944 box9944 = true := by decide +kernel
theorem good9944 : RootGood Board12Data.table 12 box9944 := PieceCert.flat_good hsPart vsPart cert9944 box9944 ok9944

noncomputable def box9945 : Box := ⟨23625728,23633920,2850816,2859008,180224,192512⟩
theorem cut9945 : split 'X' box9945 = some (box9943, box9944) := by decide +kernel
theorem good9945 : RootGood Board12Data.table 12 box9945 := RootGood.of_split cut9945 good9943 good9944

noncomputable def box9946 : Box := ⟨23625728,23633920,2850816,2859008,192512,204800⟩
noncomputable def cert9946 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9946 : PieceCert.flat 12 hs vs cert9946 box9946 = true := by decide +kernel
theorem good9946 : RootGood Board12Data.table 12 box9946 := PieceCert.flat_good hsPart vsPart cert9946 box9946 ok9946

noncomputable def box9947 : Box := ⟨23625728,23633920,2850816,2859008,180224,204800⟩
theorem cut9947 : split 'T' box9947 = some (box9945, box9946) := by decide +kernel
theorem good9947 : RootGood Board12Data.table 12 box9947 := RootGood.of_split cut9947 good9945 good9946

noncomputable def box9948 : Box := ⟨23625728,23629824,2859008,2867200,180224,192512⟩
noncomputable def cert9948 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9948 : PieceCert.flat 12 hs vs cert9948 box9948 = true := by decide +kernel
theorem good9948 : RootGood Board12Data.table 12 box9948 := PieceCert.flat_good hsPart vsPart cert9948 box9948 ok9948

noncomputable def box9949 : Box := ⟨23629824,23633920,2859008,2867200,180224,192512⟩
noncomputable def cert9949 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9949 : PieceCert.flat 12 hs vs cert9949 box9949 = true := by decide +kernel
theorem good9949 : RootGood Board12Data.table 12 box9949 := PieceCert.flat_good hsPart vsPart cert9949 box9949 ok9949

noncomputable def box9950 : Box := ⟨23625728,23633920,2859008,2867200,180224,192512⟩
theorem cut9950 : split 'X' box9950 = some (box9948, box9949) := by decide +kernel
theorem good9950 : RootGood Board12Data.table 12 box9950 := RootGood.of_split cut9950 good9948 good9949

noncomputable def box9951 : Box := ⟨23625728,23633920,2859008,2867200,192512,204800⟩
noncomputable def cert9951 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9951 : PieceCert.flat 12 hs vs cert9951 box9951 = true := by decide +kernel
theorem good9951 : RootGood Board12Data.table 12 box9951 := PieceCert.flat_good hsPart vsPart cert9951 box9951 ok9951

noncomputable def box9952 : Box := ⟨23625728,23633920,2859008,2867200,180224,204800⟩
theorem cut9952 : split 'T' box9952 = some (box9950, box9951) := by decide +kernel
theorem good9952 : RootGood Board12Data.table 12 box9952 := RootGood.of_split cut9952 good9950 good9951

noncomputable def box9953 : Box := ⟨23625728,23633920,2850816,2867200,180224,204800⟩
theorem cut9953 : split 'Y' box9953 = some (box9947, box9952) := by decide +kernel
theorem good9953 : RootGood Board12Data.table 12 box9953 := RootGood.of_split cut9953 good9947 good9952

noncomputable def box9954 : Box := ⟨23633920,23638016,2850816,2859008,180224,192512⟩
noncomputable def cert9954 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9954 : PieceCert.flat 12 hs vs cert9954 box9954 = true := by decide +kernel
theorem good9954 : RootGood Board12Data.table 12 box9954 := PieceCert.flat_good hsPart vsPart cert9954 box9954 ok9954

noncomputable def box9955 : Box := ⟨23638016,23642112,2850816,2859008,180224,192512⟩
noncomputable def cert9955 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9955 : PieceCert.flat 12 hs vs cert9955 box9955 = true := by decide +kernel
theorem good9955 : RootGood Board12Data.table 12 box9955 := PieceCert.flat_good hsPart vsPart cert9955 box9955 ok9955

noncomputable def box9956 : Box := ⟨23633920,23642112,2850816,2859008,180224,192512⟩
theorem cut9956 : split 'X' box9956 = some (box9954, box9955) := by decide +kernel
theorem good9956 : RootGood Board12Data.table 12 box9956 := RootGood.of_split cut9956 good9954 good9955

noncomputable def box9957 : Box := ⟨23633920,23638016,2850816,2859008,192512,204800⟩
noncomputable def cert9957 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLTXLLL"⟩
theorem ok9957 : PieceCert.flat 12 hs vs cert9957 box9957 = true := by decide +kernel
theorem good9957 : RootGood Board12Data.table 12 box9957 := PieceCert.flat_good hsPart vsPart cert9957 box9957 ok9957

noncomputable def box9958 : Box := ⟨23638016,23642112,2850816,2859008,192512,204800⟩
noncomputable def cert9958 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9958 : PieceCert.flat 12 hs vs cert9958 box9958 = true := by decide +kernel
theorem good9958 : RootGood Board12Data.table 12 box9958 := PieceCert.flat_good hsPart vsPart cert9958 box9958 ok9958

noncomputable def box9959 : Box := ⟨23633920,23642112,2850816,2859008,192512,204800⟩
theorem cut9959 : split 'X' box9959 = some (box9957, box9958) := by decide +kernel
theorem good9959 : RootGood Board12Data.table 12 box9959 := RootGood.of_split cut9959 good9957 good9958

noncomputable def box9960 : Box := ⟨23633920,23642112,2850816,2859008,180224,204800⟩
theorem cut9960 : split 'T' box9960 = some (box9956, box9959) := by decide +kernel
theorem good9960 : RootGood Board12Data.table 12 box9960 := RootGood.of_split cut9960 good9956 good9959

noncomputable def box9961 : Box := ⟨23633920,23638016,2859008,2863104,180224,192512⟩
noncomputable def cert9961 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok9961 : PieceCert.flat 12 hs vs cert9961 box9961 = true := by decide +kernel
theorem good9961 : RootGood Board12Data.table 12 box9961 := PieceCert.flat_good hsPart vsPart cert9961 box9961 ok9961

noncomputable def box9962 : Box := ⟨23633920,23638016,2863104,2867200,180224,192512⟩
noncomputable def cert9962 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok9962 : PieceCert.flat 12 hs vs cert9962 box9962 = true := by decide +kernel
theorem good9962 : RootGood Board12Data.table 12 box9962 := PieceCert.flat_good hsPart vsPart cert9962 box9962 ok9962

noncomputable def box9963 : Box := ⟨23633920,23638016,2859008,2867200,180224,192512⟩
theorem cut9963 : split 'Y' box9963 = some (box9961, box9962) := by decide +kernel
theorem good9963 : RootGood Board12Data.table 12 box9963 := RootGood.of_split cut9963 good9961 good9962

noncomputable def box9964 : Box := ⟨23638016,23642112,2859008,2867200,180224,192512⟩
noncomputable def cert9964 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9964 : PieceCert.flat 12 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board12Data.table 12 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨23633920,23642112,2859008,2867200,180224,192512⟩
theorem cut9965 : split 'X' box9965 = some (box9963, box9964) := by decide +kernel
theorem good9965 : RootGood Board12Data.table 12 box9965 := RootGood.of_split cut9965 good9963 good9964

noncomputable def box9966 : Box := ⟨23633920,23638016,2859008,2863104,192512,204800⟩
noncomputable def cert9966 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok9966 : PieceCert.flat 12 hs vs cert9966 box9966 = true := by decide +kernel
theorem good9966 : RootGood Board12Data.table 12 box9966 := PieceCert.flat_good hsPart vsPart cert9966 box9966 ok9966

noncomputable def box9967 : Box := ⟨23633920,23638016,2863104,2867200,192512,204800⟩
noncomputable def cert9967 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9967 : PieceCert.flat 12 hs vs cert9967 box9967 = true := by decide +kernel
theorem good9967 : RootGood Board12Data.table 12 box9967 := PieceCert.flat_good hsPart vsPart cert9967 box9967 ok9967

noncomputable def box9968 : Box := ⟨23633920,23638016,2859008,2867200,192512,204800⟩
theorem cut9968 : split 'Y' box9968 = some (box9966, box9967) := by decide +kernel
theorem good9968 : RootGood Board12Data.table 12 box9968 := RootGood.of_split cut9968 good9966 good9967

noncomputable def box9969 : Box := ⟨23638016,23642112,2859008,2867200,192512,204800⟩
noncomputable def cert9969 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9969 : PieceCert.flat 12 hs vs cert9969 box9969 = true := by decide +kernel
theorem good9969 : RootGood Board12Data.table 12 box9969 := PieceCert.flat_good hsPart vsPart cert9969 box9969 ok9969

noncomputable def box9970 : Box := ⟨23633920,23642112,2859008,2867200,192512,204800⟩
theorem cut9970 : split 'X' box9970 = some (box9968, box9969) := by decide +kernel
theorem good9970 : RootGood Board12Data.table 12 box9970 := RootGood.of_split cut9970 good9968 good9969

noncomputable def box9971 : Box := ⟨23633920,23642112,2859008,2867200,180224,204800⟩
theorem cut9971 : split 'T' box9971 = some (box9965, box9970) := by decide +kernel
theorem good9971 : RootGood Board12Data.table 12 box9971 := RootGood.of_split cut9971 good9965 good9970

noncomputable def box9972 : Box := ⟨23633920,23642112,2850816,2867200,180224,204800⟩
theorem cut9972 : split 'Y' box9972 = some (box9960, box9971) := by decide +kernel
theorem good9972 : RootGood Board12Data.table 12 box9972 := RootGood.of_split cut9972 good9960 good9971

noncomputable def box9973 : Box := ⟨23625728,23642112,2850816,2867200,180224,204800⟩
theorem cut9973 : split 'X' box9973 = some (box9953, box9972) := by decide +kernel
theorem good9973 : RootGood Board12Data.table 12 box9973 := RootGood.of_split cut9973 good9953 good9972

noncomputable def box9974 : Box := ⟨23625728,23633920,2850816,2859008,204800,229376⟩
noncomputable def cert9974 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9974 : PieceCert.flat 12 hs vs cert9974 box9974 = true := by decide +kernel
theorem good9974 : RootGood Board12Data.table 12 box9974 := PieceCert.flat_good hsPart vsPart cert9974 box9974 ok9974

noncomputable def box9975 : Box := ⟨23625728,23633920,2859008,2867200,204800,229376⟩
noncomputable def cert9975 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLXLLL"⟩
theorem ok9975 : PieceCert.flat 12 hs vs cert9975 box9975 = true := by decide +kernel
theorem good9975 : RootGood Board12Data.table 12 box9975 := PieceCert.flat_good hsPart vsPart cert9975 box9975 ok9975

noncomputable def box9976 : Box := ⟨23625728,23633920,2850816,2867200,204800,229376⟩
theorem cut9976 : split 'Y' box9976 = some (box9974, box9975) := by decide +kernel
theorem good9976 : RootGood Board12Data.table 12 box9976 := RootGood.of_split cut9976 good9974 good9975

noncomputable def box9977 : Box := ⟨23633920,23638016,2850816,2859008,204800,217088⟩
noncomputable def cert9977 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9977 : PieceCert.flat 12 hs vs cert9977 box9977 = true := by decide +kernel
theorem good9977 : RootGood Board12Data.table 12 box9977 := PieceCert.flat_good hsPart vsPart cert9977 box9977 ok9977

noncomputable def box9978 : Box := ⟨23638016,23642112,2850816,2854912,204800,217088⟩
noncomputable def cert9978 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok9978 : PieceCert.flat 12 hs vs cert9978 box9978 = true := by decide +kernel
theorem good9978 : RootGood Board12Data.table 12 box9978 := PieceCert.flat_good hsPart vsPart cert9978 box9978 ok9978

noncomputable def box9979 : Box := ⟨23638016,23642112,2854912,2859008,204800,217088⟩
noncomputable def cert9979 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9979 : PieceCert.flat 12 hs vs cert9979 box9979 = true := by decide +kernel
theorem good9979 : RootGood Board12Data.table 12 box9979 := PieceCert.flat_good hsPart vsPart cert9979 box9979 ok9979

noncomputable def box9980 : Box := ⟨23638016,23642112,2850816,2859008,204800,217088⟩
theorem cut9980 : split 'Y' box9980 = some (box9978, box9979) := by decide +kernel
theorem good9980 : RootGood Board12Data.table 12 box9980 := RootGood.of_split cut9980 good9978 good9979

noncomputable def box9981 : Box := ⟨23633920,23642112,2850816,2859008,204800,217088⟩
theorem cut9981 : split 'X' box9981 = some (box9977, box9980) := by decide +kernel
theorem good9981 : RootGood Board12Data.table 12 box9981 := RootGood.of_split cut9981 good9977 good9980

noncomputable def box9982 : Box := ⟨23633920,23642112,2850816,2859008,217088,229376⟩
noncomputable def cert9982 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok9982 : PieceCert.flat 12 hs vs cert9982 box9982 = true := by decide +kernel
theorem good9982 : RootGood Board12Data.table 12 box9982 := PieceCert.flat_good hsPart vsPart cert9982 box9982 ok9982

noncomputable def box9983 : Box := ⟨23633920,23642112,2850816,2859008,204800,229376⟩
theorem cut9983 : split 'T' box9983 = some (box9981, box9982) := by decide +kernel
theorem good9983 : RootGood Board12Data.table 12 box9983 := RootGood.of_split cut9983 good9981 good9982

noncomputable def box9984 : Box := ⟨23633920,23638016,2859008,2867200,204800,217088⟩
noncomputable def cert9984 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9984 : PieceCert.flat 12 hs vs cert9984 box9984 = true := by decide +kernel
theorem good9984 : RootGood Board12Data.table 12 box9984 := PieceCert.flat_good hsPart vsPart cert9984 box9984 ok9984

noncomputable def box9985 : Box := ⟨23638016,23642112,2859008,2863104,204800,217088⟩
noncomputable def cert9985 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9985 : PieceCert.flat 12 hs vs cert9985 box9985 = true := by decide +kernel
theorem good9985 : RootGood Board12Data.table 12 box9985 := PieceCert.flat_good hsPart vsPart cert9985 box9985 ok9985

noncomputable def box9986 : Box := ⟨23638016,23642112,2863104,2867200,204800,217088⟩
noncomputable def cert9986 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok9986 : PieceCert.flat 12 hs vs cert9986 box9986 = true := by decide +kernel
theorem good9986 : RootGood Board12Data.table 12 box9986 := PieceCert.flat_good hsPart vsPart cert9986 box9986 ok9986

noncomputable def box9987 : Box := ⟨23638016,23642112,2859008,2867200,204800,217088⟩
theorem cut9987 : split 'Y' box9987 = some (box9985, box9986) := by decide +kernel
theorem good9987 : RootGood Board12Data.table 12 box9987 := RootGood.of_split cut9987 good9985 good9986

noncomputable def box9988 : Box := ⟨23633920,23642112,2859008,2867200,204800,217088⟩
theorem cut9988 : split 'X' box9988 = some (box9984, box9987) := by decide +kernel
theorem good9988 : RootGood Board12Data.table 12 box9988 := RootGood.of_split cut9988 good9984 good9987

noncomputable def box9989 : Box := ⟨23633920,23642112,2859008,2867200,217088,229376⟩
noncomputable def cert9989 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTLLL"⟩
theorem ok9989 : PieceCert.flat 12 hs vs cert9989 box9989 = true := by decide +kernel
theorem good9989 : RootGood Board12Data.table 12 box9989 := PieceCert.flat_good hsPart vsPart cert9989 box9989 ok9989

noncomputable def box9990 : Box := ⟨23633920,23642112,2859008,2867200,204800,229376⟩
theorem cut9990 : split 'T' box9990 = some (box9988, box9989) := by decide +kernel
theorem good9990 : RootGood Board12Data.table 12 box9990 := RootGood.of_split cut9990 good9988 good9989

noncomputable def box9991 : Box := ⟨23633920,23642112,2850816,2867200,204800,229376⟩
theorem cut9991 : split 'Y' box9991 = some (box9983, box9990) := by decide +kernel
theorem good9991 : RootGood Board12Data.table 12 box9991 := RootGood.of_split cut9991 good9983 good9990

noncomputable def box9992 : Box := ⟨23625728,23642112,2850816,2867200,204800,229376⟩
theorem cut9992 : split 'X' box9992 = some (box9976, box9991) := by decide +kernel
theorem good9992 : RootGood Board12Data.table 12 box9992 := RootGood.of_split cut9992 good9976 good9991

noncomputable def box9993 : Box := ⟨23625728,23642112,2850816,2867200,180224,229376⟩
theorem cut9993 : split 'T' box9993 = some (box9973, box9992) := by decide +kernel
theorem good9993 : RootGood Board12Data.table 12 box9993 := RootGood.of_split cut9993 good9973 good9992

noncomputable def box9994 : Box := ⟨23625728,23629824,2867200,2875392,180224,192512⟩
noncomputable def cert9994 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9994 : PieceCert.flat 12 hs vs cert9994 box9994 = true := by decide +kernel
theorem good9994 : RootGood Board12Data.table 12 box9994 := PieceCert.flat_good hsPart vsPart cert9994 box9994 ok9994

noncomputable def box9995 : Box := ⟨23629824,23633920,2867200,2875392,180224,192512⟩
noncomputable def cert9995 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9995 : PieceCert.flat 12 hs vs cert9995 box9995 = true := by decide +kernel
theorem good9995 : RootGood Board12Data.table 12 box9995 := PieceCert.flat_good hsPart vsPart cert9995 box9995 ok9995

noncomputable def box9996 : Box := ⟨23625728,23633920,2867200,2875392,180224,192512⟩
theorem cut9996 : split 'X' box9996 = some (box9994, box9995) := by decide +kernel
theorem good9996 : RootGood Board12Data.table 12 box9996 := RootGood.of_split cut9996 good9994 good9995

noncomputable def box9997 : Box := ⟨23625728,23633920,2867200,2875392,192512,204800⟩
noncomputable def cert9997 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9997 : PieceCert.flat 12 hs vs cert9997 box9997 = true := by decide +kernel
theorem good9997 : RootGood Board12Data.table 12 box9997 := PieceCert.flat_good hsPart vsPart cert9997 box9997 ok9997

noncomputable def box9998 : Box := ⟨23625728,23633920,2867200,2875392,180224,204800⟩
theorem cut9998 : split 'T' box9998 = some (box9996, box9997) := by decide +kernel
theorem good9998 : RootGood Board12Data.table 12 box9998 := RootGood.of_split cut9998 good9996 good9997

noncomputable def box9999 : Box := ⟨23625728,23629824,2875392,2883584,180224,192512⟩
noncomputable def cert9999 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9999 : PieceCert.flat 12 hs vs cert9999 box9999 = true := by decide +kernel
theorem good9999 : RootGood Board12Data.table 12 box9999 := PieceCert.flat_good hsPart vsPart cert9999 box9999 ok9999

noncomputable def box10000 : Box := ⟨23629824,23633920,2875392,2883584,180224,192512⟩
noncomputable def cert10000 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10000 : PieceCert.flat 12 hs vs cert10000 box10000 = true := by decide +kernel
theorem good10000 : RootGood Board12Data.table 12 box10000 := PieceCert.flat_good hsPart vsPart cert10000 box10000 ok10000

noncomputable def box10001 : Box := ⟨23625728,23633920,2875392,2883584,180224,192512⟩
theorem cut10001 : split 'X' box10001 = some (box9999, box10000) := by decide +kernel
theorem good10001 : RootGood Board12Data.table 12 box10001 := RootGood.of_split cut10001 good9999 good10000

noncomputable def box10002 : Box := ⟨23625728,23633920,2875392,2883584,192512,204800⟩
noncomputable def cert10002 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10002 : PieceCert.flat 12 hs vs cert10002 box10002 = true := by decide +kernel
theorem good10002 : RootGood Board12Data.table 12 box10002 := PieceCert.flat_good hsPart vsPart cert10002 box10002 ok10002

noncomputable def box10003 : Box := ⟨23625728,23633920,2875392,2883584,180224,204800⟩
theorem cut10003 : split 'T' box10003 = some (box10001, box10002) := by decide +kernel
theorem good10003 : RootGood Board12Data.table 12 box10003 := RootGood.of_split cut10003 good10001 good10002

noncomputable def box10004 : Box := ⟨23625728,23633920,2867200,2883584,180224,204800⟩
theorem cut10004 : split 'Y' box10004 = some (box9998, box10003) := by decide +kernel
theorem good10004 : RootGood Board12Data.table 12 box10004 := RootGood.of_split cut10004 good9998 good10003

noncomputable def box10005 : Box := ⟨23633920,23638016,2867200,2875392,180224,192512⟩
noncomputable def cert10005 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10005 : PieceCert.flat 12 hs vs cert10005 box10005 = true := by decide +kernel
theorem good10005 : RootGood Board12Data.table 12 box10005 := PieceCert.flat_good hsPart vsPart cert10005 box10005 ok10005

noncomputable def box10006 : Box := ⟨23638016,23642112,2867200,2875392,180224,192512⟩
noncomputable def cert10006 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10006 : PieceCert.flat 12 hs vs cert10006 box10006 = true := by decide +kernel
theorem good10006 : RootGood Board12Data.table 12 box10006 := PieceCert.flat_good hsPart vsPart cert10006 box10006 ok10006

noncomputable def box10007 : Box := ⟨23633920,23642112,2867200,2875392,180224,192512⟩
theorem cut10007 : split 'X' box10007 = some (box10005, box10006) := by decide +kernel
theorem good10007 : RootGood Board12Data.table 12 box10007 := RootGood.of_split cut10007 good10005 good10006

noncomputable def box10008 : Box := ⟨23633920,23638016,2867200,2875392,192512,204800⟩
noncomputable def cert10008 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok10008 : PieceCert.flat 12 hs vs cert10008 box10008 = true := by decide +kernel
theorem good10008 : RootGood Board12Data.table 12 box10008 := PieceCert.flat_good hsPart vsPart cert10008 box10008 ok10008

noncomputable def box10009 : Box := ⟨23638016,23642112,2867200,2875392,192512,204800⟩
noncomputable def cert10009 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10009 : PieceCert.flat 12 hs vs cert10009 box10009 = true := by decide +kernel
theorem good10009 : RootGood Board12Data.table 12 box10009 := PieceCert.flat_good hsPart vsPart cert10009 box10009 ok10009

noncomputable def box10010 : Box := ⟨23633920,23642112,2867200,2875392,192512,204800⟩
theorem cut10010 : split 'X' box10010 = some (box10008, box10009) := by decide +kernel
theorem good10010 : RootGood Board12Data.table 12 box10010 := RootGood.of_split cut10010 good10008 good10009

noncomputable def box10011 : Box := ⟨23633920,23642112,2867200,2875392,180224,204800⟩
theorem cut10011 : split 'T' box10011 = some (box10007, box10010) := by decide +kernel
theorem good10011 : RootGood Board12Data.table 12 box10011 := RootGood.of_split cut10011 good10007 good10010

noncomputable def box10012 : Box := ⟨23633920,23638016,2875392,2883584,180224,192512⟩
noncomputable def cert10012 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok10012 : PieceCert.flat 12 hs vs cert10012 box10012 = true := by decide +kernel
theorem good10012 : RootGood Board12Data.table 12 box10012 := PieceCert.flat_good hsPart vsPart cert10012 box10012 ok10012

noncomputable def box10013 : Box := ⟨23638016,23642112,2875392,2883584,180224,192512⟩
noncomputable def cert10013 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10013 : PieceCert.flat 12 hs vs cert10013 box10013 = true := by decide +kernel
theorem good10013 : RootGood Board12Data.table 12 box10013 := PieceCert.flat_good hsPart vsPart cert10013 box10013 ok10013

noncomputable def box10014 : Box := ⟨23633920,23642112,2875392,2883584,180224,192512⟩
theorem cut10014 : split 'X' box10014 = some (box10012, box10013) := by decide +kernel
theorem good10014 : RootGood Board12Data.table 12 box10014 := RootGood.of_split cut10014 good10012 good10013

noncomputable def box10015 : Box := ⟨23633920,23638016,2875392,2883584,192512,204800⟩
noncomputable def cert10015 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10015 : PieceCert.flat 12 hs vs cert10015 box10015 = true := by decide +kernel
theorem good10015 : RootGood Board12Data.table 12 box10015 := PieceCert.flat_good hsPart vsPart cert10015 box10015 ok10015

noncomputable def box10016 : Box := ⟨23638016,23642112,2875392,2883584,192512,204800⟩
noncomputable def cert10016 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10016 : PieceCert.flat 12 hs vs cert10016 box10016 = true := by decide +kernel
theorem good10016 : RootGood Board12Data.table 12 box10016 := PieceCert.flat_good hsPart vsPart cert10016 box10016 ok10016

noncomputable def box10017 : Box := ⟨23633920,23642112,2875392,2883584,192512,204800⟩
theorem cut10017 : split 'X' box10017 = some (box10015, box10016) := by decide +kernel
theorem good10017 : RootGood Board12Data.table 12 box10017 := RootGood.of_split cut10017 good10015 good10016

noncomputable def box10018 : Box := ⟨23633920,23642112,2875392,2883584,180224,204800⟩
theorem cut10018 : split 'T' box10018 = some (box10014, box10017) := by decide +kernel
theorem good10018 : RootGood Board12Data.table 12 box10018 := RootGood.of_split cut10018 good10014 good10017

noncomputable def box10019 : Box := ⟨23633920,23642112,2867200,2883584,180224,204800⟩
theorem cut10019 : split 'Y' box10019 = some (box10011, box10018) := by decide +kernel
theorem good10019 : RootGood Board12Data.table 12 box10019 := RootGood.of_split cut10019 good10011 good10018

noncomputable def box10020 : Box := ⟨23625728,23642112,2867200,2883584,180224,204800⟩
theorem cut10020 : split 'X' box10020 = some (box10004, box10019) := by decide +kernel
theorem good10020 : RootGood Board12Data.table 12 box10020 := RootGood.of_split cut10020 good10004 good10019

noncomputable def box10021 : Box := ⟨23625728,23633920,2867200,2875392,204800,229376⟩
noncomputable def cert10021 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok10021 : PieceCert.flat 12 hs vs cert10021 box10021 = true := by decide +kernel
theorem good10021 : RootGood Board12Data.table 12 box10021 := PieceCert.flat_good hsPart vsPart cert10021 box10021 ok10021

noncomputable def box10022 : Box := ⟨23625728,23633920,2875392,2883584,204800,229376⟩
noncomputable def cert10022 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok10022 : PieceCert.flat 12 hs vs cert10022 box10022 = true := by decide +kernel
theorem good10022 : RootGood Board12Data.table 12 box10022 := PieceCert.flat_good hsPart vsPart cert10022 box10022 ok10022

noncomputable def box10023 : Box := ⟨23625728,23633920,2867200,2883584,204800,229376⟩
theorem cut10023 : split 'Y' box10023 = some (box10021, box10022) := by decide +kernel
theorem good10023 : RootGood Board12Data.table 12 box10023 := RootGood.of_split cut10023 good10021 good10022

noncomputable def box10024 : Box := ⟨23633920,23638016,2867200,2875392,204800,217088⟩
noncomputable def cert10024 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10024 : PieceCert.flat 12 hs vs cert10024 box10024 = true := by decide +kernel
theorem good10024 : RootGood Board12Data.table 12 box10024 := PieceCert.flat_good hsPart vsPart cert10024 box10024 ok10024

noncomputable def box10025 : Box := ⟨23638016,23642112,2867200,2875392,204800,217088⟩
noncomputable def cert10025 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10025 : PieceCert.flat 12 hs vs cert10025 box10025 = true := by decide +kernel
theorem good10025 : RootGood Board12Data.table 12 box10025 := PieceCert.flat_good hsPart vsPart cert10025 box10025 ok10025

noncomputable def box10026 : Box := ⟨23633920,23642112,2867200,2875392,204800,217088⟩
theorem cut10026 : split 'X' box10026 = some (box10024, box10025) := by decide +kernel
theorem good10026 : RootGood Board12Data.table 12 box10026 := RootGood.of_split cut10026 good10024 good10025

noncomputable def box10027 : Box := ⟨23633920,23642112,2867200,2875392,217088,229376⟩
noncomputable def cert10027 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10027 : PieceCert.flat 12 hs vs cert10027 box10027 = true := by decide +kernel
theorem good10027 : RootGood Board12Data.table 12 box10027 := PieceCert.flat_good hsPart vsPart cert10027 box10027 ok10027

noncomputable def box10028 : Box := ⟨23633920,23642112,2867200,2875392,204800,229376⟩
theorem cut10028 : split 'T' box10028 = some (box10026, box10027) := by decide +kernel
theorem good10028 : RootGood Board12Data.table 12 box10028 := RootGood.of_split cut10028 good10026 good10027

noncomputable def box10029 : Box := ⟨23633920,23642112,2875392,2883584,204800,217088⟩
noncomputable def cert10029 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10029 : PieceCert.flat 12 hs vs cert10029 box10029 = true := by decide +kernel
theorem good10029 : RootGood Board12Data.table 12 box10029 := PieceCert.flat_good hsPart vsPart cert10029 box10029 ok10029

noncomputable def box10030 : Box := ⟨23633920,23642112,2875392,2883584,217088,229376⟩
noncomputable def cert10030 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok10030 : PieceCert.flat 12 hs vs cert10030 box10030 = true := by decide +kernel
theorem good10030 : RootGood Board12Data.table 12 box10030 := PieceCert.flat_good hsPart vsPart cert10030 box10030 ok10030

noncomputable def box10031 : Box := ⟨23633920,23642112,2875392,2883584,204800,229376⟩
theorem cut10031 : split 'T' box10031 = some (box10029, box10030) := by decide +kernel
theorem good10031 : RootGood Board12Data.table 12 box10031 := RootGood.of_split cut10031 good10029 good10030

noncomputable def box10032 : Box := ⟨23633920,23642112,2867200,2883584,204800,229376⟩
theorem cut10032 : split 'Y' box10032 = some (box10028, box10031) := by decide +kernel
theorem good10032 : RootGood Board12Data.table 12 box10032 := RootGood.of_split cut10032 good10028 good10031

noncomputable def box10033 : Box := ⟨23625728,23642112,2867200,2883584,204800,229376⟩
theorem cut10033 : split 'X' box10033 = some (box10023, box10032) := by decide +kernel
theorem good10033 : RootGood Board12Data.table 12 box10033 := RootGood.of_split cut10033 good10023 good10032

noncomputable def box10034 : Box := ⟨23625728,23642112,2867200,2883584,180224,229376⟩
theorem cut10034 : split 'T' box10034 = some (box10020, box10033) := by decide +kernel
theorem good10034 : RootGood Board12Data.table 12 box10034 := RootGood.of_split cut10034 good10020 good10033

noncomputable def box10035 : Box := ⟨23625728,23642112,2850816,2883584,180224,229376⟩
theorem cut10035 : split 'Y' box10035 = some (box9993, box10034) := by decide +kernel
theorem good10035 : RootGood Board12Data.table 12 box10035 := RootGood.of_split cut10035 good9993 good10034

noncomputable def box10036 : Box := ⟨23642112,23644160,2850816,2854912,180224,186368⟩
noncomputable def cert10036 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10036 : PieceCert.flat 12 hs vs cert10036 box10036 = true := by decide +kernel
theorem good10036 : RootGood Board12Data.table 12 box10036 := PieceCert.flat_good hsPart vsPart cert10036 box10036 ok10036

noncomputable def box10037 : Box := ⟨23644160,23646208,2850816,2852864,180224,186368⟩
noncomputable def cert10037 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok10037 : PieceCert.flat 12 hs vs cert10037 box10037 = true := by decide +kernel
theorem good10037 : RootGood Board12Data.table 12 box10037 := PieceCert.flat_good hsPart vsPart cert10037 box10037 ok10037

noncomputable def box10038 : Box := ⟨23644160,23646208,2852864,2854912,180224,186368⟩
noncomputable def cert10038 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok10038 : PieceCert.flat 12 hs vs cert10038 box10038 = true := by decide +kernel
theorem good10038 : RootGood Board12Data.table 12 box10038 := PieceCert.flat_good hsPart vsPart cert10038 box10038 ok10038

noncomputable def box10039 : Box := ⟨23644160,23646208,2850816,2854912,180224,186368⟩
theorem cut10039 : split 'Y' box10039 = some (box10037, box10038) := by decide +kernel
theorem good10039 : RootGood Board12Data.table 12 box10039 := RootGood.of_split cut10039 good10037 good10038

noncomputable def box10040 : Box := ⟨23642112,23646208,2850816,2854912,180224,186368⟩
theorem cut10040 : split 'X' box10040 = some (box10036, box10039) := by decide +kernel
theorem good10040 : RootGood Board12Data.table 12 box10040 := RootGood.of_split cut10040 good10036 good10039

noncomputable def box10041 : Box := ⟨23642112,23646208,2850816,2854912,186368,192512⟩
noncomputable def cert10041 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10041 : PieceCert.flat 12 hs vs cert10041 box10041 = true := by decide +kernel
theorem good10041 : RootGood Board12Data.table 12 box10041 := PieceCert.flat_good hsPart vsPart cert10041 box10041 ok10041

noncomputable def box10042 : Box := ⟨23642112,23646208,2850816,2854912,180224,192512⟩
theorem cut10042 : split 'T' box10042 = some (box10040, box10041) := by decide +kernel
theorem good10042 : RootGood Board12Data.table 12 box10042 := RootGood.of_split cut10042 good10040 good10041

noncomputable def box10043 : Box := ⟨23642112,23644160,2854912,2859008,180224,186368⟩
noncomputable def cert10043 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 4, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10043 : PieceCert.flat 12 hs vs cert10043 box10043 = true := by decide +kernel
theorem good10043 : RootGood Board12Data.table 12 box10043 := PieceCert.flat_good hsPart vsPart cert10043 box10043 ok10043

noncomputable def box10044 : Box := ⟨23644160,23646208,2854912,2856960,180224,186368⟩
noncomputable def cert10044 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10044 : PieceCert.flat 12 hs vs cert10044 box10044 = true := by decide +kernel
theorem good10044 : RootGood Board12Data.table 12 box10044 := PieceCert.flat_good hsPart vsPart cert10044 box10044 ok10044

noncomputable def box10045 : Box := ⟨23644160,23646208,2856960,2859008,180224,186368⟩
noncomputable def cert10045 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
theorem ok10045 : PieceCert.flat 12 hs vs cert10045 box10045 = true := by decide +kernel
theorem good10045 : RootGood Board12Data.table 12 box10045 := PieceCert.flat_good hsPart vsPart cert10045 box10045 ok10045

noncomputable def box10046 : Box := ⟨23644160,23646208,2854912,2859008,180224,186368⟩
theorem cut10046 : split 'Y' box10046 = some (box10044, box10045) := by decide +kernel
theorem good10046 : RootGood Board12Data.table 12 box10046 := RootGood.of_split cut10046 good10044 good10045

noncomputable def box10047 : Box := ⟨23642112,23646208,2854912,2859008,180224,186368⟩
theorem cut10047 : split 'X' box10047 = some (box10043, box10046) := by decide +kernel
theorem good10047 : RootGood Board12Data.table 12 box10047 := RootGood.of_split cut10047 good10043 good10046

noncomputable def box10048 : Box := ⟨23642112,23646208,2854912,2859008,186368,192512⟩
noncomputable def cert10048 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10048 : PieceCert.flat 12 hs vs cert10048 box10048 = true := by decide +kernel
theorem good10048 : RootGood Board12Data.table 12 box10048 := PieceCert.flat_good hsPart vsPart cert10048 box10048 ok10048

noncomputable def box10049 : Box := ⟨23642112,23646208,2854912,2859008,180224,192512⟩
theorem cut10049 : split 'T' box10049 = some (box10047, box10048) := by decide +kernel
theorem good10049 : RootGood Board12Data.table 12 box10049 := RootGood.of_split cut10049 good10047 good10048

noncomputable def box10050 : Box := ⟨23642112,23646208,2850816,2859008,180224,192512⟩
theorem cut10050 : split 'Y' box10050 = some (box10042, box10049) := by decide +kernel
theorem good10050 : RootGood Board12Data.table 12 box10050 := RootGood.of_split cut10050 good10042 good10049

noncomputable def box10051 : Box := ⟨23646208,23650304,2850816,2859008,180224,192512⟩
noncomputable def cert10051 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10051 : PieceCert.flat 12 hs vs cert10051 box10051 = true := by decide +kernel
theorem good10051 : RootGood Board12Data.table 12 box10051 := PieceCert.flat_good hsPart vsPart cert10051 box10051 ok10051

noncomputable def box10052 : Box := ⟨23642112,23650304,2850816,2859008,180224,192512⟩
theorem cut10052 : split 'X' box10052 = some (box10050, box10051) := by decide +kernel
theorem good10052 : RootGood Board12Data.table 12 box10052 := RootGood.of_split cut10052 good10050 good10051

noncomputable def box10053 : Box := ⟨23642112,23646208,2850816,2859008,192512,204800⟩
noncomputable def cert10053 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10053 : PieceCert.flat 12 hs vs cert10053 box10053 = true := by decide +kernel
theorem good10053 : RootGood Board12Data.table 12 box10053 := PieceCert.flat_good hsPart vsPart cert10053 box10053 ok10053

noncomputable def box10054 : Box := ⟨23646208,23650304,2850816,2859008,192512,204800⟩
noncomputable def cert10054 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok10054 : PieceCert.flat 12 hs vs cert10054 box10054 = true := by decide +kernel
theorem good10054 : RootGood Board12Data.table 12 box10054 := PieceCert.flat_good hsPart vsPart cert10054 box10054 ok10054

noncomputable def box10055 : Box := ⟨23642112,23650304,2850816,2859008,192512,204800⟩
theorem cut10055 : split 'X' box10055 = some (box10053, box10054) := by decide +kernel
theorem good10055 : RootGood Board12Data.table 12 box10055 := RootGood.of_split cut10055 good10053 good10054

noncomputable def box10056 : Box := ⟨23642112,23650304,2850816,2859008,180224,204800⟩
theorem cut10056 : split 'T' box10056 = some (box10052, box10055) := by decide +kernel
theorem good10056 : RootGood Board12Data.table 12 box10056 := RootGood.of_split cut10056 good10052 good10055

noncomputable def box10057 : Box := ⟨23642112,23646208,2859008,2863104,180224,192512⟩
noncomputable def cert10057 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10057 : PieceCert.flat 12 hs vs cert10057 box10057 = true := by decide +kernel
theorem good10057 : RootGood Board12Data.table 12 box10057 := PieceCert.flat_good hsPart vsPart cert10057 box10057 ok10057

noncomputable def box10058 : Box := ⟨23642112,23646208,2863104,2867200,180224,192512⟩
noncomputable def cert10058 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10058 : PieceCert.flat 12 hs vs cert10058 box10058 = true := by decide +kernel
theorem good10058 : RootGood Board12Data.table 12 box10058 := PieceCert.flat_good hsPart vsPart cert10058 box10058 ok10058

noncomputable def box10059 : Box := ⟨23642112,23646208,2859008,2867200,180224,192512⟩
theorem cut10059 : split 'Y' box10059 = some (box10057, box10058) := by decide +kernel
theorem good10059 : RootGood Board12Data.table 12 box10059 := RootGood.of_split cut10059 good10057 good10058

noncomputable def box10060 : Box := ⟨23646208,23650304,2859008,2867200,180224,192512⟩
noncomputable def cert10060 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10060 : PieceCert.flat 12 hs vs cert10060 box10060 = true := by decide +kernel
theorem good10060 : RootGood Board12Data.table 12 box10060 := PieceCert.flat_good hsPart vsPart cert10060 box10060 ok10060

noncomputable def box10061 : Box := ⟨23642112,23650304,2859008,2867200,180224,192512⟩
theorem cut10061 : split 'X' box10061 = some (box10059, box10060) := by decide +kernel
theorem good10061 : RootGood Board12Data.table 12 box10061 := RootGood.of_split cut10061 good10059 good10060

noncomputable def box10062 : Box := ⟨23642112,23650304,2859008,2867200,192512,204800⟩
noncomputable def cert10062 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok10062 : PieceCert.flat 12 hs vs cert10062 box10062 = true := by decide +kernel
theorem good10062 : RootGood Board12Data.table 12 box10062 := PieceCert.flat_good hsPart vsPart cert10062 box10062 ok10062

noncomputable def box10063 : Box := ⟨23642112,23650304,2859008,2867200,180224,204800⟩
theorem cut10063 : split 'T' box10063 = some (box10061, box10062) := by decide +kernel
theorem good10063 : RootGood Board12Data.table 12 box10063 := RootGood.of_split cut10063 good10061 good10062

noncomputable def box10064 : Box := ⟨23642112,23650304,2850816,2867200,180224,204800⟩
theorem cut10064 : split 'Y' box10064 = some (box10056, box10063) := by decide +kernel
theorem good10064 : RootGood Board12Data.table 12 box10064 := RootGood.of_split cut10064 good10056 good10063

noncomputable def box10065 : Box := ⟨23650304,23658496,2850816,2867200,180224,204800⟩
noncomputable def cert10065 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10065 : PieceCert.flat 12 hs vs cert10065 box10065 = true := by decide +kernel
theorem good10065 : RootGood Board12Data.table 12 box10065 := PieceCert.flat_good hsPart vsPart cert10065 box10065 ok10065

noncomputable def box10066 : Box := ⟨23642112,23658496,2850816,2867200,180224,204800⟩
theorem cut10066 : split 'X' box10066 = some (box10064, box10065) := by decide +kernel
theorem good10066 : RootGood Board12Data.table 12 box10066 := RootGood.of_split cut10066 good10064 good10065

noncomputable def box10067 : Box := ⟨23642112,23650304,2850816,2859008,204800,217088⟩
noncomputable def cert10067 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10067 : PieceCert.flat 12 hs vs cert10067 box10067 = true := by decide +kernel
theorem good10067 : RootGood Board12Data.table 12 box10067 := PieceCert.flat_good hsPart vsPart cert10067 box10067 ok10067

noncomputable def box10068 : Box := ⟨23642112,23646208,2850816,2859008,217088,229376⟩
noncomputable def cert10068 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok10068 : PieceCert.flat 12 hs vs cert10068 box10068 = true := by decide +kernel
theorem good10068 : RootGood Board12Data.table 12 box10068 := PieceCert.flat_good hsPart vsPart cert10068 box10068 ok10068

noncomputable def box10069 : Box := ⟨23646208,23650304,2850816,2859008,217088,229376⟩
noncomputable def cert10069 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10069 : PieceCert.flat 12 hs vs cert10069 box10069 = true := by decide +kernel
theorem good10069 : RootGood Board12Data.table 12 box10069 := PieceCert.flat_good hsPart vsPart cert10069 box10069 ok10069

noncomputable def box10070 : Box := ⟨23642112,23650304,2850816,2859008,217088,229376⟩
theorem cut10070 : split 'X' box10070 = some (box10068, box10069) := by decide +kernel
theorem good10070 : RootGood Board12Data.table 12 box10070 := RootGood.of_split cut10070 good10068 good10069

noncomputable def box10071 : Box := ⟨23642112,23650304,2850816,2859008,204800,229376⟩
theorem cut10071 : split 'T' box10071 = some (box10067, box10070) := by decide +kernel
theorem good10071 : RootGood Board12Data.table 12 box10071 := RootGood.of_split cut10071 good10067 good10070

noncomputable def box10072 : Box := ⟨23642112,23650304,2859008,2867200,204800,217088⟩
noncomputable def cert10072 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10072 : PieceCert.flat 12 hs vs cert10072 box10072 = true := by decide +kernel
theorem good10072 : RootGood Board12Data.table 12 box10072 := PieceCert.flat_good hsPart vsPart cert10072 box10072 ok10072

noncomputable def box10073 : Box := ⟨23642112,23650304,2859008,2867200,217088,229376⟩
noncomputable def cert10073 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLYTLLTLL"⟩
theorem ok10073 : PieceCert.flat 12 hs vs cert10073 box10073 = true := by decide +kernel
theorem good10073 : RootGood Board12Data.table 12 box10073 := PieceCert.flat_good hsPart vsPart cert10073 box10073 ok10073

noncomputable def box10074 : Box := ⟨23642112,23650304,2859008,2867200,204800,229376⟩
theorem cut10074 : split 'T' box10074 = some (box10072, box10073) := by decide +kernel
theorem good10074 : RootGood Board12Data.table 12 box10074 := RootGood.of_split cut10074 good10072 good10073

noncomputable def box10075 : Box := ⟨23642112,23650304,2850816,2867200,204800,229376⟩
theorem cut10075 : split 'Y' box10075 = some (box10071, box10074) := by decide +kernel
theorem good10075 : RootGood Board12Data.table 12 box10075 := RootGood.of_split cut10075 good10071 good10074

noncomputable def box10076 : Box := ⟨23650304,23654400,2850816,2854912,204800,217088⟩
noncomputable def cert10076 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok10076 : PieceCert.flat 12 hs vs cert10076 box10076 = true := by decide +kernel
theorem good10076 : RootGood Board12Data.table 12 box10076 := PieceCert.flat_good hsPart vsPart cert10076 box10076 ok10076

noncomputable def box10077 : Box := ⟨23650304,23654400,2854912,2859008,204800,217088⟩
noncomputable def cert10077 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok10077 : PieceCert.flat 12 hs vs cert10077 box10077 = true := by decide +kernel
theorem good10077 : RootGood Board12Data.table 12 box10077 := PieceCert.flat_good hsPart vsPart cert10077 box10077 ok10077

noncomputable def box10078 : Box := ⟨23650304,23654400,2850816,2859008,204800,217088⟩
theorem cut10078 : split 'Y' box10078 = some (box10076, box10077) := by decide +kernel
theorem good10078 : RootGood Board12Data.table 12 box10078 := RootGood.of_split cut10078 good10076 good10077

noncomputable def box10079 : Box := ⟨23654400,23658496,2850816,2859008,204800,217088⟩
noncomputable def cert10079 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10079 : PieceCert.flat 12 hs vs cert10079 box10079 = true := by decide +kernel
theorem good10079 : RootGood Board12Data.table 12 box10079 := PieceCert.flat_good hsPart vsPart cert10079 box10079 ok10079

noncomputable def box10080 : Box := ⟨23650304,23658496,2850816,2859008,204800,217088⟩
theorem cut10080 : split 'X' box10080 = some (box10078, box10079) := by decide +kernel
theorem good10080 : RootGood Board12Data.table 12 box10080 := RootGood.of_split cut10080 good10078 good10079

noncomputable def box10081 : Box := ⟨23650304,23654400,2850816,2859008,217088,229376⟩
noncomputable def cert10081 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10081 : PieceCert.flat 12 hs vs cert10081 box10081 = true := by decide +kernel
theorem good10081 : RootGood Board12Data.table 12 box10081 := PieceCert.flat_good hsPart vsPart cert10081 box10081 ok10081

noncomputable def box10082 : Box := ⟨23654400,23658496,2850816,2854912,217088,229376⟩
noncomputable def cert10082 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10082 : PieceCert.flat 12 hs vs cert10082 box10082 = true := by decide +kernel
theorem good10082 : RootGood Board12Data.table 12 box10082 := PieceCert.flat_good hsPart vsPart cert10082 box10082 ok10082

noncomputable def box10083 : Box := ⟨23654400,23658496,2854912,2859008,217088,229376⟩
noncomputable def cert10083 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10083 : PieceCert.flat 12 hs vs cert10083 box10083 = true := by decide +kernel
theorem good10083 : RootGood Board12Data.table 12 box10083 := PieceCert.flat_good hsPart vsPart cert10083 box10083 ok10083

noncomputable def box10084 : Box := ⟨23654400,23658496,2850816,2859008,217088,229376⟩
theorem cut10084 : split 'Y' box10084 = some (box10082, box10083) := by decide +kernel
theorem good10084 : RootGood Board12Data.table 12 box10084 := RootGood.of_split cut10084 good10082 good10083

noncomputable def box10085 : Box := ⟨23650304,23658496,2850816,2859008,217088,229376⟩
theorem cut10085 : split 'X' box10085 = some (box10081, box10084) := by decide +kernel
theorem good10085 : RootGood Board12Data.table 12 box10085 := RootGood.of_split cut10085 good10081 good10084

noncomputable def box10086 : Box := ⟨23650304,23658496,2850816,2859008,204800,229376⟩
theorem cut10086 : split 'T' box10086 = some (box10080, box10085) := by decide +kernel
theorem good10086 : RootGood Board12Data.table 12 box10086 := RootGood.of_split cut10086 good10080 good10085

noncomputable def box10087 : Box := ⟨23650304,23652352,2859008,2863104,204800,210944⟩
noncomputable def cert10087 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10087 : PieceCert.flat 12 hs vs cert10087 box10087 = true := by decide +kernel
theorem good10087 : RootGood Board12Data.table 12 box10087 := PieceCert.flat_good hsPart vsPart cert10087 box10087 ok10087

noncomputable def box10088 : Box := ⟨23652352,23654400,2859008,2863104,204800,210944⟩
noncomputable def cert10088 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10088 : PieceCert.flat 12 hs vs cert10088 box10088 = true := by decide +kernel
theorem good10088 : RootGood Board12Data.table 12 box10088 := PieceCert.flat_good hsPart vsPart cert10088 box10088 ok10088

noncomputable def box10089 : Box := ⟨23650304,23654400,2859008,2863104,204800,210944⟩
theorem cut10089 : split 'X' box10089 = some (box10087, box10088) := by decide +kernel
theorem good10089 : RootGood Board12Data.table 12 box10089 := RootGood.of_split cut10089 good10087 good10088

noncomputable def box10090 : Box := ⟨23650304,23654400,2859008,2863104,210944,217088⟩
noncomputable def cert10090 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10090 : PieceCert.flat 12 hs vs cert10090 box10090 = true := by decide +kernel
theorem good10090 : RootGood Board12Data.table 12 box10090 := PieceCert.flat_good hsPart vsPart cert10090 box10090 ok10090

noncomputable def box10091 : Box := ⟨23650304,23654400,2859008,2863104,204800,217088⟩
theorem cut10091 : split 'T' box10091 = some (box10089, box10090) := by decide +kernel
theorem good10091 : RootGood Board12Data.table 12 box10091 := RootGood.of_split cut10091 good10089 good10090

noncomputable def box10092 : Box := ⟨23650304,23654400,2863104,2867200,204800,217088⟩
noncomputable def cert10092 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10092 : PieceCert.flat 12 hs vs cert10092 box10092 = true := by decide +kernel
theorem good10092 : RootGood Board12Data.table 12 box10092 := PieceCert.flat_good hsPart vsPart cert10092 box10092 ok10092

noncomputable def box10093 : Box := ⟨23650304,23654400,2859008,2867200,204800,217088⟩
theorem cut10093 : split 'Y' box10093 = some (box10091, box10092) := by decide +kernel
theorem good10093 : RootGood Board12Data.table 12 box10093 := RootGood.of_split cut10093 good10091 good10092

noncomputable def box10094 : Box := ⟨23654400,23658496,2859008,2867200,204800,217088⟩
noncomputable def cert10094 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10094 : PieceCert.flat 12 hs vs cert10094 box10094 = true := by decide +kernel
theorem good10094 : RootGood Board12Data.table 12 box10094 := PieceCert.flat_good hsPart vsPart cert10094 box10094 ok10094

noncomputable def box10095 : Box := ⟨23650304,23658496,2859008,2867200,204800,217088⟩
theorem cut10095 : split 'X' box10095 = some (box10093, box10094) := by decide +kernel
theorem good10095 : RootGood Board12Data.table 12 box10095 := RootGood.of_split cut10095 good10093 good10094

noncomputable def box10096 : Box := ⟨23650304,23654400,2859008,2867200,217088,229376⟩
noncomputable def cert10096 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10096 : PieceCert.flat 12 hs vs cert10096 box10096 = true := by decide +kernel
theorem good10096 : RootGood Board12Data.table 12 box10096 := PieceCert.flat_good hsPart vsPart cert10096 box10096 ok10096

noncomputable def box10097 : Box := ⟨23654400,23658496,2859008,2863104,217088,229376⟩
noncomputable def cert10097 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10097 : PieceCert.flat 12 hs vs cert10097 box10097 = true := by decide +kernel
theorem good10097 : RootGood Board12Data.table 12 box10097 := PieceCert.flat_good hsPart vsPart cert10097 box10097 ok10097

noncomputable def box10098 : Box := ⟨23654400,23658496,2863104,2867200,217088,229376⟩
noncomputable def cert10098 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLXLYTXLLLTXLLL"⟩
theorem ok10098 : PieceCert.flat 12 hs vs cert10098 box10098 = true := by decide +kernel
theorem good10098 : RootGood Board12Data.table 12 box10098 := PieceCert.flat_good hsPart vsPart cert10098 box10098 ok10098

noncomputable def box10099 : Box := ⟨23654400,23658496,2859008,2867200,217088,229376⟩
theorem cut10099 : split 'Y' box10099 = some (box10097, box10098) := by decide +kernel
theorem good10099 : RootGood Board12Data.table 12 box10099 := RootGood.of_split cut10099 good10097 good10098

noncomputable def box10100 : Box := ⟨23650304,23658496,2859008,2867200,217088,229376⟩
theorem cut10100 : split 'X' box10100 = some (box10096, box10099) := by decide +kernel
theorem good10100 : RootGood Board12Data.table 12 box10100 := RootGood.of_split cut10100 good10096 good10099

noncomputable def box10101 : Box := ⟨23650304,23658496,2859008,2867200,204800,229376⟩
theorem cut10101 : split 'T' box10101 = some (box10095, box10100) := by decide +kernel
theorem good10101 : RootGood Board12Data.table 12 box10101 := RootGood.of_split cut10101 good10095 good10100

noncomputable def box10102 : Box := ⟨23650304,23658496,2850816,2867200,204800,229376⟩
theorem cut10102 : split 'Y' box10102 = some (box10086, box10101) := by decide +kernel
theorem good10102 : RootGood Board12Data.table 12 box10102 := RootGood.of_split cut10102 good10086 good10101

noncomputable def box10103 : Box := ⟨23642112,23658496,2850816,2867200,204800,229376⟩
theorem cut10103 : split 'X' box10103 = some (box10075, box10102) := by decide +kernel
theorem good10103 : RootGood Board12Data.table 12 box10103 := RootGood.of_split cut10103 good10075 good10102

noncomputable def box10104 : Box := ⟨23642112,23658496,2850816,2867200,180224,229376⟩
theorem cut10104 : split 'T' box10104 = some (box10066, box10103) := by decide +kernel
theorem good10104 : RootGood Board12Data.table 12 box10104 := RootGood.of_split cut10104 good10066 good10103

noncomputable def box10105 : Box := ⟨23642112,23646208,2867200,2871296,180224,192512⟩
noncomputable def cert10105 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10105 : PieceCert.flat 12 hs vs cert10105 box10105 = true := by decide +kernel
theorem good10105 : RootGood Board12Data.table 12 box10105 := PieceCert.flat_good hsPart vsPart cert10105 box10105 ok10105

noncomputable def box10106 : Box := ⟨23642112,23646208,2871296,2875392,180224,192512⟩
noncomputable def cert10106 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10106 : PieceCert.flat 12 hs vs cert10106 box10106 = true := by decide +kernel
theorem good10106 : RootGood Board12Data.table 12 box10106 := PieceCert.flat_good hsPart vsPart cert10106 box10106 ok10106

noncomputable def box10107 : Box := ⟨23642112,23646208,2867200,2875392,180224,192512⟩
theorem cut10107 : split 'Y' box10107 = some (box10105, box10106) := by decide +kernel
theorem good10107 : RootGood Board12Data.table 12 box10107 := RootGood.of_split cut10107 good10105 good10106

noncomputable def box10108 : Box := ⟨23646208,23650304,2867200,2875392,180224,192512⟩
noncomputable def cert10108 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10108 : PieceCert.flat 12 hs vs cert10108 box10108 = true := by decide +kernel
theorem good10108 : RootGood Board12Data.table 12 box10108 := PieceCert.flat_good hsPart vsPart cert10108 box10108 ok10108

noncomputable def box10109 : Box := ⟨23642112,23650304,2867200,2875392,180224,192512⟩
theorem cut10109 : split 'X' box10109 = some (box10107, box10108) := by decide +kernel
theorem good10109 : RootGood Board12Data.table 12 box10109 := RootGood.of_split cut10109 good10107 good10108

noncomputable def box10110 : Box := ⟨23642112,23646208,2867200,2875392,192512,204800⟩
noncomputable def cert10110 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10110 : PieceCert.flat 12 hs vs cert10110 box10110 = true := by decide +kernel
theorem good10110 : RootGood Board12Data.table 12 box10110 := PieceCert.flat_good hsPart vsPart cert10110 box10110 ok10110

noncomputable def box10111 : Box := ⟨23646208,23650304,2867200,2871296,192512,204800⟩
noncomputable def cert10111 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLYTXLLLTXLLLL"⟩
theorem ok10111 : PieceCert.flat 12 hs vs cert10111 box10111 = true := by decide +kernel
theorem good10111 : RootGood Board12Data.table 12 box10111 := PieceCert.flat_good hsPart vsPart cert10111 box10111 ok10111

noncomputable def box10112 : Box := ⟨23646208,23650304,2871296,2875392,192512,198656⟩
noncomputable def cert10112 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10112 : PieceCert.flat 12 hs vs cert10112 box10112 = true := by decide +kernel
theorem good10112 : RootGood Board12Data.table 12 box10112 := PieceCert.flat_good hsPart vsPart cert10112 box10112 ok10112

noncomputable def box10113 : Box := ⟨23646208,23650304,2871296,2875392,198656,204800⟩
noncomputable def cert10113 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok10113 : PieceCert.flat 12 hs vs cert10113 box10113 = true := by decide +kernel
theorem good10113 : RootGood Board12Data.table 12 box10113 := PieceCert.flat_good hsPart vsPart cert10113 box10113 ok10113

noncomputable def box10114 : Box := ⟨23646208,23650304,2871296,2875392,192512,204800⟩
theorem cut10114 : split 'T' box10114 = some (box10112, box10113) := by decide +kernel
theorem good10114 : RootGood Board12Data.table 12 box10114 := RootGood.of_split cut10114 good10112 good10113

noncomputable def box10115 : Box := ⟨23646208,23650304,2867200,2875392,192512,204800⟩
theorem cut10115 : split 'Y' box10115 = some (box10111, box10114) := by decide +kernel
theorem good10115 : RootGood Board12Data.table 12 box10115 := RootGood.of_split cut10115 good10111 good10114

noncomputable def box10116 : Box := ⟨23642112,23650304,2867200,2875392,192512,204800⟩
theorem cut10116 : split 'X' box10116 = some (box10110, box10115) := by decide +kernel
theorem good10116 : RootGood Board12Data.table 12 box10116 := RootGood.of_split cut10116 good10110 good10115

noncomputable def box10117 : Box := ⟨23642112,23650304,2867200,2875392,180224,204800⟩
theorem cut10117 : split 'T' box10117 = some (box10109, box10116) := by decide +kernel
theorem good10117 : RootGood Board12Data.table 12 box10117 := RootGood.of_split cut10117 good10109 good10116

noncomputable def box10118 : Box := ⟨23642112,23646208,2875392,2879488,180224,192512⟩
noncomputable def cert10118 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10118 : PieceCert.flat 12 hs vs cert10118 box10118 = true := by decide +kernel
theorem good10118 : RootGood Board12Data.table 12 box10118 := PieceCert.flat_good hsPart vsPart cert10118 box10118 ok10118

noncomputable def box10119 : Box := ⟨23642112,23646208,2879488,2883584,180224,192512⟩
noncomputable def cert10119 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10119 : PieceCert.flat 12 hs vs cert10119 box10119 = true := by decide +kernel
theorem good10119 : RootGood Board12Data.table 12 box10119 := PieceCert.flat_good hsPart vsPart cert10119 box10119 ok10119

noncomputable def box10120 : Box := ⟨23642112,23646208,2875392,2883584,180224,192512⟩
theorem cut10120 : split 'Y' box10120 = some (box10118, box10119) := by decide +kernel
theorem good10120 : RootGood Board12Data.table 12 box10120 := RootGood.of_split cut10120 good10118 good10119

noncomputable def box10121 : Box := ⟨23646208,23650304,2875392,2883584,180224,192512⟩
noncomputable def cert10121 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok10121 : PieceCert.flat 12 hs vs cert10121 box10121 = true := by decide +kernel
theorem good10121 : RootGood Board12Data.table 12 box10121 := PieceCert.flat_good hsPart vsPart cert10121 box10121 ok10121

noncomputable def box10122 : Box := ⟨23642112,23650304,2875392,2883584,180224,192512⟩
theorem cut10122 : split 'X' box10122 = some (box10120, box10121) := by decide +kernel
theorem good10122 : RootGood Board12Data.table 12 box10122 := RootGood.of_split cut10122 good10120 good10121

noncomputable def box10123 : Box := ⟨23642112,23646208,2875392,2883584,192512,204800⟩
noncomputable def cert10123 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10123 : PieceCert.flat 12 hs vs cert10123 box10123 = true := by decide +kernel
theorem good10123 : RootGood Board12Data.table 12 box10123 := PieceCert.flat_good hsPart vsPart cert10123 box10123 ok10123

noncomputable def box10124 : Box := ⟨23646208,23650304,2875392,2879488,192512,204800⟩
noncomputable def cert10124 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok10124 : PieceCert.flat 12 hs vs cert10124 box10124 = true := by decide +kernel
theorem good10124 : RootGood Board12Data.table 12 box10124 := PieceCert.flat_good hsPart vsPart cert10124 box10124 ok10124

noncomputable def box10125 : Box := ⟨23646208,23650304,2879488,2883584,192512,198656⟩
noncomputable def cert10125 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok10125 : PieceCert.flat 12 hs vs cert10125 box10125 = true := by decide +kernel
theorem good10125 : RootGood Board12Data.table 12 box10125 := PieceCert.flat_good hsPart vsPart cert10125 box10125 ok10125

noncomputable def box10126 : Box := ⟨23646208,23650304,2879488,2883584,198656,204800⟩
noncomputable def cert10126 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10126 : PieceCert.flat 12 hs vs cert10126 box10126 = true := by decide +kernel
theorem good10126 : RootGood Board12Data.table 12 box10126 := PieceCert.flat_good hsPart vsPart cert10126 box10126 ok10126

noncomputable def box10127 : Box := ⟨23646208,23650304,2879488,2883584,192512,204800⟩
theorem cut10127 : split 'T' box10127 = some (box10125, box10126) := by decide +kernel
theorem good10127 : RootGood Board12Data.table 12 box10127 := RootGood.of_split cut10127 good10125 good10126

noncomputable def box10128 : Box := ⟨23646208,23650304,2875392,2883584,192512,204800⟩
theorem cut10128 : split 'Y' box10128 = some (box10124, box10127) := by decide +kernel
theorem good10128 : RootGood Board12Data.table 12 box10128 := RootGood.of_split cut10128 good10124 good10127

noncomputable def box10129 : Box := ⟨23642112,23650304,2875392,2883584,192512,204800⟩
theorem cut10129 : split 'X' box10129 = some (box10123, box10128) := by decide +kernel
theorem good10129 : RootGood Board12Data.table 12 box10129 := RootGood.of_split cut10129 good10123 good10128

noncomputable def box10130 : Box := ⟨23642112,23650304,2875392,2883584,180224,204800⟩
theorem cut10130 : split 'T' box10130 = some (box10122, box10129) := by decide +kernel
theorem good10130 : RootGood Board12Data.table 12 box10130 := RootGood.of_split cut10130 good10122 good10129

noncomputable def box10131 : Box := ⟨23642112,23650304,2867200,2883584,180224,204800⟩
theorem cut10131 : split 'Y' box10131 = some (box10117, box10130) := by decide +kernel
theorem good10131 : RootGood Board12Data.table 12 box10131 := RootGood.of_split cut10131 good10117 good10130

noncomputable def box10132 : Box := ⟨23650304,23658496,2867200,2883584,180224,204800⟩
noncomputable def cert10132 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10132 : PieceCert.flat 12 hs vs cert10132 box10132 = true := by decide +kernel
theorem good10132 : RootGood Board12Data.table 12 box10132 := PieceCert.flat_good hsPart vsPart cert10132 box10132 ok10132

noncomputable def box10133 : Box := ⟨23642112,23658496,2867200,2883584,180224,204800⟩
theorem cut10133 : split 'X' box10133 = some (box10131, box10132) := by decide +kernel
theorem good10133 : RootGood Board12Data.table 12 box10133 := RootGood.of_split cut10133 good10131 good10132

noncomputable def box10134 : Box := ⟨23642112,23650304,2867200,2875392,204800,217088⟩
noncomputable def cert10134 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10134 : PieceCert.flat 12 hs vs cert10134 box10134 = true := by decide +kernel
theorem good10134 : RootGood Board12Data.table 12 box10134 := PieceCert.flat_good hsPart vsPart cert10134 box10134 ok10134

noncomputable def box10135 : Box := ⟨23642112,23650304,2867200,2875392,217088,229376⟩
noncomputable def cert10135 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10135 : PieceCert.flat 12 hs vs cert10135 box10135 = true := by decide +kernel
theorem good10135 : RootGood Board12Data.table 12 box10135 := PieceCert.flat_good hsPart vsPart cert10135 box10135 ok10135

noncomputable def box10136 : Box := ⟨23642112,23650304,2867200,2875392,204800,229376⟩
theorem cut10136 : split 'T' box10136 = some (box10134, box10135) := by decide +kernel
theorem good10136 : RootGood Board12Data.table 12 box10136 := RootGood.of_split cut10136 good10134 good10135

noncomputable def box10137 : Box := ⟨23642112,23650304,2875392,2883584,204800,229376⟩
noncomputable def cert10137 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10137 : PieceCert.flat 12 hs vs cert10137 box10137 = true := by decide +kernel
theorem good10137 : RootGood Board12Data.table 12 box10137 := PieceCert.flat_good hsPart vsPart cert10137 box10137 ok10137

noncomputable def box10138 : Box := ⟨23642112,23650304,2867200,2883584,204800,229376⟩
theorem cut10138 : split 'Y' box10138 = some (box10136, box10137) := by decide +kernel
theorem good10138 : RootGood Board12Data.table 12 box10138 := RootGood.of_split cut10138 good10136 good10137

noncomputable def box10139 : Box := ⟨23650304,23654400,2867200,2871296,204800,217088⟩
noncomputable def cert10139 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10139 : PieceCert.flat 12 hs vs cert10139 box10139 = true := by decide +kernel
theorem good10139 : RootGood Board12Data.table 12 box10139 := PieceCert.flat_good hsPart vsPart cert10139 box10139 ok10139

noncomputable def box10140 : Box := ⟨23650304,23654400,2871296,2875392,204800,217088⟩
noncomputable def cert10140 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok10140 : PieceCert.flat 12 hs vs cert10140 box10140 = true := by decide +kernel
theorem good10140 : RootGood Board12Data.table 12 box10140 := PieceCert.flat_good hsPart vsPart cert10140 box10140 ok10140

noncomputable def box10141 : Box := ⟨23650304,23654400,2867200,2875392,204800,217088⟩
theorem cut10141 : split 'Y' box10141 = some (box10139, box10140) := by decide +kernel
theorem good10141 : RootGood Board12Data.table 12 box10141 := RootGood.of_split cut10141 good10139 good10140

noncomputable def box10142 : Box := ⟨23654400,23658496,2867200,2875392,204800,217088⟩
noncomputable def cert10142 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10142 : PieceCert.flat 12 hs vs cert10142 box10142 = true := by decide +kernel
theorem good10142 : RootGood Board12Data.table 12 box10142 := PieceCert.flat_good hsPart vsPart cert10142 box10142 ok10142

noncomputable def box10143 : Box := ⟨23650304,23658496,2867200,2875392,204800,217088⟩
theorem cut10143 : split 'X' box10143 = some (box10141, box10142) := by decide +kernel
theorem good10143 : RootGood Board12Data.table 12 box10143 := RootGood.of_split cut10143 good10141 good10142

noncomputable def box10144 : Box := ⟨23650304,23654400,2867200,2875392,217088,229376⟩
noncomputable def cert10144 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10144 : PieceCert.flat 12 hs vs cert10144 box10144 = true := by decide +kernel
theorem good10144 : RootGood Board12Data.table 12 box10144 := PieceCert.flat_good hsPart vsPart cert10144 box10144 ok10144

noncomputable def box10145 : Box := ⟨23654400,23658496,2867200,2871296,217088,229376⟩
noncomputable def cert10145 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTXLLLLTLXLL"⟩
theorem ok10145 : PieceCert.flat 12 hs vs cert10145 box10145 = true := by decide +kernel
theorem good10145 : RootGood Board12Data.table 12 box10145 := PieceCert.flat_good hsPart vsPart cert10145 box10145 ok10145

noncomputable def box10146 : Box := ⟨23654400,23658496,2871296,2875392,217088,229376⟩
noncomputable def cert10146 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok10146 : PieceCert.flat 12 hs vs cert10146 box10146 = true := by decide +kernel
theorem good10146 : RootGood Board12Data.table 12 box10146 := PieceCert.flat_good hsPart vsPart cert10146 box10146 ok10146

noncomputable def box10147 : Box := ⟨23654400,23658496,2867200,2875392,217088,229376⟩
theorem cut10147 : split 'Y' box10147 = some (box10145, box10146) := by decide +kernel
theorem good10147 : RootGood Board12Data.table 12 box10147 := RootGood.of_split cut10147 good10145 good10146

noncomputable def box10148 : Box := ⟨23650304,23658496,2867200,2875392,217088,229376⟩
theorem cut10148 : split 'X' box10148 = some (box10144, box10147) := by decide +kernel
theorem good10148 : RootGood Board12Data.table 12 box10148 := RootGood.of_split cut10148 good10144 good10147

noncomputable def box10149 : Box := ⟨23650304,23658496,2867200,2875392,204800,229376⟩
theorem cut10149 : split 'T' box10149 = some (box10143, box10148) := by decide +kernel
theorem good10149 : RootGood Board12Data.table 12 box10149 := RootGood.of_split cut10149 good10143 good10148

noncomputable def box10150 : Box := ⟨23650304,23654400,2875392,2879488,204800,217088⟩
noncomputable def cert10150 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10150 : PieceCert.flat 12 hs vs cert10150 box10150 = true := by decide +kernel
theorem good10150 : RootGood Board12Data.table 12 box10150 := PieceCert.flat_good hsPart vsPart cert10150 box10150 ok10150

noncomputable def box10151 : Box := ⟨23650304,23654400,2879488,2883584,204800,217088⟩
noncomputable def cert10151 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10151 : PieceCert.flat 12 hs vs cert10151 box10151 = true := by decide +kernel
theorem good10151 : RootGood Board12Data.table 12 box10151 := PieceCert.flat_good hsPart vsPart cert10151 box10151 ok10151

noncomputable def box10152 : Box := ⟨23650304,23654400,2875392,2883584,204800,217088⟩
theorem cut10152 : split 'Y' box10152 = some (box10150, box10151) := by decide +kernel
theorem good10152 : RootGood Board12Data.table 12 box10152 := RootGood.of_split cut10152 good10150 good10151

noncomputable def box10153 : Box := ⟨23654400,23658496,2875392,2883584,204800,217088⟩
noncomputable def cert10153 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10153 : PieceCert.flat 12 hs vs cert10153 box10153 = true := by decide +kernel
theorem good10153 : RootGood Board12Data.table 12 box10153 := PieceCert.flat_good hsPart vsPart cert10153 box10153 ok10153

noncomputable def box10154 : Box := ⟨23650304,23658496,2875392,2883584,204800,217088⟩
theorem cut10154 : split 'X' box10154 = some (box10152, box10153) := by decide +kernel
theorem good10154 : RootGood Board12Data.table 12 box10154 := RootGood.of_split cut10154 good10152 good10153

noncomputable def box10155 : Box := ⟨23650304,23654400,2875392,2883584,217088,229376⟩
noncomputable def cert10155 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 8, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10155 : PieceCert.flat 12 hs vs cert10155 box10155 = true := by decide +kernel
theorem good10155 : RootGood Board12Data.table 12 box10155 := PieceCert.flat_good hsPart vsPart cert10155 box10155 ok10155

noncomputable def box10156 : Box := ⟨23654400,23658496,2875392,2879488,217088,229376⟩
noncomputable def cert10156 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
theorem ok10156 : PieceCert.flat 12 hs vs cert10156 box10156 = true := by decide +kernel
theorem good10156 : RootGood Board12Data.table 12 box10156 := PieceCert.flat_good hsPart vsPart cert10156 box10156 ok10156

noncomputable def box10157 : Box := ⟨23654400,23658496,2879488,2883584,217088,229376⟩
noncomputable def cert10157 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10157 : PieceCert.flat 12 hs vs cert10157 box10157 = true := by decide +kernel
theorem good10157 : RootGood Board12Data.table 12 box10157 := PieceCert.flat_good hsPart vsPart cert10157 box10157 ok10157

noncomputable def box10158 : Box := ⟨23654400,23658496,2875392,2883584,217088,229376⟩
theorem cut10158 : split 'Y' box10158 = some (box10156, box10157) := by decide +kernel
theorem good10158 : RootGood Board12Data.table 12 box10158 := RootGood.of_split cut10158 good10156 good10157

noncomputable def box10159 : Box := ⟨23650304,23658496,2875392,2883584,217088,229376⟩
theorem cut10159 : split 'X' box10159 = some (box10155, box10158) := by decide +kernel
theorem good10159 : RootGood Board12Data.table 12 box10159 := RootGood.of_split cut10159 good10155 good10158

noncomputable def box10160 : Box := ⟨23650304,23658496,2875392,2883584,204800,229376⟩
theorem cut10160 : split 'T' box10160 = some (box10154, box10159) := by decide +kernel
theorem good10160 : RootGood Board12Data.table 12 box10160 := RootGood.of_split cut10160 good10154 good10159

noncomputable def box10161 : Box := ⟨23650304,23658496,2867200,2883584,204800,229376⟩
theorem cut10161 : split 'Y' box10161 = some (box10149, box10160) := by decide +kernel
theorem good10161 : RootGood Board12Data.table 12 box10161 := RootGood.of_split cut10161 good10149 good10160

noncomputable def box10162 : Box := ⟨23642112,23658496,2867200,2883584,204800,229376⟩
theorem cut10162 : split 'X' box10162 = some (box10138, box10161) := by decide +kernel
theorem good10162 : RootGood Board12Data.table 12 box10162 := RootGood.of_split cut10162 good10138 good10161

noncomputable def box10163 : Box := ⟨23642112,23658496,2867200,2883584,180224,229376⟩
theorem cut10163 : split 'T' box10163 = some (box10133, box10162) := by decide +kernel
theorem good10163 : RootGood Board12Data.table 12 box10163 := RootGood.of_split cut10163 good10133 good10162

noncomputable def box10164 : Box := ⟨23642112,23658496,2850816,2883584,180224,229376⟩
theorem cut10164 : split 'Y' box10164 = some (box10104, box10163) := by decide +kernel
theorem good10164 : RootGood Board12Data.table 12 box10164 := RootGood.of_split cut10164 good10104 good10163

noncomputable def box10165 : Box := ⟨23625728,23658496,2850816,2883584,180224,229376⟩
theorem cut10165 : split 'X' box10165 = some (box10035, box10164) := by decide +kernel
theorem good10165 : RootGood Board12Data.table 12 box10165 := RootGood.of_split cut10165 good10035 good10164

noncomputable def box10166 : Box := ⟨23625728,23658496,2850816,2883584,131072,229376⟩
theorem cut10166 : split 'T' box10166 = some (box9942, box10165) := by decide +kernel
theorem good10166 : RootGood Board12Data.table 12 box10166 := RootGood.of_split cut10166 good9942 good10165

end SqPack.T2.Roots12.R_45_5_1

namespace SqPack.T2.Roots12.R_25_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3950 : Box := ⟨13172736,13205504,13172736,13205504,131072,180224⟩
noncomputable def cert3950 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3950 : PieceCert.flat 12 hs vs cert3950 box3950 = true := by decide +kernel
theorem good3950 : RootGood Board12Data.table 12 box3950 := PieceCert.flat_good hsPart vsPart cert3950 box3950 ok3950

noncomputable def box3951 : Box := ⟨13172736,13189120,13172736,13189120,180224,204800⟩
noncomputable def cert3951 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3951 : PieceCert.flat 12 hs vs cert3951 box3951 = true := by decide +kernel
theorem good3951 : RootGood Board12Data.table 12 box3951 := PieceCert.flat_good hsPart vsPart cert3951 box3951 ok3951

noncomputable def box3952 : Box := ⟨13172736,13180928,13172736,13180928,204800,217088⟩
noncomputable def cert3952 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3952 : PieceCert.flat 12 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board12Data.table 12 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨13172736,13176832,13172736,13180928,217088,229376⟩
noncomputable def cert3953 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok3953 : PieceCert.flat 12 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board12Data.table 12 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨13176832,13180928,13172736,13180928,217088,229376⟩
noncomputable def cert3954 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3954 : PieceCert.flat 12 hs vs cert3954 box3954 = true := by decide +kernel
theorem good3954 : RootGood Board12Data.table 12 box3954 := PieceCert.flat_good hsPart vsPart cert3954 box3954 ok3954

noncomputable def box3955 : Box := ⟨13172736,13180928,13172736,13180928,217088,229376⟩
theorem cut3955 : split 'X' box3955 = some (box3953, box3954) := by decide +kernel
theorem good3955 : RootGood Board12Data.table 12 box3955 := RootGood.of_split cut3955 good3953 good3954

noncomputable def box3956 : Box := ⟨13172736,13180928,13172736,13180928,204800,229376⟩
theorem cut3956 : split 'T' box3956 = some (box3952, box3955) := by decide +kernel
theorem good3956 : RootGood Board12Data.table 12 box3956 := RootGood.of_split cut3956 good3952 good3955

noncomputable def box3957 : Box := ⟨13172736,13180928,13180928,13189120,204800,229376⟩
noncomputable def cert3957 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok3957 : PieceCert.flat 12 hs vs cert3957 box3957 = true := by decide +kernel
theorem good3957 : RootGood Board12Data.table 12 box3957 := PieceCert.flat_good hsPart vsPart cert3957 box3957 ok3957

noncomputable def box3958 : Box := ⟨13172736,13180928,13172736,13189120,204800,229376⟩
theorem cut3958 : split 'Y' box3958 = some (box3956, box3957) := by decide +kernel
theorem good3958 : RootGood Board12Data.table 12 box3958 := RootGood.of_split cut3958 good3956 good3957

noncomputable def box3959 : Box := ⟨13180928,13189120,13172736,13189120,204800,229376⟩
noncomputable def cert3959 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3959 : PieceCert.flat 12 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board12Data.table 12 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨13172736,13189120,13172736,13189120,204800,229376⟩
theorem cut3960 : split 'X' box3960 = some (box3958, box3959) := by decide +kernel
theorem good3960 : RootGood Board12Data.table 12 box3960 := RootGood.of_split cut3960 good3958 good3959

noncomputable def box3961 : Box := ⟨13172736,13189120,13172736,13189120,180224,229376⟩
theorem cut3961 : split 'T' box3961 = some (box3951, box3960) := by decide +kernel
theorem good3961 : RootGood Board12Data.table 12 box3961 := RootGood.of_split cut3961 good3951 good3960

noncomputable def box3962 : Box := ⟨13172736,13189120,13189120,13205504,180224,204800⟩
noncomputable def cert3962 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3962 : PieceCert.flat 12 hs vs cert3962 box3962 = true := by decide +kernel
theorem good3962 : RootGood Board12Data.table 12 box3962 := PieceCert.flat_good hsPart vsPart cert3962 box3962 ok3962

noncomputable def box3963 : Box := ⟨13172736,13180928,13189120,13197312,204800,229376⟩
noncomputable def cert3963 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok3963 : PieceCert.flat 12 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board12Data.table 12 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨13172736,13180928,13197312,13205504,204800,229376⟩
noncomputable def cert3964 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok3964 : PieceCert.flat 12 hs vs cert3964 box3964 = true := by decide +kernel
theorem good3964 : RootGood Board12Data.table 12 box3964 := PieceCert.flat_good hsPart vsPart cert3964 box3964 ok3964

noncomputable def box3965 : Box := ⟨13172736,13180928,13189120,13205504,204800,229376⟩
theorem cut3965 : split 'Y' box3965 = some (box3963, box3964) := by decide +kernel
theorem good3965 : RootGood Board12Data.table 12 box3965 := RootGood.of_split cut3965 good3963 good3964

noncomputable def box3966 : Box := ⟨13180928,13189120,13189120,13205504,204800,229376⟩
noncomputable def cert3966 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3966 : PieceCert.flat 12 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board12Data.table 12 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨13172736,13189120,13189120,13205504,204800,229376⟩
theorem cut3967 : split 'X' box3967 = some (box3965, box3966) := by decide +kernel
theorem good3967 : RootGood Board12Data.table 12 box3967 := RootGood.of_split cut3967 good3965 good3966

noncomputable def box3968 : Box := ⟨13172736,13189120,13189120,13205504,180224,229376⟩
theorem cut3968 : split 'T' box3968 = some (box3962, box3967) := by decide +kernel
theorem good3968 : RootGood Board12Data.table 12 box3968 := RootGood.of_split cut3968 good3962 good3967

noncomputable def box3969 : Box := ⟨13172736,13189120,13172736,13205504,180224,229376⟩
theorem cut3969 : split 'Y' box3969 = some (box3961, box3968) := by decide +kernel
theorem good3969 : RootGood Board12Data.table 12 box3969 := RootGood.of_split cut3969 good3961 good3968

noncomputable def box3970 : Box := ⟨13189120,13205504,13172736,13205504,180224,229376⟩
noncomputable def cert3970 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3970 : PieceCert.flat 12 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board12Data.table 12 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨13172736,13205504,13172736,13205504,180224,229376⟩
theorem cut3971 : split 'X' box3971 = some (box3969, box3970) := by decide +kernel
theorem good3971 : RootGood Board12Data.table 12 box3971 := RootGood.of_split cut3971 good3969 good3970

noncomputable def box3972 : Box := ⟨13172736,13205504,13172736,13205504,131072,229376⟩
theorem cut3972 : split 'T' box3972 = some (box3950, box3971) := by decide +kernel
theorem good3972 : RootGood Board12Data.table 12 box3972 := RootGood.of_split cut3972 good3950 good3971

noncomputable def box3973 : Box := ⟨13172736,13205504,13205504,13238272,131072,180224⟩
noncomputable def cert3973 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3973 : PieceCert.flat 12 hs vs cert3973 box3973 = true := by decide +kernel
theorem good3973 : RootGood Board12Data.table 12 box3973 := PieceCert.flat_good hsPart vsPart cert3973 box3973 ok3973

noncomputable def box3974 : Box := ⟨13172736,13189120,13205504,13221888,180224,204800⟩
noncomputable def cert3974 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3974 : PieceCert.flat 12 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board12Data.table 12 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨13172736,13180928,13205504,13221888,204800,229376⟩
noncomputable def cert3975 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3975 : PieceCert.flat 12 hs vs cert3975 box3975 = true := by decide +kernel
theorem good3975 : RootGood Board12Data.table 12 box3975 := PieceCert.flat_good hsPart vsPart cert3975 box3975 ok3975

noncomputable def box3976 : Box := ⟨13180928,13189120,13205504,13221888,204800,229376⟩
noncomputable def cert3976 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3976 : PieceCert.flat 12 hs vs cert3976 box3976 = true := by decide +kernel
theorem good3976 : RootGood Board12Data.table 12 box3976 := PieceCert.flat_good hsPart vsPart cert3976 box3976 ok3976

noncomputable def box3977 : Box := ⟨13172736,13189120,13205504,13221888,204800,229376⟩
theorem cut3977 : split 'X' box3977 = some (box3975, box3976) := by decide +kernel
theorem good3977 : RootGood Board12Data.table 12 box3977 := RootGood.of_split cut3977 good3975 good3976

noncomputable def box3978 : Box := ⟨13172736,13189120,13205504,13221888,180224,229376⟩
theorem cut3978 : split 'T' box3978 = some (box3974, box3977) := by decide +kernel
theorem good3978 : RootGood Board12Data.table 12 box3978 := RootGood.of_split cut3978 good3974 good3977

noncomputable def box3979 : Box := ⟨13172736,13189120,13221888,13238272,180224,204800⟩
noncomputable def cert3979 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3979 : PieceCert.flat 12 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board12Data.table 12 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨13172736,13180928,13221888,13238272,204800,229376⟩
noncomputable def cert3980 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3980 : PieceCert.flat 12 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board12Data.table 12 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨13180928,13189120,13221888,13238272,204800,229376⟩
noncomputable def cert3981 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3981 : PieceCert.flat 12 hs vs cert3981 box3981 = true := by decide +kernel
theorem good3981 : RootGood Board12Data.table 12 box3981 := PieceCert.flat_good hsPart vsPart cert3981 box3981 ok3981

noncomputable def box3982 : Box := ⟨13172736,13189120,13221888,13238272,204800,229376⟩
theorem cut3982 : split 'X' box3982 = some (box3980, box3981) := by decide +kernel
theorem good3982 : RootGood Board12Data.table 12 box3982 := RootGood.of_split cut3982 good3980 good3981

noncomputable def box3983 : Box := ⟨13172736,13189120,13221888,13238272,180224,229376⟩
theorem cut3983 : split 'T' box3983 = some (box3979, box3982) := by decide +kernel
theorem good3983 : RootGood Board12Data.table 12 box3983 := RootGood.of_split cut3983 good3979 good3982

noncomputable def box3984 : Box := ⟨13172736,13189120,13205504,13238272,180224,229376⟩
theorem cut3984 : split 'Y' box3984 = some (box3978, box3983) := by decide +kernel
theorem good3984 : RootGood Board12Data.table 12 box3984 := RootGood.of_split cut3984 good3978 good3983

noncomputable def box3985 : Box := ⟨13189120,13205504,13205504,13238272,180224,229376⟩
noncomputable def cert3985 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3985 : PieceCert.flat 12 hs vs cert3985 box3985 = true := by decide +kernel
theorem good3985 : RootGood Board12Data.table 12 box3985 := PieceCert.flat_good hsPart vsPart cert3985 box3985 ok3985

noncomputable def box3986 : Box := ⟨13172736,13205504,13205504,13238272,180224,229376⟩
theorem cut3986 : split 'X' box3986 = some (box3984, box3985) := by decide +kernel
theorem good3986 : RootGood Board12Data.table 12 box3986 := RootGood.of_split cut3986 good3984 good3985

noncomputable def box3987 : Box := ⟨13172736,13205504,13205504,13238272,131072,229376⟩
theorem cut3987 : split 'T' box3987 = some (box3973, box3986) := by decide +kernel
theorem good3987 : RootGood Board12Data.table 12 box3987 := RootGood.of_split cut3987 good3973 good3986

noncomputable def box3988 : Box := ⟨13172736,13205504,13172736,13238272,131072,229376⟩
theorem cut3988 : split 'Y' box3988 = some (box3972, box3987) := by decide +kernel
theorem good3988 : RootGood Board12Data.table 12 box3988 := RootGood.of_split cut3988 good3972 good3987

noncomputable def box3989 : Box := ⟨13205504,13238272,13172736,13238272,131072,229376⟩
noncomputable def cert3989 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3989 : PieceCert.flat 12 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board12Data.table 12 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨13172736,13238272,13172736,13238272,131072,229376⟩
theorem cut3990 : split 'X' box3990 = some (box3988, box3989) := by decide +kernel
theorem good3990 : RootGood Board12Data.table 12 box3990 := RootGood.of_split cut3990 good3988 good3989

noncomputable def box3991 : Box := ⟨13172736,13176832,13172736,13180928,229376,241664⟩
noncomputable def cert3991 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3991 : PieceCert.flat 12 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board12Data.table 12 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨13176832,13180928,13172736,13176832,229376,241664⟩
noncomputable def cert3992 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3992 : PieceCert.flat 12 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board12Data.table 12 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨13176832,13180928,13176832,13180928,229376,241664⟩
noncomputable def cert3993 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3993 : PieceCert.flat 12 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board12Data.table 12 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨13176832,13180928,13172736,13180928,229376,241664⟩
theorem cut3994 : split 'Y' box3994 = some (box3992, box3993) := by decide +kernel
theorem good3994 : RootGood Board12Data.table 12 box3994 := RootGood.of_split cut3994 good3992 good3993

noncomputable def box3995 : Box := ⟨13172736,13180928,13172736,13180928,229376,241664⟩
theorem cut3995 : split 'X' box3995 = some (box3991, box3994) := by decide +kernel
theorem good3995 : RootGood Board12Data.table 12 box3995 := RootGood.of_split cut3995 good3991 good3994

noncomputable def box3996 : Box := ⟨13172736,13180928,13172736,13180928,241664,253952⟩
noncomputable def cert3996 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3996 : PieceCert.flat 12 hs vs cert3996 box3996 = true := by decide +kernel
theorem good3996 : RootGood Board12Data.table 12 box3996 := PieceCert.flat_good hsPart vsPart cert3996 box3996 ok3996

noncomputable def box3997 : Box := ⟨13172736,13180928,13172736,13180928,229376,253952⟩
theorem cut3997 : split 'T' box3997 = some (box3995, box3996) := by decide +kernel
theorem good3997 : RootGood Board12Data.table 12 box3997 := RootGood.of_split cut3997 good3995 good3996

noncomputable def box3998 : Box := ⟨13172736,13180928,13180928,13189120,229376,241664⟩
noncomputable def cert3998 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLYTLLLTLXLL"⟩
theorem ok3998 : PieceCert.flat 12 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board12Data.table 12 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨13172736,13180928,13180928,13189120,241664,253952⟩
noncomputable def cert3999 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3999 : PieceCert.flat 12 hs vs cert3999 box3999 = true := by decide +kernel
theorem good3999 : RootGood Board12Data.table 12 box3999 := PieceCert.flat_good hsPart vsPart cert3999 box3999 ok3999

noncomputable def box4000 : Box := ⟨13172736,13180928,13180928,13189120,229376,253952⟩
theorem cut4000 : split 'T' box4000 = some (box3998, box3999) := by decide +kernel
theorem good4000 : RootGood Board12Data.table 12 box4000 := RootGood.of_split cut4000 good3998 good3999

noncomputable def box4001 : Box := ⟨13172736,13180928,13172736,13189120,229376,253952⟩
theorem cut4001 : split 'Y' box4001 = some (box3997, box4000) := by decide +kernel
theorem good4001 : RootGood Board12Data.table 12 box4001 := RootGood.of_split cut4001 good3997 good4000

noncomputable def box4002 : Box := ⟨13180928,13189120,13172736,13180928,229376,253952⟩
noncomputable def cert4002 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok4002 : PieceCert.flat 12 hs vs cert4002 box4002 = true := by decide +kernel
theorem good4002 : RootGood Board12Data.table 12 box4002 := PieceCert.flat_good hsPart vsPart cert4002 box4002 ok4002

noncomputable def box4003 : Box := ⟨13180928,13189120,13180928,13189120,229376,253952⟩
noncomputable def cert4003 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok4003 : PieceCert.flat 12 hs vs cert4003 box4003 = true := by decide +kernel
theorem good4003 : RootGood Board12Data.table 12 box4003 := PieceCert.flat_good hsPart vsPart cert4003 box4003 ok4003

noncomputable def box4004 : Box := ⟨13180928,13189120,13172736,13189120,229376,253952⟩
theorem cut4004 : split 'Y' box4004 = some (box4002, box4003) := by decide +kernel
theorem good4004 : RootGood Board12Data.table 12 box4004 := RootGood.of_split cut4004 good4002 good4003

noncomputable def box4005 : Box := ⟨13172736,13189120,13172736,13189120,229376,253952⟩
theorem cut4005 : split 'X' box4005 = some (box4001, box4004) := by decide +kernel
theorem good4005 : RootGood Board12Data.table 12 box4005 := RootGood.of_split cut4005 good4001 good4004

noncomputable def box4006 : Box := ⟨13172736,13180928,13172736,13180928,253952,266240⟩
noncomputable def cert4006 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4006 : PieceCert.flat 12 hs vs cert4006 box4006 = true := by decide +kernel
theorem good4006 : RootGood Board12Data.table 12 box4006 := PieceCert.flat_good hsPart vsPart cert4006 box4006 ok4006

noncomputable def box4007 : Box := ⟨13172736,13180928,13172736,13180928,266240,278528⟩
noncomputable def cert4007 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4007 : PieceCert.flat 12 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board12Data.table 12 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨13172736,13180928,13172736,13180928,253952,278528⟩
theorem cut4008 : split 'T' box4008 = some (box4006, box4007) := by decide +kernel
theorem good4008 : RootGood Board12Data.table 12 box4008 := RootGood.of_split cut4008 good4006 good4007

noncomputable def box4009 : Box := ⟨13172736,13180928,13180928,13189120,253952,266240⟩
noncomputable def cert4009 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4009 : PieceCert.flat 12 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board12Data.table 12 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨13172736,13180928,13180928,13189120,266240,278528⟩
noncomputable def cert4010 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4010 : PieceCert.flat 12 hs vs cert4010 box4010 = true := by decide +kernel
theorem good4010 : RootGood Board12Data.table 12 box4010 := PieceCert.flat_good hsPart vsPart cert4010 box4010 ok4010

noncomputable def box4011 : Box := ⟨13172736,13180928,13180928,13189120,253952,278528⟩
theorem cut4011 : split 'T' box4011 = some (box4009, box4010) := by decide +kernel
theorem good4011 : RootGood Board12Data.table 12 box4011 := RootGood.of_split cut4011 good4009 good4010

noncomputable def box4012 : Box := ⟨13172736,13180928,13172736,13189120,253952,278528⟩
theorem cut4012 : split 'Y' box4012 = some (box4008, box4011) := by decide +kernel
theorem good4012 : RootGood Board12Data.table 12 box4012 := RootGood.of_split cut4012 good4008 good4011

noncomputable def box4013 : Box := ⟨13180928,13189120,13172736,13180928,253952,266240⟩
noncomputable def cert4013 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 1, 0, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLYLLTLXLL"⟩
theorem ok4013 : PieceCert.flat 12 hs vs cert4013 box4013 = true := by decide +kernel
theorem good4013 : RootGood Board12Data.table 12 box4013 := PieceCert.flat_good hsPart vsPart cert4013 box4013 ok4013

noncomputable def box4014 : Box := ⟨13180928,13189120,13172736,13180928,266240,278528⟩
noncomputable def cert4014 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4014 : PieceCert.flat 12 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board12Data.table 12 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨13180928,13189120,13172736,13180928,253952,278528⟩
theorem cut4015 : split 'T' box4015 = some (box4013, box4014) := by decide +kernel
theorem good4015 : RootGood Board12Data.table 12 box4015 := RootGood.of_split cut4015 good4013 good4014

noncomputable def box4016 : Box := ⟨13180928,13189120,13180928,13189120,253952,266240⟩
noncomputable def cert4016 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4016 : PieceCert.flat 12 hs vs cert4016 box4016 = true := by decide +kernel
theorem good4016 : RootGood Board12Data.table 12 box4016 := PieceCert.flat_good hsPart vsPart cert4016 box4016 ok4016

noncomputable def box4017 : Box := ⟨13180928,13189120,13180928,13189120,266240,278528⟩
noncomputable def cert4017 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4017 : PieceCert.flat 12 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board12Data.table 12 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨13180928,13189120,13180928,13189120,253952,278528⟩
theorem cut4018 : split 'T' box4018 = some (box4016, box4017) := by decide +kernel
theorem good4018 : RootGood Board12Data.table 12 box4018 := RootGood.of_split cut4018 good4016 good4017

noncomputable def box4019 : Box := ⟨13180928,13189120,13172736,13189120,253952,278528⟩
theorem cut4019 : split 'Y' box4019 = some (box4015, box4018) := by decide +kernel
theorem good4019 : RootGood Board12Data.table 12 box4019 := RootGood.of_split cut4019 good4015 good4018

noncomputable def box4020 : Box := ⟨13172736,13189120,13172736,13189120,253952,278528⟩
theorem cut4020 : split 'X' box4020 = some (box4012, box4019) := by decide +kernel
theorem good4020 : RootGood Board12Data.table 12 box4020 := RootGood.of_split cut4020 good4012 good4019

noncomputable def box4021 : Box := ⟨13172736,13189120,13172736,13189120,229376,278528⟩
theorem cut4021 : split 'T' box4021 = some (box4005, box4020) := by decide +kernel
theorem good4021 : RootGood Board12Data.table 12 box4021 := RootGood.of_split cut4021 good4005 good4020

noncomputable def box4022 : Box := ⟨13172736,13180928,13189120,13197312,229376,253952⟩
noncomputable def cert4022 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4022 : PieceCert.flat 12 hs vs cert4022 box4022 = true := by decide +kernel
theorem good4022 : RootGood Board12Data.table 12 box4022 := PieceCert.flat_good hsPart vsPart cert4022 box4022 ok4022

noncomputable def box4023 : Box := ⟨13172736,13180928,13197312,13205504,229376,253952⟩
noncomputable def cert4023 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4023 : PieceCert.flat 12 hs vs cert4023 box4023 = true := by decide +kernel
theorem good4023 : RootGood Board12Data.table 12 box4023 := PieceCert.flat_good hsPart vsPart cert4023 box4023 ok4023

noncomputable def box4024 : Box := ⟨13172736,13180928,13189120,13205504,229376,253952⟩
theorem cut4024 : split 'Y' box4024 = some (box4022, box4023) := by decide +kernel
theorem good4024 : RootGood Board12Data.table 12 box4024 := RootGood.of_split cut4024 good4022 good4023

noncomputable def box4025 : Box := ⟨13180928,13189120,13189120,13205504,229376,253952⟩
noncomputable def cert4025 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok4025 : PieceCert.flat 12 hs vs cert4025 box4025 = true := by decide +kernel
theorem good4025 : RootGood Board12Data.table 12 box4025 := PieceCert.flat_good hsPart vsPart cert4025 box4025 ok4025

noncomputable def box4026 : Box := ⟨13172736,13189120,13189120,13205504,229376,253952⟩
theorem cut4026 : split 'X' box4026 = some (box4024, box4025) := by decide +kernel
theorem good4026 : RootGood Board12Data.table 12 box4026 := RootGood.of_split cut4026 good4024 good4025

noncomputable def box4027 : Box := ⟨13172736,13180928,13189120,13205504,253952,278528⟩
noncomputable def cert4027 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok4027 : PieceCert.flat 12 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board12Data.table 12 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨13180928,13189120,13189120,13197312,253952,278528⟩
noncomputable def cert4028 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLXLLXYTLLLYTLLTLL"⟩
theorem ok4028 : PieceCert.flat 12 hs vs cert4028 box4028 = true := by decide +kernel
theorem good4028 : RootGood Board12Data.table 12 box4028 := PieceCert.flat_good hsPart vsPart cert4028 box4028 ok4028

noncomputable def box4029 : Box := ⟨13180928,13189120,13197312,13205504,253952,278528⟩
noncomputable def cert4029 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok4029 : PieceCert.flat 12 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board12Data.table 12 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨13180928,13189120,13189120,13205504,253952,278528⟩
theorem cut4030 : split 'Y' box4030 = some (box4028, box4029) := by decide +kernel
theorem good4030 : RootGood Board12Data.table 12 box4030 := RootGood.of_split cut4030 good4028 good4029

noncomputable def box4031 : Box := ⟨13172736,13189120,13189120,13205504,253952,278528⟩
theorem cut4031 : split 'X' box4031 = some (box4027, box4030) := by decide +kernel
theorem good4031 : RootGood Board12Data.table 12 box4031 := RootGood.of_split cut4031 good4027 good4030

noncomputable def box4032 : Box := ⟨13172736,13189120,13189120,13205504,229376,278528⟩
theorem cut4032 : split 'T' box4032 = some (box4026, box4031) := by decide +kernel
theorem good4032 : RootGood Board12Data.table 12 box4032 := RootGood.of_split cut4032 good4026 good4031

noncomputable def box4033 : Box := ⟨13172736,13189120,13172736,13205504,229376,278528⟩
theorem cut4033 : split 'Y' box4033 = some (box4021, box4032) := by decide +kernel
theorem good4033 : RootGood Board12Data.table 12 box4033 := RootGood.of_split cut4033 good4021 good4032

noncomputable def box4034 : Box := ⟨13189120,13205504,13172736,13189120,229376,253952⟩
noncomputable def cert4034 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4034 : PieceCert.flat 12 hs vs cert4034 box4034 = true := by decide +kernel
theorem good4034 : RootGood Board12Data.table 12 box4034 := PieceCert.flat_good hsPart vsPart cert4034 box4034 ok4034

noncomputable def box4035 : Box := ⟨13189120,13197312,13172736,13180928,253952,278528⟩
noncomputable def cert4035 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXLLTLXYLLYLLYLL"⟩
theorem ok4035 : PieceCert.flat 12 hs vs cert4035 box4035 = true := by decide +kernel
theorem good4035 : RootGood Board12Data.table 12 box4035 := PieceCert.flat_good hsPart vsPart cert4035 box4035 ok4035

noncomputable def box4036 : Box := ⟨13189120,13197312,13180928,13189120,253952,278528⟩
noncomputable def cert4036 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4036 : PieceCert.flat 12 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board12Data.table 12 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨13189120,13197312,13172736,13189120,253952,278528⟩
theorem cut4037 : split 'Y' box4037 = some (box4035, box4036) := by decide +kernel
theorem good4037 : RootGood Board12Data.table 12 box4037 := RootGood.of_split cut4037 good4035 good4036

noncomputable def box4038 : Box := ⟨13197312,13205504,13172736,13189120,253952,278528⟩
noncomputable def cert4038 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4038 : PieceCert.flat 12 hs vs cert4038 box4038 = true := by decide +kernel
theorem good4038 : RootGood Board12Data.table 12 box4038 := PieceCert.flat_good hsPart vsPart cert4038 box4038 ok4038

noncomputable def box4039 : Box := ⟨13189120,13205504,13172736,13189120,253952,278528⟩
theorem cut4039 : split 'X' box4039 = some (box4037, box4038) := by decide +kernel
theorem good4039 : RootGood Board12Data.table 12 box4039 := RootGood.of_split cut4039 good4037 good4038

noncomputable def box4040 : Box := ⟨13189120,13205504,13172736,13189120,229376,278528⟩
theorem cut4040 : split 'T' box4040 = some (box4034, box4039) := by decide +kernel
theorem good4040 : RootGood Board12Data.table 12 box4040 := RootGood.of_split cut4040 good4034 good4039

noncomputable def box4041 : Box := ⟨13189120,13205504,13189120,13205504,229376,278528⟩
noncomputable def cert4041 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLTLXLLLLL"⟩
theorem ok4041 : PieceCert.flat 12 hs vs cert4041 box4041 = true := by decide +kernel
theorem good4041 : RootGood Board12Data.table 12 box4041 := PieceCert.flat_good hsPart vsPart cert4041 box4041 ok4041

noncomputable def box4042 : Box := ⟨13189120,13205504,13172736,13205504,229376,278528⟩
theorem cut4042 : split 'Y' box4042 = some (box4040, box4041) := by decide +kernel
theorem good4042 : RootGood Board12Data.table 12 box4042 := RootGood.of_split cut4042 good4040 good4041

noncomputable def box4043 : Box := ⟨13172736,13205504,13172736,13205504,229376,278528⟩
theorem cut4043 : split 'X' box4043 = some (box4033, box4042) := by decide +kernel
theorem good4043 : RootGood Board12Data.table 12 box4043 := RootGood.of_split cut4043 good4033 good4042

noncomputable def box4044 : Box := ⟨13172736,13180928,13172736,13180928,278528,290816⟩
noncomputable def cert4044 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4044 : PieceCert.flat 12 hs vs cert4044 box4044 = true := by decide +kernel
theorem good4044 : RootGood Board12Data.table 12 box4044 := PieceCert.flat_good hsPart vsPart cert4044 box4044 ok4044

noncomputable def box4045 : Box := ⟨13172736,13180928,13172736,13180928,290816,303104⟩
noncomputable def cert4045 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4045 : PieceCert.flat 12 hs vs cert4045 box4045 = true := by decide +kernel
theorem good4045 : RootGood Board12Data.table 12 box4045 := PieceCert.flat_good hsPart vsPart cert4045 box4045 ok4045

noncomputable def box4046 : Box := ⟨13172736,13180928,13172736,13180928,278528,303104⟩
theorem cut4046 : split 'T' box4046 = some (box4044, box4045) := by decide +kernel
theorem good4046 : RootGood Board12Data.table 12 box4046 := RootGood.of_split cut4046 good4044 good4045

noncomputable def box4047 : Box := ⟨13172736,13180928,13180928,13189120,278528,290816⟩
noncomputable def cert4047 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4047 : PieceCert.flat 12 hs vs cert4047 box4047 = true := by decide +kernel
theorem good4047 : RootGood Board12Data.table 12 box4047 := PieceCert.flat_good hsPart vsPart cert4047 box4047 ok4047

noncomputable def box4048 : Box := ⟨13172736,13180928,13180928,13189120,290816,303104⟩
noncomputable def cert4048 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok4048 : PieceCert.flat 12 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board12Data.table 12 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨13172736,13180928,13180928,13189120,278528,303104⟩
theorem cut4049 : split 'T' box4049 = some (box4047, box4048) := by decide +kernel
theorem good4049 : RootGood Board12Data.table 12 box4049 := RootGood.of_split cut4049 good4047 good4048

noncomputable def box4050 : Box := ⟨13172736,13180928,13172736,13189120,278528,303104⟩
theorem cut4050 : split 'Y' box4050 = some (box4046, box4049) := by decide +kernel
theorem good4050 : RootGood Board12Data.table 12 box4050 := RootGood.of_split cut4050 good4046 good4049

noncomputable def box4051 : Box := ⟨13180928,13189120,13172736,13180928,278528,303104⟩
noncomputable def cert4051 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4051 : PieceCert.flat 12 hs vs cert4051 box4051 = true := by decide +kernel
theorem good4051 : RootGood Board12Data.table 12 box4051 := PieceCert.flat_good hsPart vsPart cert4051 box4051 ok4051

noncomputable def box4052 : Box := ⟨13180928,13189120,13180928,13189120,278528,303104⟩
noncomputable def cert4052 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4052 : PieceCert.flat 12 hs vs cert4052 box4052 = true := by decide +kernel
theorem good4052 : RootGood Board12Data.table 12 box4052 := PieceCert.flat_good hsPart vsPart cert4052 box4052 ok4052

noncomputable def box4053 : Box := ⟨13180928,13189120,13172736,13189120,278528,303104⟩
theorem cut4053 : split 'Y' box4053 = some (box4051, box4052) := by decide +kernel
theorem good4053 : RootGood Board12Data.table 12 box4053 := RootGood.of_split cut4053 good4051 good4052

noncomputable def box4054 : Box := ⟨13172736,13189120,13172736,13189120,278528,303104⟩
theorem cut4054 : split 'X' box4054 = some (box4050, box4053) := by decide +kernel
theorem good4054 : RootGood Board12Data.table 12 box4054 := RootGood.of_split cut4054 good4050 good4053

noncomputable def box4055 : Box := ⟨13172736,13180928,13172736,13180928,303104,327680⟩
noncomputable def cert4055 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok4055 : PieceCert.flat 12 hs vs cert4055 box4055 = true := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := PieceCert.flat_good hsPart vsPart cert4055 box4055 ok4055

noncomputable def box4056 : Box := ⟨13172736,13180928,13180928,13189120,303104,327680⟩
noncomputable def cert4056 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTXLYLLLXYTLLLL"⟩
theorem ok4056 : PieceCert.flat 12 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨13172736,13180928,13172736,13189120,303104,327680⟩
theorem cut4057 : split 'Y' box4057 = some (box4055, box4056) := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := RootGood.of_split cut4057 good4055 good4056

noncomputable def box4058 : Box := ⟨13180928,13189120,13172736,13180928,303104,327680⟩
noncomputable def cert4058 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok4058 : PieceCert.flat 12 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨13180928,13189120,13180928,13189120,303104,327680⟩
noncomputable def cert4059 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok4059 : PieceCert.flat 12 hs vs cert4059 box4059 = true := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := PieceCert.flat_good hsPart vsPart cert4059 box4059 ok4059

noncomputable def box4060 : Box := ⟨13180928,13189120,13172736,13189120,303104,327680⟩
theorem cut4060 : split 'Y' box4060 = some (box4058, box4059) := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := RootGood.of_split cut4060 good4058 good4059

noncomputable def box4061 : Box := ⟨13172736,13189120,13172736,13189120,303104,327680⟩
theorem cut4061 : split 'X' box4061 = some (box4057, box4060) := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := RootGood.of_split cut4061 good4057 good4060

noncomputable def box4062 : Box := ⟨13172736,13189120,13172736,13189120,278528,327680⟩
theorem cut4062 : split 'T' box4062 = some (box4054, box4061) := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := RootGood.of_split cut4062 good4054 good4061

noncomputable def box4063 : Box := ⟨13172736,13180928,13189120,13197312,278528,290816⟩
noncomputable def cert4063 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4063 : PieceCert.flat 12 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨13172736,13180928,13189120,13197312,290816,303104⟩
noncomputable def cert4064 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok4064 : PieceCert.flat 12 hs vs cert4064 box4064 = true := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := PieceCert.flat_good hsPart vsPart cert4064 box4064 ok4064

noncomputable def box4065 : Box := ⟨13172736,13180928,13189120,13197312,278528,303104⟩
theorem cut4065 : split 'T' box4065 = some (box4063, box4064) := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := RootGood.of_split cut4065 good4063 good4064

noncomputable def box4066 : Box := ⟨13172736,13180928,13197312,13205504,278528,303104⟩
noncomputable def cert4066 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4066 : PieceCert.flat 12 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨13172736,13180928,13189120,13205504,278528,303104⟩
theorem cut4067 : split 'Y' box4067 = some (box4065, box4066) := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := RootGood.of_split cut4067 good4065 good4066

noncomputable def box4068 : Box := ⟨13180928,13189120,13189120,13197312,278528,303104⟩
noncomputable def cert4068 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4068 : PieceCert.flat 12 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨13180928,13189120,13197312,13205504,278528,303104⟩
noncomputable def cert4069 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4069 : PieceCert.flat 12 hs vs cert4069 box4069 = true := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := PieceCert.flat_good hsPart vsPart cert4069 box4069 ok4069

noncomputable def box4070 : Box := ⟨13180928,13189120,13189120,13205504,278528,303104⟩
theorem cut4070 : split 'Y' box4070 = some (box4068, box4069) := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := RootGood.of_split cut4070 good4068 good4069

noncomputable def box4071 : Box := ⟨13172736,13189120,13189120,13205504,278528,303104⟩
theorem cut4071 : split 'X' box4071 = some (box4067, box4070) := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := RootGood.of_split cut4071 good4067 good4070

noncomputable def box4072 : Box := ⟨13172736,13180928,13189120,13197312,303104,327680⟩
noncomputable def cert4072 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4072 : PieceCert.flat 12 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨13172736,13180928,13197312,13205504,303104,327680⟩
noncomputable def cert4073 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 1, 0, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLL"⟩
theorem ok4073 : PieceCert.flat 12 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨13172736,13180928,13189120,13205504,303104,327680⟩
theorem cut4074 : split 'Y' box4074 = some (box4072, box4073) := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := RootGood.of_split cut4074 good4072 good4073

noncomputable def box4075 : Box := ⟨13180928,13189120,13189120,13197312,303104,327680⟩
noncomputable def cert4075 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLYTLLL"⟩
theorem ok4075 : PieceCert.flat 12 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨13180928,13189120,13197312,13205504,303104,327680⟩
noncomputable def cert4076 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLLL"⟩
theorem ok4076 : PieceCert.flat 12 hs vs cert4076 box4076 = true := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := PieceCert.flat_good hsPart vsPart cert4076 box4076 ok4076

noncomputable def box4077 : Box := ⟨13180928,13189120,13189120,13205504,303104,327680⟩
theorem cut4077 : split 'Y' box4077 = some (box4075, box4076) := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := RootGood.of_split cut4077 good4075 good4076

noncomputable def box4078 : Box := ⟨13172736,13189120,13189120,13205504,303104,327680⟩
theorem cut4078 : split 'X' box4078 = some (box4074, box4077) := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := RootGood.of_split cut4078 good4074 good4077

noncomputable def box4079 : Box := ⟨13172736,13189120,13189120,13205504,278528,327680⟩
theorem cut4079 : split 'T' box4079 = some (box4071, box4078) := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := RootGood.of_split cut4079 good4071 good4078

noncomputable def box4080 : Box := ⟨13172736,13189120,13172736,13205504,278528,327680⟩
theorem cut4080 : split 'Y' box4080 = some (box4062, box4079) := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := RootGood.of_split cut4080 good4062 good4079

noncomputable def box4081 : Box := ⟨13189120,13197312,13172736,13180928,278528,303104⟩
noncomputable def cert4081 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4081 : PieceCert.flat 12 hs vs cert4081 box4081 = true := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := PieceCert.flat_good hsPart vsPart cert4081 box4081 ok4081

noncomputable def box4082 : Box := ⟨13189120,13197312,13180928,13189120,278528,290816⟩
noncomputable def cert4082 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLXLL"⟩
theorem ok4082 : PieceCert.flat 12 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨13189120,13197312,13180928,13189120,290816,303104⟩
noncomputable def cert4083 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLLL"⟩
theorem ok4083 : PieceCert.flat 12 hs vs cert4083 box4083 = true := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := PieceCert.flat_good hsPart vsPart cert4083 box4083 ok4083

noncomputable def box4084 : Box := ⟨13189120,13197312,13180928,13189120,278528,303104⟩
theorem cut4084 : split 'T' box4084 = some (box4082, box4083) := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := RootGood.of_split cut4084 good4082 good4083

noncomputable def box4085 : Box := ⟨13189120,13197312,13172736,13189120,278528,303104⟩
theorem cut4085 : split 'Y' box4085 = some (box4081, box4084) := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := RootGood.of_split cut4085 good4081 good4084

noncomputable def box4086 : Box := ⟨13197312,13205504,13172736,13189120,278528,303104⟩
noncomputable def cert4086 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok4086 : PieceCert.flat 12 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨13189120,13205504,13172736,13189120,278528,303104⟩
theorem cut4087 : split 'X' box4087 = some (box4085, box4086) := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := RootGood.of_split cut4087 good4085 good4086

noncomputable def box4088 : Box := ⟨13189120,13197312,13172736,13180928,303104,327680⟩
noncomputable def cert4088 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4088 : PieceCert.flat 12 hs vs cert4088 box4088 = true := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := PieceCert.flat_good hsPart vsPart cert4088 box4088 ok4088

noncomputable def box4089 : Box := ⟨13189120,13197312,13180928,13189120,303104,327680⟩
noncomputable def cert4089 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4089 : PieceCert.flat 12 hs vs cert4089 box4089 = true := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := PieceCert.flat_good hsPart vsPart cert4089 box4089 ok4089

noncomputable def box4090 : Box := ⟨13189120,13197312,13172736,13189120,303104,327680⟩
theorem cut4090 : split 'Y' box4090 = some (box4088, box4089) := by decide +kernel
theorem good4090 : RootGood Board12Data.table 12 box4090 := RootGood.of_split cut4090 good4088 good4089

noncomputable def box4091 : Box := ⟨13197312,13205504,13172736,13180928,303104,327680⟩
noncomputable def cert4091 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4091 : PieceCert.flat 12 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board12Data.table 12 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨13197312,13205504,13180928,13189120,303104,327680⟩
noncomputable def cert4092 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLYTLLTLL"⟩
theorem ok4092 : PieceCert.flat 12 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board12Data.table 12 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨13197312,13205504,13172736,13189120,303104,327680⟩
theorem cut4093 : split 'Y' box4093 = some (box4091, box4092) := by decide +kernel
theorem good4093 : RootGood Board12Data.table 12 box4093 := RootGood.of_split cut4093 good4091 good4092

noncomputable def box4094 : Box := ⟨13189120,13205504,13172736,13189120,303104,327680⟩
theorem cut4094 : split 'X' box4094 = some (box4090, box4093) := by decide +kernel
theorem good4094 : RootGood Board12Data.table 12 box4094 := RootGood.of_split cut4094 good4090 good4093

noncomputable def box4095 : Box := ⟨13189120,13205504,13172736,13189120,278528,327680⟩
theorem cut4095 : split 'T' box4095 = some (box4087, box4094) := by decide +kernel
theorem good4095 : RootGood Board12Data.table 12 box4095 := RootGood.of_split cut4095 good4087 good4094

noncomputable def box4096 : Box := ⟨13189120,13197312,13189120,13197312,278528,290816⟩
noncomputable def cert4096 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4096 : PieceCert.flat 12 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board12Data.table 12 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨13189120,13197312,13189120,13197312,290816,303104⟩
noncomputable def cert4097 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4097 : PieceCert.flat 12 hs vs cert4097 box4097 = true := by decide +kernel
theorem good4097 : RootGood Board12Data.table 12 box4097 := PieceCert.flat_good hsPart vsPart cert4097 box4097 ok4097

noncomputable def box4098 : Box := ⟨13189120,13197312,13189120,13197312,278528,303104⟩
theorem cut4098 : split 'T' box4098 = some (box4096, box4097) := by decide +kernel
theorem good4098 : RootGood Board12Data.table 12 box4098 := RootGood.of_split cut4098 good4096 good4097

noncomputable def box4099 : Box := ⟨13189120,13197312,13197312,13205504,278528,303104⟩
noncomputable def cert4099 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
theorem ok4099 : PieceCert.flat 12 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board12Data.table 12 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨13189120,13197312,13189120,13205504,278528,303104⟩
theorem cut4100 : split 'Y' box4100 = some (box4098, box4099) := by decide +kernel
theorem good4100 : RootGood Board12Data.table 12 box4100 := RootGood.of_split cut4100 good4098 good4099

noncomputable def box4101 : Box := ⟨13197312,13205504,13189120,13205504,278528,303104⟩
noncomputable def cert4101 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4101 : PieceCert.flat 12 hs vs cert4101 box4101 = true := by decide +kernel
theorem good4101 : RootGood Board12Data.table 12 box4101 := PieceCert.flat_good hsPart vsPart cert4101 box4101 ok4101

noncomputable def box4102 : Box := ⟨13189120,13205504,13189120,13205504,278528,303104⟩
theorem cut4102 : split 'X' box4102 = some (box4100, box4101) := by decide +kernel
theorem good4102 : RootGood Board12Data.table 12 box4102 := RootGood.of_split cut4102 good4100 good4101

noncomputable def box4103 : Box := ⟨13189120,13197312,13189120,13197312,303104,327680⟩
noncomputable def cert4103 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4103 : PieceCert.flat 12 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board12Data.table 12 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨13189120,13197312,13197312,13205504,303104,327680⟩
noncomputable def cert4104 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4104 : PieceCert.flat 12 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board12Data.table 12 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨13189120,13197312,13189120,13205504,303104,327680⟩
theorem cut4105 : split 'Y' box4105 = some (box4103, box4104) := by decide +kernel
theorem good4105 : RootGood Board12Data.table 12 box4105 := RootGood.of_split cut4105 good4103 good4104

noncomputable def box4106 : Box := ⟨13197312,13205504,13189120,13197312,303104,315392⟩
noncomputable def cert4106 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4106 : PieceCert.flat 12 hs vs cert4106 box4106 = true := by decide +kernel
theorem good4106 : RootGood Board12Data.table 12 box4106 := PieceCert.flat_good hsPart vsPart cert4106 box4106 ok4106

noncomputable def box4107 : Box := ⟨13197312,13205504,13189120,13197312,315392,327680⟩
noncomputable def cert4107 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTXLLL"⟩
theorem ok4107 : PieceCert.flat 12 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board12Data.table 12 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨13197312,13205504,13189120,13197312,303104,327680⟩
theorem cut4108 : split 'T' box4108 = some (box4106, box4107) := by decide +kernel
theorem good4108 : RootGood Board12Data.table 12 box4108 := RootGood.of_split cut4108 good4106 good4107

noncomputable def box4109 : Box := ⟨13197312,13205504,13197312,13205504,303104,327680⟩
noncomputable def cert4109 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYTLLLYTXLLLTXLLL"⟩
theorem ok4109 : PieceCert.flat 12 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board12Data.table 12 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨13197312,13205504,13189120,13205504,303104,327680⟩
theorem cut4110 : split 'Y' box4110 = some (box4108, box4109) := by decide +kernel
theorem good4110 : RootGood Board12Data.table 12 box4110 := RootGood.of_split cut4110 good4108 good4109

noncomputable def box4111 : Box := ⟨13189120,13205504,13189120,13205504,303104,327680⟩
theorem cut4111 : split 'X' box4111 = some (box4105, box4110) := by decide +kernel
theorem good4111 : RootGood Board12Data.table 12 box4111 := RootGood.of_split cut4111 good4105 good4110

noncomputable def box4112 : Box := ⟨13189120,13205504,13189120,13205504,278528,327680⟩
theorem cut4112 : split 'T' box4112 = some (box4102, box4111) := by decide +kernel
theorem good4112 : RootGood Board12Data.table 12 box4112 := RootGood.of_split cut4112 good4102 good4111

noncomputable def box4113 : Box := ⟨13189120,13205504,13172736,13205504,278528,327680⟩
theorem cut4113 : split 'Y' box4113 = some (box4095, box4112) := by decide +kernel
theorem good4113 : RootGood Board12Data.table 12 box4113 := RootGood.of_split cut4113 good4095 good4112

noncomputable def box4114 : Box := ⟨13172736,13205504,13172736,13205504,278528,327680⟩
theorem cut4114 : split 'X' box4114 = some (box4080, box4113) := by decide +kernel
theorem good4114 : RootGood Board12Data.table 12 box4114 := RootGood.of_split cut4114 good4080 good4113

noncomputable def box4115 : Box := ⟨13172736,13205504,13172736,13205504,229376,327680⟩
theorem cut4115 : split 'T' box4115 = some (box4043, box4114) := by decide +kernel
theorem good4115 : RootGood Board12Data.table 12 box4115 := RootGood.of_split cut4115 good4043 good4114

noncomputable def box4116 : Box := ⟨13172736,13180928,13205504,13213696,229376,253952⟩
noncomputable def cert4116 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4116 : PieceCert.flat 12 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board12Data.table 12 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨13172736,13180928,13213696,13221888,229376,253952⟩
noncomputable def cert4117 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4117 : PieceCert.flat 12 hs vs cert4117 box4117 = true := by decide +kernel
theorem good4117 : RootGood Board12Data.table 12 box4117 := PieceCert.flat_good hsPart vsPart cert4117 box4117 ok4117

noncomputable def box4118 : Box := ⟨13172736,13180928,13205504,13221888,229376,253952⟩
theorem cut4118 : split 'Y' box4118 = some (box4116, box4117) := by decide +kernel
theorem good4118 : RootGood Board12Data.table 12 box4118 := RootGood.of_split cut4118 good4116 good4117

noncomputable def box4119 : Box := ⟨13180928,13189120,13205504,13221888,229376,253952⟩
noncomputable def cert4119 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok4119 : PieceCert.flat 12 hs vs cert4119 box4119 = true := by decide +kernel
theorem good4119 : RootGood Board12Data.table 12 box4119 := PieceCert.flat_good hsPart vsPart cert4119 box4119 ok4119

noncomputable def box4120 : Box := ⟨13172736,13189120,13205504,13221888,229376,253952⟩
theorem cut4120 : split 'X' box4120 = some (box4118, box4119) := by decide +kernel
theorem good4120 : RootGood Board12Data.table 12 box4120 := RootGood.of_split cut4120 good4118 good4119

noncomputable def box4121 : Box := ⟨13172736,13189120,13205504,13221888,253952,278528⟩
noncomputable def cert4121 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4121 : PieceCert.flat 12 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board12Data.table 12 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨13172736,13189120,13205504,13221888,229376,278528⟩
theorem cut4122 : split 'T' box4122 = some (box4120, box4121) := by decide +kernel
theorem good4122 : RootGood Board12Data.table 12 box4122 := RootGood.of_split cut4122 good4120 good4121

noncomputable def box4123 : Box := ⟨13172736,13180928,13221888,13230080,229376,253952⟩
noncomputable def cert4123 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4123 : PieceCert.flat 12 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board12Data.table 12 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨13172736,13180928,13230080,13238272,229376,253952⟩
noncomputable def cert4124 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok4124 : PieceCert.flat 12 hs vs cert4124 box4124 = true := by decide +kernel
theorem good4124 : RootGood Board12Data.table 12 box4124 := PieceCert.flat_good hsPart vsPart cert4124 box4124 ok4124

noncomputable def box4125 : Box := ⟨13172736,13180928,13221888,13238272,229376,253952⟩
theorem cut4125 : split 'Y' box4125 = some (box4123, box4124) := by decide +kernel
theorem good4125 : RootGood Board12Data.table 12 box4125 := RootGood.of_split cut4125 good4123 good4124

noncomputable def box4126 : Box := ⟨13180928,13189120,13221888,13238272,229376,253952⟩
noncomputable def cert4126 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok4126 : PieceCert.flat 12 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board12Data.table 12 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨13172736,13189120,13221888,13238272,229376,253952⟩
theorem cut4127 : split 'X' box4127 = some (box4125, box4126) := by decide +kernel
theorem good4127 : RootGood Board12Data.table 12 box4127 := RootGood.of_split cut4127 good4125 good4126

noncomputable def box4128 : Box := ⟨13172736,13180928,13221888,13238272,253952,278528⟩
noncomputable def cert4128 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4128 : PieceCert.flat 12 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board12Data.table 12 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨13180928,13189120,13221888,13230080,253952,278528⟩
noncomputable def cert4129 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok4129 : PieceCert.flat 12 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board12Data.table 12 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨13180928,13189120,13230080,13238272,253952,278528⟩
noncomputable def cert4130 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok4130 : PieceCert.flat 12 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board12Data.table 12 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨13180928,13189120,13221888,13238272,253952,278528⟩
theorem cut4131 : split 'Y' box4131 = some (box4129, box4130) := by decide +kernel
theorem good4131 : RootGood Board12Data.table 12 box4131 := RootGood.of_split cut4131 good4129 good4130

noncomputable def box4132 : Box := ⟨13172736,13189120,13221888,13238272,253952,278528⟩
theorem cut4132 : split 'X' box4132 = some (box4128, box4131) := by decide +kernel
theorem good4132 : RootGood Board12Data.table 12 box4132 := RootGood.of_split cut4132 good4128 good4131

noncomputable def box4133 : Box := ⟨13172736,13189120,13221888,13238272,229376,278528⟩
theorem cut4133 : split 'T' box4133 = some (box4127, box4132) := by decide +kernel
theorem good4133 : RootGood Board12Data.table 12 box4133 := RootGood.of_split cut4133 good4127 good4132

noncomputable def box4134 : Box := ⟨13172736,13189120,13205504,13238272,229376,278528⟩
theorem cut4134 : split 'Y' box4134 = some (box4122, box4133) := by decide +kernel
theorem good4134 : RootGood Board12Data.table 12 box4134 := RootGood.of_split cut4134 good4122 good4133

noncomputable def box4135 : Box := ⟨13189120,13205504,13205504,13238272,229376,278528⟩
noncomputable def cert4135 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4135 : PieceCert.flat 12 hs vs cert4135 box4135 = true := by decide +kernel
theorem good4135 : RootGood Board12Data.table 12 box4135 := PieceCert.flat_good hsPart vsPart cert4135 box4135 ok4135

noncomputable def box4136 : Box := ⟨13172736,13205504,13205504,13238272,229376,278528⟩
theorem cut4136 : split 'X' box4136 = some (box4134, box4135) := by decide +kernel
theorem good4136 : RootGood Board12Data.table 12 box4136 := RootGood.of_split cut4136 good4134 good4135

noncomputable def box4137 : Box := ⟨13172736,13180928,13205504,13221888,278528,303104⟩
noncomputable def cert4137 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok4137 : PieceCert.flat 12 hs vs cert4137 box4137 = true := by decide +kernel
theorem good4137 : RootGood Board12Data.table 12 box4137 := PieceCert.flat_good hsPart vsPart cert4137 box4137 ok4137

noncomputable def box4138 : Box := ⟨13180928,13189120,13205504,13221888,278528,303104⟩
noncomputable def cert4138 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4138 : PieceCert.flat 12 hs vs cert4138 box4138 = true := by decide +kernel
theorem good4138 : RootGood Board12Data.table 12 box4138 := PieceCert.flat_good hsPart vsPart cert4138 box4138 ok4138

noncomputable def box4139 : Box := ⟨13172736,13189120,13205504,13221888,278528,303104⟩
theorem cut4139 : split 'X' box4139 = some (box4137, box4138) := by decide +kernel
theorem good4139 : RootGood Board12Data.table 12 box4139 := RootGood.of_split cut4139 good4137 good4138

noncomputable def box4140 : Box := ⟨13172736,13189120,13205504,13221888,303104,327680⟩
noncomputable def cert4140 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLTLLLTLXLL"⟩
theorem ok4140 : PieceCert.flat 12 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board12Data.table 12 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨13172736,13189120,13205504,13221888,278528,327680⟩
theorem cut4141 : split 'T' box4141 = some (box4139, box4140) := by decide +kernel
theorem good4141 : RootGood Board12Data.table 12 box4141 := RootGood.of_split cut4141 good4139 good4140

noncomputable def box4142 : Box := ⟨13172736,13180928,13221888,13238272,278528,303104⟩
noncomputable def cert4142 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok4142 : PieceCert.flat 12 hs vs cert4142 box4142 = true := by decide +kernel
theorem good4142 : RootGood Board12Data.table 12 box4142 := PieceCert.flat_good hsPart vsPart cert4142 box4142 ok4142

noncomputable def box4143 : Box := ⟨13180928,13189120,13221888,13238272,278528,303104⟩
noncomputable def cert4143 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4143 : PieceCert.flat 12 hs vs cert4143 box4143 = true := by decide +kernel
theorem good4143 : RootGood Board12Data.table 12 box4143 := PieceCert.flat_good hsPart vsPart cert4143 box4143 ok4143

noncomputable def box4144 : Box := ⟨13172736,13189120,13221888,13238272,278528,303104⟩
theorem cut4144 : split 'X' box4144 = some (box4142, box4143) := by decide +kernel
theorem good4144 : RootGood Board12Data.table 12 box4144 := RootGood.of_split cut4144 good4142 good4143

noncomputable def box4145 : Box := ⟨13172736,13189120,13221888,13238272,303104,327680⟩
noncomputable def cert4145 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok4145 : PieceCert.flat 12 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board12Data.table 12 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨13172736,13189120,13221888,13238272,278528,327680⟩
theorem cut4146 : split 'T' box4146 = some (box4144, box4145) := by decide +kernel
theorem good4146 : RootGood Board12Data.table 12 box4146 := RootGood.of_split cut4146 good4144 good4145

noncomputable def box4147 : Box := ⟨13172736,13189120,13205504,13238272,278528,327680⟩
theorem cut4147 : split 'Y' box4147 = some (box4141, box4146) := by decide +kernel
theorem good4147 : RootGood Board12Data.table 12 box4147 := RootGood.of_split cut4147 good4141 good4146

noncomputable def box4148 : Box := ⟨13189120,13205504,13205504,13221888,278528,303104⟩
noncomputable def cert4148 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXYLTLLLXLYTLLTLLL"⟩
theorem ok4148 : PieceCert.flat 12 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board12Data.table 12 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨13189120,13197312,13205504,13221888,303104,327680⟩
noncomputable def cert4149 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4149 : PieceCert.flat 12 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board12Data.table 12 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨13197312,13205504,13205504,13213696,303104,327680⟩
noncomputable def cert4150 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4150 : PieceCert.flat 12 hs vs cert4150 box4150 = true := by decide +kernel
theorem good4150 : RootGood Board12Data.table 12 box4150 := PieceCert.flat_good hsPart vsPart cert4150 box4150 ok4150

noncomputable def box4151 : Box := ⟨13197312,13205504,13213696,13221888,303104,327680⟩
noncomputable def cert4151 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4151 : PieceCert.flat 12 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board12Data.table 12 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨13197312,13205504,13205504,13221888,303104,327680⟩
theorem cut4152 : split 'Y' box4152 = some (box4150, box4151) := by decide +kernel
theorem good4152 : RootGood Board12Data.table 12 box4152 := RootGood.of_split cut4152 good4150 good4151

noncomputable def box4153 : Box := ⟨13189120,13205504,13205504,13221888,303104,327680⟩
theorem cut4153 : split 'X' box4153 = some (box4149, box4152) := by decide +kernel
theorem good4153 : RootGood Board12Data.table 12 box4153 := RootGood.of_split cut4153 good4149 good4152

noncomputable def box4154 : Box := ⟨13189120,13205504,13205504,13221888,278528,327680⟩
theorem cut4154 : split 'T' box4154 = some (box4148, box4153) := by decide +kernel
theorem good4154 : RootGood Board12Data.table 12 box4154 := RootGood.of_split cut4154 good4148 good4153

noncomputable def box4155 : Box := ⟨13189120,13197312,13221888,13230080,278528,303104⟩
noncomputable def cert4155 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTXLLL"⟩
theorem ok4155 : PieceCert.flat 12 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board12Data.table 12 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨13189120,13197312,13230080,13238272,278528,303104⟩
noncomputable def cert4156 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTLL"⟩
theorem ok4156 : PieceCert.flat 12 hs vs cert4156 box4156 = true := by decide +kernel
theorem good4156 : RootGood Board12Data.table 12 box4156 := PieceCert.flat_good hsPart vsPart cert4156 box4156 ok4156

noncomputable def box4157 : Box := ⟨13189120,13197312,13221888,13238272,278528,303104⟩
theorem cut4157 : split 'Y' box4157 = some (box4155, box4156) := by decide +kernel
theorem good4157 : RootGood Board12Data.table 12 box4157 := RootGood.of_split cut4157 good4155 good4156

noncomputable def box4158 : Box := ⟨13197312,13205504,13221888,13238272,278528,303104⟩
noncomputable def cert4158 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4158 : PieceCert.flat 12 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board12Data.table 12 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨13189120,13205504,13221888,13238272,278528,303104⟩
theorem cut4159 : split 'X' box4159 = some (box4157, box4158) := by decide +kernel
theorem good4159 : RootGood Board12Data.table 12 box4159 := RootGood.of_split cut4159 good4157 good4158

noncomputable def box4160 : Box := ⟨13189120,13197312,13221888,13238272,303104,327680⟩
noncomputable def cert4160 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4160 : PieceCert.flat 12 hs vs cert4160 box4160 = true := by decide +kernel
theorem good4160 : RootGood Board12Data.table 12 box4160 := PieceCert.flat_good hsPart vsPart cert4160 box4160 ok4160

noncomputable def box4161 : Box := ⟨13197312,13205504,13221888,13230080,303104,327680⟩
noncomputable def cert4161 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4161 : PieceCert.flat 12 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board12Data.table 12 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨13197312,13205504,13230080,13238272,303104,327680⟩
noncomputable def cert4162 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4162 : PieceCert.flat 12 hs vs cert4162 box4162 = true := by decide +kernel
theorem good4162 : RootGood Board12Data.table 12 box4162 := PieceCert.flat_good hsPart vsPart cert4162 box4162 ok4162

noncomputable def box4163 : Box := ⟨13197312,13205504,13221888,13238272,303104,327680⟩
theorem cut4163 : split 'Y' box4163 = some (box4161, box4162) := by decide +kernel
theorem good4163 : RootGood Board12Data.table 12 box4163 := RootGood.of_split cut4163 good4161 good4162

noncomputable def box4164 : Box := ⟨13189120,13205504,13221888,13238272,303104,327680⟩
theorem cut4164 : split 'X' box4164 = some (box4160, box4163) := by decide +kernel
theorem good4164 : RootGood Board12Data.table 12 box4164 := RootGood.of_split cut4164 good4160 good4163

noncomputable def box4165 : Box := ⟨13189120,13205504,13221888,13238272,278528,327680⟩
theorem cut4165 : split 'T' box4165 = some (box4159, box4164) := by decide +kernel
theorem good4165 : RootGood Board12Data.table 12 box4165 := RootGood.of_split cut4165 good4159 good4164

noncomputable def box4166 : Box := ⟨13189120,13205504,13205504,13238272,278528,327680⟩
theorem cut4166 : split 'Y' box4166 = some (box4154, box4165) := by decide +kernel
theorem good4166 : RootGood Board12Data.table 12 box4166 := RootGood.of_split cut4166 good4154 good4165

noncomputable def box4167 : Box := ⟨13172736,13205504,13205504,13238272,278528,327680⟩
theorem cut4167 : split 'X' box4167 = some (box4147, box4166) := by decide +kernel
theorem good4167 : RootGood Board12Data.table 12 box4167 := RootGood.of_split cut4167 good4147 good4166

noncomputable def box4168 : Box := ⟨13172736,13205504,13205504,13238272,229376,327680⟩
theorem cut4168 : split 'T' box4168 = some (box4136, box4167) := by decide +kernel
theorem good4168 : RootGood Board12Data.table 12 box4168 := RootGood.of_split cut4168 good4136 good4167

noncomputable def box4169 : Box := ⟨13172736,13205504,13172736,13238272,229376,327680⟩
theorem cut4169 : split 'Y' box4169 = some (box4115, box4168) := by decide +kernel
theorem good4169 : RootGood Board12Data.table 12 box4169 := RootGood.of_split cut4169 good4115 good4168

noncomputable def box4170 : Box := ⟨13205504,13221888,13172736,13189120,229376,253952⟩
noncomputable def cert4170 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4170 : PieceCert.flat 12 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board12Data.table 12 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨13205504,13213696,13172736,13189120,253952,278528⟩
noncomputable def cert4171 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4171 : PieceCert.flat 12 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board12Data.table 12 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨13213696,13221888,13172736,13189120,253952,278528⟩
noncomputable def cert4172 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok4172 : PieceCert.flat 12 hs vs cert4172 box4172 = true := by decide +kernel
theorem good4172 : RootGood Board12Data.table 12 box4172 := PieceCert.flat_good hsPart vsPart cert4172 box4172 ok4172

noncomputable def box4173 : Box := ⟨13205504,13221888,13172736,13189120,253952,278528⟩
theorem cut4173 : split 'X' box4173 = some (box4171, box4172) := by decide +kernel
theorem good4173 : RootGood Board12Data.table 12 box4173 := RootGood.of_split cut4173 good4171 good4172

noncomputable def box4174 : Box := ⟨13205504,13221888,13172736,13189120,229376,278528⟩
theorem cut4174 : split 'T' box4174 = some (box4170, box4173) := by decide +kernel
theorem good4174 : RootGood Board12Data.table 12 box4174 := RootGood.of_split cut4174 good4170 good4173

noncomputable def box4175 : Box := ⟨13205504,13221888,13189120,13205504,229376,278528⟩
noncomputable def cert4175 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4175 : PieceCert.flat 12 hs vs cert4175 box4175 = true := by decide +kernel
theorem good4175 : RootGood Board12Data.table 12 box4175 := PieceCert.flat_good hsPart vsPart cert4175 box4175 ok4175

noncomputable def box4176 : Box := ⟨13205504,13221888,13172736,13205504,229376,278528⟩
theorem cut4176 : split 'Y' box4176 = some (box4174, box4175) := by decide +kernel
theorem good4176 : RootGood Board12Data.table 12 box4176 := RootGood.of_split cut4176 good4174 good4175

noncomputable def box4177 : Box := ⟨13221888,13238272,13172736,13189120,229376,278528⟩
noncomputable def cert4177 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4177 : PieceCert.flat 12 hs vs cert4177 box4177 = true := by decide +kernel
theorem good4177 : RootGood Board12Data.table 12 box4177 := PieceCert.flat_good hsPart vsPart cert4177 box4177 ok4177

noncomputable def box4178 : Box := ⟨13221888,13238272,13189120,13205504,229376,278528⟩
noncomputable def cert4178 : PieceCert := ⟨[7, 0, 0, 0, 2, 8, 4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 2, 5, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 9, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4178 : PieceCert.flat 12 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board12Data.table 12 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨13221888,13238272,13172736,13205504,229376,278528⟩
theorem cut4179 : split 'Y' box4179 = some (box4177, box4178) := by decide +kernel
theorem good4179 : RootGood Board12Data.table 12 box4179 := RootGood.of_split cut4179 good4177 good4178

noncomputable def box4180 : Box := ⟨13205504,13238272,13172736,13205504,229376,278528⟩
theorem cut4180 : split 'X' box4180 = some (box4176, box4179) := by decide +kernel
theorem good4180 : RootGood Board12Data.table 12 box4180 := RootGood.of_split cut4180 good4176 good4179

noncomputable def box4181 : Box := ⟨13205504,13221888,13172736,13189120,278528,303104⟩
noncomputable def cert4181 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4181 : PieceCert.flat 12 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board12Data.table 12 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨13205504,13221888,13172736,13189120,303104,327680⟩
noncomputable def cert4182 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4182 : PieceCert.flat 12 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board12Data.table 12 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨13205504,13221888,13172736,13189120,278528,327680⟩
theorem cut4183 : split 'T' box4183 = some (box4181, box4182) := by decide +kernel
theorem good4183 : RootGood Board12Data.table 12 box4183 := RootGood.of_split cut4183 good4181 good4182

noncomputable def box4184 : Box := ⟨13205504,13221888,13189120,13205504,278528,327680⟩
noncomputable def cert4184 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLTLLL"⟩
theorem ok4184 : PieceCert.flat 12 hs vs cert4184 box4184 = true := by decide +kernel
theorem good4184 : RootGood Board12Data.table 12 box4184 := PieceCert.flat_good hsPart vsPart cert4184 box4184 ok4184

noncomputable def box4185 : Box := ⟨13205504,13221888,13172736,13205504,278528,327680⟩
theorem cut4185 : split 'Y' box4185 = some (box4183, box4184) := by decide +kernel
theorem good4185 : RootGood Board12Data.table 12 box4185 := RootGood.of_split cut4185 good4183 good4184

noncomputable def box4186 : Box := ⟨13221888,13238272,13172736,13189120,278528,327680⟩
noncomputable def cert4186 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok4186 : PieceCert.flat 12 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board12Data.table 12 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨13221888,13238272,13189120,13205504,278528,327680⟩
noncomputable def cert4187 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok4187 : PieceCert.flat 12 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board12Data.table 12 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨13221888,13238272,13172736,13205504,278528,327680⟩
theorem cut4188 : split 'Y' box4188 = some (box4186, box4187) := by decide +kernel
theorem good4188 : RootGood Board12Data.table 12 box4188 := RootGood.of_split cut4188 good4186 good4187

noncomputable def box4189 : Box := ⟨13205504,13238272,13172736,13205504,278528,327680⟩
theorem cut4189 : split 'X' box4189 = some (box4185, box4188) := by decide +kernel
theorem good4189 : RootGood Board12Data.table 12 box4189 := RootGood.of_split cut4189 good4185 good4188

noncomputable def box4190 : Box := ⟨13205504,13238272,13172736,13205504,229376,327680⟩
theorem cut4190 : split 'T' box4190 = some (box4180, box4189) := by decide +kernel
theorem good4190 : RootGood Board12Data.table 12 box4190 := RootGood.of_split cut4190 good4180 good4189

noncomputable def box4191 : Box := ⟨13205504,13238272,13205504,13238272,229376,327680⟩
noncomputable def cert4191 : PieceCert := ⟨[7, 0, 0, 0, 2, 5, 2, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 6, 2, 5, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 5, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4191 : PieceCert.flat 12 hs vs cert4191 box4191 = true := by decide +kernel
theorem good4191 : RootGood Board12Data.table 12 box4191 := PieceCert.flat_good hsPart vsPart cert4191 box4191 ok4191

noncomputable def box4192 : Box := ⟨13205504,13238272,13172736,13238272,229376,327680⟩
theorem cut4192 : split 'Y' box4192 = some (box4190, box4191) := by decide +kernel
theorem good4192 : RootGood Board12Data.table 12 box4192 := RootGood.of_split cut4192 good4190 good4191

noncomputable def box4193 : Box := ⟨13172736,13238272,13172736,13238272,229376,327680⟩
theorem cut4193 : split 'X' box4193 = some (box4169, box4192) := by decide +kernel
theorem good4193 : RootGood Board12Data.table 12 box4193 := RootGood.of_split cut4193 good4169 good4192

noncomputable def box4194 : Box := ⟨13172736,13238272,13172736,13238272,131072,327680⟩
theorem cut4194 : split 'T' box4194 = some (box3990, box4193) := by decide +kernel
theorem good4194 : RootGood Board12Data.table 12 box4194 := RootGood.of_split cut4194 good3990 good4193

end SqPack.T2.Roots12.R_25_25_1

namespace SqPack.T2.Roots12.R_44_48_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 12, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 11, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 5, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(22020096, [(22020096, 22544384, 3559080)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(21495808, 22020096, 37740)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(22544384, 23068672, 47260)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)])]
noncomputable def vs : Lines := [(19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (25690112, [(27262976, 27787264, 1884150)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 42 14 37 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 14 42 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,25165824,25427968,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  "TXYTXYLLLLTLLYTXLLLLXYLTLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23330816,25427968,25690112,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  "XYTXLLLTXLLXLLYTLXLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23330816,25427968,25690112,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23068672,23330816,25427968,25690112,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨23068672,23330816,25165824,25690112,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨23330816,23461888,25165824,25427968,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23461888,23592960,25165824,25427968,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXYLLLTXYTLLLYLLXLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23330816,23592960,25165824,25427968,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23330816,23592960,25165824,25427968,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYTXLLXLLTXLYLLXLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23330816,23592960,25165824,25427968,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23330816,23461888,25427968,25690112,2097152,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23461888,23592960,25427968,25559040,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23461888,23592960,25559040,25690112,2097152,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [5, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23461888,23592960,25559040,25690112,2228224,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨23461888,23592960,25559040,25690112,2097152,2359296⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨23461888,23592960,25427968,25690112,2097152,2359296⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨23330816,23592960,25427968,25690112,2097152,2359296⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨23330816,23461888,25427968,25690112,2359296,2621440⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23461888,23592960,25427968,25690112,2359296,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLYTLLTLLXLYLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23330816,23592960,25427968,25690112,2359296,2621440⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23330816,23592960,25427968,25690112,2097152,2621440⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨23330816,23592960,25165824,25690112,2097152,2621440⟩
theorem cut21 : split 'Y' box21 = some (box9, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good9 good20

noncomputable def box22 : Box := ⟨23068672,23592960,25165824,25690112,2097152,2621440⟩
theorem cut22 : split 'X' box22 = some (box4, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good4 good21

noncomputable def box23 : Box := ⟨23068672,23330816,25165824,25690112,2621440,3145728⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23330816,23592960,25165824,25427968,2621440,2883584⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLLYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23330816,23592960,25165824,25427968,2883584,3145728⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLLYTXLLXLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23330816,23592960,25165824,25427968,2621440,3145728⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨23330816,23461888,25427968,25690112,2621440,2883584⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23461888,23592960,25427968,25690112,2621440,2883584⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLTLLXLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23330816,23592960,25427968,25690112,2621440,2883584⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨23330816,23592960,25427968,25690112,2883584,3145728⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23330816,23592960,25427968,25690112,2621440,3145728⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23330816,23592960,25165824,25690112,2621440,3145728⟩
theorem cut32 : split 'Y' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨23068672,23592960,25165824,25690112,2621440,3145728⟩
theorem cut33 : split 'X' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨23068672,23592960,25165824,25690112,2097152,3145728⟩
theorem cut34 : split 'T' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨23068672,23330816,25165824,25690112,3145728,3670016⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0],
  "YTXLLXLLTXLYLLXYLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23330816,23592960,25165824,25427968,3145728,3670016⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23330816,23592960,25427968,25690112,3145728,3407872⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23330816,23592960,25427968,25690112,3407872,3670016⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23330816,23592960,25427968,25690112,3145728,3670016⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨23330816,23592960,25165824,25690112,3145728,3670016⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨23068672,23592960,25165824,25690112,3145728,3670016⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨23068672,23330816,25165824,25690112,3670016,4194304⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0],
  "YTXLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23330816,23592960,25165824,25690112,3670016,4194304⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23068672,23592960,25165824,25690112,3670016,4194304⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23068672,23592960,25165824,25690112,3145728,4194304⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨23068672,23592960,25165824,25690112,2097152,4194304⟩
theorem cut46 : split 'T' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good34 good45

theorem top : box46 = rootBox 44 48 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 48 2097152 4194304) := top ▸ good46

#print axioms good

end SqPack.T2.Roots12.R_44_48_3

namespace SqPack.T2.Roots12.R_6_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1313 : Box := ⟨3211264,3276800,23461888,23527424,131072,229376⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨3211264,3244032,23461888,23494656,229376,327680⟩
noncomputable def cert1314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1314 : PieceCert.flat 12 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨3211264,3244032,23494656,23527424,229376,278528⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨3211264,3227648,23494656,23511040,278528,327680⟩
noncomputable def cert1316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨3211264,3219456,23511040,23519232,278528,303104⟩
noncomputable def cert1317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1317 : PieceCert.flat 12 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨3211264,3219456,23519232,23527424,278528,303104⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1318 : PieceCert.flat 12 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨3211264,3219456,23511040,23527424,278528,303104⟩
theorem cut1319 : split 'Y' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨3219456,3227648,23511040,23527424,278528,303104⟩
noncomputable def cert1320 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "YLTXYLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨3211264,3227648,23511040,23527424,278528,303104⟩
theorem cut1321 : split 'X' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨3211264,3227648,23511040,23527424,303104,327680⟩
noncomputable def cert1322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨3211264,3227648,23511040,23527424,278528,327680⟩
theorem cut1323 : split 'T' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨3211264,3227648,23494656,23527424,278528,327680⟩
theorem cut1324 : split 'Y' box1324 = some (box1316, box1323) := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := RootGood.of_split cut1324 good1316 good1323

noncomputable def box1325 : Box := ⟨3227648,3244032,23494656,23511040,278528,327680⟩
noncomputable def cert1325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨3227648,3235840,23511040,23519232,278528,303104⟩
noncomputable def cert1326 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1326 : PieceCert.flat 12 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨3227648,3235840,23519232,23527424,278528,290816⟩
noncomputable def cert1327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1327 : PieceCert.flat 12 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨3227648,3235840,23519232,23527424,290816,303104⟩
noncomputable def cert1328 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨3227648,3235840,23519232,23527424,278528,303104⟩
theorem cut1329 : split 'T' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨3227648,3235840,23511040,23527424,278528,303104⟩
theorem cut1330 : split 'Y' box1330 = some (box1326, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1326 good1329

noncomputable def box1331 : Box := ⟨3235840,3244032,23511040,23519232,278528,303104⟩
noncomputable def cert1331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨3235840,3244032,23519232,23527424,278528,303104⟩
noncomputable def cert1332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 4, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1332 : PieceCert.flat 12 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨3235840,3244032,23511040,23527424,278528,303104⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨3227648,3244032,23511040,23527424,278528,303104⟩
theorem cut1334 : split 'X' box1334 = some (box1330, box1333) := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := RootGood.of_split cut1334 good1330 good1333

noncomputable def box1335 : Box := ⟨3227648,3244032,23511040,23527424,303104,327680⟩
noncomputable def cert1335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1335 : PieceCert.flat 12 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨3227648,3244032,23511040,23527424,278528,327680⟩
theorem cut1336 : split 'T' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨3227648,3244032,23494656,23527424,278528,327680⟩
theorem cut1337 : split 'Y' box1337 = some (box1325, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1325 good1336

noncomputable def box1338 : Box := ⟨3211264,3244032,23494656,23527424,278528,327680⟩
theorem cut1338 : split 'X' box1338 = some (box1324, box1337) := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := RootGood.of_split cut1338 good1324 good1337

noncomputable def box1339 : Box := ⟨3211264,3244032,23494656,23527424,229376,327680⟩
theorem cut1339 : split 'T' box1339 = some (box1315, box1338) := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := RootGood.of_split cut1339 good1315 good1338

noncomputable def box1340 : Box := ⟨3211264,3244032,23461888,23527424,229376,327680⟩
theorem cut1340 : split 'Y' box1340 = some (box1314, box1339) := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := RootGood.of_split cut1340 good1314 good1339

noncomputable def box1341 : Box := ⟨3244032,3276800,23461888,23494656,229376,327680⟩
noncomputable def cert1341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1341 : PieceCert.flat 12 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨3244032,3276800,23494656,23527424,229376,278528⟩
noncomputable def cert1342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1342 : PieceCert.flat 12 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨3244032,3260416,23494656,23511040,278528,327680⟩
noncomputable def cert1343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨3244032,3252224,23511040,23519232,278528,303104⟩
noncomputable def cert1344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1344 : PieceCert.flat 12 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨3244032,3252224,23519232,23527424,278528,303104⟩
noncomputable def cert1345 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1345 : PieceCert.flat 12 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨3244032,3252224,23511040,23527424,278528,303104⟩
theorem cut1346 : split 'Y' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨3252224,3260416,23511040,23527424,278528,303104⟩
noncomputable def cert1347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1347 : PieceCert.flat 12 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨3244032,3260416,23511040,23527424,278528,303104⟩
theorem cut1348 : split 'X' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨3244032,3260416,23511040,23527424,303104,327680⟩
noncomputable def cert1349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok1349 : PieceCert.flat 12 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨3244032,3260416,23511040,23527424,278528,327680⟩
theorem cut1350 : split 'T' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨3244032,3260416,23494656,23527424,278528,327680⟩
theorem cut1351 : split 'Y' box1351 = some (box1343, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1343 good1350

noncomputable def box1352 : Box := ⟨3260416,3276800,23494656,23511040,278528,327680⟩
noncomputable def cert1352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1352 : PieceCert.flat 12 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨3260416,3268608,23511040,23527424,278528,303104⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1353 : PieceCert.flat 12 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨3268608,3276800,23511040,23527424,278528,303104⟩
noncomputable def cert1354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨3260416,3276800,23511040,23527424,278528,303104⟩
theorem cut1355 : split 'X' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨3260416,3268608,23511040,23527424,303104,327680⟩
noncomputable def cert1356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok1356 : PieceCert.flat 12 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨3268608,3276800,23511040,23527424,303104,327680⟩
noncomputable def cert1357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YTLLTLL"⟩
theorem ok1357 : PieceCert.flat 12 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨3260416,3276800,23511040,23527424,303104,327680⟩
theorem cut1358 : split 'X' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨3260416,3276800,23511040,23527424,278528,327680⟩
theorem cut1359 : split 'T' box1359 = some (box1355, box1358) := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := RootGood.of_split cut1359 good1355 good1358

noncomputable def box1360 : Box := ⟨3260416,3276800,23494656,23527424,278528,327680⟩
theorem cut1360 : split 'Y' box1360 = some (box1352, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1352 good1359

noncomputable def box1361 : Box := ⟨3244032,3276800,23494656,23527424,278528,327680⟩
theorem cut1361 : split 'X' box1361 = some (box1351, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1351 good1360

noncomputable def box1362 : Box := ⟨3244032,3276800,23494656,23527424,229376,327680⟩
theorem cut1362 : split 'T' box1362 = some (box1342, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1342 good1361

noncomputable def box1363 : Box := ⟨3244032,3276800,23461888,23527424,229376,327680⟩
theorem cut1363 : split 'Y' box1363 = some (box1341, box1362) := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := RootGood.of_split cut1363 good1341 good1362

noncomputable def box1364 : Box := ⟨3211264,3276800,23461888,23527424,229376,327680⟩
theorem cut1364 : split 'X' box1364 = some (box1340, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1340 good1363

noncomputable def box1365 : Box := ⟨3211264,3276800,23461888,23527424,131072,327680⟩
theorem cut1365 : split 'T' box1365 = some (box1313, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1313 good1364

end SqPack.T2.Roots12.R_6_44_1

namespace SqPack.T2.Roots12.R_20_24_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 6, 2, 1, 0, 4, 0, 0, 3, 4, 0, 7, 0, 1, 8, 4, 0, 0, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 3, 0, 3, 0, 7, 2, 8, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 6, 2, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 3, 5, 0, 0, 4, 0]
noncomputable def hs : Lines := [(9961472, [(9437184, 9961472, 31292920)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(13631488, 14155776, 2844310)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(11534336, 12058624, 818630)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)])]
noncomputable def vs : Lines := [(7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 12 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 12 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,10747904,12582912,12845056,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10485760,10747904,12845056,13107200,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLLYTXYLTLLLXLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10485760,10747904,12845056,13107200,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨10485760,10747904,12845056,13107200,524288,1310720⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨10485760,10747904,12582912,13107200,524288,1310720⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨10747904,11010048,12582912,12845056,524288,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨10747904,11010048,12845056,13107200,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTXYLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨10747904,11010048,12845056,13107200,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨10747904,11010048,12845056,13107200,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨10747904,11010048,12582912,13107200,524288,1310720⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨10485760,11010048,12582912,13107200,524288,1310720⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨10485760,10747904,12582912,12845056,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨10485760,10747904,12845056,13107200,1310720,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTXYLLLXYLLYLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨10485760,10747904,12582912,13107200,1310720,2097152⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨10747904,11010048,12582912,13107200,1310720,2097152⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLLXYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨10485760,11010048,12582912,13107200,1310720,2097152⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨10485760,11010048,12582912,13107200,524288,2097152⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good10 good15

theorem top : box16 = rootBox 20 24 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 24 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T2.Roots12.R_20_24_2

namespace SqPack.T2.Roots12.R_6_20_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 8, 7, 0, 6, 0, 0, 0, 6, 0]
noncomputable def vGaps : List ℕ := [4, 11, 16, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5]
noncomputable def hs : Lines := [(8912896, [(4194304, 4718592, 14786100)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(13107200, 13631488, 18143040)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 9 3 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 6 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3670016,10485760,11010048,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXYLTLLYLLYLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 6 20 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 6 20 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_6_20_1

namespace SqPack.T2.Roots12.R_36_8_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 13, 0]
noncomputable def vGaps : List ℕ := [4, 6, 4, 1, 0, 4, 0, 6, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1]
noncomputable def hs : Lines := [(3145728, [(19922944, 20447232, 11661590)]), (3670016, [(16252928, 16777216, 15843000)]), (3670016, [(18874368, 19398656, 22035580)]), (3670016, [(19398656, 19922944, 29466540)]), (3670016, [(19922944, 20447232, 24106220)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4194304, [(18874368, 19398656, 77268580)]), (4194304, [(20447232, 20971520, 57642540)]), (4718592, [(16252928, 16777216, 20577280)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(20447232, 20971520, 47305750)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)])]
noncomputable def vs : Lines := [(16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18874368, [(3670016, 4194304, 16242120)]), (18874368, [(4194304, 4718592, 40142670)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(3145728, 3670016, 15968950)]), (19398656, [(3670016, 4194304, 33337400)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(3145728, 3670016, 16425500)]), (19922944, [(3670016, 4194304, 10982220)]), (19922944, [(4194304, 4718592, 38846080)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 8 31 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 11 5 7 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19398656,4194304,4718592,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 36 8 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 8 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_36_8_4

namespace SqPack.T2.Roots12.R_41_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 31]
noncomputable def vGaps : List ℕ := [5, 9, 0, 10, 10, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 9, 0, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(19398656, 19922944, 121304820)]), (4718592, [(19922944, 20447232, 87858690)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (6815744, [(20447232, 20971520, 60618640)])]
noncomputable def vs : Lines := [(18874368, [(4718592, 5242880, 167065740)]), (19398656, [(4194304, 4718592, 72493060)]), (19398656, [(4718592, 5242880, 259102710)]), (19922944, [(4718592, 5242880, 83038540)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (23068672, [(4718592, 5242880, 181441360)]), (23592960, [(4718592, 5242880, 173380670)]), (24117248, [(4718592, 5242880, 195245420)]), (24641536, [(4718592, 5242880, 275724210)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 5 35 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 36 12 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 41 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 41 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_41_9_4

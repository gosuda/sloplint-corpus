import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6393 : Box := ⟨29032448,29048832,18284544,18300928,131072,180224⟩
noncomputable def cert6393 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6393 : PieceCert.flat 12 hs vs cert6393 box6393 = true := by decide +kernel
theorem good6393 : RootGood Board12Data.table 12 box6393 := PieceCert.flat_good hsPart vsPart cert6393 box6393 ok6393

noncomputable def box6394 : Box := ⟨29032448,29040640,18300928,18317312,131072,155648⟩
noncomputable def cert6394 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6394 : PieceCert.flat 12 hs vs cert6394 box6394 = true := by decide +kernel
theorem good6394 : RootGood Board12Data.table 12 box6394 := PieceCert.flat_good hsPart vsPart cert6394 box6394 ok6394

noncomputable def box6395 : Box := ⟨29040640,29048832,18300928,18317312,131072,155648⟩
noncomputable def cert6395 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6395 : PieceCert.flat 12 hs vs cert6395 box6395 = true := by decide +kernel
theorem good6395 : RootGood Board12Data.table 12 box6395 := PieceCert.flat_good hsPart vsPart cert6395 box6395 ok6395

noncomputable def box6396 : Box := ⟨29032448,29048832,18300928,18317312,131072,155648⟩
theorem cut6396 : split 'X' box6396 = some (box6394, box6395) := by decide +kernel
theorem good6396 : RootGood Board12Data.table 12 box6396 := RootGood.of_split cut6396 good6394 good6395

noncomputable def box6397 : Box := ⟨29032448,29040640,18300928,18317312,155648,180224⟩
noncomputable def cert6397 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok6397 : PieceCert.flat 12 hs vs cert6397 box6397 = true := by decide +kernel
theorem good6397 : RootGood Board12Data.table 12 box6397 := PieceCert.flat_good hsPart vsPart cert6397 box6397 ok6397

noncomputable def box6398 : Box := ⟨29040640,29048832,18300928,18317312,155648,180224⟩
noncomputable def cert6398 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6398 : PieceCert.flat 12 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board12Data.table 12 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨29032448,29048832,18300928,18317312,155648,180224⟩
theorem cut6399 : split 'X' box6399 = some (box6397, box6398) := by decide +kernel
theorem good6399 : RootGood Board12Data.table 12 box6399 := RootGood.of_split cut6399 good6397 good6398

noncomputable def box6400 : Box := ⟨29032448,29048832,18300928,18317312,131072,180224⟩
theorem cut6400 : split 'T' box6400 = some (box6396, box6399) := by decide +kernel
theorem good6400 : RootGood Board12Data.table 12 box6400 := RootGood.of_split cut6400 good6396 good6399

noncomputable def box6401 : Box := ⟨29032448,29048832,18284544,18317312,131072,180224⟩
theorem cut6401 : split 'Y' box6401 = some (box6393, box6400) := by decide +kernel
theorem good6401 : RootGood Board12Data.table 12 box6401 := RootGood.of_split cut6401 good6393 good6400

noncomputable def box6402 : Box := ⟨29048832,29065216,18284544,18300928,131072,180224⟩
noncomputable def cert6402 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6402 : PieceCert.flat 12 hs vs cert6402 box6402 = true := by decide +kernel
theorem good6402 : RootGood Board12Data.table 12 box6402 := PieceCert.flat_good hsPart vsPart cert6402 box6402 ok6402

noncomputable def box6403 : Box := ⟨29048832,29057024,18300928,18317312,131072,155648⟩
noncomputable def cert6403 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6403 : PieceCert.flat 12 hs vs cert6403 box6403 = true := by decide +kernel
theorem good6403 : RootGood Board12Data.table 12 box6403 := PieceCert.flat_good hsPart vsPart cert6403 box6403 ok6403

noncomputable def box6404 : Box := ⟨29057024,29065216,18300928,18317312,131072,155648⟩
noncomputable def cert6404 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6404 : PieceCert.flat 12 hs vs cert6404 box6404 = true := by decide +kernel
theorem good6404 : RootGood Board12Data.table 12 box6404 := PieceCert.flat_good hsPart vsPart cert6404 box6404 ok6404

noncomputable def box6405 : Box := ⟨29048832,29065216,18300928,18317312,131072,155648⟩
theorem cut6405 : split 'X' box6405 = some (box6403, box6404) := by decide +kernel
theorem good6405 : RootGood Board12Data.table 12 box6405 := RootGood.of_split cut6405 good6403 good6404

noncomputable def box6406 : Box := ⟨29048832,29057024,18300928,18317312,155648,180224⟩
noncomputable def cert6406 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6406 : PieceCert.flat 12 hs vs cert6406 box6406 = true := by decide +kernel
theorem good6406 : RootGood Board12Data.table 12 box6406 := PieceCert.flat_good hsPart vsPart cert6406 box6406 ok6406

noncomputable def box6407 : Box := ⟨29057024,29065216,18300928,18317312,155648,180224⟩
noncomputable def cert6407 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6407 : PieceCert.flat 12 hs vs cert6407 box6407 = true := by decide +kernel
theorem good6407 : RootGood Board12Data.table 12 box6407 := PieceCert.flat_good hsPart vsPart cert6407 box6407 ok6407

noncomputable def box6408 : Box := ⟨29048832,29065216,18300928,18317312,155648,180224⟩
theorem cut6408 : split 'X' box6408 = some (box6406, box6407) := by decide +kernel
theorem good6408 : RootGood Board12Data.table 12 box6408 := RootGood.of_split cut6408 good6406 good6407

noncomputable def box6409 : Box := ⟨29048832,29065216,18300928,18317312,131072,180224⟩
theorem cut6409 : split 'T' box6409 = some (box6405, box6408) := by decide +kernel
theorem good6409 : RootGood Board12Data.table 12 box6409 := RootGood.of_split cut6409 good6405 good6408

noncomputable def box6410 : Box := ⟨29048832,29065216,18284544,18317312,131072,180224⟩
theorem cut6410 : split 'Y' box6410 = some (box6402, box6409) := by decide +kernel
theorem good6410 : RootGood Board12Data.table 12 box6410 := RootGood.of_split cut6410 good6402 good6409

noncomputable def box6411 : Box := ⟨29032448,29065216,18284544,18317312,131072,180224⟩
theorem cut6411 : split 'X' box6411 = some (box6401, box6410) := by decide +kernel
theorem good6411 : RootGood Board12Data.table 12 box6411 := RootGood.of_split cut6411 good6401 good6410

noncomputable def box6412 : Box := ⟨29032448,29048832,18284544,18300928,180224,229376⟩
noncomputable def cert6412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6412 : PieceCert.flat 12 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board12Data.table 12 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨29032448,29048832,18300928,18317312,180224,204800⟩
noncomputable def cert6413 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok6413 : PieceCert.flat 12 hs vs cert6413 box6413 = true := by decide +kernel
theorem good6413 : RootGood Board12Data.table 12 box6413 := PieceCert.flat_good hsPart vsPart cert6413 box6413 ok6413

noncomputable def box6414 : Box := ⟨29032448,29040640,18300928,18317312,204800,229376⟩
noncomputable def cert6414 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6414 : PieceCert.flat 12 hs vs cert6414 box6414 = true := by decide +kernel
theorem good6414 : RootGood Board12Data.table 12 box6414 := PieceCert.flat_good hsPart vsPart cert6414 box6414 ok6414

noncomputable def box6415 : Box := ⟨29040640,29048832,18300928,18317312,204800,229376⟩
noncomputable def cert6415 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6415 : PieceCert.flat 12 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board12Data.table 12 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨29032448,29048832,18300928,18317312,204800,229376⟩
theorem cut6416 : split 'X' box6416 = some (box6414, box6415) := by decide +kernel
theorem good6416 : RootGood Board12Data.table 12 box6416 := RootGood.of_split cut6416 good6414 good6415

noncomputable def box6417 : Box := ⟨29032448,29048832,18300928,18317312,180224,229376⟩
theorem cut6417 : split 'T' box6417 = some (box6413, box6416) := by decide +kernel
theorem good6417 : RootGood Board12Data.table 12 box6417 := RootGood.of_split cut6417 good6413 good6416

noncomputable def box6418 : Box := ⟨29032448,29048832,18284544,18317312,180224,229376⟩
theorem cut6418 : split 'Y' box6418 = some (box6412, box6417) := by decide +kernel
theorem good6418 : RootGood Board12Data.table 12 box6418 := RootGood.of_split cut6418 good6412 good6417

noncomputable def box6419 : Box := ⟨29048832,29065216,18284544,18300928,180224,229376⟩
noncomputable def cert6419 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTXYLLYLLLLYLL"⟩
theorem ok6419 : PieceCert.flat 12 hs vs cert6419 box6419 = true := by decide +kernel
theorem good6419 : RootGood Board12Data.table 12 box6419 := PieceCert.flat_good hsPart vsPart cert6419 box6419 ok6419

noncomputable def box6420 : Box := ⟨29048832,29065216,18300928,18317312,180224,204800⟩
noncomputable def cert6420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok6420 : PieceCert.flat 12 hs vs cert6420 box6420 = true := by decide +kernel
theorem good6420 : RootGood Board12Data.table 12 box6420 := PieceCert.flat_good hsPart vsPart cert6420 box6420 ok6420

noncomputable def box6421 : Box := ⟨29048832,29057024,18300928,18317312,204800,229376⟩
noncomputable def cert6421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6421 : PieceCert.flat 12 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board12Data.table 12 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨29057024,29065216,18300928,18317312,204800,229376⟩
noncomputable def cert6422 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok6422 : PieceCert.flat 12 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board12Data.table 12 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨29048832,29065216,18300928,18317312,204800,229376⟩
theorem cut6423 : split 'X' box6423 = some (box6421, box6422) := by decide +kernel
theorem good6423 : RootGood Board12Data.table 12 box6423 := RootGood.of_split cut6423 good6421 good6422

noncomputable def box6424 : Box := ⟨29048832,29065216,18300928,18317312,180224,229376⟩
theorem cut6424 : split 'T' box6424 = some (box6420, box6423) := by decide +kernel
theorem good6424 : RootGood Board12Data.table 12 box6424 := RootGood.of_split cut6424 good6420 good6423

noncomputable def box6425 : Box := ⟨29048832,29065216,18284544,18317312,180224,229376⟩
theorem cut6425 : split 'Y' box6425 = some (box6419, box6424) := by decide +kernel
theorem good6425 : RootGood Board12Data.table 12 box6425 := RootGood.of_split cut6425 good6419 good6424

noncomputable def box6426 : Box := ⟨29032448,29065216,18284544,18317312,180224,229376⟩
theorem cut6426 : split 'X' box6426 = some (box6418, box6425) := by decide +kernel
theorem good6426 : RootGood Board12Data.table 12 box6426 := RootGood.of_split cut6426 good6418 good6425

noncomputable def box6427 : Box := ⟨29032448,29065216,18284544,18317312,131072,229376⟩
theorem cut6427 : split 'T' box6427 = some (box6411, box6426) := by decide +kernel
theorem good6427 : RootGood Board12Data.table 12 box6427 := RootGood.of_split cut6427 good6411 good6426

noncomputable def box6428 : Box := ⟨29032448,29040640,18317312,18325504,131072,155648⟩
noncomputable def cert6428 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6428 : PieceCert.flat 12 hs vs cert6428 box6428 = true := by decide +kernel
theorem good6428 : RootGood Board12Data.table 12 box6428 := PieceCert.flat_good hsPart vsPart cert6428 box6428 ok6428

noncomputable def box6429 : Box := ⟨29032448,29036544,18325504,18333696,131072,143360⟩
noncomputable def cert6429 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6429 : PieceCert.flat 12 hs vs cert6429 box6429 = true := by decide +kernel
theorem good6429 : RootGood Board12Data.table 12 box6429 := PieceCert.flat_good hsPart vsPart cert6429 box6429 ok6429

noncomputable def box6430 : Box := ⟨29036544,29040640,18325504,18333696,131072,143360⟩
noncomputable def cert6430 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6430 : PieceCert.flat 12 hs vs cert6430 box6430 = true := by decide +kernel
theorem good6430 : RootGood Board12Data.table 12 box6430 := PieceCert.flat_good hsPart vsPart cert6430 box6430 ok6430

noncomputable def box6431 : Box := ⟨29032448,29040640,18325504,18333696,131072,143360⟩
theorem cut6431 : split 'X' box6431 = some (box6429, box6430) := by decide +kernel
theorem good6431 : RootGood Board12Data.table 12 box6431 := RootGood.of_split cut6431 good6429 good6430

noncomputable def box6432 : Box := ⟨29032448,29040640,18325504,18333696,143360,155648⟩
noncomputable def cert6432 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6432 : PieceCert.flat 12 hs vs cert6432 box6432 = true := by decide +kernel
theorem good6432 : RootGood Board12Data.table 12 box6432 := PieceCert.flat_good hsPart vsPart cert6432 box6432 ok6432

noncomputable def box6433 : Box := ⟨29032448,29040640,18325504,18333696,131072,155648⟩
theorem cut6433 : split 'T' box6433 = some (box6431, box6432) := by decide +kernel
theorem good6433 : RootGood Board12Data.table 12 box6433 := RootGood.of_split cut6433 good6431 good6432

noncomputable def box6434 : Box := ⟨29032448,29040640,18317312,18333696,131072,155648⟩
theorem cut6434 : split 'Y' box6434 = some (box6428, box6433) := by decide +kernel
theorem good6434 : RootGood Board12Data.table 12 box6434 := RootGood.of_split cut6434 good6428 good6433

noncomputable def box6435 : Box := ⟨29040640,29048832,18317312,18325504,131072,155648⟩
noncomputable def cert6435 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6435 : PieceCert.flat 12 hs vs cert6435 box6435 = true := by decide +kernel
theorem good6435 : RootGood Board12Data.table 12 box6435 := PieceCert.flat_good hsPart vsPart cert6435 box6435 ok6435

noncomputable def box6436 : Box := ⟨29040640,29044736,18325504,18333696,131072,143360⟩
noncomputable def cert6436 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6436 : PieceCert.flat 12 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board12Data.table 12 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨29044736,29048832,18325504,18333696,131072,143360⟩
noncomputable def cert6437 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6437 : PieceCert.flat 12 hs vs cert6437 box6437 = true := by decide +kernel
theorem good6437 : RootGood Board12Data.table 12 box6437 := PieceCert.flat_good hsPart vsPart cert6437 box6437 ok6437

noncomputable def box6438 : Box := ⟨29040640,29048832,18325504,18333696,131072,143360⟩
theorem cut6438 : split 'X' box6438 = some (box6436, box6437) := by decide +kernel
theorem good6438 : RootGood Board12Data.table 12 box6438 := RootGood.of_split cut6438 good6436 good6437

noncomputable def box6439 : Box := ⟨29040640,29048832,18325504,18333696,143360,155648⟩
noncomputable def cert6439 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6439 : PieceCert.flat 12 hs vs cert6439 box6439 = true := by decide +kernel
theorem good6439 : RootGood Board12Data.table 12 box6439 := PieceCert.flat_good hsPart vsPart cert6439 box6439 ok6439

noncomputable def box6440 : Box := ⟨29040640,29048832,18325504,18333696,131072,155648⟩
theorem cut6440 : split 'T' box6440 = some (box6438, box6439) := by decide +kernel
theorem good6440 : RootGood Board12Data.table 12 box6440 := RootGood.of_split cut6440 good6438 good6439

noncomputable def box6441 : Box := ⟨29040640,29048832,18317312,18333696,131072,155648⟩
theorem cut6441 : split 'Y' box6441 = some (box6435, box6440) := by decide +kernel
theorem good6441 : RootGood Board12Data.table 12 box6441 := RootGood.of_split cut6441 good6435 good6440

noncomputable def box6442 : Box := ⟨29032448,29048832,18317312,18333696,131072,155648⟩
theorem cut6442 : split 'X' box6442 = some (box6434, box6441) := by decide +kernel
theorem good6442 : RootGood Board12Data.table 12 box6442 := RootGood.of_split cut6442 good6434 good6441

noncomputable def box6443 : Box := ⟨29032448,29036544,18317312,18325504,155648,167936⟩
noncomputable def cert6443 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6443 : PieceCert.flat 12 hs vs cert6443 box6443 = true := by decide +kernel
theorem good6443 : RootGood Board12Data.table 12 box6443 := PieceCert.flat_good hsPart vsPart cert6443 box6443 ok6443

noncomputable def box6444 : Box := ⟨29036544,29040640,18317312,18325504,155648,167936⟩
noncomputable def cert6444 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6444 : PieceCert.flat 12 hs vs cert6444 box6444 = true := by decide +kernel
theorem good6444 : RootGood Board12Data.table 12 box6444 := PieceCert.flat_good hsPart vsPart cert6444 box6444 ok6444

noncomputable def box6445 : Box := ⟨29032448,29040640,18317312,18325504,155648,167936⟩
theorem cut6445 : split 'X' box6445 = some (box6443, box6444) := by decide +kernel
theorem good6445 : RootGood Board12Data.table 12 box6445 := RootGood.of_split cut6445 good6443 good6444

noncomputable def box6446 : Box := ⟨29032448,29040640,18317312,18325504,167936,180224⟩
noncomputable def cert6446 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6446 : PieceCert.flat 12 hs vs cert6446 box6446 = true := by decide +kernel
theorem good6446 : RootGood Board12Data.table 12 box6446 := PieceCert.flat_good hsPart vsPart cert6446 box6446 ok6446

noncomputable def box6447 : Box := ⟨29032448,29040640,18317312,18325504,155648,180224⟩
theorem cut6447 : split 'T' box6447 = some (box6445, box6446) := by decide +kernel
theorem good6447 : RootGood Board12Data.table 12 box6447 := RootGood.of_split cut6447 good6445 good6446

noncomputable def box6448 : Box := ⟨29032448,29040640,18325504,18333696,155648,180224⟩
noncomputable def cert6448 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6448 : PieceCert.flat 12 hs vs cert6448 box6448 = true := by decide +kernel
theorem good6448 : RootGood Board12Data.table 12 box6448 := PieceCert.flat_good hsPart vsPart cert6448 box6448 ok6448

noncomputable def box6449 : Box := ⟨29032448,29040640,18317312,18333696,155648,180224⟩
theorem cut6449 : split 'Y' box6449 = some (box6447, box6448) := by decide +kernel
theorem good6449 : RootGood Board12Data.table 12 box6449 := RootGood.of_split cut6449 good6447 good6448

noncomputable def box6450 : Box := ⟨29040640,29044736,18317312,18325504,155648,167936⟩
noncomputable def cert6450 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6450 : PieceCert.flat 12 hs vs cert6450 box6450 = true := by decide +kernel
theorem good6450 : RootGood Board12Data.table 12 box6450 := PieceCert.flat_good hsPart vsPart cert6450 box6450 ok6450

noncomputable def box6451 : Box := ⟨29044736,29048832,18317312,18325504,155648,167936⟩
noncomputable def cert6451 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6451 : PieceCert.flat 12 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board12Data.table 12 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨29040640,29048832,18317312,18325504,155648,167936⟩
theorem cut6452 : split 'X' box6452 = some (box6450, box6451) := by decide +kernel
theorem good6452 : RootGood Board12Data.table 12 box6452 := RootGood.of_split cut6452 good6450 good6451

noncomputable def box6453 : Box := ⟨29040640,29048832,18317312,18325504,167936,180224⟩
noncomputable def cert6453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6453 : PieceCert.flat 12 hs vs cert6453 box6453 = true := by decide +kernel
theorem good6453 : RootGood Board12Data.table 12 box6453 := PieceCert.flat_good hsPart vsPart cert6453 box6453 ok6453

noncomputable def box6454 : Box := ⟨29040640,29048832,18317312,18325504,155648,180224⟩
theorem cut6454 : split 'T' box6454 = some (box6452, box6453) := by decide +kernel
theorem good6454 : RootGood Board12Data.table 12 box6454 := RootGood.of_split cut6454 good6452 good6453

noncomputable def box6455 : Box := ⟨29040640,29048832,18325504,18333696,155648,180224⟩
noncomputable def cert6455 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6455 : PieceCert.flat 12 hs vs cert6455 box6455 = true := by decide +kernel
theorem good6455 : RootGood Board12Data.table 12 box6455 := PieceCert.flat_good hsPart vsPart cert6455 box6455 ok6455

noncomputable def box6456 : Box := ⟨29040640,29048832,18317312,18333696,155648,180224⟩
theorem cut6456 : split 'Y' box6456 = some (box6454, box6455) := by decide +kernel
theorem good6456 : RootGood Board12Data.table 12 box6456 := RootGood.of_split cut6456 good6454 good6455

noncomputable def box6457 : Box := ⟨29032448,29048832,18317312,18333696,155648,180224⟩
theorem cut6457 : split 'X' box6457 = some (box6449, box6456) := by decide +kernel
theorem good6457 : RootGood Board12Data.table 12 box6457 := RootGood.of_split cut6457 good6449 good6456

noncomputable def box6458 : Box := ⟨29032448,29048832,18317312,18333696,131072,180224⟩
theorem cut6458 : split 'T' box6458 = some (box6442, box6457) := by decide +kernel
theorem good6458 : RootGood Board12Data.table 12 box6458 := RootGood.of_split cut6458 good6442 good6457

noncomputable def box6459 : Box := ⟨29032448,29036544,18333696,18341888,131072,143360⟩
noncomputable def cert6459 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6459 : PieceCert.flat 12 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board12Data.table 12 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨29036544,29040640,18333696,18341888,131072,143360⟩
noncomputable def cert6460 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6460 : PieceCert.flat 12 hs vs cert6460 box6460 = true := by decide +kernel
theorem good6460 : RootGood Board12Data.table 12 box6460 := PieceCert.flat_good hsPart vsPart cert6460 box6460 ok6460

noncomputable def box6461 : Box := ⟨29032448,29040640,18333696,18341888,131072,143360⟩
theorem cut6461 : split 'X' box6461 = some (box6459, box6460) := by decide +kernel
theorem good6461 : RootGood Board12Data.table 12 box6461 := RootGood.of_split cut6461 good6459 good6460

noncomputable def box6462 : Box := ⟨29032448,29036544,18333696,18341888,143360,155648⟩
noncomputable def cert6462 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6462 : PieceCert.flat 12 hs vs cert6462 box6462 = true := by decide +kernel
theorem good6462 : RootGood Board12Data.table 12 box6462 := PieceCert.flat_good hsPart vsPart cert6462 box6462 ok6462

noncomputable def box6463 : Box := ⟨29036544,29040640,18333696,18341888,143360,155648⟩
noncomputable def cert6463 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6463 : PieceCert.flat 12 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board12Data.table 12 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨29032448,29040640,18333696,18341888,143360,155648⟩
theorem cut6464 : split 'X' box6464 = some (box6462, box6463) := by decide +kernel
theorem good6464 : RootGood Board12Data.table 12 box6464 := RootGood.of_split cut6464 good6462 good6463

noncomputable def box6465 : Box := ⟨29032448,29040640,18333696,18341888,131072,155648⟩
theorem cut6465 : split 'T' box6465 = some (box6461, box6464) := by decide +kernel
theorem good6465 : RootGood Board12Data.table 12 box6465 := RootGood.of_split cut6465 good6461 good6464

noncomputable def box6466 : Box := ⟨29032448,29036544,18341888,18350080,131072,143360⟩
noncomputable def cert6466 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6466 : PieceCert.flat 12 hs vs cert6466 box6466 = true := by decide +kernel
theorem good6466 : RootGood Board12Data.table 12 box6466 := PieceCert.flat_good hsPart vsPart cert6466 box6466 ok6466

noncomputable def box6467 : Box := ⟨29036544,29040640,18341888,18350080,131072,143360⟩
noncomputable def cert6467 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok6467 : PieceCert.flat 12 hs vs cert6467 box6467 = true := by decide +kernel
theorem good6467 : RootGood Board12Data.table 12 box6467 := PieceCert.flat_good hsPart vsPart cert6467 box6467 ok6467

noncomputable def box6468 : Box := ⟨29032448,29040640,18341888,18350080,131072,143360⟩
theorem cut6468 : split 'X' box6468 = some (box6466, box6467) := by decide +kernel
theorem good6468 : RootGood Board12Data.table 12 box6468 := RootGood.of_split cut6468 good6466 good6467

noncomputable def box6469 : Box := ⟨29032448,29036544,18341888,18350080,143360,155648⟩
noncomputable def cert6469 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok6469 : PieceCert.flat 12 hs vs cert6469 box6469 = true := by decide +kernel
theorem good6469 : RootGood Board12Data.table 12 box6469 := PieceCert.flat_good hsPart vsPart cert6469 box6469 ok6469

noncomputable def box6470 : Box := ⟨29036544,29040640,18341888,18350080,143360,155648⟩
noncomputable def cert6470 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6470 : PieceCert.flat 12 hs vs cert6470 box6470 = true := by decide +kernel
theorem good6470 : RootGood Board12Data.table 12 box6470 := PieceCert.flat_good hsPart vsPart cert6470 box6470 ok6470

noncomputable def box6471 : Box := ⟨29032448,29040640,18341888,18350080,143360,155648⟩
theorem cut6471 : split 'X' box6471 = some (box6469, box6470) := by decide +kernel
theorem good6471 : RootGood Board12Data.table 12 box6471 := RootGood.of_split cut6471 good6469 good6470

noncomputable def box6472 : Box := ⟨29032448,29040640,18341888,18350080,131072,155648⟩
theorem cut6472 : split 'T' box6472 = some (box6468, box6471) := by decide +kernel
theorem good6472 : RootGood Board12Data.table 12 box6472 := RootGood.of_split cut6472 good6468 good6471

noncomputable def box6473 : Box := ⟨29032448,29040640,18333696,18350080,131072,155648⟩
theorem cut6473 : split 'Y' box6473 = some (box6465, box6472) := by decide +kernel
theorem good6473 : RootGood Board12Data.table 12 box6473 := RootGood.of_split cut6473 good6465 good6472

noncomputable def box6474 : Box := ⟨29040640,29044736,18333696,18341888,131072,143360⟩
noncomputable def cert6474 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6474 : PieceCert.flat 12 hs vs cert6474 box6474 = true := by decide +kernel
theorem good6474 : RootGood Board12Data.table 12 box6474 := PieceCert.flat_good hsPart vsPart cert6474 box6474 ok6474

noncomputable def box6475 : Box := ⟨29044736,29048832,18333696,18341888,131072,143360⟩
noncomputable def cert6475 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6475 : PieceCert.flat 12 hs vs cert6475 box6475 = true := by decide +kernel
theorem good6475 : RootGood Board12Data.table 12 box6475 := PieceCert.flat_good hsPart vsPart cert6475 box6475 ok6475

noncomputable def box6476 : Box := ⟨29040640,29048832,18333696,18341888,131072,143360⟩
theorem cut6476 : split 'X' box6476 = some (box6474, box6475) := by decide +kernel
theorem good6476 : RootGood Board12Data.table 12 box6476 := RootGood.of_split cut6476 good6474 good6475

noncomputable def box6477 : Box := ⟨29040640,29044736,18333696,18341888,143360,155648⟩
noncomputable def cert6477 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6477 : PieceCert.flat 12 hs vs cert6477 box6477 = true := by decide +kernel
theorem good6477 : RootGood Board12Data.table 12 box6477 := PieceCert.flat_good hsPart vsPart cert6477 box6477 ok6477

noncomputable def box6478 : Box := ⟨29044736,29048832,18333696,18341888,143360,155648⟩
noncomputable def cert6478 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok6478 : PieceCert.flat 12 hs vs cert6478 box6478 = true := by decide +kernel
theorem good6478 : RootGood Board12Data.table 12 box6478 := PieceCert.flat_good hsPart vsPart cert6478 box6478 ok6478

noncomputable def box6479 : Box := ⟨29040640,29048832,18333696,18341888,143360,155648⟩
theorem cut6479 : split 'X' box6479 = some (box6477, box6478) := by decide +kernel
theorem good6479 : RootGood Board12Data.table 12 box6479 := RootGood.of_split cut6479 good6477 good6478

noncomputable def box6480 : Box := ⟨29040640,29048832,18333696,18341888,131072,155648⟩
theorem cut6480 : split 'T' box6480 = some (box6476, box6479) := by decide +kernel
theorem good6480 : RootGood Board12Data.table 12 box6480 := RootGood.of_split cut6480 good6476 good6479

noncomputable def box6481 : Box := ⟨29040640,29048832,18341888,18350080,131072,143360⟩
noncomputable def cert6481 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6481 : PieceCert.flat 12 hs vs cert6481 box6481 = true := by decide +kernel
theorem good6481 : RootGood Board12Data.table 12 box6481 := PieceCert.flat_good hsPart vsPart cert6481 box6481 ok6481

noncomputable def box6482 : Box := ⟨29040640,29044736,18341888,18350080,143360,155648⟩
noncomputable def cert6482 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6482 : PieceCert.flat 12 hs vs cert6482 box6482 = true := by decide +kernel
theorem good6482 : RootGood Board12Data.table 12 box6482 := PieceCert.flat_good hsPart vsPart cert6482 box6482 ok6482

noncomputable def box6483 : Box := ⟨29044736,29048832,18341888,18350080,143360,155648⟩
noncomputable def cert6483 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6483 : PieceCert.flat 12 hs vs cert6483 box6483 = true := by decide +kernel
theorem good6483 : RootGood Board12Data.table 12 box6483 := PieceCert.flat_good hsPart vsPart cert6483 box6483 ok6483

noncomputable def box6484 : Box := ⟨29040640,29048832,18341888,18350080,143360,155648⟩
theorem cut6484 : split 'X' box6484 = some (box6482, box6483) := by decide +kernel
theorem good6484 : RootGood Board12Data.table 12 box6484 := RootGood.of_split cut6484 good6482 good6483

noncomputable def box6485 : Box := ⟨29040640,29048832,18341888,18350080,131072,155648⟩
theorem cut6485 : split 'T' box6485 = some (box6481, box6484) := by decide +kernel
theorem good6485 : RootGood Board12Data.table 12 box6485 := RootGood.of_split cut6485 good6481 good6484

noncomputable def box6486 : Box := ⟨29040640,29048832,18333696,18350080,131072,155648⟩
theorem cut6486 : split 'Y' box6486 = some (box6480, box6485) := by decide +kernel
theorem good6486 : RootGood Board12Data.table 12 box6486 := RootGood.of_split cut6486 good6480 good6485

noncomputable def box6487 : Box := ⟨29032448,29048832,18333696,18350080,131072,155648⟩
theorem cut6487 : split 'X' box6487 = some (box6473, box6486) := by decide +kernel
theorem good6487 : RootGood Board12Data.table 12 box6487 := RootGood.of_split cut6487 good6473 good6486

noncomputable def box6488 : Box := ⟨29032448,29040640,18333696,18341888,155648,180224⟩
noncomputable def cert6488 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6488 : PieceCert.flat 12 hs vs cert6488 box6488 = true := by decide +kernel
theorem good6488 : RootGood Board12Data.table 12 box6488 := PieceCert.flat_good hsPart vsPart cert6488 box6488 ok6488

noncomputable def box6489 : Box := ⟨29032448,29040640,18341888,18350080,155648,180224⟩
noncomputable def cert6489 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTLXLYLLL"⟩
theorem ok6489 : PieceCert.flat 12 hs vs cert6489 box6489 = true := by decide +kernel
theorem good6489 : RootGood Board12Data.table 12 box6489 := PieceCert.flat_good hsPart vsPart cert6489 box6489 ok6489

noncomputable def box6490 : Box := ⟨29032448,29040640,18333696,18350080,155648,180224⟩
theorem cut6490 : split 'Y' box6490 = some (box6488, box6489) := by decide +kernel
theorem good6490 : RootGood Board12Data.table 12 box6490 := RootGood.of_split cut6490 good6488 good6489

noncomputable def box6491 : Box := ⟨29040640,29048832,18333696,18350080,155648,180224⟩
noncomputable def cert6491 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLXYLLYLLLYLL"⟩
theorem ok6491 : PieceCert.flat 12 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board12Data.table 12 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨29032448,29048832,18333696,18350080,155648,180224⟩
theorem cut6492 : split 'X' box6492 = some (box6490, box6491) := by decide +kernel
theorem good6492 : RootGood Board12Data.table 12 box6492 := RootGood.of_split cut6492 good6490 good6491

noncomputable def box6493 : Box := ⟨29032448,29048832,18333696,18350080,131072,180224⟩
theorem cut6493 : split 'T' box6493 = some (box6487, box6492) := by decide +kernel
theorem good6493 : RootGood Board12Data.table 12 box6493 := RootGood.of_split cut6493 good6487 good6492

noncomputable def box6494 : Box := ⟨29032448,29048832,18317312,18350080,131072,180224⟩
theorem cut6494 : split 'Y' box6494 = some (box6458, box6493) := by decide +kernel
theorem good6494 : RootGood Board12Data.table 12 box6494 := RootGood.of_split cut6494 good6458 good6493

noncomputable def box6495 : Box := ⟨29048832,29057024,18317312,18325504,131072,155648⟩
noncomputable def cert6495 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6495 : PieceCert.flat 12 hs vs cert6495 box6495 = true := by decide +kernel
theorem good6495 : RootGood Board12Data.table 12 box6495 := PieceCert.flat_good hsPart vsPart cert6495 box6495 ok6495

noncomputable def box6496 : Box := ⟨29048832,29052928,18325504,18333696,131072,143360⟩
noncomputable def cert6496 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6496 : PieceCert.flat 12 hs vs cert6496 box6496 = true := by decide +kernel
theorem good6496 : RootGood Board12Data.table 12 box6496 := PieceCert.flat_good hsPart vsPart cert6496 box6496 ok6496

noncomputable def box6497 : Box := ⟨29052928,29057024,18325504,18333696,131072,143360⟩
noncomputable def cert6497 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6497 : PieceCert.flat 12 hs vs cert6497 box6497 = true := by decide +kernel
theorem good6497 : RootGood Board12Data.table 12 box6497 := PieceCert.flat_good hsPart vsPart cert6497 box6497 ok6497

noncomputable def box6498 : Box := ⟨29048832,29057024,18325504,18333696,131072,143360⟩
theorem cut6498 : split 'X' box6498 = some (box6496, box6497) := by decide +kernel
theorem good6498 : RootGood Board12Data.table 12 box6498 := RootGood.of_split cut6498 good6496 good6497

noncomputable def box6499 : Box := ⟨29048832,29057024,18325504,18333696,143360,155648⟩
noncomputable def cert6499 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6499 : PieceCert.flat 12 hs vs cert6499 box6499 = true := by decide +kernel
theorem good6499 : RootGood Board12Data.table 12 box6499 := PieceCert.flat_good hsPart vsPart cert6499 box6499 ok6499

noncomputable def box6500 : Box := ⟨29048832,29057024,18325504,18333696,131072,155648⟩
theorem cut6500 : split 'T' box6500 = some (box6498, box6499) := by decide +kernel
theorem good6500 : RootGood Board12Data.table 12 box6500 := RootGood.of_split cut6500 good6498 good6499

noncomputable def box6501 : Box := ⟨29048832,29057024,18317312,18333696,131072,155648⟩
theorem cut6501 : split 'Y' box6501 = some (box6495, box6500) := by decide +kernel
theorem good6501 : RootGood Board12Data.table 12 box6501 := RootGood.of_split cut6501 good6495 good6500

noncomputable def box6502 : Box := ⟨29057024,29065216,18317312,18325504,131072,155648⟩
noncomputable def cert6502 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6502 : PieceCert.flat 12 hs vs cert6502 box6502 = true := by decide +kernel
theorem good6502 : RootGood Board12Data.table 12 box6502 := PieceCert.flat_good hsPart vsPart cert6502 box6502 ok6502

noncomputable def box6503 : Box := ⟨29057024,29061120,18325504,18333696,131072,143360⟩
noncomputable def cert6503 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6503 : PieceCert.flat 12 hs vs cert6503 box6503 = true := by decide +kernel
theorem good6503 : RootGood Board12Data.table 12 box6503 := PieceCert.flat_good hsPart vsPart cert6503 box6503 ok6503

noncomputable def box6504 : Box := ⟨29061120,29065216,18325504,18333696,131072,143360⟩
noncomputable def cert6504 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6504 : PieceCert.flat 12 hs vs cert6504 box6504 = true := by decide +kernel
theorem good6504 : RootGood Board12Data.table 12 box6504 := PieceCert.flat_good hsPart vsPart cert6504 box6504 ok6504

noncomputable def box6505 : Box := ⟨29057024,29065216,18325504,18333696,131072,143360⟩
theorem cut6505 : split 'X' box6505 = some (box6503, box6504) := by decide +kernel
theorem good6505 : RootGood Board12Data.table 12 box6505 := RootGood.of_split cut6505 good6503 good6504

noncomputable def box6506 : Box := ⟨29057024,29065216,18325504,18333696,143360,155648⟩
noncomputable def cert6506 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok6506 : PieceCert.flat 12 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board12Data.table 12 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨29057024,29065216,18325504,18333696,131072,155648⟩
theorem cut6507 : split 'T' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board12Data.table 12 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨29057024,29065216,18317312,18333696,131072,155648⟩
theorem cut6508 : split 'Y' box6508 = some (box6502, box6507) := by decide +kernel
theorem good6508 : RootGood Board12Data.table 12 box6508 := RootGood.of_split cut6508 good6502 good6507

noncomputable def box6509 : Box := ⟨29048832,29065216,18317312,18333696,131072,155648⟩
theorem cut6509 : split 'X' box6509 = some (box6501, box6508) := by decide +kernel
theorem good6509 : RootGood Board12Data.table 12 box6509 := RootGood.of_split cut6509 good6501 good6508

noncomputable def box6510 : Box := ⟨29048832,29057024,18317312,18325504,155648,167936⟩
noncomputable def cert6510 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6510 : PieceCert.flat 12 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board12Data.table 12 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨29048832,29057024,18317312,18325504,167936,180224⟩
noncomputable def cert6511 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6511 : PieceCert.flat 12 hs vs cert6511 box6511 = true := by decide +kernel
theorem good6511 : RootGood Board12Data.table 12 box6511 := PieceCert.flat_good hsPart vsPart cert6511 box6511 ok6511

noncomputable def box6512 : Box := ⟨29048832,29057024,18317312,18325504,155648,180224⟩
theorem cut6512 : split 'T' box6512 = some (box6510, box6511) := by decide +kernel
theorem good6512 : RootGood Board12Data.table 12 box6512 := RootGood.of_split cut6512 good6510 good6511

noncomputable def box6513 : Box := ⟨29048832,29057024,18325504,18333696,155648,180224⟩
noncomputable def cert6513 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok6513 : PieceCert.flat 12 hs vs cert6513 box6513 = true := by decide +kernel
theorem good6513 : RootGood Board12Data.table 12 box6513 := PieceCert.flat_good hsPart vsPart cert6513 box6513 ok6513

noncomputable def box6514 : Box := ⟨29048832,29057024,18317312,18333696,155648,180224⟩
theorem cut6514 : split 'Y' box6514 = some (box6512, box6513) := by decide +kernel
theorem good6514 : RootGood Board12Data.table 12 box6514 := RootGood.of_split cut6514 good6512 good6513

noncomputable def box6515 : Box := ⟨29057024,29065216,18317312,18325504,155648,180224⟩
noncomputable def cert6515 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok6515 : PieceCert.flat 12 hs vs cert6515 box6515 = true := by decide +kernel
theorem good6515 : RootGood Board12Data.table 12 box6515 := PieceCert.flat_good hsPart vsPart cert6515 box6515 ok6515

noncomputable def box6516 : Box := ⟨29057024,29065216,18325504,18333696,155648,180224⟩
noncomputable def cert6516 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6516 : PieceCert.flat 12 hs vs cert6516 box6516 = true := by decide +kernel
theorem good6516 : RootGood Board12Data.table 12 box6516 := PieceCert.flat_good hsPart vsPart cert6516 box6516 ok6516

noncomputable def box6517 : Box := ⟨29057024,29065216,18317312,18333696,155648,180224⟩
theorem cut6517 : split 'Y' box6517 = some (box6515, box6516) := by decide +kernel
theorem good6517 : RootGood Board12Data.table 12 box6517 := RootGood.of_split cut6517 good6515 good6516

noncomputable def box6518 : Box := ⟨29048832,29065216,18317312,18333696,155648,180224⟩
theorem cut6518 : split 'X' box6518 = some (box6514, box6517) := by decide +kernel
theorem good6518 : RootGood Board12Data.table 12 box6518 := RootGood.of_split cut6518 good6514 good6517

noncomputable def box6519 : Box := ⟨29048832,29065216,18317312,18333696,131072,180224⟩
theorem cut6519 : split 'T' box6519 = some (box6509, box6518) := by decide +kernel
theorem good6519 : RootGood Board12Data.table 12 box6519 := RootGood.of_split cut6519 good6509 good6518

noncomputable def box6520 : Box := ⟨29048832,29052928,18333696,18341888,131072,143360⟩
noncomputable def cert6520 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6520 : PieceCert.flat 12 hs vs cert6520 box6520 = true := by decide +kernel
theorem good6520 : RootGood Board12Data.table 12 box6520 := PieceCert.flat_good hsPart vsPart cert6520 box6520 ok6520

noncomputable def box6521 : Box := ⟨29052928,29057024,18333696,18341888,131072,143360⟩
noncomputable def cert6521 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6521 : PieceCert.flat 12 hs vs cert6521 box6521 = true := by decide +kernel
theorem good6521 : RootGood Board12Data.table 12 box6521 := PieceCert.flat_good hsPart vsPart cert6521 box6521 ok6521

noncomputable def box6522 : Box := ⟨29048832,29057024,18333696,18341888,131072,143360⟩
theorem cut6522 : split 'X' box6522 = some (box6520, box6521) := by decide +kernel
theorem good6522 : RootGood Board12Data.table 12 box6522 := RootGood.of_split cut6522 good6520 good6521

noncomputable def box6523 : Box := ⟨29048832,29052928,18333696,18341888,143360,155648⟩
noncomputable def cert6523 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6523 : PieceCert.flat 12 hs vs cert6523 box6523 = true := by decide +kernel
theorem good6523 : RootGood Board12Data.table 12 box6523 := PieceCert.flat_good hsPart vsPart cert6523 box6523 ok6523

noncomputable def box6524 : Box := ⟨29052928,29057024,18333696,18341888,143360,155648⟩
noncomputable def cert6524 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6524 : PieceCert.flat 12 hs vs cert6524 box6524 = true := by decide +kernel
theorem good6524 : RootGood Board12Data.table 12 box6524 := PieceCert.flat_good hsPart vsPart cert6524 box6524 ok6524

noncomputable def box6525 : Box := ⟨29048832,29057024,18333696,18341888,143360,155648⟩
theorem cut6525 : split 'X' box6525 = some (box6523, box6524) := by decide +kernel
theorem good6525 : RootGood Board12Data.table 12 box6525 := RootGood.of_split cut6525 good6523 good6524

noncomputable def box6526 : Box := ⟨29048832,29057024,18333696,18341888,131072,155648⟩
theorem cut6526 : split 'T' box6526 = some (box6522, box6525) := by decide +kernel
theorem good6526 : RootGood Board12Data.table 12 box6526 := RootGood.of_split cut6526 good6522 good6525

noncomputable def box6527 : Box := ⟨29048832,29057024,18341888,18350080,131072,143360⟩
noncomputable def cert6527 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6527 : PieceCert.flat 12 hs vs cert6527 box6527 = true := by decide +kernel
theorem good6527 : RootGood Board12Data.table 12 box6527 := PieceCert.flat_good hsPart vsPart cert6527 box6527 ok6527

noncomputable def box6528 : Box := ⟨29048832,29052928,18341888,18350080,143360,155648⟩
noncomputable def cert6528 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6528 : PieceCert.flat 12 hs vs cert6528 box6528 = true := by decide +kernel
theorem good6528 : RootGood Board12Data.table 12 box6528 := PieceCert.flat_good hsPart vsPart cert6528 box6528 ok6528

noncomputable def box6529 : Box := ⟨29052928,29057024,18341888,18350080,143360,155648⟩
noncomputable def cert6529 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6529 : PieceCert.flat 12 hs vs cert6529 box6529 = true := by decide +kernel
theorem good6529 : RootGood Board12Data.table 12 box6529 := PieceCert.flat_good hsPart vsPart cert6529 box6529 ok6529

noncomputable def box6530 : Box := ⟨29048832,29057024,18341888,18350080,143360,155648⟩
theorem cut6530 : split 'X' box6530 = some (box6528, box6529) := by decide +kernel
theorem good6530 : RootGood Board12Data.table 12 box6530 := RootGood.of_split cut6530 good6528 good6529

noncomputable def box6531 : Box := ⟨29048832,29057024,18341888,18350080,131072,155648⟩
theorem cut6531 : split 'T' box6531 = some (box6527, box6530) := by decide +kernel
theorem good6531 : RootGood Board12Data.table 12 box6531 := RootGood.of_split cut6531 good6527 good6530

noncomputable def box6532 : Box := ⟨29048832,29057024,18333696,18350080,131072,155648⟩
theorem cut6532 : split 'Y' box6532 = some (box6526, box6531) := by decide +kernel
theorem good6532 : RootGood Board12Data.table 12 box6532 := RootGood.of_split cut6532 good6526 good6531

noncomputable def box6533 : Box := ⟨29057024,29061120,18333696,18341888,131072,143360⟩
noncomputable def cert6533 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6533 : PieceCert.flat 12 hs vs cert6533 box6533 = true := by decide +kernel
theorem good6533 : RootGood Board12Data.table 12 box6533 := PieceCert.flat_good hsPart vsPart cert6533 box6533 ok6533

noncomputable def box6534 : Box := ⟨29061120,29065216,18333696,18341888,131072,143360⟩
noncomputable def cert6534 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6534 : PieceCert.flat 12 hs vs cert6534 box6534 = true := by decide +kernel
theorem good6534 : RootGood Board12Data.table 12 box6534 := PieceCert.flat_good hsPart vsPart cert6534 box6534 ok6534

noncomputable def box6535 : Box := ⟨29057024,29065216,18333696,18341888,131072,143360⟩
theorem cut6535 : split 'X' box6535 = some (box6533, box6534) := by decide +kernel
theorem good6535 : RootGood Board12Data.table 12 box6535 := RootGood.of_split cut6535 good6533 good6534

noncomputable def box6536 : Box := ⟨29057024,29061120,18333696,18341888,143360,155648⟩
noncomputable def cert6536 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6536 : PieceCert.flat 12 hs vs cert6536 box6536 = true := by decide +kernel
theorem good6536 : RootGood Board12Data.table 12 box6536 := PieceCert.flat_good hsPart vsPart cert6536 box6536 ok6536

noncomputable def box6537 : Box := ⟨29061120,29065216,18333696,18341888,143360,155648⟩
noncomputable def cert6537 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6537 : PieceCert.flat 12 hs vs cert6537 box6537 = true := by decide +kernel
theorem good6537 : RootGood Board12Data.table 12 box6537 := PieceCert.flat_good hsPart vsPart cert6537 box6537 ok6537

noncomputable def box6538 : Box := ⟨29057024,29065216,18333696,18341888,143360,155648⟩
theorem cut6538 : split 'X' box6538 = some (box6536, box6537) := by decide +kernel
theorem good6538 : RootGood Board12Data.table 12 box6538 := RootGood.of_split cut6538 good6536 good6537

noncomputable def box6539 : Box := ⟨29057024,29065216,18333696,18341888,131072,155648⟩
theorem cut6539 : split 'T' box6539 = some (box6535, box6538) := by decide +kernel
theorem good6539 : RootGood Board12Data.table 12 box6539 := RootGood.of_split cut6539 good6535 good6538

noncomputable def box6540 : Box := ⟨29057024,29065216,18341888,18350080,131072,155648⟩
noncomputable def cert6540 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6540 : PieceCert.flat 12 hs vs cert6540 box6540 = true := by decide +kernel
theorem good6540 : RootGood Board12Data.table 12 box6540 := PieceCert.flat_good hsPart vsPart cert6540 box6540 ok6540

noncomputable def box6541 : Box := ⟨29057024,29065216,18333696,18350080,131072,155648⟩
theorem cut6541 : split 'Y' box6541 = some (box6539, box6540) := by decide +kernel
theorem good6541 : RootGood Board12Data.table 12 box6541 := RootGood.of_split cut6541 good6539 good6540

noncomputable def box6542 : Box := ⟨29048832,29065216,18333696,18350080,131072,155648⟩
theorem cut6542 : split 'X' box6542 = some (box6532, box6541) := by decide +kernel
theorem good6542 : RootGood Board12Data.table 12 box6542 := RootGood.of_split cut6542 good6532 good6541

noncomputable def box6543 : Box := ⟨29048832,29057024,18333696,18350080,155648,180224⟩
noncomputable def cert6543 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6543 : PieceCert.flat 12 hs vs cert6543 box6543 = true := by decide +kernel
theorem good6543 : RootGood Board12Data.table 12 box6543 := PieceCert.flat_good hsPart vsPart cert6543 box6543 ok6543

noncomputable def box6544 : Box := ⟨29057024,29065216,18333696,18341888,155648,180224⟩
noncomputable def cert6544 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok6544 : PieceCert.flat 12 hs vs cert6544 box6544 = true := by decide +kernel
theorem good6544 : RootGood Board12Data.table 12 box6544 := PieceCert.flat_good hsPart vsPart cert6544 box6544 ok6544

noncomputable def box6545 : Box := ⟨29057024,29065216,18341888,18350080,155648,180224⟩
noncomputable def cert6545 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6545 : PieceCert.flat 12 hs vs cert6545 box6545 = true := by decide +kernel
theorem good6545 : RootGood Board12Data.table 12 box6545 := PieceCert.flat_good hsPart vsPart cert6545 box6545 ok6545

noncomputable def box6546 : Box := ⟨29057024,29065216,18333696,18350080,155648,180224⟩
theorem cut6546 : split 'Y' box6546 = some (box6544, box6545) := by decide +kernel
theorem good6546 : RootGood Board12Data.table 12 box6546 := RootGood.of_split cut6546 good6544 good6545

noncomputable def box6547 : Box := ⟨29048832,29065216,18333696,18350080,155648,180224⟩
theorem cut6547 : split 'X' box6547 = some (box6543, box6546) := by decide +kernel
theorem good6547 : RootGood Board12Data.table 12 box6547 := RootGood.of_split cut6547 good6543 good6546

noncomputable def box6548 : Box := ⟨29048832,29065216,18333696,18350080,131072,180224⟩
theorem cut6548 : split 'T' box6548 = some (box6542, box6547) := by decide +kernel
theorem good6548 : RootGood Board12Data.table 12 box6548 := RootGood.of_split cut6548 good6542 good6547

noncomputable def box6549 : Box := ⟨29048832,29065216,18317312,18350080,131072,180224⟩
theorem cut6549 : split 'Y' box6549 = some (box6519, box6548) := by decide +kernel
theorem good6549 : RootGood Board12Data.table 12 box6549 := RootGood.of_split cut6549 good6519 good6548

noncomputable def box6550 : Box := ⟨29032448,29065216,18317312,18350080,131072,180224⟩
theorem cut6550 : split 'X' box6550 = some (box6494, box6549) := by decide +kernel
theorem good6550 : RootGood Board12Data.table 12 box6550 := RootGood.of_split cut6550 good6494 good6549

noncomputable def box6551 : Box := ⟨29032448,29040640,18317312,18325504,180224,204800⟩
noncomputable def cert6551 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6551 : PieceCert.flat 12 hs vs cert6551 box6551 = true := by decide +kernel
theorem good6551 : RootGood Board12Data.table 12 box6551 := PieceCert.flat_good hsPart vsPart cert6551 box6551 ok6551

noncomputable def box6552 : Box := ⟨29032448,29040640,18325504,18333696,180224,192512⟩
noncomputable def cert6552 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok6552 : PieceCert.flat 12 hs vs cert6552 box6552 = true := by decide +kernel
theorem good6552 : RootGood Board12Data.table 12 box6552 := PieceCert.flat_good hsPart vsPart cert6552 box6552 ok6552

noncomputable def box6553 : Box := ⟨29032448,29040640,18325504,18333696,192512,204800⟩
noncomputable def cert6553 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6553 : PieceCert.flat 12 hs vs cert6553 box6553 = true := by decide +kernel
theorem good6553 : RootGood Board12Data.table 12 box6553 := PieceCert.flat_good hsPart vsPart cert6553 box6553 ok6553

noncomputable def box6554 : Box := ⟨29032448,29040640,18325504,18333696,180224,204800⟩
theorem cut6554 : split 'T' box6554 = some (box6552, box6553) := by decide +kernel
theorem good6554 : RootGood Board12Data.table 12 box6554 := RootGood.of_split cut6554 good6552 good6553

noncomputable def box6555 : Box := ⟨29032448,29040640,18317312,18333696,180224,204800⟩
theorem cut6555 : split 'Y' box6555 = some (box6551, box6554) := by decide +kernel
theorem good6555 : RootGood Board12Data.table 12 box6555 := RootGood.of_split cut6555 good6551 good6554

noncomputable def box6556 : Box := ⟨29040640,29048832,18317312,18325504,180224,204800⟩
noncomputable def cert6556 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok6556 : PieceCert.flat 12 hs vs cert6556 box6556 = true := by decide +kernel
theorem good6556 : RootGood Board12Data.table 12 box6556 := PieceCert.flat_good hsPart vsPart cert6556 box6556 ok6556

noncomputable def box6557 : Box := ⟨29040640,29044736,18325504,18333696,180224,192512⟩
noncomputable def cert6557 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6557 : PieceCert.flat 12 hs vs cert6557 box6557 = true := by decide +kernel
theorem good6557 : RootGood Board12Data.table 12 box6557 := PieceCert.flat_good hsPart vsPart cert6557 box6557 ok6557

noncomputable def box6558 : Box := ⟨29044736,29048832,18325504,18333696,180224,192512⟩
noncomputable def cert6558 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6558 : PieceCert.flat 12 hs vs cert6558 box6558 = true := by decide +kernel
theorem good6558 : RootGood Board12Data.table 12 box6558 := PieceCert.flat_good hsPart vsPart cert6558 box6558 ok6558

noncomputable def box6559 : Box := ⟨29040640,29048832,18325504,18333696,180224,192512⟩
theorem cut6559 : split 'X' box6559 = some (box6557, box6558) := by decide +kernel
theorem good6559 : RootGood Board12Data.table 12 box6559 := RootGood.of_split cut6559 good6557 good6558

noncomputable def box6560 : Box := ⟨29040640,29048832,18325504,18333696,192512,204800⟩
noncomputable def cert6560 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6560 : PieceCert.flat 12 hs vs cert6560 box6560 = true := by decide +kernel
theorem good6560 : RootGood Board12Data.table 12 box6560 := PieceCert.flat_good hsPart vsPart cert6560 box6560 ok6560

noncomputable def box6561 : Box := ⟨29040640,29048832,18325504,18333696,180224,204800⟩
theorem cut6561 : split 'T' box6561 = some (box6559, box6560) := by decide +kernel
theorem good6561 : RootGood Board12Data.table 12 box6561 := RootGood.of_split cut6561 good6559 good6560

noncomputable def box6562 : Box := ⟨29040640,29048832,18317312,18333696,180224,204800⟩
theorem cut6562 : split 'Y' box6562 = some (box6556, box6561) := by decide +kernel
theorem good6562 : RootGood Board12Data.table 12 box6562 := RootGood.of_split cut6562 good6556 good6561

noncomputable def box6563 : Box := ⟨29032448,29048832,18317312,18333696,180224,204800⟩
theorem cut6563 : split 'X' box6563 = some (box6555, box6562) := by decide +kernel
theorem good6563 : RootGood Board12Data.table 12 box6563 := RootGood.of_split cut6563 good6555 good6562

noncomputable def box6564 : Box := ⟨29032448,29040640,18317312,18333696,204800,229376⟩
noncomputable def cert6564 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6564 : PieceCert.flat 12 hs vs cert6564 box6564 = true := by decide +kernel
theorem good6564 : RootGood Board12Data.table 12 box6564 := PieceCert.flat_good hsPart vsPart cert6564 box6564 ok6564

noncomputable def box6565 : Box := ⟨29040640,29048832,18317312,18333696,204800,229376⟩
noncomputable def cert6565 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6565 : PieceCert.flat 12 hs vs cert6565 box6565 = true := by decide +kernel
theorem good6565 : RootGood Board12Data.table 12 box6565 := PieceCert.flat_good hsPart vsPart cert6565 box6565 ok6565

noncomputable def box6566 : Box := ⟨29032448,29048832,18317312,18333696,204800,229376⟩
theorem cut6566 : split 'X' box6566 = some (box6564, box6565) := by decide +kernel
theorem good6566 : RootGood Board12Data.table 12 box6566 := RootGood.of_split cut6566 good6564 good6565

noncomputable def box6567 : Box := ⟨29032448,29048832,18317312,18333696,180224,229376⟩
theorem cut6567 : split 'T' box6567 = some (box6563, box6566) := by decide +kernel
theorem good6567 : RootGood Board12Data.table 12 box6567 := RootGood.of_split cut6567 good6563 good6566

noncomputable def box6568 : Box := ⟨29032448,29048832,18333696,18350080,180224,229376⟩
noncomputable def cert6568 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6568 : PieceCert.flat 12 hs vs cert6568 box6568 = true := by decide +kernel
theorem good6568 : RootGood Board12Data.table 12 box6568 := PieceCert.flat_good hsPart vsPart cert6568 box6568 ok6568

noncomputable def box6569 : Box := ⟨29032448,29048832,18317312,18350080,180224,229376⟩
theorem cut6569 : split 'Y' box6569 = some (box6567, box6568) := by decide +kernel
theorem good6569 : RootGood Board12Data.table 12 box6569 := RootGood.of_split cut6569 good6567 good6568

noncomputable def box6570 : Box := ⟨29048832,29057024,18317312,18325504,180224,204800⟩
noncomputable def cert6570 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok6570 : PieceCert.flat 12 hs vs cert6570 box6570 = true := by decide +kernel
theorem good6570 : RootGood Board12Data.table 12 box6570 := PieceCert.flat_good hsPart vsPart cert6570 box6570 ok6570

noncomputable def box6571 : Box := ⟨29048832,29057024,18325504,18333696,180224,192512⟩
noncomputable def cert6571 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok6571 : PieceCert.flat 12 hs vs cert6571 box6571 = true := by decide +kernel
theorem good6571 : RootGood Board12Data.table 12 box6571 := PieceCert.flat_good hsPart vsPart cert6571 box6571 ok6571

noncomputable def box6572 : Box := ⟨29048832,29057024,18325504,18333696,192512,204800⟩
noncomputable def cert6572 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6572 : PieceCert.flat 12 hs vs cert6572 box6572 = true := by decide +kernel
theorem good6572 : RootGood Board12Data.table 12 box6572 := PieceCert.flat_good hsPart vsPart cert6572 box6572 ok6572

noncomputable def box6573 : Box := ⟨29048832,29057024,18325504,18333696,180224,204800⟩
theorem cut6573 : split 'T' box6573 = some (box6571, box6572) := by decide +kernel
theorem good6573 : RootGood Board12Data.table 12 box6573 := RootGood.of_split cut6573 good6571 good6572

noncomputable def box6574 : Box := ⟨29048832,29057024,18317312,18333696,180224,204800⟩
theorem cut6574 : split 'Y' box6574 = some (box6570, box6573) := by decide +kernel
theorem good6574 : RootGood Board12Data.table 12 box6574 := RootGood.of_split cut6574 good6570 good6573

noncomputable def box6575 : Box := ⟨29057024,29065216,18317312,18325504,180224,204800⟩
noncomputable def cert6575 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6575 : PieceCert.flat 12 hs vs cert6575 box6575 = true := by decide +kernel
theorem good6575 : RootGood Board12Data.table 12 box6575 := PieceCert.flat_good hsPart vsPart cert6575 box6575 ok6575

noncomputable def box6576 : Box := ⟨29057024,29065216,18325504,18333696,180224,192512⟩
noncomputable def cert6576 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6576 : PieceCert.flat 12 hs vs cert6576 box6576 = true := by decide +kernel
theorem good6576 : RootGood Board12Data.table 12 box6576 := PieceCert.flat_good hsPart vsPart cert6576 box6576 ok6576

noncomputable def box6577 : Box := ⟨29057024,29065216,18325504,18333696,192512,204800⟩
noncomputable def cert6577 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6577 : PieceCert.flat 12 hs vs cert6577 box6577 = true := by decide +kernel
theorem good6577 : RootGood Board12Data.table 12 box6577 := PieceCert.flat_good hsPart vsPart cert6577 box6577 ok6577

noncomputable def box6578 : Box := ⟨29057024,29065216,18325504,18333696,180224,204800⟩
theorem cut6578 : split 'T' box6578 = some (box6576, box6577) := by decide +kernel
theorem good6578 : RootGood Board12Data.table 12 box6578 := RootGood.of_split cut6578 good6576 good6577

noncomputable def box6579 : Box := ⟨29057024,29065216,18317312,18333696,180224,204800⟩
theorem cut6579 : split 'Y' box6579 = some (box6575, box6578) := by decide +kernel
theorem good6579 : RootGood Board12Data.table 12 box6579 := RootGood.of_split cut6579 good6575 good6578

noncomputable def box6580 : Box := ⟨29048832,29065216,18317312,18333696,180224,204800⟩
theorem cut6580 : split 'X' box6580 = some (box6574, box6579) := by decide +kernel
theorem good6580 : RootGood Board12Data.table 12 box6580 := RootGood.of_split cut6580 good6574 good6579

noncomputable def box6581 : Box := ⟨29048832,29057024,18317312,18333696,204800,229376⟩
noncomputable def cert6581 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6581 : PieceCert.flat 12 hs vs cert6581 box6581 = true := by decide +kernel
theorem good6581 : RootGood Board12Data.table 12 box6581 := PieceCert.flat_good hsPart vsPart cert6581 box6581 ok6581

noncomputable def box6582 : Box := ⟨29057024,29065216,18317312,18333696,204800,229376⟩
noncomputable def cert6582 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6582 : PieceCert.flat 12 hs vs cert6582 box6582 = true := by decide +kernel
theorem good6582 : RootGood Board12Data.table 12 box6582 := PieceCert.flat_good hsPart vsPart cert6582 box6582 ok6582

noncomputable def box6583 : Box := ⟨29048832,29065216,18317312,18333696,204800,229376⟩
theorem cut6583 : split 'X' box6583 = some (box6581, box6582) := by decide +kernel
theorem good6583 : RootGood Board12Data.table 12 box6583 := RootGood.of_split cut6583 good6581 good6582

noncomputable def box6584 : Box := ⟨29048832,29065216,18317312,18333696,180224,229376⟩
theorem cut6584 : split 'T' box6584 = some (box6580, box6583) := by decide +kernel
theorem good6584 : RootGood Board12Data.table 12 box6584 := RootGood.of_split cut6584 good6580 good6583

noncomputable def box6585 : Box := ⟨29048832,29065216,18333696,18350080,180224,204800⟩
noncomputable def cert6585 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok6585 : PieceCert.flat 12 hs vs cert6585 box6585 = true := by decide +kernel
theorem good6585 : RootGood Board12Data.table 12 box6585 := PieceCert.flat_good hsPart vsPart cert6585 box6585 ok6585

noncomputable def box6586 : Box := ⟨29048832,29065216,18333696,18350080,204800,229376⟩
noncomputable def cert6586 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6586 : PieceCert.flat 12 hs vs cert6586 box6586 = true := by decide +kernel
theorem good6586 : RootGood Board12Data.table 12 box6586 := PieceCert.flat_good hsPart vsPart cert6586 box6586 ok6586

noncomputable def box6587 : Box := ⟨29048832,29065216,18333696,18350080,180224,229376⟩
theorem cut6587 : split 'T' box6587 = some (box6585, box6586) := by decide +kernel
theorem good6587 : RootGood Board12Data.table 12 box6587 := RootGood.of_split cut6587 good6585 good6586

noncomputable def box6588 : Box := ⟨29048832,29065216,18317312,18350080,180224,229376⟩
theorem cut6588 : split 'Y' box6588 = some (box6584, box6587) := by decide +kernel
theorem good6588 : RootGood Board12Data.table 12 box6588 := RootGood.of_split cut6588 good6584 good6587

noncomputable def box6589 : Box := ⟨29032448,29065216,18317312,18350080,180224,229376⟩
theorem cut6589 : split 'X' box6589 = some (box6569, box6588) := by decide +kernel
theorem good6589 : RootGood Board12Data.table 12 box6589 := RootGood.of_split cut6589 good6569 good6588

noncomputable def box6590 : Box := ⟨29032448,29065216,18317312,18350080,131072,229376⟩
theorem cut6590 : split 'T' box6590 = some (box6550, box6589) := by decide +kernel
theorem good6590 : RootGood Board12Data.table 12 box6590 := RootGood.of_split cut6590 good6550 good6589

noncomputable def box6591 : Box := ⟨29032448,29065216,18284544,18350080,131072,229376⟩
theorem cut6591 : split 'Y' box6591 = some (box6427, box6590) := by decide +kernel
theorem good6591 : RootGood Board12Data.table 12 box6591 := RootGood.of_split cut6591 good6427 good6590

noncomputable def box6592 : Box := ⟨29065216,29081600,18284544,18300928,131072,180224⟩
noncomputable def cert6592 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok6592 : PieceCert.flat 12 hs vs cert6592 box6592 = true := by decide +kernel
theorem good6592 : RootGood Board12Data.table 12 box6592 := PieceCert.flat_good hsPart vsPart cert6592 box6592 ok6592

noncomputable def box6593 : Box := ⟨29065216,29073408,18300928,18317312,131072,155648⟩
noncomputable def cert6593 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6593 : PieceCert.flat 12 hs vs cert6593 box6593 = true := by decide +kernel
theorem good6593 : RootGood Board12Data.table 12 box6593 := PieceCert.flat_good hsPart vsPart cert6593 box6593 ok6593

noncomputable def box6594 : Box := ⟨29073408,29081600,18300928,18317312,131072,155648⟩
noncomputable def cert6594 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6594 : PieceCert.flat 12 hs vs cert6594 box6594 = true := by decide +kernel
theorem good6594 : RootGood Board12Data.table 12 box6594 := PieceCert.flat_good hsPart vsPart cert6594 box6594 ok6594

noncomputable def box6595 : Box := ⟨29065216,29081600,18300928,18317312,131072,155648⟩
theorem cut6595 : split 'X' box6595 = some (box6593, box6594) := by decide +kernel
theorem good6595 : RootGood Board12Data.table 12 box6595 := RootGood.of_split cut6595 good6593 good6594

noncomputable def box6596 : Box := ⟨29065216,29073408,18300928,18317312,155648,180224⟩
noncomputable def cert6596 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6596 : PieceCert.flat 12 hs vs cert6596 box6596 = true := by decide +kernel
theorem good6596 : RootGood Board12Data.table 12 box6596 := PieceCert.flat_good hsPart vsPart cert6596 box6596 ok6596

noncomputable def box6597 : Box := ⟨29073408,29081600,18300928,18317312,155648,180224⟩
noncomputable def cert6597 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6597 : PieceCert.flat 12 hs vs cert6597 box6597 = true := by decide +kernel
theorem good6597 : RootGood Board12Data.table 12 box6597 := PieceCert.flat_good hsPart vsPart cert6597 box6597 ok6597

noncomputable def box6598 : Box := ⟨29065216,29081600,18300928,18317312,155648,180224⟩
theorem cut6598 : split 'X' box6598 = some (box6596, box6597) := by decide +kernel
theorem good6598 : RootGood Board12Data.table 12 box6598 := RootGood.of_split cut6598 good6596 good6597

noncomputable def box6599 : Box := ⟨29065216,29081600,18300928,18317312,131072,180224⟩
theorem cut6599 : split 'T' box6599 = some (box6595, box6598) := by decide +kernel
theorem good6599 : RootGood Board12Data.table 12 box6599 := RootGood.of_split cut6599 good6595 good6598

noncomputable def box6600 : Box := ⟨29065216,29081600,18284544,18317312,131072,180224⟩
theorem cut6600 : split 'Y' box6600 = some (box6592, box6599) := by decide +kernel
theorem good6600 : RootGood Board12Data.table 12 box6600 := RootGood.of_split cut6600 good6592 good6599

noncomputable def box6601 : Box := ⟨29081600,29097984,18284544,18300928,131072,180224⟩
noncomputable def cert6601 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6601 : PieceCert.flat 12 hs vs cert6601 box6601 = true := by decide +kernel
theorem good6601 : RootGood Board12Data.table 12 box6601 := PieceCert.flat_good hsPart vsPart cert6601 box6601 ok6601

noncomputable def box6602 : Box := ⟨29081600,29089792,18300928,18317312,131072,155648⟩
noncomputable def cert6602 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6602 : PieceCert.flat 12 hs vs cert6602 box6602 = true := by decide +kernel
theorem good6602 : RootGood Board12Data.table 12 box6602 := PieceCert.flat_good hsPart vsPart cert6602 box6602 ok6602

noncomputable def box6603 : Box := ⟨29089792,29097984,18300928,18317312,131072,155648⟩
noncomputable def cert6603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6603 : PieceCert.flat 12 hs vs cert6603 box6603 = true := by decide +kernel
theorem good6603 : RootGood Board12Data.table 12 box6603 := PieceCert.flat_good hsPart vsPart cert6603 box6603 ok6603

noncomputable def box6604 : Box := ⟨29081600,29097984,18300928,18317312,131072,155648⟩
theorem cut6604 : split 'X' box6604 = some (box6602, box6603) := by decide +kernel
theorem good6604 : RootGood Board12Data.table 12 box6604 := RootGood.of_split cut6604 good6602 good6603

noncomputable def box6605 : Box := ⟨29081600,29089792,18300928,18317312,155648,180224⟩
noncomputable def cert6605 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6605 : PieceCert.flat 12 hs vs cert6605 box6605 = true := by decide +kernel
theorem good6605 : RootGood Board12Data.table 12 box6605 := PieceCert.flat_good hsPart vsPart cert6605 box6605 ok6605

noncomputable def box6606 : Box := ⟨29089792,29097984,18300928,18317312,155648,180224⟩
noncomputable def cert6606 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6606 : PieceCert.flat 12 hs vs cert6606 box6606 = true := by decide +kernel
theorem good6606 : RootGood Board12Data.table 12 box6606 := PieceCert.flat_good hsPart vsPart cert6606 box6606 ok6606

noncomputable def box6607 : Box := ⟨29081600,29097984,18300928,18317312,155648,180224⟩
theorem cut6607 : split 'X' box6607 = some (box6605, box6606) := by decide +kernel
theorem good6607 : RootGood Board12Data.table 12 box6607 := RootGood.of_split cut6607 good6605 good6606

noncomputable def box6608 : Box := ⟨29081600,29097984,18300928,18317312,131072,180224⟩
theorem cut6608 : split 'T' box6608 = some (box6604, box6607) := by decide +kernel
theorem good6608 : RootGood Board12Data.table 12 box6608 := RootGood.of_split cut6608 good6604 good6607

noncomputable def box6609 : Box := ⟨29081600,29097984,18284544,18317312,131072,180224⟩
theorem cut6609 : split 'Y' box6609 = some (box6601, box6608) := by decide +kernel
theorem good6609 : RootGood Board12Data.table 12 box6609 := RootGood.of_split cut6609 good6601 good6608

noncomputable def box6610 : Box := ⟨29065216,29097984,18284544,18317312,131072,180224⟩
theorem cut6610 : split 'X' box6610 = some (box6600, box6609) := by decide +kernel
theorem good6610 : RootGood Board12Data.table 12 box6610 := RootGood.of_split cut6610 good6600 good6609

noncomputable def box6611 : Box := ⟨29065216,29081600,18284544,18300928,180224,229376⟩
noncomputable def cert6611 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok6611 : PieceCert.flat 12 hs vs cert6611 box6611 = true := by decide +kernel
theorem good6611 : RootGood Board12Data.table 12 box6611 := PieceCert.flat_good hsPart vsPart cert6611 box6611 ok6611

noncomputable def box6612 : Box := ⟨29065216,29081600,18300928,18317312,180224,204800⟩
noncomputable def cert6612 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6612 : PieceCert.flat 12 hs vs cert6612 box6612 = true := by decide +kernel
theorem good6612 : RootGood Board12Data.table 12 box6612 := PieceCert.flat_good hsPart vsPart cert6612 box6612 ok6612

noncomputable def box6613 : Box := ⟨29065216,29081600,18300928,18317312,204800,229376⟩
noncomputable def cert6613 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok6613 : PieceCert.flat 12 hs vs cert6613 box6613 = true := by decide +kernel
theorem good6613 : RootGood Board12Data.table 12 box6613 := PieceCert.flat_good hsPart vsPart cert6613 box6613 ok6613

noncomputable def box6614 : Box := ⟨29065216,29081600,18300928,18317312,180224,229376⟩
theorem cut6614 : split 'T' box6614 = some (box6612, box6613) := by decide +kernel
theorem good6614 : RootGood Board12Data.table 12 box6614 := RootGood.of_split cut6614 good6612 good6613

noncomputable def box6615 : Box := ⟨29065216,29081600,18284544,18317312,180224,229376⟩
theorem cut6615 : split 'Y' box6615 = some (box6611, box6614) := by decide +kernel
theorem good6615 : RootGood Board12Data.table 12 box6615 := RootGood.of_split cut6615 good6611 good6614

noncomputable def box6616 : Box := ⟨29081600,29097984,18284544,18300928,180224,229376⟩
noncomputable def cert6616 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok6616 : PieceCert.flat 12 hs vs cert6616 box6616 = true := by decide +kernel
theorem good6616 : RootGood Board12Data.table 12 box6616 := PieceCert.flat_good hsPart vsPart cert6616 box6616 ok6616

noncomputable def box6617 : Box := ⟨29081600,29097984,18300928,18317312,180224,204800⟩
noncomputable def cert6617 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6617 : PieceCert.flat 12 hs vs cert6617 box6617 = true := by decide +kernel
theorem good6617 : RootGood Board12Data.table 12 box6617 := PieceCert.flat_good hsPart vsPart cert6617 box6617 ok6617

noncomputable def box6618 : Box := ⟨29081600,29089792,18300928,18317312,204800,229376⟩
noncomputable def cert6618 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok6618 : PieceCert.flat 12 hs vs cert6618 box6618 = true := by decide +kernel
theorem good6618 : RootGood Board12Data.table 12 box6618 := PieceCert.flat_good hsPart vsPart cert6618 box6618 ok6618

noncomputable def box6619 : Box := ⟨29089792,29097984,18300928,18317312,204800,229376⟩
noncomputable def cert6619 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok6619 : PieceCert.flat 12 hs vs cert6619 box6619 = true := by decide +kernel
theorem good6619 : RootGood Board12Data.table 12 box6619 := PieceCert.flat_good hsPart vsPart cert6619 box6619 ok6619

noncomputable def box6620 : Box := ⟨29081600,29097984,18300928,18317312,204800,229376⟩
theorem cut6620 : split 'X' box6620 = some (box6618, box6619) := by decide +kernel
theorem good6620 : RootGood Board12Data.table 12 box6620 := RootGood.of_split cut6620 good6618 good6619

noncomputable def box6621 : Box := ⟨29081600,29097984,18300928,18317312,180224,229376⟩
theorem cut6621 : split 'T' box6621 = some (box6617, box6620) := by decide +kernel
theorem good6621 : RootGood Board12Data.table 12 box6621 := RootGood.of_split cut6621 good6617 good6620

noncomputable def box6622 : Box := ⟨29081600,29097984,18284544,18317312,180224,229376⟩
theorem cut6622 : split 'Y' box6622 = some (box6616, box6621) := by decide +kernel
theorem good6622 : RootGood Board12Data.table 12 box6622 := RootGood.of_split cut6622 good6616 good6621

noncomputable def box6623 : Box := ⟨29065216,29097984,18284544,18317312,180224,229376⟩
theorem cut6623 : split 'X' box6623 = some (box6615, box6622) := by decide +kernel
theorem good6623 : RootGood Board12Data.table 12 box6623 := RootGood.of_split cut6623 good6615 good6622

noncomputable def box6624 : Box := ⟨29065216,29097984,18284544,18317312,131072,229376⟩
theorem cut6624 : split 'T' box6624 = some (box6610, box6623) := by decide +kernel
theorem good6624 : RootGood Board12Data.table 12 box6624 := RootGood.of_split cut6624 good6610 good6623

noncomputable def box6625 : Box := ⟨29065216,29073408,18317312,18325504,131072,155648⟩
noncomputable def cert6625 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6625 : PieceCert.flat 12 hs vs cert6625 box6625 = true := by decide +kernel
theorem good6625 : RootGood Board12Data.table 12 box6625 := PieceCert.flat_good hsPart vsPart cert6625 box6625 ok6625

noncomputable def box6626 : Box := ⟨29065216,29069312,18325504,18333696,131072,143360⟩
noncomputable def cert6626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6626 : PieceCert.flat 12 hs vs cert6626 box6626 = true := by decide +kernel
theorem good6626 : RootGood Board12Data.table 12 box6626 := PieceCert.flat_good hsPart vsPart cert6626 box6626 ok6626

noncomputable def box6627 : Box := ⟨29069312,29073408,18325504,18333696,131072,143360⟩
noncomputable def cert6627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok6627 : PieceCert.flat 12 hs vs cert6627 box6627 = true := by decide +kernel
theorem good6627 : RootGood Board12Data.table 12 box6627 := PieceCert.flat_good hsPart vsPart cert6627 box6627 ok6627

noncomputable def box6628 : Box := ⟨29065216,29073408,18325504,18333696,131072,143360⟩
theorem cut6628 : split 'X' box6628 = some (box6626, box6627) := by decide +kernel
theorem good6628 : RootGood Board12Data.table 12 box6628 := RootGood.of_split cut6628 good6626 good6627

noncomputable def box6629 : Box := ⟨29065216,29073408,18325504,18333696,143360,155648⟩
noncomputable def cert6629 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6629 : PieceCert.flat 12 hs vs cert6629 box6629 = true := by decide +kernel
theorem good6629 : RootGood Board12Data.table 12 box6629 := PieceCert.flat_good hsPart vsPart cert6629 box6629 ok6629

noncomputable def box6630 : Box := ⟨29065216,29073408,18325504,18333696,131072,155648⟩
theorem cut6630 : split 'T' box6630 = some (box6628, box6629) := by decide +kernel
theorem good6630 : RootGood Board12Data.table 12 box6630 := RootGood.of_split cut6630 good6628 good6629

noncomputable def box6631 : Box := ⟨29065216,29073408,18317312,18333696,131072,155648⟩
theorem cut6631 : split 'Y' box6631 = some (box6625, box6630) := by decide +kernel
theorem good6631 : RootGood Board12Data.table 12 box6631 := RootGood.of_split cut6631 good6625 good6630

noncomputable def box6632 : Box := ⟨29073408,29081600,18317312,18325504,131072,155648⟩
noncomputable def cert6632 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6632 : PieceCert.flat 12 hs vs cert6632 box6632 = true := by decide +kernel
theorem good6632 : RootGood Board12Data.table 12 box6632 := PieceCert.flat_good hsPart vsPart cert6632 box6632 ok6632

noncomputable def box6633 : Box := ⟨29073408,29081600,18325504,18333696,131072,143360⟩
noncomputable def cert6633 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6633 : PieceCert.flat 12 hs vs cert6633 box6633 = true := by decide +kernel
theorem good6633 : RootGood Board12Data.table 12 box6633 := PieceCert.flat_good hsPart vsPart cert6633 box6633 ok6633

noncomputable def box6634 : Box := ⟨29073408,29081600,18325504,18333696,143360,155648⟩
noncomputable def cert6634 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6634 : PieceCert.flat 12 hs vs cert6634 box6634 = true := by decide +kernel
theorem good6634 : RootGood Board12Data.table 12 box6634 := PieceCert.flat_good hsPart vsPart cert6634 box6634 ok6634

noncomputable def box6635 : Box := ⟨29073408,29081600,18325504,18333696,131072,155648⟩
theorem cut6635 : split 'T' box6635 = some (box6633, box6634) := by decide +kernel
theorem good6635 : RootGood Board12Data.table 12 box6635 := RootGood.of_split cut6635 good6633 good6634

noncomputable def box6636 : Box := ⟨29073408,29081600,18317312,18333696,131072,155648⟩
theorem cut6636 : split 'Y' box6636 = some (box6632, box6635) := by decide +kernel
theorem good6636 : RootGood Board12Data.table 12 box6636 := RootGood.of_split cut6636 good6632 good6635

noncomputable def box6637 : Box := ⟨29065216,29081600,18317312,18333696,131072,155648⟩
theorem cut6637 : split 'X' box6637 = some (box6631, box6636) := by decide +kernel
theorem good6637 : RootGood Board12Data.table 12 box6637 := RootGood.of_split cut6637 good6631 good6636

noncomputable def box6638 : Box := ⟨29065216,29073408,18317312,18325504,155648,167936⟩
noncomputable def cert6638 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6638 : PieceCert.flat 12 hs vs cert6638 box6638 = true := by decide +kernel
theorem good6638 : RootGood Board12Data.table 12 box6638 := PieceCert.flat_good hsPart vsPart cert6638 box6638 ok6638

noncomputable def box6639 : Box := ⟨29065216,29073408,18317312,18325504,167936,180224⟩
noncomputable def cert6639 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6639 : PieceCert.flat 12 hs vs cert6639 box6639 = true := by decide +kernel
theorem good6639 : RootGood Board12Data.table 12 box6639 := PieceCert.flat_good hsPart vsPart cert6639 box6639 ok6639

noncomputable def box6640 : Box := ⟨29065216,29073408,18317312,18325504,155648,180224⟩
theorem cut6640 : split 'T' box6640 = some (box6638, box6639) := by decide +kernel
theorem good6640 : RootGood Board12Data.table 12 box6640 := RootGood.of_split cut6640 good6638 good6639

noncomputable def box6641 : Box := ⟨29065216,29073408,18325504,18333696,155648,180224⟩
noncomputable def cert6641 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6641 : PieceCert.flat 12 hs vs cert6641 box6641 = true := by decide +kernel
theorem good6641 : RootGood Board12Data.table 12 box6641 := PieceCert.flat_good hsPart vsPart cert6641 box6641 ok6641

noncomputable def box6642 : Box := ⟨29065216,29073408,18317312,18333696,155648,180224⟩
theorem cut6642 : split 'Y' box6642 = some (box6640, box6641) := by decide +kernel
theorem good6642 : RootGood Board12Data.table 12 box6642 := RootGood.of_split cut6642 good6640 good6641

noncomputable def box6643 : Box := ⟨29073408,29081600,18317312,18325504,155648,167936⟩
noncomputable def cert6643 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6643 : PieceCert.flat 12 hs vs cert6643 box6643 = true := by decide +kernel
theorem good6643 : RootGood Board12Data.table 12 box6643 := PieceCert.flat_good hsPart vsPart cert6643 box6643 ok6643

noncomputable def box6644 : Box := ⟨29073408,29081600,18317312,18325504,167936,180224⟩
noncomputable def cert6644 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6644 : PieceCert.flat 12 hs vs cert6644 box6644 = true := by decide +kernel
theorem good6644 : RootGood Board12Data.table 12 box6644 := PieceCert.flat_good hsPart vsPart cert6644 box6644 ok6644

noncomputable def box6645 : Box := ⟨29073408,29081600,18317312,18325504,155648,180224⟩
theorem cut6645 : split 'T' box6645 = some (box6643, box6644) := by decide +kernel
theorem good6645 : RootGood Board12Data.table 12 box6645 := RootGood.of_split cut6645 good6643 good6644

noncomputable def box6646 : Box := ⟨29073408,29081600,18325504,18333696,155648,180224⟩
noncomputable def cert6646 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6646 : PieceCert.flat 12 hs vs cert6646 box6646 = true := by decide +kernel
theorem good6646 : RootGood Board12Data.table 12 box6646 := PieceCert.flat_good hsPart vsPart cert6646 box6646 ok6646

noncomputable def box6647 : Box := ⟨29073408,29081600,18317312,18333696,155648,180224⟩
theorem cut6647 : split 'Y' box6647 = some (box6645, box6646) := by decide +kernel
theorem good6647 : RootGood Board12Data.table 12 box6647 := RootGood.of_split cut6647 good6645 good6646

noncomputable def box6648 : Box := ⟨29065216,29081600,18317312,18333696,155648,180224⟩
theorem cut6648 : split 'X' box6648 = some (box6642, box6647) := by decide +kernel
theorem good6648 : RootGood Board12Data.table 12 box6648 := RootGood.of_split cut6648 good6642 good6647

noncomputable def box6649 : Box := ⟨29065216,29081600,18317312,18333696,131072,180224⟩
theorem cut6649 : split 'T' box6649 = some (box6637, box6648) := by decide +kernel
theorem good6649 : RootGood Board12Data.table 12 box6649 := RootGood.of_split cut6649 good6637 good6648

noncomputable def box6650 : Box := ⟨29065216,29069312,18333696,18341888,131072,143360⟩
noncomputable def cert6650 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6650 : PieceCert.flat 12 hs vs cert6650 box6650 = true := by decide +kernel
theorem good6650 : RootGood Board12Data.table 12 box6650 := PieceCert.flat_good hsPart vsPart cert6650 box6650 ok6650

noncomputable def box6651 : Box := ⟨29069312,29073408,18333696,18341888,131072,143360⟩
noncomputable def cert6651 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLL"⟩
theorem ok6651 : PieceCert.flat 12 hs vs cert6651 box6651 = true := by decide +kernel
theorem good6651 : RootGood Board12Data.table 12 box6651 := PieceCert.flat_good hsPart vsPart cert6651 box6651 ok6651

noncomputable def box6652 : Box := ⟨29065216,29073408,18333696,18341888,131072,143360⟩
theorem cut6652 : split 'X' box6652 = some (box6650, box6651) := by decide +kernel
theorem good6652 : RootGood Board12Data.table 12 box6652 := RootGood.of_split cut6652 good6650 good6651

noncomputable def box6653 : Box := ⟨29065216,29069312,18333696,18341888,143360,155648⟩
noncomputable def cert6653 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6653 : PieceCert.flat 12 hs vs cert6653 box6653 = true := by decide +kernel
theorem good6653 : RootGood Board12Data.table 12 box6653 := PieceCert.flat_good hsPart vsPart cert6653 box6653 ok6653

noncomputable def box6654 : Box := ⟨29069312,29073408,18333696,18341888,143360,155648⟩
noncomputable def cert6654 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6654 : PieceCert.flat 12 hs vs cert6654 box6654 = true := by decide +kernel
theorem good6654 : RootGood Board12Data.table 12 box6654 := PieceCert.flat_good hsPart vsPart cert6654 box6654 ok6654

noncomputable def box6655 : Box := ⟨29065216,29073408,18333696,18341888,143360,155648⟩
theorem cut6655 : split 'X' box6655 = some (box6653, box6654) := by decide +kernel
theorem good6655 : RootGood Board12Data.table 12 box6655 := RootGood.of_split cut6655 good6653 good6654

noncomputable def box6656 : Box := ⟨29065216,29073408,18333696,18341888,131072,155648⟩
theorem cut6656 : split 'T' box6656 = some (box6652, box6655) := by decide +kernel
theorem good6656 : RootGood Board12Data.table 12 box6656 := RootGood.of_split cut6656 good6652 good6655

noncomputable def box6657 : Box := ⟨29065216,29073408,18341888,18350080,131072,155648⟩
noncomputable def cert6657 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6657 : PieceCert.flat 12 hs vs cert6657 box6657 = true := by decide +kernel
theorem good6657 : RootGood Board12Data.table 12 box6657 := PieceCert.flat_good hsPart vsPart cert6657 box6657 ok6657

noncomputable def box6658 : Box := ⟨29065216,29073408,18333696,18350080,131072,155648⟩
theorem cut6658 : split 'Y' box6658 = some (box6656, box6657) := by decide +kernel
theorem good6658 : RootGood Board12Data.table 12 box6658 := RootGood.of_split cut6658 good6656 good6657

noncomputable def box6659 : Box := ⟨29073408,29081600,18333696,18341888,131072,143360⟩
noncomputable def cert6659 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok6659 : PieceCert.flat 12 hs vs cert6659 box6659 = true := by decide +kernel
theorem good6659 : RootGood Board12Data.table 12 box6659 := PieceCert.flat_good hsPart vsPart cert6659 box6659 ok6659

noncomputable def box6660 : Box := ⟨29073408,29077504,18333696,18341888,143360,155648⟩
noncomputable def cert6660 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6660 : PieceCert.flat 12 hs vs cert6660 box6660 = true := by decide +kernel
theorem good6660 : RootGood Board12Data.table 12 box6660 := PieceCert.flat_good hsPart vsPart cert6660 box6660 ok6660

noncomputable def box6661 : Box := ⟨29077504,29081600,18333696,18341888,143360,155648⟩
noncomputable def cert6661 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6661 : PieceCert.flat 12 hs vs cert6661 box6661 = true := by decide +kernel
theorem good6661 : RootGood Board12Data.table 12 box6661 := PieceCert.flat_good hsPart vsPart cert6661 box6661 ok6661

noncomputable def box6662 : Box := ⟨29073408,29081600,18333696,18341888,143360,155648⟩
theorem cut6662 : split 'X' box6662 = some (box6660, box6661) := by decide +kernel
theorem good6662 : RootGood Board12Data.table 12 box6662 := RootGood.of_split cut6662 good6660 good6661

noncomputable def box6663 : Box := ⟨29073408,29081600,18333696,18341888,131072,155648⟩
theorem cut6663 : split 'T' box6663 = some (box6659, box6662) := by decide +kernel
theorem good6663 : RootGood Board12Data.table 12 box6663 := RootGood.of_split cut6663 good6659 good6662

noncomputable def box6664 : Box := ⟨29073408,29081600,18341888,18350080,131072,155648⟩
noncomputable def cert6664 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6664 : PieceCert.flat 12 hs vs cert6664 box6664 = true := by decide +kernel
theorem good6664 : RootGood Board12Data.table 12 box6664 := PieceCert.flat_good hsPart vsPart cert6664 box6664 ok6664

noncomputable def box6665 : Box := ⟨29073408,29081600,18333696,18350080,131072,155648⟩
theorem cut6665 : split 'Y' box6665 = some (box6663, box6664) := by decide +kernel
theorem good6665 : RootGood Board12Data.table 12 box6665 := RootGood.of_split cut6665 good6663 good6664

noncomputable def box6666 : Box := ⟨29065216,29081600,18333696,18350080,131072,155648⟩
theorem cut6666 : split 'X' box6666 = some (box6658, box6665) := by decide +kernel
theorem good6666 : RootGood Board12Data.table 12 box6666 := RootGood.of_split cut6666 good6658 good6665

noncomputable def box6667 : Box := ⟨29065216,29073408,18333696,18341888,155648,180224⟩
noncomputable def cert6667 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6667 : PieceCert.flat 12 hs vs cert6667 box6667 = true := by decide +kernel
theorem good6667 : RootGood Board12Data.table 12 box6667 := PieceCert.flat_good hsPart vsPart cert6667 box6667 ok6667

noncomputable def box6668 : Box := ⟨29065216,29073408,18341888,18350080,155648,167936⟩
noncomputable def cert6668 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok6668 : PieceCert.flat 12 hs vs cert6668 box6668 = true := by decide +kernel
theorem good6668 : RootGood Board12Data.table 12 box6668 := PieceCert.flat_good hsPart vsPart cert6668 box6668 ok6668

noncomputable def box6669 : Box := ⟨29065216,29073408,18341888,18350080,167936,180224⟩
noncomputable def cert6669 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6669 : PieceCert.flat 12 hs vs cert6669 box6669 = true := by decide +kernel
theorem good6669 : RootGood Board12Data.table 12 box6669 := PieceCert.flat_good hsPart vsPart cert6669 box6669 ok6669

noncomputable def box6670 : Box := ⟨29065216,29073408,18341888,18350080,155648,180224⟩
theorem cut6670 : split 'T' box6670 = some (box6668, box6669) := by decide +kernel
theorem good6670 : RootGood Board12Data.table 12 box6670 := RootGood.of_split cut6670 good6668 good6669

noncomputable def box6671 : Box := ⟨29065216,29073408,18333696,18350080,155648,180224⟩
theorem cut6671 : split 'Y' box6671 = some (box6667, box6670) := by decide +kernel
theorem good6671 : RootGood Board12Data.table 12 box6671 := RootGood.of_split cut6671 good6667 good6670

noncomputable def box6672 : Box := ⟨29073408,29081600,18333696,18341888,155648,180224⟩
noncomputable def cert6672 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6672 : PieceCert.flat 12 hs vs cert6672 box6672 = true := by decide +kernel
theorem good6672 : RootGood Board12Data.table 12 box6672 := PieceCert.flat_good hsPart vsPart cert6672 box6672 ok6672

noncomputable def box6673 : Box := ⟨29073408,29081600,18341888,18350080,155648,180224⟩
noncomputable def cert6673 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYTXLYLLLL"⟩
theorem ok6673 : PieceCert.flat 12 hs vs cert6673 box6673 = true := by decide +kernel
theorem good6673 : RootGood Board12Data.table 12 box6673 := PieceCert.flat_good hsPart vsPart cert6673 box6673 ok6673

noncomputable def box6674 : Box := ⟨29073408,29081600,18333696,18350080,155648,180224⟩
theorem cut6674 : split 'Y' box6674 = some (box6672, box6673) := by decide +kernel
theorem good6674 : RootGood Board12Data.table 12 box6674 := RootGood.of_split cut6674 good6672 good6673

noncomputable def box6675 : Box := ⟨29065216,29081600,18333696,18350080,155648,180224⟩
theorem cut6675 : split 'X' box6675 = some (box6671, box6674) := by decide +kernel
theorem good6675 : RootGood Board12Data.table 12 box6675 := RootGood.of_split cut6675 good6671 good6674

noncomputable def box6676 : Box := ⟨29065216,29081600,18333696,18350080,131072,180224⟩
theorem cut6676 : split 'T' box6676 = some (box6666, box6675) := by decide +kernel
theorem good6676 : RootGood Board12Data.table 12 box6676 := RootGood.of_split cut6676 good6666 good6675

noncomputable def box6677 : Box := ⟨29065216,29081600,18317312,18350080,131072,180224⟩
theorem cut6677 : split 'Y' box6677 = some (box6649, box6676) := by decide +kernel
theorem good6677 : RootGood Board12Data.table 12 box6677 := RootGood.of_split cut6677 good6649 good6676

noncomputable def box6678 : Box := ⟨29081600,29089792,18317312,18325504,131072,155648⟩
noncomputable def cert6678 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6678 : PieceCert.flat 12 hs vs cert6678 box6678 = true := by decide +kernel
theorem good6678 : RootGood Board12Data.table 12 box6678 := PieceCert.flat_good hsPart vsPart cert6678 box6678 ok6678

noncomputable def box6679 : Box := ⟨29081600,29089792,18325504,18333696,131072,143360⟩
noncomputable def cert6679 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6679 : PieceCert.flat 12 hs vs cert6679 box6679 = true := by decide +kernel
theorem good6679 : RootGood Board12Data.table 12 box6679 := PieceCert.flat_good hsPart vsPart cert6679 box6679 ok6679

noncomputable def box6680 : Box := ⟨29081600,29089792,18325504,18333696,143360,155648⟩
noncomputable def cert6680 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6680 : PieceCert.flat 12 hs vs cert6680 box6680 = true := by decide +kernel
theorem good6680 : RootGood Board12Data.table 12 box6680 := PieceCert.flat_good hsPart vsPart cert6680 box6680 ok6680

noncomputable def box6681 : Box := ⟨29081600,29089792,18325504,18333696,131072,155648⟩
theorem cut6681 : split 'T' box6681 = some (box6679, box6680) := by decide +kernel
theorem good6681 : RootGood Board12Data.table 12 box6681 := RootGood.of_split cut6681 good6679 good6680

noncomputable def box6682 : Box := ⟨29081600,29089792,18317312,18333696,131072,155648⟩
theorem cut6682 : split 'Y' box6682 = some (box6678, box6681) := by decide +kernel
theorem good6682 : RootGood Board12Data.table 12 box6682 := RootGood.of_split cut6682 good6678 good6681

noncomputable def box6683 : Box := ⟨29089792,29097984,18317312,18325504,131072,155648⟩
noncomputable def cert6683 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6683 : PieceCert.flat 12 hs vs cert6683 box6683 = true := by decide +kernel
theorem good6683 : RootGood Board12Data.table 12 box6683 := PieceCert.flat_good hsPart vsPart cert6683 box6683 ok6683

noncomputable def box6684 : Box := ⟨29089792,29097984,18325504,18333696,131072,143360⟩
noncomputable def cert6684 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6684 : PieceCert.flat 12 hs vs cert6684 box6684 = true := by decide +kernel
theorem good6684 : RootGood Board12Data.table 12 box6684 := PieceCert.flat_good hsPart vsPart cert6684 box6684 ok6684

noncomputable def box6685 : Box := ⟨29089792,29097984,18325504,18333696,143360,155648⟩
noncomputable def cert6685 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6685 : PieceCert.flat 12 hs vs cert6685 box6685 = true := by decide +kernel
theorem good6685 : RootGood Board12Data.table 12 box6685 := PieceCert.flat_good hsPart vsPart cert6685 box6685 ok6685

noncomputable def box6686 : Box := ⟨29089792,29097984,18325504,18333696,131072,155648⟩
theorem cut6686 : split 'T' box6686 = some (box6684, box6685) := by decide +kernel
theorem good6686 : RootGood Board12Data.table 12 box6686 := RootGood.of_split cut6686 good6684 good6685

noncomputable def box6687 : Box := ⟨29089792,29097984,18317312,18333696,131072,155648⟩
theorem cut6687 : split 'Y' box6687 = some (box6683, box6686) := by decide +kernel
theorem good6687 : RootGood Board12Data.table 12 box6687 := RootGood.of_split cut6687 good6683 good6686

noncomputable def box6688 : Box := ⟨29081600,29097984,18317312,18333696,131072,155648⟩
theorem cut6688 : split 'X' box6688 = some (box6682, box6687) := by decide +kernel
theorem good6688 : RootGood Board12Data.table 12 box6688 := RootGood.of_split cut6688 good6682 good6687

noncomputable def box6689 : Box := ⟨29081600,29089792,18317312,18325504,155648,167936⟩
noncomputable def cert6689 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6689 : PieceCert.flat 12 hs vs cert6689 box6689 = true := by decide +kernel
theorem good6689 : RootGood Board12Data.table 12 box6689 := PieceCert.flat_good hsPart vsPart cert6689 box6689 ok6689

noncomputable def box6690 : Box := ⟨29081600,29089792,18317312,18325504,167936,180224⟩
noncomputable def cert6690 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6690 : PieceCert.flat 12 hs vs cert6690 box6690 = true := by decide +kernel
theorem good6690 : RootGood Board12Data.table 12 box6690 := PieceCert.flat_good hsPart vsPart cert6690 box6690 ok6690

noncomputable def box6691 : Box := ⟨29081600,29089792,18317312,18325504,155648,180224⟩
theorem cut6691 : split 'T' box6691 = some (box6689, box6690) := by decide +kernel
theorem good6691 : RootGood Board12Data.table 12 box6691 := RootGood.of_split cut6691 good6689 good6690

noncomputable def box6692 : Box := ⟨29081600,29089792,18325504,18333696,155648,180224⟩
noncomputable def cert6692 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6692 : PieceCert.flat 12 hs vs cert6692 box6692 = true := by decide +kernel
theorem good6692 : RootGood Board12Data.table 12 box6692 := PieceCert.flat_good hsPart vsPart cert6692 box6692 ok6692

noncomputable def box6693 : Box := ⟨29081600,29089792,18317312,18333696,155648,180224⟩
theorem cut6693 : split 'Y' box6693 = some (box6691, box6692) := by decide +kernel
theorem good6693 : RootGood Board12Data.table 12 box6693 := RootGood.of_split cut6693 good6691 good6692

noncomputable def box6694 : Box := ⟨29089792,29097984,18317312,18325504,155648,180224⟩
noncomputable def cert6694 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6694 : PieceCert.flat 12 hs vs cert6694 box6694 = true := by decide +kernel
theorem good6694 : RootGood Board12Data.table 12 box6694 := PieceCert.flat_good hsPart vsPart cert6694 box6694 ok6694

noncomputable def box6695 : Box := ⟨29089792,29097984,18325504,18333696,155648,180224⟩
noncomputable def cert6695 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6695 : PieceCert.flat 12 hs vs cert6695 box6695 = true := by decide +kernel
theorem good6695 : RootGood Board12Data.table 12 box6695 := PieceCert.flat_good hsPart vsPart cert6695 box6695 ok6695

noncomputable def box6696 : Box := ⟨29089792,29097984,18317312,18333696,155648,180224⟩
theorem cut6696 : split 'Y' box6696 = some (box6694, box6695) := by decide +kernel
theorem good6696 : RootGood Board12Data.table 12 box6696 := RootGood.of_split cut6696 good6694 good6695

noncomputable def box6697 : Box := ⟨29081600,29097984,18317312,18333696,155648,180224⟩
theorem cut6697 : split 'X' box6697 = some (box6693, box6696) := by decide +kernel
theorem good6697 : RootGood Board12Data.table 12 box6697 := RootGood.of_split cut6697 good6693 good6696

noncomputable def box6698 : Box := ⟨29081600,29097984,18317312,18333696,131072,180224⟩
theorem cut6698 : split 'T' box6698 = some (box6688, box6697) := by decide +kernel
theorem good6698 : RootGood Board12Data.table 12 box6698 := RootGood.of_split cut6698 good6688 good6697

noncomputable def box6699 : Box := ⟨29081600,29089792,18333696,18341888,131072,143360⟩
noncomputable def cert6699 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok6699 : PieceCert.flat 12 hs vs cert6699 box6699 = true := by decide +kernel
theorem good6699 : RootGood Board12Data.table 12 box6699 := PieceCert.flat_good hsPart vsPart cert6699 box6699 ok6699

noncomputable def box6700 : Box := ⟨29081600,29085696,18333696,18341888,143360,155648⟩
noncomputable def cert6700 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6700 : PieceCert.flat 12 hs vs cert6700 box6700 = true := by decide +kernel
theorem good6700 : RootGood Board12Data.table 12 box6700 := PieceCert.flat_good hsPart vsPart cert6700 box6700 ok6700

noncomputable def box6701 : Box := ⟨29085696,29089792,18333696,18341888,143360,155648⟩
noncomputable def cert6701 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6701 : PieceCert.flat 12 hs vs cert6701 box6701 = true := by decide +kernel
theorem good6701 : RootGood Board12Data.table 12 box6701 := PieceCert.flat_good hsPart vsPart cert6701 box6701 ok6701

noncomputable def box6702 : Box := ⟨29081600,29089792,18333696,18341888,143360,155648⟩
theorem cut6702 : split 'X' box6702 = some (box6700, box6701) := by decide +kernel
theorem good6702 : RootGood Board12Data.table 12 box6702 := RootGood.of_split cut6702 good6700 good6701

noncomputable def box6703 : Box := ⟨29081600,29089792,18333696,18341888,131072,155648⟩
theorem cut6703 : split 'T' box6703 = some (box6699, box6702) := by decide +kernel
theorem good6703 : RootGood Board12Data.table 12 box6703 := RootGood.of_split cut6703 good6699 good6702

noncomputable def box6704 : Box := ⟨29081600,29089792,18341888,18350080,131072,155648⟩
noncomputable def cert6704 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6704 : PieceCert.flat 12 hs vs cert6704 box6704 = true := by decide +kernel
theorem good6704 : RootGood Board12Data.table 12 box6704 := PieceCert.flat_good hsPart vsPart cert6704 box6704 ok6704

noncomputable def box6705 : Box := ⟨29081600,29089792,18333696,18350080,131072,155648⟩
theorem cut6705 : split 'Y' box6705 = some (box6703, box6704) := by decide +kernel
theorem good6705 : RootGood Board12Data.table 12 box6705 := RootGood.of_split cut6705 good6703 good6704

noncomputable def box6706 : Box := ⟨29089792,29097984,18333696,18341888,131072,143360⟩
noncomputable def cert6706 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLLL"⟩
theorem ok6706 : PieceCert.flat 12 hs vs cert6706 box6706 = true := by decide +kernel
theorem good6706 : RootGood Board12Data.table 12 box6706 := PieceCert.flat_good hsPart vsPart cert6706 box6706 ok6706

noncomputable def box6707 : Box := ⟨29089792,29093888,18333696,18341888,143360,155648⟩
noncomputable def cert6707 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6707 : PieceCert.flat 12 hs vs cert6707 box6707 = true := by decide +kernel
theorem good6707 : RootGood Board12Data.table 12 box6707 := PieceCert.flat_good hsPart vsPart cert6707 box6707 ok6707

noncomputable def box6708 : Box := ⟨29093888,29097984,18333696,18341888,143360,155648⟩
noncomputable def cert6708 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [14, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6708 : PieceCert.flat 12 hs vs cert6708 box6708 = true := by decide +kernel
theorem good6708 : RootGood Board12Data.table 12 box6708 := PieceCert.flat_good hsPart vsPart cert6708 box6708 ok6708

noncomputable def box6709 : Box := ⟨29089792,29097984,18333696,18341888,143360,155648⟩
theorem cut6709 : split 'X' box6709 = some (box6707, box6708) := by decide +kernel
theorem good6709 : RootGood Board12Data.table 12 box6709 := RootGood.of_split cut6709 good6707 good6708

noncomputable def box6710 : Box := ⟨29089792,29097984,18333696,18341888,131072,155648⟩
theorem cut6710 : split 'T' box6710 = some (box6706, box6709) := by decide +kernel
theorem good6710 : RootGood Board12Data.table 12 box6710 := RootGood.of_split cut6710 good6706 good6709

noncomputable def box6711 : Box := ⟨29089792,29097984,18341888,18350080,131072,155648⟩
noncomputable def cert6711 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6711 : PieceCert.flat 12 hs vs cert6711 box6711 = true := by decide +kernel
theorem good6711 : RootGood Board12Data.table 12 box6711 := PieceCert.flat_good hsPart vsPart cert6711 box6711 ok6711

noncomputable def box6712 : Box := ⟨29089792,29097984,18333696,18350080,131072,155648⟩
theorem cut6712 : split 'Y' box6712 = some (box6710, box6711) := by decide +kernel
theorem good6712 : RootGood Board12Data.table 12 box6712 := RootGood.of_split cut6712 good6710 good6711

noncomputable def box6713 : Box := ⟨29081600,29097984,18333696,18350080,131072,155648⟩
theorem cut6713 : split 'X' box6713 = some (box6705, box6712) := by decide +kernel
theorem good6713 : RootGood Board12Data.table 12 box6713 := RootGood.of_split cut6713 good6705 good6712

noncomputable def box6714 : Box := ⟨29081600,29089792,18333696,18341888,155648,180224⟩
noncomputable def cert6714 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6714 : PieceCert.flat 12 hs vs cert6714 box6714 = true := by decide +kernel
theorem good6714 : RootGood Board12Data.table 12 box6714 := PieceCert.flat_good hsPart vsPart cert6714 box6714 ok6714

noncomputable def box6715 : Box := ⟨29081600,29089792,18341888,18350080,155648,180224⟩
noncomputable def cert6715 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok6715 : PieceCert.flat 12 hs vs cert6715 box6715 = true := by decide +kernel
theorem good6715 : RootGood Board12Data.table 12 box6715 := PieceCert.flat_good hsPart vsPart cert6715 box6715 ok6715

noncomputable def box6716 : Box := ⟨29081600,29089792,18333696,18350080,155648,180224⟩
theorem cut6716 : split 'Y' box6716 = some (box6714, box6715) := by decide +kernel
theorem good6716 : RootGood Board12Data.table 12 box6716 := RootGood.of_split cut6716 good6714 good6715

noncomputable def box6717 : Box := ⟨29089792,29097984,18333696,18341888,155648,180224⟩
noncomputable def cert6717 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6717 : PieceCert.flat 12 hs vs cert6717 box6717 = true := by decide +kernel
theorem good6717 : RootGood Board12Data.table 12 box6717 := PieceCert.flat_good hsPart vsPart cert6717 box6717 ok6717

noncomputable def box6718 : Box := ⟨29089792,29097984,18341888,18350080,155648,180224⟩
noncomputable def cert6718 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok6718 : PieceCert.flat 12 hs vs cert6718 box6718 = true := by decide +kernel
theorem good6718 : RootGood Board12Data.table 12 box6718 := PieceCert.flat_good hsPart vsPart cert6718 box6718 ok6718

noncomputable def box6719 : Box := ⟨29089792,29097984,18333696,18350080,155648,180224⟩
theorem cut6719 : split 'Y' box6719 = some (box6717, box6718) := by decide +kernel
theorem good6719 : RootGood Board12Data.table 12 box6719 := RootGood.of_split cut6719 good6717 good6718

noncomputable def box6720 : Box := ⟨29081600,29097984,18333696,18350080,155648,180224⟩
theorem cut6720 : split 'X' box6720 = some (box6716, box6719) := by decide +kernel
theorem good6720 : RootGood Board12Data.table 12 box6720 := RootGood.of_split cut6720 good6716 good6719

noncomputable def box6721 : Box := ⟨29081600,29097984,18333696,18350080,131072,180224⟩
theorem cut6721 : split 'T' box6721 = some (box6713, box6720) := by decide +kernel
theorem good6721 : RootGood Board12Data.table 12 box6721 := RootGood.of_split cut6721 good6713 good6720

noncomputable def box6722 : Box := ⟨29081600,29097984,18317312,18350080,131072,180224⟩
theorem cut6722 : split 'Y' box6722 = some (box6698, box6721) := by decide +kernel
theorem good6722 : RootGood Board12Data.table 12 box6722 := RootGood.of_split cut6722 good6698 good6721

noncomputable def box6723 : Box := ⟨29065216,29097984,18317312,18350080,131072,180224⟩
theorem cut6723 : split 'X' box6723 = some (box6677, box6722) := by decide +kernel
theorem good6723 : RootGood Board12Data.table 12 box6723 := RootGood.of_split cut6723 good6677 good6722

noncomputable def box6724 : Box := ⟨29065216,29073408,18317312,18325504,180224,204800⟩
noncomputable def cert6724 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLXLYTLLL"⟩
theorem ok6724 : PieceCert.flat 12 hs vs cert6724 box6724 = true := by decide +kernel
theorem good6724 : RootGood Board12Data.table 12 box6724 := PieceCert.flat_good hsPart vsPart cert6724 box6724 ok6724

noncomputable def box6725 : Box := ⟨29065216,29073408,18325504,18333696,180224,192512⟩
noncomputable def cert6725 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6725 : PieceCert.flat 12 hs vs cert6725 box6725 = true := by decide +kernel
theorem good6725 : RootGood Board12Data.table 12 box6725 := PieceCert.flat_good hsPart vsPart cert6725 box6725 ok6725

noncomputable def box6726 : Box := ⟨29065216,29073408,18325504,18333696,192512,204800⟩
noncomputable def cert6726 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6726 : PieceCert.flat 12 hs vs cert6726 box6726 = true := by decide +kernel
theorem good6726 : RootGood Board12Data.table 12 box6726 := PieceCert.flat_good hsPart vsPart cert6726 box6726 ok6726

noncomputable def box6727 : Box := ⟨29065216,29073408,18325504,18333696,180224,204800⟩
theorem cut6727 : split 'T' box6727 = some (box6725, box6726) := by decide +kernel
theorem good6727 : RootGood Board12Data.table 12 box6727 := RootGood.of_split cut6727 good6725 good6726

noncomputable def box6728 : Box := ⟨29065216,29073408,18317312,18333696,180224,204800⟩
theorem cut6728 : split 'Y' box6728 = some (box6724, box6727) := by decide +kernel
theorem good6728 : RootGood Board12Data.table 12 box6728 := RootGood.of_split cut6728 good6724 good6727

noncomputable def box6729 : Box := ⟨29073408,29081600,18317312,18325504,180224,204800⟩
noncomputable def cert6729 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6729 : PieceCert.flat 12 hs vs cert6729 box6729 = true := by decide +kernel
theorem good6729 : RootGood Board12Data.table 12 box6729 := PieceCert.flat_good hsPart vsPart cert6729 box6729 ok6729

noncomputable def box6730 : Box := ⟨29073408,29081600,18325504,18333696,180224,204800⟩
noncomputable def cert6730 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok6730 : PieceCert.flat 12 hs vs cert6730 box6730 = true := by decide +kernel
theorem good6730 : RootGood Board12Data.table 12 box6730 := PieceCert.flat_good hsPart vsPart cert6730 box6730 ok6730

noncomputable def box6731 : Box := ⟨29073408,29081600,18317312,18333696,180224,204800⟩
theorem cut6731 : split 'Y' box6731 = some (box6729, box6730) := by decide +kernel
theorem good6731 : RootGood Board12Data.table 12 box6731 := RootGood.of_split cut6731 good6729 good6730

noncomputable def box6732 : Box := ⟨29065216,29081600,18317312,18333696,180224,204800⟩
theorem cut6732 : split 'X' box6732 = some (box6728, box6731) := by decide +kernel
theorem good6732 : RootGood Board12Data.table 12 box6732 := RootGood.of_split cut6732 good6728 good6731

noncomputable def box6733 : Box := ⟨29065216,29073408,18317312,18333696,204800,229376⟩
noncomputable def cert6733 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6733 : PieceCert.flat 12 hs vs cert6733 box6733 = true := by decide +kernel
theorem good6733 : RootGood Board12Data.table 12 box6733 := PieceCert.flat_good hsPart vsPart cert6733 box6733 ok6733

noncomputable def box6734 : Box := ⟨29073408,29081600,18317312,18333696,204800,229376⟩
noncomputable def cert6734 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6734 : PieceCert.flat 12 hs vs cert6734 box6734 = true := by decide +kernel
theorem good6734 : RootGood Board12Data.table 12 box6734 := PieceCert.flat_good hsPart vsPart cert6734 box6734 ok6734

noncomputable def box6735 : Box := ⟨29065216,29081600,18317312,18333696,204800,229376⟩
theorem cut6735 : split 'X' box6735 = some (box6733, box6734) := by decide +kernel
theorem good6735 : RootGood Board12Data.table 12 box6735 := RootGood.of_split cut6735 good6733 good6734

noncomputable def box6736 : Box := ⟨29065216,29081600,18317312,18333696,180224,229376⟩
theorem cut6736 : split 'T' box6736 = some (box6732, box6735) := by decide +kernel
theorem good6736 : RootGood Board12Data.table 12 box6736 := RootGood.of_split cut6736 good6732 good6735

noncomputable def box6737 : Box := ⟨29065216,29081600,18333696,18350080,180224,204800⟩
noncomputable def cert6737 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok6737 : PieceCert.flat 12 hs vs cert6737 box6737 = true := by decide +kernel
theorem good6737 : RootGood Board12Data.table 12 box6737 := PieceCert.flat_good hsPart vsPart cert6737 box6737 ok6737

noncomputable def box6738 : Box := ⟨29065216,29081600,18333696,18350080,204800,229376⟩
noncomputable def cert6738 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6738 : PieceCert.flat 12 hs vs cert6738 box6738 = true := by decide +kernel
theorem good6738 : RootGood Board12Data.table 12 box6738 := PieceCert.flat_good hsPart vsPart cert6738 box6738 ok6738

noncomputable def box6739 : Box := ⟨29065216,29081600,18333696,18350080,180224,229376⟩
theorem cut6739 : split 'T' box6739 = some (box6737, box6738) := by decide +kernel
theorem good6739 : RootGood Board12Data.table 12 box6739 := RootGood.of_split cut6739 good6737 good6738

noncomputable def box6740 : Box := ⟨29065216,29081600,18317312,18350080,180224,229376⟩
theorem cut6740 : split 'Y' box6740 = some (box6736, box6739) := by decide +kernel
theorem good6740 : RootGood Board12Data.table 12 box6740 := RootGood.of_split cut6740 good6736 good6739

noncomputable def box6741 : Box := ⟨29081600,29089792,18317312,18325504,180224,204800⟩
noncomputable def cert6741 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok6741 : PieceCert.flat 12 hs vs cert6741 box6741 = true := by decide +kernel
theorem good6741 : RootGood Board12Data.table 12 box6741 := PieceCert.flat_good hsPart vsPart cert6741 box6741 ok6741

noncomputable def box6742 : Box := ⟨29081600,29089792,18325504,18333696,180224,192512⟩
noncomputable def cert6742 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6742 : PieceCert.flat 12 hs vs cert6742 box6742 = true := by decide +kernel
theorem good6742 : RootGood Board12Data.table 12 box6742 := PieceCert.flat_good hsPart vsPart cert6742 box6742 ok6742

noncomputable def box6743 : Box := ⟨29081600,29089792,18325504,18333696,192512,204800⟩
noncomputable def cert6743 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 2, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6743 : PieceCert.flat 12 hs vs cert6743 box6743 = true := by decide +kernel
theorem good6743 : RootGood Board12Data.table 12 box6743 := PieceCert.flat_good hsPart vsPart cert6743 box6743 ok6743

noncomputable def box6744 : Box := ⟨29081600,29089792,18325504,18333696,180224,204800⟩
theorem cut6744 : split 'T' box6744 = some (box6742, box6743) := by decide +kernel
theorem good6744 : RootGood Board12Data.table 12 box6744 := RootGood.of_split cut6744 good6742 good6743

noncomputable def box6745 : Box := ⟨29081600,29089792,18317312,18333696,180224,204800⟩
theorem cut6745 : split 'Y' box6745 = some (box6741, box6744) := by decide +kernel
theorem good6745 : RootGood Board12Data.table 12 box6745 := RootGood.of_split cut6745 good6741 good6744

noncomputable def box6746 : Box := ⟨29089792,29097984,18317312,18325504,180224,204800⟩
noncomputable def cert6746 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok6746 : PieceCert.flat 12 hs vs cert6746 box6746 = true := by decide +kernel
theorem good6746 : RootGood Board12Data.table 12 box6746 := PieceCert.flat_good hsPart vsPart cert6746 box6746 ok6746

noncomputable def box6747 : Box := ⟨29089792,29097984,18325504,18333696,180224,192512⟩
noncomputable def cert6747 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6747 : PieceCert.flat 12 hs vs cert6747 box6747 = true := by decide +kernel
theorem good6747 : RootGood Board12Data.table 12 box6747 := PieceCert.flat_good hsPart vsPart cert6747 box6747 ok6747

noncomputable def box6748 : Box := ⟨29089792,29097984,18325504,18333696,192512,204800⟩
noncomputable def cert6748 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6748 : PieceCert.flat 12 hs vs cert6748 box6748 = true := by decide +kernel
theorem good6748 : RootGood Board12Data.table 12 box6748 := PieceCert.flat_good hsPart vsPart cert6748 box6748 ok6748

noncomputable def box6749 : Box := ⟨29089792,29097984,18325504,18333696,180224,204800⟩
theorem cut6749 : split 'T' box6749 = some (box6747, box6748) := by decide +kernel
theorem good6749 : RootGood Board12Data.table 12 box6749 := RootGood.of_split cut6749 good6747 good6748

noncomputable def box6750 : Box := ⟨29089792,29097984,18317312,18333696,180224,204800⟩
theorem cut6750 : split 'Y' box6750 = some (box6746, box6749) := by decide +kernel
theorem good6750 : RootGood Board12Data.table 12 box6750 := RootGood.of_split cut6750 good6746 good6749

noncomputable def box6751 : Box := ⟨29081600,29097984,18317312,18333696,180224,204800⟩
theorem cut6751 : split 'X' box6751 = some (box6745, box6750) := by decide +kernel
theorem good6751 : RootGood Board12Data.table 12 box6751 := RootGood.of_split cut6751 good6745 good6750

noncomputable def box6752 : Box := ⟨29081600,29089792,18317312,18333696,204800,229376⟩
noncomputable def cert6752 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6752 : PieceCert.flat 12 hs vs cert6752 box6752 = true := by decide +kernel
theorem good6752 : RootGood Board12Data.table 12 box6752 := PieceCert.flat_good hsPart vsPart cert6752 box6752 ok6752

noncomputable def box6753 : Box := ⟨29089792,29097984,18317312,18333696,204800,229376⟩
noncomputable def cert6753 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6753 : PieceCert.flat 12 hs vs cert6753 box6753 = true := by decide +kernel
theorem good6753 : RootGood Board12Data.table 12 box6753 := PieceCert.flat_good hsPart vsPart cert6753 box6753 ok6753

noncomputable def box6754 : Box := ⟨29081600,29097984,18317312,18333696,204800,229376⟩
theorem cut6754 : split 'X' box6754 = some (box6752, box6753) := by decide +kernel
theorem good6754 : RootGood Board12Data.table 12 box6754 := RootGood.of_split cut6754 good6752 good6753

noncomputable def box6755 : Box := ⟨29081600,29097984,18317312,18333696,180224,229376⟩
theorem cut6755 : split 'T' box6755 = some (box6751, box6754) := by decide +kernel
theorem good6755 : RootGood Board12Data.table 12 box6755 := RootGood.of_split cut6755 good6751 good6754

noncomputable def box6756 : Box := ⟨29081600,29089792,18333696,18350080,180224,204800⟩
noncomputable def cert6756 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6756 : PieceCert.flat 12 hs vs cert6756 box6756 = true := by decide +kernel
theorem good6756 : RootGood Board12Data.table 12 box6756 := PieceCert.flat_good hsPart vsPart cert6756 box6756 ok6756

noncomputable def box6757 : Box := ⟨29089792,29097984,18333696,18350080,180224,204800⟩
noncomputable def cert6757 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [14, 0, 0, 2, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6757 : PieceCert.flat 12 hs vs cert6757 box6757 = true := by decide +kernel
theorem good6757 : RootGood Board12Data.table 12 box6757 := PieceCert.flat_good hsPart vsPart cert6757 box6757 ok6757

noncomputable def box6758 : Box := ⟨29081600,29097984,18333696,18350080,180224,204800⟩
theorem cut6758 : split 'X' box6758 = some (box6756, box6757) := by decide +kernel
theorem good6758 : RootGood Board12Data.table 12 box6758 := RootGood.of_split cut6758 good6756 good6757

noncomputable def box6759 : Box := ⟨29081600,29097984,18333696,18350080,204800,229376⟩
noncomputable def cert6759 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6759 : PieceCert.flat 12 hs vs cert6759 box6759 = true := by decide +kernel
theorem good6759 : RootGood Board12Data.table 12 box6759 := PieceCert.flat_good hsPart vsPart cert6759 box6759 ok6759

noncomputable def box6760 : Box := ⟨29081600,29097984,18333696,18350080,180224,229376⟩
theorem cut6760 : split 'T' box6760 = some (box6758, box6759) := by decide +kernel
theorem good6760 : RootGood Board12Data.table 12 box6760 := RootGood.of_split cut6760 good6758 good6759

noncomputable def box6761 : Box := ⟨29081600,29097984,18317312,18350080,180224,229376⟩
theorem cut6761 : split 'Y' box6761 = some (box6755, box6760) := by decide +kernel
theorem good6761 : RootGood Board12Data.table 12 box6761 := RootGood.of_split cut6761 good6755 good6760

noncomputable def box6762 : Box := ⟨29065216,29097984,18317312,18350080,180224,229376⟩
theorem cut6762 : split 'X' box6762 = some (box6740, box6761) := by decide +kernel
theorem good6762 : RootGood Board12Data.table 12 box6762 := RootGood.of_split cut6762 good6740 good6761

noncomputable def box6763 : Box := ⟨29065216,29097984,18317312,18350080,131072,229376⟩
theorem cut6763 : split 'T' box6763 = some (box6723, box6762) := by decide +kernel
theorem good6763 : RootGood Board12Data.table 12 box6763 := RootGood.of_split cut6763 good6723 good6762

noncomputable def box6764 : Box := ⟨29065216,29097984,18284544,18350080,131072,229376⟩
theorem cut6764 : split 'Y' box6764 = some (box6624, box6763) := by decide +kernel
theorem good6764 : RootGood Board12Data.table 12 box6764 := RootGood.of_split cut6764 good6624 good6763

noncomputable def box6765 : Box := ⟨29032448,29097984,18284544,18350080,131072,229376⟩
theorem cut6765 : split 'X' box6765 = some (box6591, box6764) := by decide +kernel
theorem good6765 : RootGood Board12Data.table 12 box6765 := RootGood.of_split cut6765 good6591 good6764

end SqPack.T2.Roots12.R_55_34_1

namespace SqPack.T2.Roots12.R_16_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3340 : Box := ⟨8781824,8790016,28835840,28844032,131072,155648⟩
noncomputable def cert3340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLLL"⟩
theorem ok3340 : PieceCert.flat 12 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board12Data.table 12 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨8781824,8790016,28844032,28852224,131072,155648⟩
noncomputable def cert3341 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3341 : PieceCert.flat 12 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board12Data.table 12 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨8781824,8790016,28835840,28852224,131072,155648⟩
theorem cut3342 : split 'Y' box3342 = some (box3340, box3341) := by decide +kernel
theorem good3342 : RootGood Board12Data.table 12 box3342 := RootGood.of_split cut3342 good3340 good3341

noncomputable def box3343 : Box := ⟨8790016,8798208,28835840,28844032,131072,155648⟩
noncomputable def cert3343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3343 : PieceCert.flat 12 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board12Data.table 12 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨8790016,8798208,28844032,28852224,131072,155648⟩
noncomputable def cert3344 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3344 : PieceCert.flat 12 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board12Data.table 12 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨8790016,8798208,28835840,28852224,131072,155648⟩
theorem cut3345 : split 'Y' box3345 = some (box3343, box3344) := by decide +kernel
theorem good3345 : RootGood Board12Data.table 12 box3345 := RootGood.of_split cut3345 good3343 good3344

noncomputable def box3346 : Box := ⟨8781824,8798208,28835840,28852224,131072,155648⟩
theorem cut3346 : split 'X' box3346 = some (box3342, box3345) := by decide +kernel
theorem good3346 : RootGood Board12Data.table 12 box3346 := RootGood.of_split cut3346 good3342 good3345

noncomputable def box3347 : Box := ⟨8781824,8798208,28835840,28852224,155648,180224⟩
noncomputable def cert3347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3347 : PieceCert.flat 12 hs vs cert3347 box3347 = true := by decide +kernel
theorem good3347 : RootGood Board12Data.table 12 box3347 := PieceCert.flat_good hsPart vsPart cert3347 box3347 ok3347

noncomputable def box3348 : Box := ⟨8781824,8798208,28835840,28852224,131072,180224⟩
theorem cut3348 : split 'T' box3348 = some (box3346, box3347) := by decide +kernel
theorem good3348 : RootGood Board12Data.table 12 box3348 := RootGood.of_split cut3348 good3346 good3347

noncomputable def box3349 : Box := ⟨8781824,8790016,28852224,28860416,131072,155648⟩
noncomputable def cert3349 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3349 : PieceCert.flat 12 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board12Data.table 12 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨8781824,8790016,28860416,28868608,131072,143360⟩
noncomputable def cert3350 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3350 : PieceCert.flat 12 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board12Data.table 12 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨8781824,8790016,28860416,28868608,143360,155648⟩
noncomputable def cert3351 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3351 : PieceCert.flat 12 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board12Data.table 12 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨8781824,8790016,28860416,28868608,131072,155648⟩
theorem cut3352 : split 'T' box3352 = some (box3350, box3351) := by decide +kernel
theorem good3352 : RootGood Board12Data.table 12 box3352 := RootGood.of_split cut3352 good3350 good3351

noncomputable def box3353 : Box := ⟨8781824,8790016,28852224,28868608,131072,155648⟩
theorem cut3353 : split 'Y' box3353 = some (box3349, box3352) := by decide +kernel
theorem good3353 : RootGood Board12Data.table 12 box3353 := RootGood.of_split cut3353 good3349 good3352

noncomputable def box3354 : Box := ⟨8790016,8798208,28852224,28860416,131072,155648⟩
noncomputable def cert3354 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3354 : PieceCert.flat 12 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board12Data.table 12 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨8790016,8798208,28860416,28868608,131072,143360⟩
noncomputable def cert3355 : PieceCert := ⟨[0, 0, 0, 3, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok3355 : PieceCert.flat 12 hs vs cert3355 box3355 = true := by decide +kernel
theorem good3355 : RootGood Board12Data.table 12 box3355 := PieceCert.flat_good hsPart vsPart cert3355 box3355 ok3355

noncomputable def box3356 : Box := ⟨8790016,8798208,28860416,28868608,143360,155648⟩
noncomputable def cert3356 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3356 : PieceCert.flat 12 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board12Data.table 12 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨8790016,8798208,28860416,28868608,131072,155648⟩
theorem cut3357 : split 'T' box3357 = some (box3355, box3356) := by decide +kernel
theorem good3357 : RootGood Board12Data.table 12 box3357 := RootGood.of_split cut3357 good3355 good3356

noncomputable def box3358 : Box := ⟨8790016,8798208,28852224,28868608,131072,155648⟩
theorem cut3358 : split 'Y' box3358 = some (box3354, box3357) := by decide +kernel
theorem good3358 : RootGood Board12Data.table 12 box3358 := RootGood.of_split cut3358 good3354 good3357

noncomputable def box3359 : Box := ⟨8781824,8798208,28852224,28868608,131072,155648⟩
theorem cut3359 : split 'X' box3359 = some (box3353, box3358) := by decide +kernel
theorem good3359 : RootGood Board12Data.table 12 box3359 := RootGood.of_split cut3359 good3353 good3358

noncomputable def box3360 : Box := ⟨8781824,8790016,28852224,28860416,155648,167936⟩
noncomputable def cert3360 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3360 : PieceCert.flat 12 hs vs cert3360 box3360 = true := by decide +kernel
theorem good3360 : RootGood Board12Data.table 12 box3360 := PieceCert.flat_good hsPart vsPart cert3360 box3360 ok3360

noncomputable def box3361 : Box := ⟨8781824,8790016,28852224,28860416,167936,180224⟩
noncomputable def cert3361 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3361 : PieceCert.flat 12 hs vs cert3361 box3361 = true := by decide +kernel
theorem good3361 : RootGood Board12Data.table 12 box3361 := PieceCert.flat_good hsPart vsPart cert3361 box3361 ok3361

noncomputable def box3362 : Box := ⟨8781824,8790016,28852224,28860416,155648,180224⟩
theorem cut3362 : split 'T' box3362 = some (box3360, box3361) := by decide +kernel
theorem good3362 : RootGood Board12Data.table 12 box3362 := RootGood.of_split cut3362 good3360 good3361

noncomputable def box3363 : Box := ⟨8781824,8790016,28860416,28868608,155648,167936⟩
noncomputable def cert3363 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3363 : PieceCert.flat 12 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board12Data.table 12 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨8781824,8790016,28860416,28868608,167936,180224⟩
noncomputable def cert3364 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3364 : PieceCert.flat 12 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board12Data.table 12 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨8781824,8790016,28860416,28868608,155648,180224⟩
theorem cut3365 : split 'T' box3365 = some (box3363, box3364) := by decide +kernel
theorem good3365 : RootGood Board12Data.table 12 box3365 := RootGood.of_split cut3365 good3363 good3364

noncomputable def box3366 : Box := ⟨8781824,8790016,28852224,28868608,155648,180224⟩
theorem cut3366 : split 'Y' box3366 = some (box3362, box3365) := by decide +kernel
theorem good3366 : RootGood Board12Data.table 12 box3366 := RootGood.of_split cut3366 good3362 good3365

noncomputable def box3367 : Box := ⟨8790016,8798208,28852224,28860416,155648,167936⟩
noncomputable def cert3367 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok3367 : PieceCert.flat 12 hs vs cert3367 box3367 = true := by decide +kernel
theorem good3367 : RootGood Board12Data.table 12 box3367 := PieceCert.flat_good hsPart vsPart cert3367 box3367 ok3367

noncomputable def box3368 : Box := ⟨8790016,8798208,28852224,28860416,167936,180224⟩
noncomputable def cert3368 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3368 : PieceCert.flat 12 hs vs cert3368 box3368 = true := by decide +kernel
theorem good3368 : RootGood Board12Data.table 12 box3368 := PieceCert.flat_good hsPart vsPart cert3368 box3368 ok3368

noncomputable def box3369 : Box := ⟨8790016,8798208,28852224,28860416,155648,180224⟩
theorem cut3369 : split 'T' box3369 = some (box3367, box3368) := by decide +kernel
theorem good3369 : RootGood Board12Data.table 12 box3369 := RootGood.of_split cut3369 good3367 good3368

noncomputable def box3370 : Box := ⟨8790016,8798208,28860416,28868608,155648,180224⟩
noncomputable def cert3370 : PieceCert := ⟨[0, 0, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLTLXYLLLYLTLL"⟩
theorem ok3370 : PieceCert.flat 12 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board12Data.table 12 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨8790016,8798208,28852224,28868608,155648,180224⟩
theorem cut3371 : split 'Y' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board12Data.table 12 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨8781824,8798208,28852224,28868608,155648,180224⟩
theorem cut3372 : split 'X' box3372 = some (box3366, box3371) := by decide +kernel
theorem good3372 : RootGood Board12Data.table 12 box3372 := RootGood.of_split cut3372 good3366 good3371

noncomputable def box3373 : Box := ⟨8781824,8798208,28852224,28868608,131072,180224⟩
theorem cut3373 : split 'T' box3373 = some (box3359, box3372) := by decide +kernel
theorem good3373 : RootGood Board12Data.table 12 box3373 := RootGood.of_split cut3373 good3359 good3372

noncomputable def box3374 : Box := ⟨8781824,8798208,28835840,28868608,131072,180224⟩
theorem cut3374 : split 'Y' box3374 = some (box3348, box3373) := by decide +kernel
theorem good3374 : RootGood Board12Data.table 12 box3374 := RootGood.of_split cut3374 good3348 good3373

noncomputable def box3375 : Box := ⟨8798208,8806400,28835840,28844032,131072,155648⟩
noncomputable def cert3375 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3375 : PieceCert.flat 12 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board12Data.table 12 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨8798208,8806400,28844032,28852224,131072,155648⟩
noncomputable def cert3376 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3376 : PieceCert.flat 12 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board12Data.table 12 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨8798208,8806400,28835840,28852224,131072,155648⟩
theorem cut3377 : split 'Y' box3377 = some (box3375, box3376) := by decide +kernel
theorem good3377 : RootGood Board12Data.table 12 box3377 := RootGood.of_split cut3377 good3375 good3376

noncomputable def box3378 : Box := ⟨8806400,8814592,28835840,28844032,131072,155648⟩
noncomputable def cert3378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok3378 : PieceCert.flat 12 hs vs cert3378 box3378 = true := by decide +kernel
theorem good3378 : RootGood Board12Data.table 12 box3378 := PieceCert.flat_good hsPart vsPart cert3378 box3378 ok3378

noncomputable def box3379 : Box := ⟨8806400,8814592,28844032,28852224,131072,155648⟩
noncomputable def cert3379 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3379 : PieceCert.flat 12 hs vs cert3379 box3379 = true := by decide +kernel
theorem good3379 : RootGood Board12Data.table 12 box3379 := PieceCert.flat_good hsPart vsPart cert3379 box3379 ok3379

noncomputable def box3380 : Box := ⟨8806400,8814592,28835840,28852224,131072,155648⟩
theorem cut3380 : split 'Y' box3380 = some (box3378, box3379) := by decide +kernel
theorem good3380 : RootGood Board12Data.table 12 box3380 := RootGood.of_split cut3380 good3378 good3379

noncomputable def box3381 : Box := ⟨8798208,8814592,28835840,28852224,131072,155648⟩
theorem cut3381 : split 'X' box3381 = some (box3377, box3380) := by decide +kernel
theorem good3381 : RootGood Board12Data.table 12 box3381 := RootGood.of_split cut3381 good3377 good3380

noncomputable def box3382 : Box := ⟨8798208,8814592,28835840,28852224,155648,180224⟩
noncomputable def cert3382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3382 : PieceCert.flat 12 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board12Data.table 12 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨8798208,8814592,28835840,28852224,131072,180224⟩
theorem cut3383 : split 'T' box3383 = some (box3381, box3382) := by decide +kernel
theorem good3383 : RootGood Board12Data.table 12 box3383 := RootGood.of_split cut3383 good3381 good3382

noncomputable def box3384 : Box := ⟨8798208,8806400,28852224,28860416,131072,155648⟩
noncomputable def cert3384 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3384 : PieceCert.flat 12 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board12Data.table 12 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨8798208,8806400,28860416,28868608,131072,155648⟩
noncomputable def cert3385 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok3385 : PieceCert.flat 12 hs vs cert3385 box3385 = true := by decide +kernel
theorem good3385 : RootGood Board12Data.table 12 box3385 := PieceCert.flat_good hsPart vsPart cert3385 box3385 ok3385

noncomputable def box3386 : Box := ⟨8798208,8806400,28852224,28868608,131072,155648⟩
theorem cut3386 : split 'Y' box3386 = some (box3384, box3385) := by decide +kernel
theorem good3386 : RootGood Board12Data.table 12 box3386 := RootGood.of_split cut3386 good3384 good3385

noncomputable def box3387 : Box := ⟨8806400,8814592,28852224,28860416,131072,155648⟩
noncomputable def cert3387 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3387 : PieceCert.flat 12 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board12Data.table 12 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨8806400,8814592,28860416,28868608,131072,143360⟩
noncomputable def cert3388 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3388 : PieceCert.flat 12 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board12Data.table 12 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨8806400,8814592,28860416,28868608,143360,155648⟩
noncomputable def cert3389 : PieceCert := ⟨[0, 0, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3389 : PieceCert.flat 12 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board12Data.table 12 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨8806400,8814592,28860416,28868608,131072,155648⟩
theorem cut3390 : split 'T' box3390 = some (box3388, box3389) := by decide +kernel
theorem good3390 : RootGood Board12Data.table 12 box3390 := RootGood.of_split cut3390 good3388 good3389

noncomputable def box3391 : Box := ⟨8806400,8814592,28852224,28868608,131072,155648⟩
theorem cut3391 : split 'Y' box3391 = some (box3387, box3390) := by decide +kernel
theorem good3391 : RootGood Board12Data.table 12 box3391 := RootGood.of_split cut3391 good3387 good3390

noncomputable def box3392 : Box := ⟨8798208,8814592,28852224,28868608,131072,155648⟩
theorem cut3392 : split 'X' box3392 = some (box3386, box3391) := by decide +kernel
theorem good3392 : RootGood Board12Data.table 12 box3392 := RootGood.of_split cut3392 good3386 good3391

noncomputable def box3393 : Box := ⟨8798208,8806400,28852224,28860416,155648,180224⟩
noncomputable def cert3393 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok3393 : PieceCert.flat 12 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board12Data.table 12 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨8798208,8806400,28860416,28868608,155648,180224⟩
noncomputable def cert3394 : PieceCert := ⟨[0, 0, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3394 : PieceCert.flat 12 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board12Data.table 12 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨8798208,8806400,28852224,28868608,155648,180224⟩
theorem cut3395 : split 'Y' box3395 = some (box3393, box3394) := by decide +kernel
theorem good3395 : RootGood Board12Data.table 12 box3395 := RootGood.of_split cut3395 good3393 good3394

noncomputable def box3396 : Box := ⟨8806400,8814592,28852224,28860416,155648,167936⟩
noncomputable def cert3396 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3396 : PieceCert.flat 12 hs vs cert3396 box3396 = true := by decide +kernel
theorem good3396 : RootGood Board12Data.table 12 box3396 := PieceCert.flat_good hsPart vsPart cert3396 box3396 ok3396

noncomputable def box3397 : Box := ⟨8806400,8814592,28852224,28860416,167936,180224⟩
noncomputable def cert3397 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3397 : PieceCert.flat 12 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board12Data.table 12 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨8806400,8814592,28852224,28860416,155648,180224⟩
theorem cut3398 : split 'T' box3398 = some (box3396, box3397) := by decide +kernel
theorem good3398 : RootGood Board12Data.table 12 box3398 := RootGood.of_split cut3398 good3396 good3397

noncomputable def box3399 : Box := ⟨8806400,8814592,28860416,28868608,155648,180224⟩
noncomputable def cert3399 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3399 : PieceCert.flat 12 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board12Data.table 12 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨8806400,8814592,28852224,28868608,155648,180224⟩
theorem cut3400 : split 'Y' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board12Data.table 12 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨8798208,8814592,28852224,28868608,155648,180224⟩
theorem cut3401 : split 'X' box3401 = some (box3395, box3400) := by decide +kernel
theorem good3401 : RootGood Board12Data.table 12 box3401 := RootGood.of_split cut3401 good3395 good3400

noncomputable def box3402 : Box := ⟨8798208,8814592,28852224,28868608,131072,180224⟩
theorem cut3402 : split 'T' box3402 = some (box3392, box3401) := by decide +kernel
theorem good3402 : RootGood Board12Data.table 12 box3402 := RootGood.of_split cut3402 good3392 good3401

noncomputable def box3403 : Box := ⟨8798208,8814592,28835840,28868608,131072,180224⟩
theorem cut3403 : split 'Y' box3403 = some (box3383, box3402) := by decide +kernel
theorem good3403 : RootGood Board12Data.table 12 box3403 := RootGood.of_split cut3403 good3383 good3402

noncomputable def box3404 : Box := ⟨8781824,8814592,28835840,28868608,131072,180224⟩
theorem cut3404 : split 'X' box3404 = some (box3374, box3403) := by decide +kernel
theorem good3404 : RootGood Board12Data.table 12 box3404 := RootGood.of_split cut3404 good3374 good3403

noncomputable def box3405 : Box := ⟨8781824,8798208,28835840,28852224,180224,229376⟩
noncomputable def cert3405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3405 : PieceCert.flat 12 hs vs cert3405 box3405 = true := by decide +kernel
theorem good3405 : RootGood Board12Data.table 12 box3405 := PieceCert.flat_good hsPart vsPart cert3405 box3405 ok3405

noncomputable def box3406 : Box := ⟨8781824,8790016,28852224,28868608,180224,204800⟩
noncomputable def cert3406 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3406 : PieceCert.flat 12 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board12Data.table 12 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨8790016,8798208,28852224,28868608,180224,204800⟩
noncomputable def cert3407 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3407 : PieceCert.flat 12 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board12Data.table 12 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨8781824,8798208,28852224,28868608,180224,204800⟩
theorem cut3408 : split 'X' box3408 = some (box3406, box3407) := by decide +kernel
theorem good3408 : RootGood Board12Data.table 12 box3408 := RootGood.of_split cut3408 good3406 good3407

noncomputable def box3409 : Box := ⟨8781824,8798208,28852224,28868608,204800,229376⟩
noncomputable def cert3409 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3409 : PieceCert.flat 12 hs vs cert3409 box3409 = true := by decide +kernel
theorem good3409 : RootGood Board12Data.table 12 box3409 := PieceCert.flat_good hsPart vsPart cert3409 box3409 ok3409

noncomputable def box3410 : Box := ⟨8781824,8798208,28852224,28868608,180224,229376⟩
theorem cut3410 : split 'T' box3410 = some (box3408, box3409) := by decide +kernel
theorem good3410 : RootGood Board12Data.table 12 box3410 := RootGood.of_split cut3410 good3408 good3409

noncomputable def box3411 : Box := ⟨8781824,8798208,28835840,28868608,180224,229376⟩
theorem cut3411 : split 'Y' box3411 = some (box3405, box3410) := by decide +kernel
theorem good3411 : RootGood Board12Data.table 12 box3411 := RootGood.of_split cut3411 good3405 good3410

noncomputable def box3412 : Box := ⟨8798208,8814592,28835840,28852224,180224,229376⟩
noncomputable def cert3412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3412 : PieceCert.flat 12 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board12Data.table 12 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨8798208,8806400,28852224,28868608,180224,204800⟩
noncomputable def cert3413 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok3413 : PieceCert.flat 12 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board12Data.table 12 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨8806400,8814592,28852224,28868608,180224,204800⟩
noncomputable def cert3414 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok3414 : PieceCert.flat 12 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board12Data.table 12 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨8798208,8814592,28852224,28868608,180224,204800⟩
theorem cut3415 : split 'X' box3415 = some (box3413, box3414) := by decide +kernel
theorem good3415 : RootGood Board12Data.table 12 box3415 := RootGood.of_split cut3415 good3413 good3414

noncomputable def box3416 : Box := ⟨8798208,8814592,28852224,28868608,204800,229376⟩
noncomputable def cert3416 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3416 : PieceCert.flat 12 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board12Data.table 12 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨8798208,8814592,28852224,28868608,180224,229376⟩
theorem cut3417 : split 'T' box3417 = some (box3415, box3416) := by decide +kernel
theorem good3417 : RootGood Board12Data.table 12 box3417 := RootGood.of_split cut3417 good3415 good3416

noncomputable def box3418 : Box := ⟨8798208,8814592,28835840,28868608,180224,229376⟩
theorem cut3418 : split 'Y' box3418 = some (box3412, box3417) := by decide +kernel
theorem good3418 : RootGood Board12Data.table 12 box3418 := RootGood.of_split cut3418 good3412 good3417

noncomputable def box3419 : Box := ⟨8781824,8814592,28835840,28868608,180224,229376⟩
theorem cut3419 : split 'X' box3419 = some (box3411, box3418) := by decide +kernel
theorem good3419 : RootGood Board12Data.table 12 box3419 := RootGood.of_split cut3419 good3411 good3418

noncomputable def box3420 : Box := ⟨8781824,8814592,28835840,28868608,131072,229376⟩
theorem cut3420 : split 'T' box3420 = some (box3404, box3419) := by decide +kernel
theorem good3420 : RootGood Board12Data.table 12 box3420 := RootGood.of_split cut3420 good3404 good3419

noncomputable def box3421 : Box := ⟨8781824,8790016,28868608,28876800,131072,155648⟩
noncomputable def cert3421 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3421 : PieceCert.flat 12 hs vs cert3421 box3421 = true := by decide +kernel
theorem good3421 : RootGood Board12Data.table 12 box3421 := PieceCert.flat_good hsPart vsPart cert3421 box3421 ok3421

noncomputable def box3422 : Box := ⟨8781824,8790016,28876800,28884992,131072,155648⟩
noncomputable def cert3422 : PieceCert := ⟨[0, 0, 10, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3422 : PieceCert.flat 12 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board12Data.table 12 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨8781824,8790016,28868608,28884992,131072,155648⟩
theorem cut3423 : split 'Y' box3423 = some (box3421, box3422) := by decide +kernel
theorem good3423 : RootGood Board12Data.table 12 box3423 := RootGood.of_split cut3423 good3421 good3422

noncomputable def box3424 : Box := ⟨8790016,8798208,28868608,28884992,131072,155648⟩
noncomputable def cert3424 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTLXYLLYLL"⟩
theorem ok3424 : PieceCert.flat 12 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board12Data.table 12 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨8781824,8798208,28868608,28884992,131072,155648⟩
theorem cut3425 : split 'X' box3425 = some (box3423, box3424) := by decide +kernel
theorem good3425 : RootGood Board12Data.table 12 box3425 := RootGood.of_split cut3425 good3423 good3424

noncomputable def box3426 : Box := ⟨8781824,8790016,28868608,28884992,155648,180224⟩
noncomputable def cert3426 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLLTLL"⟩
theorem ok3426 : PieceCert.flat 12 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board12Data.table 12 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨8790016,8798208,28868608,28884992,155648,180224⟩
noncomputable def cert3427 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3427 : PieceCert.flat 12 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board12Data.table 12 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨8781824,8798208,28868608,28884992,155648,180224⟩
theorem cut3428 : split 'X' box3428 = some (box3426, box3427) := by decide +kernel
theorem good3428 : RootGood Board12Data.table 12 box3428 := RootGood.of_split cut3428 good3426 good3427

noncomputable def box3429 : Box := ⟨8781824,8798208,28868608,28884992,131072,180224⟩
theorem cut3429 : split 'T' box3429 = some (box3425, box3428) := by decide +kernel
theorem good3429 : RootGood Board12Data.table 12 box3429 := RootGood.of_split cut3429 good3425 good3428

noncomputable def box3430 : Box := ⟨8781824,8798208,28884992,28901376,131072,180224⟩
noncomputable def cert3430 : PieceCert := ⟨[12, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok3430 : PieceCert.flat 12 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board12Data.table 12 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨8781824,8798208,28868608,28901376,131072,180224⟩
theorem cut3431 : split 'Y' box3431 = some (box3429, box3430) := by decide +kernel
theorem good3431 : RootGood Board12Data.table 12 box3431 := RootGood.of_split cut3431 good3429 good3430

noncomputable def box3432 : Box := ⟨8798208,8806400,28868608,28884992,131072,155648⟩
noncomputable def cert3432 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok3432 : PieceCert.flat 12 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board12Data.table 12 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨8806400,8814592,28868608,28884992,131072,155648⟩
noncomputable def cert3433 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok3433 : PieceCert.flat 12 hs vs cert3433 box3433 = true := by decide +kernel
theorem good3433 : RootGood Board12Data.table 12 box3433 := PieceCert.flat_good hsPart vsPart cert3433 box3433 ok3433

noncomputable def box3434 : Box := ⟨8798208,8814592,28868608,28884992,131072,155648⟩
theorem cut3434 : split 'X' box3434 = some (box3432, box3433) := by decide +kernel
theorem good3434 : RootGood Board12Data.table 12 box3434 := RootGood.of_split cut3434 good3432 good3433

noncomputable def box3435 : Box := ⟨8798208,8814592,28868608,28884992,155648,180224⟩
noncomputable def cert3435 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3435 : PieceCert.flat 12 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board12Data.table 12 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨8798208,8814592,28868608,28884992,131072,180224⟩
theorem cut3436 : split 'T' box3436 = some (box3434, box3435) := by decide +kernel
theorem good3436 : RootGood Board12Data.table 12 box3436 := RootGood.of_split cut3436 good3434 good3435

noncomputable def box3437 : Box := ⟨8798208,8814592,28884992,28901376,131072,180224⟩
noncomputable def cert3437 : PieceCert := ⟨[12, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok3437 : PieceCert.flat 12 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board12Data.table 12 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨8798208,8814592,28868608,28901376,131072,180224⟩
theorem cut3438 : split 'Y' box3438 = some (box3436, box3437) := by decide +kernel
theorem good3438 : RootGood Board12Data.table 12 box3438 := RootGood.of_split cut3438 good3436 good3437

noncomputable def box3439 : Box := ⟨8781824,8814592,28868608,28901376,131072,180224⟩
theorem cut3439 : split 'X' box3439 = some (box3431, box3438) := by decide +kernel
theorem good3439 : RootGood Board12Data.table 12 box3439 := RootGood.of_split cut3439 good3431 good3438

noncomputable def box3440 : Box := ⟨8781824,8790016,28868608,28876800,180224,204800⟩
noncomputable def cert3440 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok3440 : PieceCert.flat 12 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board12Data.table 12 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨8781824,8790016,28876800,28884992,180224,204800⟩
noncomputable def cert3441 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3441 : PieceCert.flat 12 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board12Data.table 12 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨8781824,8790016,28868608,28884992,180224,204800⟩
theorem cut3442 : split 'Y' box3442 = some (box3440, box3441) := by decide +kernel
theorem good3442 : RootGood Board12Data.table 12 box3442 := RootGood.of_split cut3442 good3440 good3441

noncomputable def box3443 : Box := ⟨8790016,8798208,28868608,28884992,180224,204800⟩
noncomputable def cert3443 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok3443 : PieceCert.flat 12 hs vs cert3443 box3443 = true := by decide +kernel
theorem good3443 : RootGood Board12Data.table 12 box3443 := PieceCert.flat_good hsPart vsPart cert3443 box3443 ok3443

noncomputable def box3444 : Box := ⟨8781824,8798208,28868608,28884992,180224,204800⟩
theorem cut3444 : split 'X' box3444 = some (box3442, box3443) := by decide +kernel
theorem good3444 : RootGood Board12Data.table 12 box3444 := RootGood.of_split cut3444 good3442 good3443

noncomputable def box3445 : Box := ⟨8781824,8790016,28868608,28884992,204800,229376⟩
noncomputable def cert3445 : PieceCert := ⟨[0, 0, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3445 : PieceCert.flat 12 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board12Data.table 12 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨8790016,8798208,28868608,28884992,204800,229376⟩
noncomputable def cert3446 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok3446 : PieceCert.flat 12 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board12Data.table 12 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨8781824,8798208,28868608,28884992,204800,229376⟩
theorem cut3447 : split 'X' box3447 = some (box3445, box3446) := by decide +kernel
theorem good3447 : RootGood Board12Data.table 12 box3447 := RootGood.of_split cut3447 good3445 good3446

noncomputable def box3448 : Box := ⟨8781824,8798208,28868608,28884992,180224,229376⟩
theorem cut3448 : split 'T' box3448 = some (box3444, box3447) := by decide +kernel
theorem good3448 : RootGood Board12Data.table 12 box3448 := RootGood.of_split cut3448 good3444 good3447

noncomputable def box3449 : Box := ⟨8781824,8798208,28884992,28901376,180224,204800⟩
noncomputable def cert3449 : PieceCert := ⟨[1, 10, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok3449 : PieceCert.flat 12 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board12Data.table 12 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨8781824,8798208,28884992,28901376,204800,229376⟩
noncomputable def cert3450 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3450 : PieceCert.flat 12 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board12Data.table 12 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨8781824,8798208,28884992,28901376,180224,229376⟩
theorem cut3451 : split 'T' box3451 = some (box3449, box3450) := by decide +kernel
theorem good3451 : RootGood Board12Data.table 12 box3451 := RootGood.of_split cut3451 good3449 good3450

noncomputable def box3452 : Box := ⟨8781824,8798208,28868608,28901376,180224,229376⟩
theorem cut3452 : split 'Y' box3452 = some (box3448, box3451) := by decide +kernel
theorem good3452 : RootGood Board12Data.table 12 box3452 := RootGood.of_split cut3452 good3448 good3451

noncomputable def box3453 : Box := ⟨8798208,8806400,28868608,28884992,180224,204800⟩
noncomputable def cert3453 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3453 : PieceCert.flat 12 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board12Data.table 12 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨8806400,8814592,28868608,28884992,180224,204800⟩
noncomputable def cert3454 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3454 : PieceCert.flat 12 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board12Data.table 12 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨8798208,8814592,28868608,28884992,180224,204800⟩
theorem cut3455 : split 'X' box3455 = some (box3453, box3454) := by decide +kernel
theorem good3455 : RootGood Board12Data.table 12 box3455 := RootGood.of_split cut3455 good3453 good3454

noncomputable def box3456 : Box := ⟨8798208,8806400,28868608,28884992,204800,229376⟩
noncomputable def cert3456 : PieceCert := ⟨[0, 0, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3456 : PieceCert.flat 12 hs vs cert3456 box3456 = true := by decide +kernel
theorem good3456 : RootGood Board12Data.table 12 box3456 := PieceCert.flat_good hsPart vsPart cert3456 box3456 ok3456

noncomputable def box3457 : Box := ⟨8806400,8814592,28868608,28884992,204800,229376⟩
noncomputable def cert3457 : PieceCert := ⟨[0, 0, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok3457 : PieceCert.flat 12 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board12Data.table 12 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨8798208,8814592,28868608,28884992,204800,229376⟩
theorem cut3458 : split 'X' box3458 = some (box3456, box3457) := by decide +kernel
theorem good3458 : RootGood Board12Data.table 12 box3458 := RootGood.of_split cut3458 good3456 good3457

noncomputable def box3459 : Box := ⟨8798208,8814592,28868608,28884992,180224,229376⟩
theorem cut3459 : split 'T' box3459 = some (box3455, box3458) := by decide +kernel
theorem good3459 : RootGood Board12Data.table 12 box3459 := RootGood.of_split cut3459 good3455 good3458

noncomputable def box3460 : Box := ⟨8798208,8814592,28884992,28901376,180224,204800⟩
noncomputable def cert3460 : PieceCert := ⟨[1, 10, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3460 : PieceCert.flat 12 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board12Data.table 12 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨8798208,8814592,28884992,28901376,204800,229376⟩
noncomputable def cert3461 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3461 : PieceCert.flat 12 hs vs cert3461 box3461 = true := by decide +kernel
theorem good3461 : RootGood Board12Data.table 12 box3461 := PieceCert.flat_good hsPart vsPart cert3461 box3461 ok3461

noncomputable def box3462 : Box := ⟨8798208,8814592,28884992,28901376,180224,229376⟩
theorem cut3462 : split 'T' box3462 = some (box3460, box3461) := by decide +kernel
theorem good3462 : RootGood Board12Data.table 12 box3462 := RootGood.of_split cut3462 good3460 good3461

noncomputable def box3463 : Box := ⟨8798208,8814592,28868608,28901376,180224,229376⟩
theorem cut3463 : split 'Y' box3463 = some (box3459, box3462) := by decide +kernel
theorem good3463 : RootGood Board12Data.table 12 box3463 := RootGood.of_split cut3463 good3459 good3462

noncomputable def box3464 : Box := ⟨8781824,8814592,28868608,28901376,180224,229376⟩
theorem cut3464 : split 'X' box3464 = some (box3452, box3463) := by decide +kernel
theorem good3464 : RootGood Board12Data.table 12 box3464 := RootGood.of_split cut3464 good3452 good3463

noncomputable def box3465 : Box := ⟨8781824,8814592,28868608,28901376,131072,229376⟩
theorem cut3465 : split 'T' box3465 = some (box3439, box3464) := by decide +kernel
theorem good3465 : RootGood Board12Data.table 12 box3465 := RootGood.of_split cut3465 good3439 good3464

noncomputable def box3466 : Box := ⟨8781824,8814592,28835840,28901376,131072,229376⟩
theorem cut3466 : split 'Y' box3466 = some (box3420, box3465) := by decide +kernel
theorem good3466 : RootGood Board12Data.table 12 box3466 := RootGood.of_split cut3466 good3420 good3465

noncomputable def box3467 : Box := ⟨8814592,8822784,28835840,28852224,131072,155648⟩
noncomputable def cert3467 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3467 : PieceCert.flat 12 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board12Data.table 12 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨8822784,8830976,28835840,28852224,131072,155648⟩
noncomputable def cert3468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
theorem ok3468 : PieceCert.flat 12 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board12Data.table 12 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨8814592,8830976,28835840,28852224,131072,155648⟩
theorem cut3469 : split 'X' box3469 = some (box3467, box3468) := by decide +kernel
theorem good3469 : RootGood Board12Data.table 12 box3469 := RootGood.of_split cut3469 good3467 good3468

noncomputable def box3470 : Box := ⟨8814592,8830976,28835840,28852224,155648,180224⟩
noncomputable def cert3470 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok3470 : PieceCert.flat 12 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board12Data.table 12 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨8814592,8830976,28835840,28852224,131072,180224⟩
theorem cut3471 : split 'T' box3471 = some (box3469, box3470) := by decide +kernel
theorem good3471 : RootGood Board12Data.table 12 box3471 := RootGood.of_split cut3471 good3469 good3470

noncomputable def box3472 : Box := ⟨8814592,8822784,28852224,28860416,131072,155648⟩
noncomputable def cert3472 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3472 : PieceCert.flat 12 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board12Data.table 12 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨8814592,8822784,28860416,28868608,131072,143360⟩
noncomputable def cert3473 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3473 : PieceCert.flat 12 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board12Data.table 12 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨8814592,8818688,28860416,28868608,143360,155648⟩
noncomputable def cert3474 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3474 : PieceCert.flat 12 hs vs cert3474 box3474 = true := by decide +kernel
theorem good3474 : RootGood Board12Data.table 12 box3474 := PieceCert.flat_good hsPart vsPart cert3474 box3474 ok3474

noncomputable def box3475 : Box := ⟨8818688,8822784,28860416,28868608,143360,155648⟩
noncomputable def cert3475 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3475 : PieceCert.flat 12 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board12Data.table 12 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨8814592,8822784,28860416,28868608,143360,155648⟩
theorem cut3476 : split 'X' box3476 = some (box3474, box3475) := by decide +kernel
theorem good3476 : RootGood Board12Data.table 12 box3476 := RootGood.of_split cut3476 good3474 good3475

noncomputable def box3477 : Box := ⟨8814592,8822784,28860416,28868608,131072,155648⟩
theorem cut3477 : split 'T' box3477 = some (box3473, box3476) := by decide +kernel
theorem good3477 : RootGood Board12Data.table 12 box3477 := RootGood.of_split cut3477 good3473 good3476

noncomputable def box3478 : Box := ⟨8814592,8822784,28852224,28868608,131072,155648⟩
theorem cut3478 : split 'Y' box3478 = some (box3472, box3477) := by decide +kernel
theorem good3478 : RootGood Board12Data.table 12 box3478 := RootGood.of_split cut3478 good3472 good3477

noncomputable def box3479 : Box := ⟨8822784,8830976,28852224,28860416,131072,155648⟩
noncomputable def cert3479 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3479 : PieceCert.flat 12 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board12Data.table 12 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨8822784,8830976,28860416,28868608,131072,143360⟩
noncomputable def cert3480 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3480 : PieceCert.flat 12 hs vs cert3480 box3480 = true := by decide +kernel
theorem good3480 : RootGood Board12Data.table 12 box3480 := PieceCert.flat_good hsPart vsPart cert3480 box3480 ok3480

noncomputable def box3481 : Box := ⟨8822784,8826880,28860416,28868608,143360,155648⟩
noncomputable def cert3481 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3481 : PieceCert.flat 12 hs vs cert3481 box3481 = true := by decide +kernel
theorem good3481 : RootGood Board12Data.table 12 box3481 := PieceCert.flat_good hsPart vsPart cert3481 box3481 ok3481

noncomputable def box3482 : Box := ⟨8826880,8830976,28860416,28868608,143360,155648⟩
noncomputable def cert3482 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3482 : PieceCert.flat 12 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board12Data.table 12 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨8822784,8830976,28860416,28868608,143360,155648⟩
theorem cut3483 : split 'X' box3483 = some (box3481, box3482) := by decide +kernel
theorem good3483 : RootGood Board12Data.table 12 box3483 := RootGood.of_split cut3483 good3481 good3482

noncomputable def box3484 : Box := ⟨8822784,8830976,28860416,28868608,131072,155648⟩
theorem cut3484 : split 'T' box3484 = some (box3480, box3483) := by decide +kernel
theorem good3484 : RootGood Board12Data.table 12 box3484 := RootGood.of_split cut3484 good3480 good3483

noncomputable def box3485 : Box := ⟨8822784,8830976,28852224,28868608,131072,155648⟩
theorem cut3485 : split 'Y' box3485 = some (box3479, box3484) := by decide +kernel
theorem good3485 : RootGood Board12Data.table 12 box3485 := RootGood.of_split cut3485 good3479 good3484

noncomputable def box3486 : Box := ⟨8814592,8830976,28852224,28868608,131072,155648⟩
theorem cut3486 : split 'X' box3486 = some (box3478, box3485) := by decide +kernel
theorem good3486 : RootGood Board12Data.table 12 box3486 := RootGood.of_split cut3486 good3478 good3485

noncomputable def box3487 : Box := ⟨8814592,8818688,28852224,28860416,155648,167936⟩
noncomputable def cert3487 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3487 : PieceCert.flat 12 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board12Data.table 12 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨8818688,8822784,28852224,28860416,155648,167936⟩
noncomputable def cert3488 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3488 : PieceCert.flat 12 hs vs cert3488 box3488 = true := by decide +kernel
theorem good3488 : RootGood Board12Data.table 12 box3488 := PieceCert.flat_good hsPart vsPart cert3488 box3488 ok3488

noncomputable def box3489 : Box := ⟨8814592,8822784,28852224,28860416,155648,167936⟩
theorem cut3489 : split 'X' box3489 = some (box3487, box3488) := by decide +kernel
theorem good3489 : RootGood Board12Data.table 12 box3489 := RootGood.of_split cut3489 good3487 good3488

noncomputable def box3490 : Box := ⟨8814592,8822784,28852224,28860416,167936,180224⟩
noncomputable def cert3490 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3490 : PieceCert.flat 12 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board12Data.table 12 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨8814592,8822784,28852224,28860416,155648,180224⟩
theorem cut3491 : split 'T' box3491 = some (box3489, box3490) := by decide +kernel
theorem good3491 : RootGood Board12Data.table 12 box3491 := RootGood.of_split cut3491 good3489 good3490

noncomputable def box3492 : Box := ⟨8814592,8822784,28860416,28868608,155648,180224⟩
noncomputable def cert3492 : PieceCert := ⟨[0, 0, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3492 : PieceCert.flat 12 hs vs cert3492 box3492 = true := by decide +kernel
theorem good3492 : RootGood Board12Data.table 12 box3492 := PieceCert.flat_good hsPart vsPart cert3492 box3492 ok3492

noncomputable def box3493 : Box := ⟨8814592,8822784,28852224,28868608,155648,180224⟩
theorem cut3493 : split 'Y' box3493 = some (box3491, box3492) := by decide +kernel
theorem good3493 : RootGood Board12Data.table 12 box3493 := RootGood.of_split cut3493 good3491 good3492

noncomputable def box3494 : Box := ⟨8822784,8830976,28852224,28860416,155648,180224⟩
noncomputable def cert3494 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYLLXYLLYLL"⟩
theorem ok3494 : PieceCert.flat 12 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board12Data.table 12 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨8822784,8830976,28860416,28868608,155648,167936⟩
noncomputable def cert3495 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3495 : PieceCert.flat 12 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board12Data.table 12 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨8822784,8830976,28860416,28868608,167936,180224⟩
noncomputable def cert3496 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok3496 : PieceCert.flat 12 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board12Data.table 12 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨8822784,8830976,28860416,28868608,155648,180224⟩
theorem cut3497 : split 'T' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board12Data.table 12 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨8822784,8830976,28852224,28868608,155648,180224⟩
theorem cut3498 : split 'Y' box3498 = some (box3494, box3497) := by decide +kernel
theorem good3498 : RootGood Board12Data.table 12 box3498 := RootGood.of_split cut3498 good3494 good3497

noncomputable def box3499 : Box := ⟨8814592,8830976,28852224,28868608,155648,180224⟩
theorem cut3499 : split 'X' box3499 = some (box3493, box3498) := by decide +kernel
theorem good3499 : RootGood Board12Data.table 12 box3499 := RootGood.of_split cut3499 good3493 good3498

noncomputable def box3500 : Box := ⟨8814592,8830976,28852224,28868608,131072,180224⟩
theorem cut3500 : split 'T' box3500 = some (box3486, box3499) := by decide +kernel
theorem good3500 : RootGood Board12Data.table 12 box3500 := RootGood.of_split cut3500 good3486 good3499

noncomputable def box3501 : Box := ⟨8814592,8830976,28835840,28868608,131072,180224⟩
theorem cut3501 : split 'Y' box3501 = some (box3471, box3500) := by decide +kernel
theorem good3501 : RootGood Board12Data.table 12 box3501 := RootGood.of_split cut3501 good3471 good3500

noncomputable def box3502 : Box := ⟨8830976,8847360,28835840,28852224,131072,180224⟩
noncomputable def cert3502 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3502 : PieceCert.flat 12 hs vs cert3502 box3502 = true := by decide +kernel
theorem good3502 : RootGood Board12Data.table 12 box3502 := PieceCert.flat_good hsPart vsPart cert3502 box3502 ok3502

noncomputable def box3503 : Box := ⟨8830976,8839168,28852224,28860416,131072,155648⟩
noncomputable def cert3503 : PieceCert := ⟨[0, 0, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3503 : PieceCert.flat 12 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board12Data.table 12 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨8830976,8839168,28860416,28868608,131072,143360⟩
noncomputable def cert3504 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3504 : PieceCert.flat 12 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board12Data.table 12 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨8830976,8835072,28860416,28868608,143360,155648⟩
noncomputable def cert3505 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3505 : PieceCert.flat 12 hs vs cert3505 box3505 = true := by decide +kernel
theorem good3505 : RootGood Board12Data.table 12 box3505 := PieceCert.flat_good hsPart vsPart cert3505 box3505 ok3505

noncomputable def box3506 : Box := ⟨8835072,8839168,28860416,28868608,143360,155648⟩
noncomputable def cert3506 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3506 : PieceCert.flat 12 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board12Data.table 12 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨8830976,8839168,28860416,28868608,143360,155648⟩
theorem cut3507 : split 'X' box3507 = some (box3505, box3506) := by decide +kernel
theorem good3507 : RootGood Board12Data.table 12 box3507 := RootGood.of_split cut3507 good3505 good3506

noncomputable def box3508 : Box := ⟨8830976,8839168,28860416,28868608,131072,155648⟩
theorem cut3508 : split 'T' box3508 = some (box3504, box3507) := by decide +kernel
theorem good3508 : RootGood Board12Data.table 12 box3508 := RootGood.of_split cut3508 good3504 good3507

noncomputable def box3509 : Box := ⟨8830976,8839168,28852224,28868608,131072,155648⟩
theorem cut3509 : split 'Y' box3509 = some (box3503, box3508) := by decide +kernel
theorem good3509 : RootGood Board12Data.table 12 box3509 := RootGood.of_split cut3509 good3503 good3508

noncomputable def box3510 : Box := ⟨8839168,8847360,28852224,28860416,131072,143360⟩
noncomputable def cert3510 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3510 : PieceCert.flat 12 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board12Data.table 12 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨8839168,8847360,28852224,28860416,143360,155648⟩
noncomputable def cert3511 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3511 : PieceCert.flat 12 hs vs cert3511 box3511 = true := by decide +kernel
theorem good3511 : RootGood Board12Data.table 12 box3511 := PieceCert.flat_good hsPart vsPart cert3511 box3511 ok3511

noncomputable def box3512 : Box := ⟨8839168,8847360,28852224,28860416,131072,155648⟩
theorem cut3512 : split 'T' box3512 = some (box3510, box3511) := by decide +kernel
theorem good3512 : RootGood Board12Data.table 12 box3512 := RootGood.of_split cut3512 good3510 good3511

noncomputable def box3513 : Box := ⟨8839168,8847360,28860416,28868608,131072,143360⟩
noncomputable def cert3513 : PieceCert := ⟨[0, 0, 0, 3, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 5, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok3513 : PieceCert.flat 12 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board12Data.table 12 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨8839168,8843264,28860416,28868608,143360,155648⟩
noncomputable def cert3514 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3514 : PieceCert.flat 12 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board12Data.table 12 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨8843264,8847360,28860416,28868608,143360,155648⟩
noncomputable def cert3515 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3515 : PieceCert.flat 12 hs vs cert3515 box3515 = true := by decide +kernel
theorem good3515 : RootGood Board12Data.table 12 box3515 := PieceCert.flat_good hsPart vsPart cert3515 box3515 ok3515

noncomputable def box3516 : Box := ⟨8839168,8847360,28860416,28868608,143360,155648⟩
theorem cut3516 : split 'X' box3516 = some (box3514, box3515) := by decide +kernel
theorem good3516 : RootGood Board12Data.table 12 box3516 := RootGood.of_split cut3516 good3514 good3515

noncomputable def box3517 : Box := ⟨8839168,8847360,28860416,28868608,131072,155648⟩
theorem cut3517 : split 'T' box3517 = some (box3513, box3516) := by decide +kernel
theorem good3517 : RootGood Board12Data.table 12 box3517 := RootGood.of_split cut3517 good3513 good3516

noncomputable def box3518 : Box := ⟨8839168,8847360,28852224,28868608,131072,155648⟩
theorem cut3518 : split 'Y' box3518 = some (box3512, box3517) := by decide +kernel
theorem good3518 : RootGood Board12Data.table 12 box3518 := RootGood.of_split cut3518 good3512 good3517

noncomputable def box3519 : Box := ⟨8830976,8847360,28852224,28868608,131072,155648⟩
theorem cut3519 : split 'X' box3519 = some (box3509, box3518) := by decide +kernel
theorem good3519 : RootGood Board12Data.table 12 box3519 := RootGood.of_split cut3519 good3509 good3518

noncomputable def box3520 : Box := ⟨8830976,8839168,28852224,28860416,155648,180224⟩
noncomputable def cert3520 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok3520 : PieceCert.flat 12 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board12Data.table 12 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨8830976,8839168,28860416,28868608,155648,180224⟩
noncomputable def cert3521 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3521 : PieceCert.flat 12 hs vs cert3521 box3521 = true := by decide +kernel
theorem good3521 : RootGood Board12Data.table 12 box3521 := PieceCert.flat_good hsPart vsPart cert3521 box3521 ok3521

noncomputable def box3522 : Box := ⟨8830976,8839168,28852224,28868608,155648,180224⟩
theorem cut3522 : split 'Y' box3522 = some (box3520, box3521) := by decide +kernel
theorem good3522 : RootGood Board12Data.table 12 box3522 := RootGood.of_split cut3522 good3520 good3521

noncomputable def box3523 : Box := ⟨8839168,8847360,28852224,28860416,155648,180224⟩
noncomputable def cert3523 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok3523 : PieceCert.flat 12 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board12Data.table 12 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨8839168,8847360,28860416,28868608,155648,180224⟩
noncomputable def cert3524 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3524 : PieceCert.flat 12 hs vs cert3524 box3524 = true := by decide +kernel
theorem good3524 : RootGood Board12Data.table 12 box3524 := PieceCert.flat_good hsPart vsPart cert3524 box3524 ok3524

noncomputable def box3525 : Box := ⟨8839168,8847360,28852224,28868608,155648,180224⟩
theorem cut3525 : split 'Y' box3525 = some (box3523, box3524) := by decide +kernel
theorem good3525 : RootGood Board12Data.table 12 box3525 := RootGood.of_split cut3525 good3523 good3524

noncomputable def box3526 : Box := ⟨8830976,8847360,28852224,28868608,155648,180224⟩
theorem cut3526 : split 'X' box3526 = some (box3522, box3525) := by decide +kernel
theorem good3526 : RootGood Board12Data.table 12 box3526 := RootGood.of_split cut3526 good3522 good3525

noncomputable def box3527 : Box := ⟨8830976,8847360,28852224,28868608,131072,180224⟩
theorem cut3527 : split 'T' box3527 = some (box3519, box3526) := by decide +kernel
theorem good3527 : RootGood Board12Data.table 12 box3527 := RootGood.of_split cut3527 good3519 good3526

noncomputable def box3528 : Box := ⟨8830976,8847360,28835840,28868608,131072,180224⟩
theorem cut3528 : split 'Y' box3528 = some (box3502, box3527) := by decide +kernel
theorem good3528 : RootGood Board12Data.table 12 box3528 := RootGood.of_split cut3528 good3502 good3527

noncomputable def box3529 : Box := ⟨8814592,8847360,28835840,28868608,131072,180224⟩
theorem cut3529 : split 'X' box3529 = some (box3501, box3528) := by decide +kernel
theorem good3529 : RootGood Board12Data.table 12 box3529 := RootGood.of_split cut3529 good3501 good3528

noncomputable def box3530 : Box := ⟨8814592,8830976,28835840,28852224,180224,204800⟩
noncomputable def cert3530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3530 : PieceCert.flat 12 hs vs cert3530 box3530 = true := by decide +kernel
theorem good3530 : RootGood Board12Data.table 12 box3530 := PieceCert.flat_good hsPart vsPart cert3530 box3530 ok3530

noncomputable def box3531 : Box := ⟨8814592,8822784,28835840,28852224,204800,229376⟩
noncomputable def cert3531 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3531 : PieceCert.flat 12 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board12Data.table 12 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨8822784,8830976,28835840,28852224,204800,229376⟩
noncomputable def cert3532 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3532 : PieceCert.flat 12 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board12Data.table 12 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨8814592,8830976,28835840,28852224,204800,229376⟩
theorem cut3533 : split 'X' box3533 = some (box3531, box3532) := by decide +kernel
theorem good3533 : RootGood Board12Data.table 12 box3533 := RootGood.of_split cut3533 good3531 good3532

noncomputable def box3534 : Box := ⟨8814592,8830976,28835840,28852224,180224,229376⟩
theorem cut3534 : split 'T' box3534 = some (box3530, box3533) := by decide +kernel
theorem good3534 : RootGood Board12Data.table 12 box3534 := RootGood.of_split cut3534 good3530 good3533

noncomputable def box3535 : Box := ⟨8814592,8822784,28852224,28868608,180224,204800⟩
noncomputable def cert3535 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3535 : PieceCert.flat 12 hs vs cert3535 box3535 = true := by decide +kernel
theorem good3535 : RootGood Board12Data.table 12 box3535 := PieceCert.flat_good hsPart vsPart cert3535 box3535 ok3535

noncomputable def box3536 : Box := ⟨8822784,8830976,28852224,28868608,180224,204800⟩
noncomputable def cert3536 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok3536 : PieceCert.flat 12 hs vs cert3536 box3536 = true := by decide +kernel
theorem good3536 : RootGood Board12Data.table 12 box3536 := PieceCert.flat_good hsPart vsPart cert3536 box3536 ok3536

noncomputable def box3537 : Box := ⟨8814592,8830976,28852224,28868608,180224,204800⟩
theorem cut3537 : split 'X' box3537 = some (box3535, box3536) := by decide +kernel
theorem good3537 : RootGood Board12Data.table 12 box3537 := RootGood.of_split cut3537 good3535 good3536

noncomputable def box3538 : Box := ⟨8814592,8830976,28852224,28868608,204800,229376⟩
noncomputable def cert3538 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3538 : PieceCert.flat 12 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board12Data.table 12 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨8814592,8830976,28852224,28868608,180224,229376⟩
theorem cut3539 : split 'T' box3539 = some (box3537, box3538) := by decide +kernel
theorem good3539 : RootGood Board12Data.table 12 box3539 := RootGood.of_split cut3539 good3537 good3538

noncomputable def box3540 : Box := ⟨8814592,8830976,28835840,28868608,180224,229376⟩
theorem cut3540 : split 'Y' box3540 = some (box3534, box3539) := by decide +kernel
theorem good3540 : RootGood Board12Data.table 12 box3540 := RootGood.of_split cut3540 good3534 good3539

noncomputable def box3541 : Box := ⟨8830976,8847360,28835840,28852224,180224,204800⟩
noncomputable def cert3541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok3541 : PieceCert.flat 12 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board12Data.table 12 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨8830976,8847360,28835840,28852224,204800,229376⟩
noncomputable def cert3542 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3542 : PieceCert.flat 12 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board12Data.table 12 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨8830976,8847360,28835840,28852224,180224,229376⟩
theorem cut3543 : split 'T' box3543 = some (box3541, box3542) := by decide +kernel
theorem good3543 : RootGood Board12Data.table 12 box3543 := RootGood.of_split cut3543 good3541 good3542

noncomputable def box3544 : Box := ⟨8830976,8839168,28852224,28868608,180224,204800⟩
noncomputable def cert3544 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok3544 : PieceCert.flat 12 hs vs cert3544 box3544 = true := by decide +kernel
theorem good3544 : RootGood Board12Data.table 12 box3544 := PieceCert.flat_good hsPart vsPart cert3544 box3544 ok3544

noncomputable def box3545 : Box := ⟨8839168,8847360,28852224,28868608,180224,204800⟩
noncomputable def cert3545 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok3545 : PieceCert.flat 12 hs vs cert3545 box3545 = true := by decide +kernel
theorem good3545 : RootGood Board12Data.table 12 box3545 := PieceCert.flat_good hsPart vsPart cert3545 box3545 ok3545

noncomputable def box3546 : Box := ⟨8830976,8847360,28852224,28868608,180224,204800⟩
theorem cut3546 : split 'X' box3546 = some (box3544, box3545) := by decide +kernel
theorem good3546 : RootGood Board12Data.table 12 box3546 := RootGood.of_split cut3546 good3544 good3545

noncomputable def box3547 : Box := ⟨8830976,8847360,28852224,28868608,204800,229376⟩
noncomputable def cert3547 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3547 : PieceCert.flat 12 hs vs cert3547 box3547 = true := by decide +kernel
theorem good3547 : RootGood Board12Data.table 12 box3547 := PieceCert.flat_good hsPart vsPart cert3547 box3547 ok3547

noncomputable def box3548 : Box := ⟨8830976,8847360,28852224,28868608,180224,229376⟩
theorem cut3548 : split 'T' box3548 = some (box3546, box3547) := by decide +kernel
theorem good3548 : RootGood Board12Data.table 12 box3548 := RootGood.of_split cut3548 good3546 good3547

noncomputable def box3549 : Box := ⟨8830976,8847360,28835840,28868608,180224,229376⟩
theorem cut3549 : split 'Y' box3549 = some (box3543, box3548) := by decide +kernel
theorem good3549 : RootGood Board12Data.table 12 box3549 := RootGood.of_split cut3549 good3543 good3548

noncomputable def box3550 : Box := ⟨8814592,8847360,28835840,28868608,180224,229376⟩
theorem cut3550 : split 'X' box3550 = some (box3540, box3549) := by decide +kernel
theorem good3550 : RootGood Board12Data.table 12 box3550 := RootGood.of_split cut3550 good3540 good3549

noncomputable def box3551 : Box := ⟨8814592,8847360,28835840,28868608,131072,229376⟩
theorem cut3551 : split 'T' box3551 = some (box3529, box3550) := by decide +kernel
theorem good3551 : RootGood Board12Data.table 12 box3551 := RootGood.of_split cut3551 good3529 good3550

noncomputable def box3552 : Box := ⟨8814592,8822784,28868608,28884992,131072,155648⟩
noncomputable def cert3552 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok3552 : PieceCert.flat 12 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board12Data.table 12 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨8822784,8830976,28868608,28884992,131072,155648⟩
noncomputable def cert3553 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok3553 : PieceCert.flat 12 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board12Data.table 12 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨8814592,8830976,28868608,28884992,131072,155648⟩
theorem cut3554 : split 'X' box3554 = some (box3552, box3553) := by decide +kernel
theorem good3554 : RootGood Board12Data.table 12 box3554 := RootGood.of_split cut3554 good3552 good3553

noncomputable def box3555 : Box := ⟨8814592,8830976,28868608,28884992,155648,180224⟩
noncomputable def cert3555 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3555 : PieceCert.flat 12 hs vs cert3555 box3555 = true := by decide +kernel
theorem good3555 : RootGood Board12Data.table 12 box3555 := PieceCert.flat_good hsPart vsPart cert3555 box3555 ok3555

noncomputable def box3556 : Box := ⟨8814592,8830976,28868608,28884992,131072,180224⟩
theorem cut3556 : split 'T' box3556 = some (box3554, box3555) := by decide +kernel
theorem good3556 : RootGood Board12Data.table 12 box3556 := RootGood.of_split cut3556 good3554 good3555

noncomputable def box3557 : Box := ⟨8814592,8830976,28884992,28901376,131072,180224⟩
noncomputable def cert3557 : PieceCert := ⟨[12, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok3557 : PieceCert.flat 12 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board12Data.table 12 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨8814592,8830976,28868608,28901376,131072,180224⟩
theorem cut3558 : split 'Y' box3558 = some (box3556, box3557) := by decide +kernel
theorem good3558 : RootGood Board12Data.table 12 box3558 := RootGood.of_split cut3558 good3556 good3557

noncomputable def box3559 : Box := ⟨8830976,8839168,28868608,28876800,131072,155648⟩
noncomputable def cert3559 : PieceCert := ⟨[0, 0, 0, 3, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3559 : PieceCert.flat 12 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board12Data.table 12 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨8830976,8839168,28876800,28884992,131072,155648⟩
noncomputable def cert3560 : PieceCert := ⟨[1, 10, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok3560 : PieceCert.flat 12 hs vs cert3560 box3560 = true := by decide +kernel
theorem good3560 : RootGood Board12Data.table 12 box3560 := PieceCert.flat_good hsPart vsPart cert3560 box3560 ok3560

noncomputable def box3561 : Box := ⟨8830976,8839168,28868608,28884992,131072,155648⟩
theorem cut3561 : split 'Y' box3561 = some (box3559, box3560) := by decide +kernel
theorem good3561 : RootGood Board12Data.table 12 box3561 := RootGood.of_split cut3561 good3559 good3560

noncomputable def box3562 : Box := ⟨8839168,8847360,28868608,28876800,131072,143360⟩
noncomputable def cert3562 : PieceCert := ⟨[0, 0, 10, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3562 : PieceCert.flat 12 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board12Data.table 12 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨8839168,8847360,28868608,28876800,143360,155648⟩
noncomputable def cert3563 : PieceCert := ⟨[0, 0, 0, 3, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok3563 : PieceCert.flat 12 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board12Data.table 12 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨8839168,8847360,28868608,28876800,131072,155648⟩
theorem cut3564 : split 'T' box3564 = some (box3562, box3563) := by decide +kernel
theorem good3564 : RootGood Board12Data.table 12 box3564 := RootGood.of_split cut3564 good3562 good3563

noncomputable def box3565 : Box := ⟨8839168,8847360,28876800,28884992,131072,155648⟩
noncomputable def cert3565 : PieceCert := ⟨[1, 10, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok3565 : PieceCert.flat 12 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board12Data.table 12 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨8839168,8847360,28868608,28884992,131072,155648⟩
theorem cut3566 : split 'Y' box3566 = some (box3564, box3565) := by decide +kernel
theorem good3566 : RootGood Board12Data.table 12 box3566 := RootGood.of_split cut3566 good3564 good3565

noncomputable def box3567 : Box := ⟨8830976,8847360,28868608,28884992,131072,155648⟩
theorem cut3567 : split 'X' box3567 = some (box3561, box3566) := by decide +kernel
theorem good3567 : RootGood Board12Data.table 12 box3567 := RootGood.of_split cut3567 good3561 good3566

noncomputable def box3568 : Box := ⟨8830976,8847360,28868608,28884992,155648,180224⟩
noncomputable def cert3568 : PieceCert := ⟨[0, 0, 0, 3, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3568 : PieceCert.flat 12 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board12Data.table 12 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨8830976,8847360,28868608,28884992,131072,180224⟩
theorem cut3569 : split 'T' box3569 = some (box3567, box3568) := by decide +kernel
theorem good3569 : RootGood Board12Data.table 12 box3569 := RootGood.of_split cut3569 good3567 good3568

noncomputable def box3570 : Box := ⟨8830976,8847360,28884992,28901376,131072,180224⟩
noncomputable def cert3570 : PieceCert := ⟨[12, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok3570 : PieceCert.flat 12 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board12Data.table 12 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨8830976,8847360,28868608,28901376,131072,180224⟩
theorem cut3571 : split 'Y' box3571 = some (box3569, box3570) := by decide +kernel
theorem good3571 : RootGood Board12Data.table 12 box3571 := RootGood.of_split cut3571 good3569 good3570

noncomputable def box3572 : Box := ⟨8814592,8847360,28868608,28901376,131072,180224⟩
theorem cut3572 : split 'X' box3572 = some (box3558, box3571) := by decide +kernel
theorem good3572 : RootGood Board12Data.table 12 box3572 := RootGood.of_split cut3572 good3558 good3571

noncomputable def box3573 : Box := ⟨8814592,8822784,28868608,28884992,180224,204800⟩
noncomputable def cert3573 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3573 : PieceCert.flat 12 hs vs cert3573 box3573 = true := by decide +kernel
theorem good3573 : RootGood Board12Data.table 12 box3573 := PieceCert.flat_good hsPart vsPart cert3573 box3573 ok3573

noncomputable def box3574 : Box := ⟨8822784,8830976,28868608,28884992,180224,204800⟩
noncomputable def cert3574 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok3574 : PieceCert.flat 12 hs vs cert3574 box3574 = true := by decide +kernel
theorem good3574 : RootGood Board12Data.table 12 box3574 := PieceCert.flat_good hsPart vsPart cert3574 box3574 ok3574

noncomputable def box3575 : Box := ⟨8814592,8830976,28868608,28884992,180224,204800⟩
theorem cut3575 : split 'X' box3575 = some (box3573, box3574) := by decide +kernel
theorem good3575 : RootGood Board12Data.table 12 box3575 := RootGood.of_split cut3575 good3573 good3574

noncomputable def box3576 : Box := ⟨8814592,8822784,28868608,28884992,204800,229376⟩
noncomputable def cert3576 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok3576 : PieceCert.flat 12 hs vs cert3576 box3576 = true := by decide +kernel
theorem good3576 : RootGood Board12Data.table 12 box3576 := PieceCert.flat_good hsPart vsPart cert3576 box3576 ok3576

noncomputable def box3577 : Box := ⟨8822784,8830976,28868608,28884992,204800,229376⟩
noncomputable def cert3577 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok3577 : PieceCert.flat 12 hs vs cert3577 box3577 = true := by decide +kernel
theorem good3577 : RootGood Board12Data.table 12 box3577 := PieceCert.flat_good hsPart vsPart cert3577 box3577 ok3577

noncomputable def box3578 : Box := ⟨8814592,8830976,28868608,28884992,204800,229376⟩
theorem cut3578 : split 'X' box3578 = some (box3576, box3577) := by decide +kernel
theorem good3578 : RootGood Board12Data.table 12 box3578 := RootGood.of_split cut3578 good3576 good3577

noncomputable def box3579 : Box := ⟨8814592,8830976,28868608,28884992,180224,229376⟩
theorem cut3579 : split 'T' box3579 = some (box3575, box3578) := by decide +kernel
theorem good3579 : RootGood Board12Data.table 12 box3579 := RootGood.of_split cut3579 good3575 good3578

noncomputable def box3580 : Box := ⟨8814592,8830976,28884992,28901376,180224,204800⟩
noncomputable def cert3580 : PieceCert := ⟨[1, 4, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3580 : PieceCert.flat 12 hs vs cert3580 box3580 = true := by decide +kernel
theorem good3580 : RootGood Board12Data.table 12 box3580 := PieceCert.flat_good hsPart vsPart cert3580 box3580 ok3580

noncomputable def box3581 : Box := ⟨8814592,8830976,28884992,28901376,204800,229376⟩
noncomputable def cert3581 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3581 : PieceCert.flat 12 hs vs cert3581 box3581 = true := by decide +kernel
theorem good3581 : RootGood Board12Data.table 12 box3581 := PieceCert.flat_good hsPart vsPart cert3581 box3581 ok3581

noncomputable def box3582 : Box := ⟨8814592,8830976,28884992,28901376,180224,229376⟩
theorem cut3582 : split 'T' box3582 = some (box3580, box3581) := by decide +kernel
theorem good3582 : RootGood Board12Data.table 12 box3582 := RootGood.of_split cut3582 good3580 good3581

noncomputable def box3583 : Box := ⟨8814592,8830976,28868608,28901376,180224,229376⟩
theorem cut3583 : split 'Y' box3583 = some (box3579, box3582) := by decide +kernel
theorem good3583 : RootGood Board12Data.table 12 box3583 := RootGood.of_split cut3583 good3579 good3582

noncomputable def box3584 : Box := ⟨8830976,8839168,28868608,28884992,180224,204800⟩
noncomputable def cert3584 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok3584 : PieceCert.flat 12 hs vs cert3584 box3584 = true := by decide +kernel
theorem good3584 : RootGood Board12Data.table 12 box3584 := PieceCert.flat_good hsPart vsPart cert3584 box3584 ok3584

noncomputable def box3585 : Box := ⟨8839168,8847360,28868608,28876800,180224,204800⟩
noncomputable def cert3585 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok3585 : PieceCert.flat 12 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board12Data.table 12 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨8839168,8847360,28876800,28884992,180224,204800⟩
noncomputable def cert3586 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok3586 : PieceCert.flat 12 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board12Data.table 12 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨8839168,8847360,28868608,28884992,180224,204800⟩
theorem cut3587 : split 'Y' box3587 = some (box3585, box3586) := by decide +kernel
theorem good3587 : RootGood Board12Data.table 12 box3587 := RootGood.of_split cut3587 good3585 good3586

noncomputable def box3588 : Box := ⟨8830976,8847360,28868608,28884992,180224,204800⟩
theorem cut3588 : split 'X' box3588 = some (box3584, box3587) := by decide +kernel
theorem good3588 : RootGood Board12Data.table 12 box3588 := RootGood.of_split cut3588 good3584 good3587

noncomputable def box3589 : Box := ⟨8830976,8847360,28868608,28884992,204800,229376⟩
noncomputable def cert3589 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3589 : PieceCert.flat 12 hs vs cert3589 box3589 = true := by decide +kernel
theorem good3589 : RootGood Board12Data.table 12 box3589 := PieceCert.flat_good hsPart vsPart cert3589 box3589 ok3589

noncomputable def box3590 : Box := ⟨8830976,8847360,28868608,28884992,180224,229376⟩
theorem cut3590 : split 'T' box3590 = some (box3588, box3589) := by decide +kernel
theorem good3590 : RootGood Board12Data.table 12 box3590 := RootGood.of_split cut3590 good3588 good3589

noncomputable def box3591 : Box := ⟨8830976,8847360,28884992,28901376,180224,204800⟩
noncomputable def cert3591 : PieceCert := ⟨[1, 10, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3591 : PieceCert.flat 12 hs vs cert3591 box3591 = true := by decide +kernel
theorem good3591 : RootGood Board12Data.table 12 box3591 := PieceCert.flat_good hsPart vsPart cert3591 box3591 ok3591

noncomputable def box3592 : Box := ⟨8830976,8847360,28884992,28901376,204800,229376⟩
noncomputable def cert3592 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok3592 : PieceCert.flat 12 hs vs cert3592 box3592 = true := by decide +kernel
theorem good3592 : RootGood Board12Data.table 12 box3592 := PieceCert.flat_good hsPart vsPart cert3592 box3592 ok3592

noncomputable def box3593 : Box := ⟨8830976,8847360,28884992,28901376,180224,229376⟩
theorem cut3593 : split 'T' box3593 = some (box3591, box3592) := by decide +kernel
theorem good3593 : RootGood Board12Data.table 12 box3593 := RootGood.of_split cut3593 good3591 good3592

noncomputable def box3594 : Box := ⟨8830976,8847360,28868608,28901376,180224,229376⟩
theorem cut3594 : split 'Y' box3594 = some (box3590, box3593) := by decide +kernel
theorem good3594 : RootGood Board12Data.table 12 box3594 := RootGood.of_split cut3594 good3590 good3593

noncomputable def box3595 : Box := ⟨8814592,8847360,28868608,28901376,180224,229376⟩
theorem cut3595 : split 'X' box3595 = some (box3583, box3594) := by decide +kernel
theorem good3595 : RootGood Board12Data.table 12 box3595 := RootGood.of_split cut3595 good3583 good3594

noncomputable def box3596 : Box := ⟨8814592,8847360,28868608,28901376,131072,229376⟩
theorem cut3596 : split 'T' box3596 = some (box3572, box3595) := by decide +kernel
theorem good3596 : RootGood Board12Data.table 12 box3596 := RootGood.of_split cut3596 good3572 good3595

noncomputable def box3597 : Box := ⟨8814592,8847360,28835840,28901376,131072,229376⟩
theorem cut3597 : split 'Y' box3597 = some (box3551, box3596) := by decide +kernel
theorem good3597 : RootGood Board12Data.table 12 box3597 := RootGood.of_split cut3597 good3551 good3596

noncomputable def box3598 : Box := ⟨8781824,8847360,28835840,28901376,131072,229376⟩
theorem cut3598 : split 'X' box3598 = some (box3466, box3597) := by decide +kernel
theorem good3598 : RootGood Board12Data.table 12 box3598 := RootGood.of_split cut3598 good3466 good3597

noncomputable def box3599 : Box := ⟨8781824,8798208,28835840,28852224,229376,278528⟩
noncomputable def cert3599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3599 : PieceCert.flat 12 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board12Data.table 12 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨8781824,8798208,28852224,28868608,229376,253952⟩
noncomputable def cert3600 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3600 : PieceCert.flat 12 hs vs cert3600 box3600 = true := by decide +kernel
theorem good3600 : RootGood Board12Data.table 12 box3600 := PieceCert.flat_good hsPart vsPart cert3600 box3600 ok3600

noncomputable def box3601 : Box := ⟨8781824,8798208,28852224,28868608,253952,278528⟩
noncomputable def cert3601 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3601 : PieceCert.flat 12 hs vs cert3601 box3601 = true := by decide +kernel
theorem good3601 : RootGood Board12Data.table 12 box3601 := PieceCert.flat_good hsPart vsPart cert3601 box3601 ok3601

noncomputable def box3602 : Box := ⟨8781824,8798208,28852224,28868608,229376,278528⟩
theorem cut3602 : split 'T' box3602 = some (box3600, box3601) := by decide +kernel
theorem good3602 : RootGood Board12Data.table 12 box3602 := RootGood.of_split cut3602 good3600 good3601

noncomputable def box3603 : Box := ⟨8781824,8798208,28835840,28868608,229376,278528⟩
theorem cut3603 : split 'Y' box3603 = some (box3599, box3602) := by decide +kernel
theorem good3603 : RootGood Board12Data.table 12 box3603 := RootGood.of_split cut3603 good3599 good3602

noncomputable def box3604 : Box := ⟨8798208,8814592,28835840,28852224,229376,278528⟩
noncomputable def cert3604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3604 : PieceCert.flat 12 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board12Data.table 12 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨8798208,8814592,28852224,28868608,229376,253952⟩
noncomputable def cert3605 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3605 : PieceCert.flat 12 hs vs cert3605 box3605 = true := by decide +kernel
theorem good3605 : RootGood Board12Data.table 12 box3605 := PieceCert.flat_good hsPart vsPart cert3605 box3605 ok3605

noncomputable def box3606 : Box := ⟨8798208,8814592,28852224,28868608,253952,278528⟩
noncomputable def cert3606 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok3606 : PieceCert.flat 12 hs vs cert3606 box3606 = true := by decide +kernel
theorem good3606 : RootGood Board12Data.table 12 box3606 := PieceCert.flat_good hsPart vsPart cert3606 box3606 ok3606

noncomputable def box3607 : Box := ⟨8798208,8814592,28852224,28868608,229376,278528⟩
theorem cut3607 : split 'T' box3607 = some (box3605, box3606) := by decide +kernel
theorem good3607 : RootGood Board12Data.table 12 box3607 := RootGood.of_split cut3607 good3605 good3606

noncomputable def box3608 : Box := ⟨8798208,8814592,28835840,28868608,229376,278528⟩
theorem cut3608 : split 'Y' box3608 = some (box3604, box3607) := by decide +kernel
theorem good3608 : RootGood Board12Data.table 12 box3608 := RootGood.of_split cut3608 good3604 good3607

noncomputable def box3609 : Box := ⟨8781824,8814592,28835840,28868608,229376,278528⟩
theorem cut3609 : split 'X' box3609 = some (box3603, box3608) := by decide +kernel
theorem good3609 : RootGood Board12Data.table 12 box3609 := RootGood.of_split cut3609 good3603 good3608

noncomputable def box3610 : Box := ⟨8781824,8814592,28835840,28868608,278528,327680⟩
noncomputable def cert3610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3610 : PieceCert.flat 12 hs vs cert3610 box3610 = true := by decide +kernel
theorem good3610 : RootGood Board12Data.table 12 box3610 := PieceCert.flat_good hsPart vsPart cert3610 box3610 ok3610

noncomputable def box3611 : Box := ⟨8781824,8814592,28835840,28868608,229376,327680⟩
theorem cut3611 : split 'T' box3611 = some (box3609, box3610) := by decide +kernel
theorem good3611 : RootGood Board12Data.table 12 box3611 := RootGood.of_split cut3611 good3609 good3610

noncomputable def box3612 : Box := ⟨8781824,8798208,28868608,28884992,229376,253952⟩
noncomputable def cert3612 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXYTLLLYLL"⟩
theorem ok3612 : PieceCert.flat 12 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board12Data.table 12 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨8781824,8798208,28868608,28884992,253952,278528⟩
noncomputable def cert3613 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3613 : PieceCert.flat 12 hs vs cert3613 box3613 = true := by decide +kernel
theorem good3613 : RootGood Board12Data.table 12 box3613 := PieceCert.flat_good hsPart vsPart cert3613 box3613 ok3613

noncomputable def box3614 : Box := ⟨8781824,8798208,28868608,28884992,229376,278528⟩
theorem cut3614 : split 'T' box3614 = some (box3612, box3613) := by decide +kernel
theorem good3614 : RootGood Board12Data.table 12 box3614 := RootGood.of_split cut3614 good3612 good3613

noncomputable def box3615 : Box := ⟨8781824,8798208,28884992,28901376,229376,253952⟩
noncomputable def cert3615 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok3615 : PieceCert.flat 12 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board12Data.table 12 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨8781824,8798208,28884992,28901376,253952,278528⟩
noncomputable def cert3616 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok3616 : PieceCert.flat 12 hs vs cert3616 box3616 = true := by decide +kernel
theorem good3616 : RootGood Board12Data.table 12 box3616 := PieceCert.flat_good hsPart vsPart cert3616 box3616 ok3616

noncomputable def box3617 : Box := ⟨8781824,8798208,28884992,28901376,229376,278528⟩
theorem cut3617 : split 'T' box3617 = some (box3615, box3616) := by decide +kernel
theorem good3617 : RootGood Board12Data.table 12 box3617 := RootGood.of_split cut3617 good3615 good3616

noncomputable def box3618 : Box := ⟨8781824,8798208,28868608,28901376,229376,278528⟩
theorem cut3618 : split 'Y' box3618 = some (box3614, box3617) := by decide +kernel
theorem good3618 : RootGood Board12Data.table 12 box3618 := RootGood.of_split cut3618 good3614 good3617

noncomputable def box3619 : Box := ⟨8798208,8814592,28868608,28884992,229376,253952⟩
noncomputable def cert3619 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYLLYLL"⟩
theorem ok3619 : PieceCert.flat 12 hs vs cert3619 box3619 = true := by decide +kernel
theorem good3619 : RootGood Board12Data.table 12 box3619 := PieceCert.flat_good hsPart vsPart cert3619 box3619 ok3619

noncomputable def box3620 : Box := ⟨8798208,8814592,28868608,28884992,253952,278528⟩
noncomputable def cert3620 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3620 : PieceCert.flat 12 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board12Data.table 12 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨8798208,8814592,28868608,28884992,229376,278528⟩
theorem cut3621 : split 'T' box3621 = some (box3619, box3620) := by decide +kernel
theorem good3621 : RootGood Board12Data.table 12 box3621 := RootGood.of_split cut3621 good3619 good3620

noncomputable def box3622 : Box := ⟨8798208,8814592,28884992,28901376,229376,278528⟩
noncomputable def cert3622 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTXYLLYLLL"⟩
theorem ok3622 : PieceCert.flat 12 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board12Data.table 12 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨8798208,8814592,28868608,28901376,229376,278528⟩
theorem cut3623 : split 'Y' box3623 = some (box3621, box3622) := by decide +kernel
theorem good3623 : RootGood Board12Data.table 12 box3623 := RootGood.of_split cut3623 good3621 good3622

noncomputable def box3624 : Box := ⟨8781824,8814592,28868608,28901376,229376,278528⟩
theorem cut3624 : split 'X' box3624 = some (box3618, box3623) := by decide +kernel
theorem good3624 : RootGood Board12Data.table 12 box3624 := RootGood.of_split cut3624 good3618 good3623

noncomputable def box3625 : Box := ⟨8781824,8798208,28868608,28901376,278528,327680⟩
noncomputable def cert3625 : PieceCert := ⟨[0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok3625 : PieceCert.flat 12 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board12Data.table 12 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨8798208,8814592,28868608,28884992,278528,327680⟩
noncomputable def cert3626 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok3626 : PieceCert.flat 12 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board12Data.table 12 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨8798208,8814592,28884992,28901376,278528,303104⟩
noncomputable def cert3627 : PieceCert := ⟨[0, 0, 0, 3, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok3627 : PieceCert.flat 12 hs vs cert3627 box3627 = true := by decide +kernel
theorem good3627 : RootGood Board12Data.table 12 box3627 := PieceCert.flat_good hsPart vsPart cert3627 box3627 ok3627

noncomputable def box3628 : Box := ⟨8798208,8814592,28884992,28901376,303104,327680⟩
noncomputable def cert3628 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok3628 : PieceCert.flat 12 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board12Data.table 12 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨8798208,8814592,28884992,28901376,278528,327680⟩
theorem cut3629 : split 'T' box3629 = some (box3627, box3628) := by decide +kernel
theorem good3629 : RootGood Board12Data.table 12 box3629 := RootGood.of_split cut3629 good3627 good3628

noncomputable def box3630 : Box := ⟨8798208,8814592,28868608,28901376,278528,327680⟩
theorem cut3630 : split 'Y' box3630 = some (box3626, box3629) := by decide +kernel
theorem good3630 : RootGood Board12Data.table 12 box3630 := RootGood.of_split cut3630 good3626 good3629

noncomputable def box3631 : Box := ⟨8781824,8814592,28868608,28901376,278528,327680⟩
theorem cut3631 : split 'X' box3631 = some (box3625, box3630) := by decide +kernel
theorem good3631 : RootGood Board12Data.table 12 box3631 := RootGood.of_split cut3631 good3625 good3630

noncomputable def box3632 : Box := ⟨8781824,8814592,28868608,28901376,229376,327680⟩
theorem cut3632 : split 'T' box3632 = some (box3624, box3631) := by decide +kernel
theorem good3632 : RootGood Board12Data.table 12 box3632 := RootGood.of_split cut3632 good3624 good3631

noncomputable def box3633 : Box := ⟨8781824,8814592,28835840,28901376,229376,327680⟩
theorem cut3633 : split 'Y' box3633 = some (box3611, box3632) := by decide +kernel
theorem good3633 : RootGood Board12Data.table 12 box3633 := RootGood.of_split cut3633 good3611 good3632

noncomputable def box3634 : Box := ⟨8814592,8830976,28835840,28852224,229376,278528⟩
noncomputable def cert3634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTXLLLL"⟩
theorem ok3634 : PieceCert.flat 12 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board12Data.table 12 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨8814592,8830976,28852224,28868608,229376,253952⟩
noncomputable def cert3635 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3635 : PieceCert.flat 12 hs vs cert3635 box3635 = true := by decide +kernel
theorem good3635 : RootGood Board12Data.table 12 box3635 := PieceCert.flat_good hsPart vsPart cert3635 box3635 ok3635

noncomputable def box3636 : Box := ⟨8814592,8830976,28852224,28868608,253952,278528⟩
noncomputable def cert3636 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3636 : PieceCert.flat 12 hs vs cert3636 box3636 = true := by decide +kernel
theorem good3636 : RootGood Board12Data.table 12 box3636 := PieceCert.flat_good hsPart vsPart cert3636 box3636 ok3636

noncomputable def box3637 : Box := ⟨8814592,8830976,28852224,28868608,229376,278528⟩
theorem cut3637 : split 'T' box3637 = some (box3635, box3636) := by decide +kernel
theorem good3637 : RootGood Board12Data.table 12 box3637 := RootGood.of_split cut3637 good3635 good3636

noncomputable def box3638 : Box := ⟨8814592,8830976,28835840,28868608,229376,278528⟩
theorem cut3638 : split 'Y' box3638 = some (box3634, box3637) := by decide +kernel
theorem good3638 : RootGood Board12Data.table 12 box3638 := RootGood.of_split cut3638 good3634 good3637

noncomputable def box3639 : Box := ⟨8830976,8847360,28835840,28852224,229376,278528⟩
noncomputable def cert3639 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok3639 : PieceCert.flat 12 hs vs cert3639 box3639 = true := by decide +kernel
theorem good3639 : RootGood Board12Data.table 12 box3639 := PieceCert.flat_good hsPart vsPart cert3639 box3639 ok3639

noncomputable def box3640 : Box := ⟨8830976,8847360,28852224,28868608,229376,253952⟩
noncomputable def cert3640 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3640 : PieceCert.flat 12 hs vs cert3640 box3640 = true := by decide +kernel
theorem good3640 : RootGood Board12Data.table 12 box3640 := PieceCert.flat_good hsPart vsPart cert3640 box3640 ok3640

noncomputable def box3641 : Box := ⟨8830976,8847360,28852224,28868608,253952,278528⟩
noncomputable def cert3641 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3641 : PieceCert.flat 12 hs vs cert3641 box3641 = true := by decide +kernel
theorem good3641 : RootGood Board12Data.table 12 box3641 := PieceCert.flat_good hsPart vsPart cert3641 box3641 ok3641

noncomputable def box3642 : Box := ⟨8830976,8847360,28852224,28868608,229376,278528⟩
theorem cut3642 : split 'T' box3642 = some (box3640, box3641) := by decide +kernel
theorem good3642 : RootGood Board12Data.table 12 box3642 := RootGood.of_split cut3642 good3640 good3641

noncomputable def box3643 : Box := ⟨8830976,8847360,28835840,28868608,229376,278528⟩
theorem cut3643 : split 'Y' box3643 = some (box3639, box3642) := by decide +kernel
theorem good3643 : RootGood Board12Data.table 12 box3643 := RootGood.of_split cut3643 good3639 good3642

noncomputable def box3644 : Box := ⟨8814592,8847360,28835840,28868608,229376,278528⟩
theorem cut3644 : split 'X' box3644 = some (box3638, box3643) := by decide +kernel
theorem good3644 : RootGood Board12Data.table 12 box3644 := RootGood.of_split cut3644 good3638 good3643

noncomputable def box3645 : Box := ⟨8814592,8847360,28835840,28868608,278528,327680⟩
noncomputable def cert3645 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3645 : PieceCert.flat 12 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board12Data.table 12 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨8814592,8847360,28835840,28868608,229376,327680⟩
theorem cut3646 : split 'T' box3646 = some (box3644, box3645) := by decide +kernel
theorem good3646 : RootGood Board12Data.table 12 box3646 := RootGood.of_split cut3646 good3644 good3645

noncomputable def box3647 : Box := ⟨8814592,8830976,28868608,28884992,229376,253952⟩
noncomputable def cert3647 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3647 : PieceCert.flat 12 hs vs cert3647 box3647 = true := by decide +kernel
theorem good3647 : RootGood Board12Data.table 12 box3647 := PieceCert.flat_good hsPart vsPart cert3647 box3647 ok3647

noncomputable def box3648 : Box := ⟨8814592,8830976,28868608,28884992,253952,278528⟩
noncomputable def cert3648 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3648 : PieceCert.flat 12 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board12Data.table 12 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨8814592,8830976,28868608,28884992,229376,278528⟩
theorem cut3649 : split 'T' box3649 = some (box3647, box3648) := by decide +kernel
theorem good3649 : RootGood Board12Data.table 12 box3649 := RootGood.of_split cut3649 good3647 good3648

noncomputable def box3650 : Box := ⟨8814592,8830976,28884992,28901376,229376,253952⟩
noncomputable def cert3650 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3650 : PieceCert.flat 12 hs vs cert3650 box3650 = true := by decide +kernel
theorem good3650 : RootGood Board12Data.table 12 box3650 := PieceCert.flat_good hsPart vsPart cert3650 box3650 ok3650

noncomputable def box3651 : Box := ⟨8814592,8830976,28884992,28901376,253952,278528⟩
noncomputable def cert3651 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3651 : PieceCert.flat 12 hs vs cert3651 box3651 = true := by decide +kernel
theorem good3651 : RootGood Board12Data.table 12 box3651 := PieceCert.flat_good hsPart vsPart cert3651 box3651 ok3651

noncomputable def box3652 : Box := ⟨8814592,8830976,28884992,28901376,229376,278528⟩
theorem cut3652 : split 'T' box3652 = some (box3650, box3651) := by decide +kernel
theorem good3652 : RootGood Board12Data.table 12 box3652 := RootGood.of_split cut3652 good3650 good3651

noncomputable def box3653 : Box := ⟨8814592,8830976,28868608,28901376,229376,278528⟩
theorem cut3653 : split 'Y' box3653 = some (box3649, box3652) := by decide +kernel
theorem good3653 : RootGood Board12Data.table 12 box3653 := RootGood.of_split cut3653 good3649 good3652

noncomputable def box3654 : Box := ⟨8830976,8847360,28868608,28884992,229376,253952⟩
noncomputable def cert3654 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3654 : PieceCert.flat 12 hs vs cert3654 box3654 = true := by decide +kernel
theorem good3654 : RootGood Board12Data.table 12 box3654 := PieceCert.flat_good hsPart vsPart cert3654 box3654 ok3654

noncomputable def box3655 : Box := ⟨8830976,8847360,28868608,28884992,253952,278528⟩
noncomputable def cert3655 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3655 : PieceCert.flat 12 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board12Data.table 12 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨8830976,8847360,28868608,28884992,229376,278528⟩
theorem cut3656 : split 'T' box3656 = some (box3654, box3655) := by decide +kernel
theorem good3656 : RootGood Board12Data.table 12 box3656 := RootGood.of_split cut3656 good3654 good3655

noncomputable def box3657 : Box := ⟨8830976,8847360,28884992,28901376,229376,253952⟩
noncomputable def cert3657 : PieceCert := ⟨[1, 0, 3, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLXYLLYLL"⟩
theorem ok3657 : PieceCert.flat 12 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨8830976,8847360,28884992,28901376,253952,278528⟩
noncomputable def cert3658 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3658 : PieceCert.flat 12 hs vs cert3658 box3658 = true := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := PieceCert.flat_good hsPart vsPart cert3658 box3658 ok3658

noncomputable def box3659 : Box := ⟨8830976,8847360,28884992,28901376,229376,278528⟩
theorem cut3659 : split 'T' box3659 = some (box3657, box3658) := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := RootGood.of_split cut3659 good3657 good3658

noncomputable def box3660 : Box := ⟨8830976,8847360,28868608,28901376,229376,278528⟩
theorem cut3660 : split 'Y' box3660 = some (box3656, box3659) := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := RootGood.of_split cut3660 good3656 good3659

noncomputable def box3661 : Box := ⟨8814592,8847360,28868608,28901376,229376,278528⟩
theorem cut3661 : split 'X' box3661 = some (box3653, box3660) := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := RootGood.of_split cut3661 good3653 good3660

noncomputable def box3662 : Box := ⟨8814592,8830976,28868608,28884992,278528,327680⟩
noncomputable def cert3662 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3662 : PieceCert.flat 12 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨8814592,8830976,28884992,28901376,278528,303104⟩
noncomputable def cert3663 : PieceCert := ⟨[1, 0, 0, 8, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3663 : PieceCert.flat 12 hs vs cert3663 box3663 = true := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := PieceCert.flat_good hsPart vsPart cert3663 box3663 ok3663

noncomputable def box3664 : Box := ⟨8814592,8830976,28884992,28901376,303104,327680⟩
noncomputable def cert3664 : PieceCert := ⟨[1, 0, 0, 2, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 5, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok3664 : PieceCert.flat 12 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨8814592,8830976,28884992,28901376,278528,327680⟩
theorem cut3665 : split 'T' box3665 = some (box3663, box3664) := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := RootGood.of_split cut3665 good3663 good3664

noncomputable def box3666 : Box := ⟨8814592,8830976,28868608,28901376,278528,327680⟩
theorem cut3666 : split 'Y' box3666 = some (box3662, box3665) := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := RootGood.of_split cut3666 good3662 good3665

noncomputable def box3667 : Box := ⟨8830976,8847360,28868608,28901376,278528,327680⟩
noncomputable def cert3667 : PieceCert := ⟨[1, 0, 0, 0, 1, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 5, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3667 : PieceCert.flat 12 hs vs cert3667 box3667 = true := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := PieceCert.flat_good hsPart vsPart cert3667 box3667 ok3667

noncomputable def box3668 : Box := ⟨8814592,8847360,28868608,28901376,278528,327680⟩
theorem cut3668 : split 'X' box3668 = some (box3666, box3667) := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := RootGood.of_split cut3668 good3666 good3667

noncomputable def box3669 : Box := ⟨8814592,8847360,28868608,28901376,229376,327680⟩
theorem cut3669 : split 'T' box3669 = some (box3661, box3668) := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := RootGood.of_split cut3669 good3661 good3668

noncomputable def box3670 : Box := ⟨8814592,8847360,28835840,28901376,229376,327680⟩
theorem cut3670 : split 'Y' box3670 = some (box3646, box3669) := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := RootGood.of_split cut3670 good3646 good3669

noncomputable def box3671 : Box := ⟨8781824,8847360,28835840,28901376,229376,327680⟩
theorem cut3671 : split 'X' box3671 = some (box3633, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3633 good3670

noncomputable def box3672 : Box := ⟨8781824,8847360,28835840,28901376,131072,327680⟩
theorem cut3672 : split 'T' box3672 = some (box3598, box3671) := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := RootGood.of_split cut3672 good3598 good3671

noncomputable def box3673 : Box := ⟨8781824,8847360,28901376,28966912,131072,229376⟩
noncomputable def cert3673 : PieceCert := ⟨[12, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok3673 : PieceCert.flat 12 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨8781824,8814592,28901376,28934144,229376,278528⟩
noncomputable def cert3674 : PieceCert := ⟨[1, 10, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok3674 : PieceCert.flat 12 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨8781824,8798208,28901376,28934144,278528,327680⟩
noncomputable def cert3675 : PieceCert := ⟨[0, 0, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3675 : PieceCert.flat 12 hs vs cert3675 box3675 = true := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := PieceCert.flat_good hsPart vsPart cert3675 box3675 ok3675

noncomputable def box3676 : Box := ⟨8798208,8814592,28901376,28934144,278528,327680⟩
noncomputable def cert3676 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3676 : PieceCert.flat 12 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨8781824,8814592,28901376,28934144,278528,327680⟩
theorem cut3677 : split 'X' box3677 = some (box3675, box3676) := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := RootGood.of_split cut3677 good3675 good3676

noncomputable def box3678 : Box := ⟨8781824,8814592,28901376,28934144,229376,327680⟩
theorem cut3678 : split 'T' box3678 = some (box3674, box3677) := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := RootGood.of_split cut3678 good3674 good3677

noncomputable def box3679 : Box := ⟨8781824,8814592,28934144,28966912,229376,327680⟩
noncomputable def cert3679 : PieceCert := ⟨[12, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [18, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3679 : PieceCert.flat 12 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨8781824,8814592,28901376,28966912,229376,327680⟩
theorem cut3680 : split 'Y' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨8814592,8847360,28901376,28934144,229376,278528⟩
noncomputable def cert3681 : PieceCert := ⟨[1, 10, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3681 : PieceCert.flat 12 hs vs cert3681 box3681 = true := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := PieceCert.flat_good hsPart vsPart cert3681 box3681 ok3681

noncomputable def box3682 : Box := ⟨8814592,8830976,28901376,28934144,278528,327680⟩
noncomputable def cert3682 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok3682 : PieceCert.flat 12 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨8830976,8847360,28901376,28917760,278528,303104⟩
noncomputable def cert3683 : PieceCert := ⟨[1, 0, 9, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok3683 : PieceCert.flat 12 hs vs cert3683 box3683 = true := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := PieceCert.flat_good hsPart vsPart cert3683 box3683 ok3683

noncomputable def box3684 : Box := ⟨8830976,8847360,28901376,28917760,303104,327680⟩
noncomputable def cert3684 : PieceCert := ⟨[1, 0, 3, 5, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok3684 : PieceCert.flat 12 hs vs cert3684 box3684 = true := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := PieceCert.flat_good hsPart vsPart cert3684 box3684 ok3684

noncomputable def box3685 : Box := ⟨8830976,8847360,28901376,28917760,278528,327680⟩
theorem cut3685 : split 'T' box3685 = some (box3683, box3684) := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := RootGood.of_split cut3685 good3683 good3684

noncomputable def box3686 : Box := ⟨8830976,8847360,28917760,28934144,278528,327680⟩
noncomputable def cert3686 : PieceCert := ⟨[1, 10, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 5, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok3686 : PieceCert.flat 12 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨8830976,8847360,28901376,28934144,278528,327680⟩
theorem cut3687 : split 'Y' box3687 = some (box3685, box3686) := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := RootGood.of_split cut3687 good3685 good3686

noncomputable def box3688 : Box := ⟨8814592,8847360,28901376,28934144,278528,327680⟩
theorem cut3688 : split 'X' box3688 = some (box3682, box3687) := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := RootGood.of_split cut3688 good3682 good3687

noncomputable def box3689 : Box := ⟨8814592,8847360,28901376,28934144,229376,327680⟩
theorem cut3689 : split 'T' box3689 = some (box3681, box3688) := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := RootGood.of_split cut3689 good3681 good3688

noncomputable def box3690 : Box := ⟨8814592,8847360,28934144,28966912,229376,327680⟩
noncomputable def cert3690 : PieceCert := ⟨[12, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [18, 0, 1, 2, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3690 : PieceCert.flat 12 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨8814592,8847360,28901376,28966912,229376,327680⟩
theorem cut3691 : split 'Y' box3691 = some (box3689, box3690) := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := RootGood.of_split cut3691 good3689 good3690

noncomputable def box3692 : Box := ⟨8781824,8847360,28901376,28966912,229376,327680⟩
theorem cut3692 : split 'X' box3692 = some (box3680, box3691) := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := RootGood.of_split cut3692 good3680 good3691

noncomputable def box3693 : Box := ⟨8781824,8847360,28901376,28966912,131072,327680⟩
theorem cut3693 : split 'T' box3693 = some (box3673, box3692) := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := RootGood.of_split cut3693 good3673 good3692

noncomputable def box3694 : Box := ⟨8781824,8847360,28835840,28966912,131072,327680⟩
theorem cut3694 : split 'Y' box3694 = some (box3672, box3693) := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := RootGood.of_split cut3694 good3672 good3693

end SqPack.T2.Roots12.R_16_55_1

namespace SqPack.T2.Roots12.R_44_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3104 : Box := ⟨23560192,23568384,23625728,23633920,180224,192512⟩
noncomputable def cert3104 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3104 : PieceCert.flat 12 hs vs cert3104 box3104 = true := by decide +kernel
theorem good3104 : RootGood Board12Data.table 12 box3104 := PieceCert.flat_good hsPart vsPart cert3104 box3104 ok3104

noncomputable def box3105 : Box := ⟨23560192,23568384,23625728,23633920,192512,204800⟩
noncomputable def cert3105 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLXLLTLXLL"⟩
theorem ok3105 : PieceCert.flat 12 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board12Data.table 12 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨23560192,23568384,23625728,23633920,180224,204800⟩
theorem cut3106 : split 'T' box3106 = some (box3104, box3105) := by decide +kernel
theorem good3106 : RootGood Board12Data.table 12 box3106 := RootGood.of_split cut3106 good3104 good3105

noncomputable def box3107 : Box := ⟨23560192,23568384,23633920,23642112,180224,192512⟩
noncomputable def cert3107 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3107 : PieceCert.flat 12 hs vs cert3107 box3107 = true := by decide +kernel
theorem good3107 : RootGood Board12Data.table 12 box3107 := PieceCert.flat_good hsPart vsPart cert3107 box3107 ok3107

noncomputable def box3108 : Box := ⟨23560192,23564288,23633920,23642112,192512,204800⟩
noncomputable def cert3108 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok3108 : PieceCert.flat 12 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board12Data.table 12 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨23564288,23568384,23633920,23642112,192512,204800⟩
noncomputable def cert3109 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
theorem ok3109 : PieceCert.flat 12 hs vs cert3109 box3109 = true := by decide +kernel
theorem good3109 : RootGood Board12Data.table 12 box3109 := PieceCert.flat_good hsPart vsPart cert3109 box3109 ok3109

noncomputable def box3110 : Box := ⟨23560192,23568384,23633920,23642112,192512,204800⟩
theorem cut3110 : split 'X' box3110 = some (box3108, box3109) := by decide +kernel
theorem good3110 : RootGood Board12Data.table 12 box3110 := RootGood.of_split cut3110 good3108 good3109

noncomputable def box3111 : Box := ⟨23560192,23568384,23633920,23642112,180224,204800⟩
theorem cut3111 : split 'T' box3111 = some (box3107, box3110) := by decide +kernel
theorem good3111 : RootGood Board12Data.table 12 box3111 := RootGood.of_split cut3111 good3107 good3110

noncomputable def box3112 : Box := ⟨23560192,23568384,23625728,23642112,180224,204800⟩
theorem cut3112 : split 'Y' box3112 = some (box3106, box3111) := by decide +kernel
theorem good3112 : RootGood Board12Data.table 12 box3112 := RootGood.of_split cut3112 good3106 good3111

noncomputable def box3113 : Box := ⟨23568384,23572480,23625728,23633920,180224,192512⟩
noncomputable def cert3113 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok3113 : PieceCert.flat 12 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board12Data.table 12 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨23572480,23576576,23625728,23633920,180224,192512⟩
noncomputable def cert3114 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok3114 : PieceCert.flat 12 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board12Data.table 12 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨23568384,23576576,23625728,23633920,180224,192512⟩
theorem cut3115 : split 'X' box3115 = some (box3113, box3114) := by decide +kernel
theorem good3115 : RootGood Board12Data.table 12 box3115 := RootGood.of_split cut3115 good3113 good3114

noncomputable def box3116 : Box := ⟨23568384,23576576,23625728,23633920,192512,204800⟩
noncomputable def cert3116 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3116 : PieceCert.flat 12 hs vs cert3116 box3116 = true := by decide +kernel
theorem good3116 : RootGood Board12Data.table 12 box3116 := PieceCert.flat_good hsPart vsPart cert3116 box3116 ok3116

noncomputable def box3117 : Box := ⟨23568384,23576576,23625728,23633920,180224,204800⟩
theorem cut3117 : split 'T' box3117 = some (box3115, box3116) := by decide +kernel
theorem good3117 : RootGood Board12Data.table 12 box3117 := RootGood.of_split cut3117 good3115 good3116

noncomputable def box3118 : Box := ⟨23568384,23572480,23633920,23642112,180224,192512⟩
noncomputable def cert3118 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLXYLLYLL"⟩
theorem ok3118 : PieceCert.flat 12 hs vs cert3118 box3118 = true := by decide +kernel
theorem good3118 : RootGood Board12Data.table 12 box3118 := PieceCert.flat_good hsPart vsPart cert3118 box3118 ok3118

noncomputable def box3119 : Box := ⟨23572480,23576576,23633920,23642112,180224,192512⟩
noncomputable def cert3119 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3119 : PieceCert.flat 12 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board12Data.table 12 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨23568384,23576576,23633920,23642112,180224,192512⟩
theorem cut3120 : split 'X' box3120 = some (box3118, box3119) := by decide +kernel
theorem good3120 : RootGood Board12Data.table 12 box3120 := RootGood.of_split cut3120 good3118 good3119

noncomputable def box3121 : Box := ⟨23568384,23576576,23633920,23642112,192512,204800⟩
noncomputable def cert3121 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3121 : PieceCert.flat 12 hs vs cert3121 box3121 = true := by decide +kernel
theorem good3121 : RootGood Board12Data.table 12 box3121 := PieceCert.flat_good hsPart vsPart cert3121 box3121 ok3121

noncomputable def box3122 : Box := ⟨23568384,23576576,23633920,23642112,180224,204800⟩
theorem cut3122 : split 'T' box3122 = some (box3120, box3121) := by decide +kernel
theorem good3122 : RootGood Board12Data.table 12 box3122 := RootGood.of_split cut3122 good3120 good3121

noncomputable def box3123 : Box := ⟨23568384,23576576,23625728,23642112,180224,204800⟩
theorem cut3123 : split 'Y' box3123 = some (box3117, box3122) := by decide +kernel
theorem good3123 : RootGood Board12Data.table 12 box3123 := RootGood.of_split cut3123 good3117 good3122

noncomputable def box3124 : Box := ⟨23560192,23576576,23625728,23642112,180224,204800⟩
theorem cut3124 : split 'X' box3124 = some (box3112, box3123) := by decide +kernel
theorem good3124 : RootGood Board12Data.table 12 box3124 := RootGood.of_split cut3124 good3112 good3123

noncomputable def box3125 : Box := ⟨23560192,23568384,23625728,23633920,204800,229376⟩
noncomputable def cert3125 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "TXYLTLXYLLYLLYTLLTXYLLLXYLLLXLL"⟩
theorem ok3125 : PieceCert.flat 12 hs vs cert3125 box3125 = true := by decide +kernel
theorem good3125 : RootGood Board12Data.table 12 box3125 := PieceCert.flat_good hsPart vsPart cert3125 box3125 ok3125

noncomputable def box3126 : Box := ⟨23560192,23568384,23633920,23642112,204800,229376⟩
noncomputable def cert3126 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXYLTLLL"⟩
theorem ok3126 : PieceCert.flat 12 hs vs cert3126 box3126 = true := by decide +kernel
theorem good3126 : RootGood Board12Data.table 12 box3126 := PieceCert.flat_good hsPart vsPart cert3126 box3126 ok3126

noncomputable def box3127 : Box := ⟨23560192,23568384,23625728,23642112,204800,229376⟩
theorem cut3127 : split 'Y' box3127 = some (box3125, box3126) := by decide +kernel
theorem good3127 : RootGood Board12Data.table 12 box3127 := RootGood.of_split cut3127 good3125 good3126

noncomputable def box3128 : Box := ⟨23568384,23576576,23625728,23633920,204800,229376⟩
noncomputable def cert3128 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok3128 : PieceCert.flat 12 hs vs cert3128 box3128 = true := by decide +kernel
theorem good3128 : RootGood Board12Data.table 12 box3128 := PieceCert.flat_good hsPart vsPart cert3128 box3128 ok3128

noncomputable def box3129 : Box := ⟨23568384,23576576,23633920,23642112,204800,229376⟩
noncomputable def cert3129 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3129 : PieceCert.flat 12 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board12Data.table 12 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨23568384,23576576,23625728,23642112,204800,229376⟩
theorem cut3130 : split 'Y' box3130 = some (box3128, box3129) := by decide +kernel
theorem good3130 : RootGood Board12Data.table 12 box3130 := RootGood.of_split cut3130 good3128 good3129

noncomputable def box3131 : Box := ⟨23560192,23576576,23625728,23642112,204800,229376⟩
theorem cut3131 : split 'X' box3131 = some (box3127, box3130) := by decide +kernel
theorem good3131 : RootGood Board12Data.table 12 box3131 := RootGood.of_split cut3131 good3127 good3130

noncomputable def box3132 : Box := ⟨23560192,23576576,23625728,23642112,180224,229376⟩
theorem cut3132 : split 'T' box3132 = some (box3124, box3131) := by decide +kernel
theorem good3132 : RootGood Board12Data.table 12 box3132 := RootGood.of_split cut3132 good3124 good3131

noncomputable def box3133 : Box := ⟨23560192,23568384,23642112,23650304,180224,192512⟩
noncomputable def cert3133 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok3133 : PieceCert.flat 12 hs vs cert3133 box3133 = true := by decide +kernel
theorem good3133 : RootGood Board12Data.table 12 box3133 := PieceCert.flat_good hsPart vsPart cert3133 box3133 ok3133

noncomputable def box3134 : Box := ⟨23560192,23568384,23642112,23650304,192512,204800⟩
noncomputable def cert3134 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3134 : PieceCert.flat 12 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board12Data.table 12 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨23560192,23568384,23642112,23650304,180224,204800⟩
theorem cut3135 : split 'T' box3135 = some (box3133, box3134) := by decide +kernel
theorem good3135 : RootGood Board12Data.table 12 box3135 := RootGood.of_split cut3135 good3133 good3134

noncomputable def box3136 : Box := ⟨23560192,23568384,23650304,23658496,180224,192512⟩
noncomputable def cert3136 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3136 : PieceCert.flat 12 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board12Data.table 12 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨23560192,23564288,23650304,23658496,192512,204800⟩
noncomputable def cert3137 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0],
  "YTXYLLLLTLXYTLLLL"⟩
theorem ok3137 : PieceCert.flat 12 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board12Data.table 12 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨23564288,23568384,23650304,23658496,192512,204800⟩
noncomputable def cert3138 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "YTXLYLLXLLTXLLXYLLL"⟩
theorem ok3138 : PieceCert.flat 12 hs vs cert3138 box3138 = true := by decide +kernel
theorem good3138 : RootGood Board12Data.table 12 box3138 := PieceCert.flat_good hsPart vsPart cert3138 box3138 ok3138

noncomputable def box3139 : Box := ⟨23560192,23568384,23650304,23658496,192512,204800⟩
theorem cut3139 : split 'X' box3139 = some (box3137, box3138) := by decide +kernel
theorem good3139 : RootGood Board12Data.table 12 box3139 := RootGood.of_split cut3139 good3137 good3138

noncomputable def box3140 : Box := ⟨23560192,23568384,23650304,23658496,180224,204800⟩
theorem cut3140 : split 'T' box3140 = some (box3136, box3139) := by decide +kernel
theorem good3140 : RootGood Board12Data.table 12 box3140 := RootGood.of_split cut3140 good3136 good3139

noncomputable def box3141 : Box := ⟨23560192,23568384,23642112,23658496,180224,204800⟩
theorem cut3141 : split 'Y' box3141 = some (box3135, box3140) := by decide +kernel
theorem good3141 : RootGood Board12Data.table 12 box3141 := RootGood.of_split cut3141 good3135 good3140

noncomputable def box3142 : Box := ⟨23568384,23576576,23642112,23650304,180224,192512⟩
noncomputable def cert3142 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok3142 : PieceCert.flat 12 hs vs cert3142 box3142 = true := by decide +kernel
theorem good3142 : RootGood Board12Data.table 12 box3142 := PieceCert.flat_good hsPart vsPart cert3142 box3142 ok3142

noncomputable def box3143 : Box := ⟨23568384,23576576,23642112,23650304,192512,204800⟩
noncomputable def cert3143 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3143 : PieceCert.flat 12 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board12Data.table 12 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨23568384,23576576,23642112,23650304,180224,204800⟩
theorem cut3144 : split 'T' box3144 = some (box3142, box3143) := by decide +kernel
theorem good3144 : RootGood Board12Data.table 12 box3144 := RootGood.of_split cut3144 good3142 good3143

noncomputable def box3145 : Box := ⟨23568384,23576576,23650304,23658496,180224,192512⟩
noncomputable def cert3145 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok3145 : PieceCert.flat 12 hs vs cert3145 box3145 = true := by decide +kernel
theorem good3145 : RootGood Board12Data.table 12 box3145 := PieceCert.flat_good hsPart vsPart cert3145 box3145 ok3145

noncomputable def box3146 : Box := ⟨23568384,23576576,23650304,23658496,192512,204800⟩
noncomputable def cert3146 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok3146 : PieceCert.flat 12 hs vs cert3146 box3146 = true := by decide +kernel
theorem good3146 : RootGood Board12Data.table 12 box3146 := PieceCert.flat_good hsPart vsPart cert3146 box3146 ok3146

noncomputable def box3147 : Box := ⟨23568384,23576576,23650304,23658496,180224,204800⟩
theorem cut3147 : split 'T' box3147 = some (box3145, box3146) := by decide +kernel
theorem good3147 : RootGood Board12Data.table 12 box3147 := RootGood.of_split cut3147 good3145 good3146

noncomputable def box3148 : Box := ⟨23568384,23576576,23642112,23658496,180224,204800⟩
theorem cut3148 : split 'Y' box3148 = some (box3144, box3147) := by decide +kernel
theorem good3148 : RootGood Board12Data.table 12 box3148 := RootGood.of_split cut3148 good3144 good3147

noncomputable def box3149 : Box := ⟨23560192,23576576,23642112,23658496,180224,204800⟩
theorem cut3149 : split 'X' box3149 = some (box3141, box3148) := by decide +kernel
theorem good3149 : RootGood Board12Data.table 12 box3149 := RootGood.of_split cut3149 good3141 good3148

noncomputable def box3150 : Box := ⟨23560192,23568384,23642112,23650304,204800,217088⟩
noncomputable def cert3150 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLTXLLL"⟩
theorem ok3150 : PieceCert.flat 12 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board12Data.table 12 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨23560192,23568384,23642112,23650304,217088,229376⟩
noncomputable def cert3151 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLLXYLLYLLYLTLL"⟩
theorem ok3151 : PieceCert.flat 12 hs vs cert3151 box3151 = true := by decide +kernel
theorem good3151 : RootGood Board12Data.table 12 box3151 := PieceCert.flat_good hsPart vsPart cert3151 box3151 ok3151

noncomputable def box3152 : Box := ⟨23560192,23568384,23642112,23650304,204800,229376⟩
theorem cut3152 : split 'T' box3152 = some (box3150, box3151) := by decide +kernel
theorem good3152 : RootGood Board12Data.table 12 box3152 := RootGood.of_split cut3152 good3150 good3151

noncomputable def box3153 : Box := ⟨23560192,23568384,23650304,23658496,204800,217088⟩
noncomputable def cert3153 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLLTXYLLLLYTXLLLTXYLTLLLL"⟩
theorem ok3153 : PieceCert.flat 12 hs vs cert3153 box3153 = true := by decide +kernel
theorem good3153 : RootGood Board12Data.table 12 box3153 := PieceCert.flat_good hsPart vsPart cert3153 box3153 ok3153

noncomputable def box3154 : Box := ⟨23560192,23568384,23650304,23658496,217088,229376⟩
noncomputable def cert3154 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok3154 : PieceCert.flat 12 hs vs cert3154 box3154 = true := by decide +kernel
theorem good3154 : RootGood Board12Data.table 12 box3154 := PieceCert.flat_good hsPart vsPart cert3154 box3154 ok3154

noncomputable def box3155 : Box := ⟨23560192,23568384,23650304,23658496,204800,229376⟩
theorem cut3155 : split 'T' box3155 = some (box3153, box3154) := by decide +kernel
theorem good3155 : RootGood Board12Data.table 12 box3155 := RootGood.of_split cut3155 good3153 good3154

noncomputable def box3156 : Box := ⟨23560192,23568384,23642112,23658496,204800,229376⟩
theorem cut3156 : split 'Y' box3156 = some (box3152, box3155) := by decide +kernel
theorem good3156 : RootGood Board12Data.table 12 box3156 := RootGood.of_split cut3156 good3152 good3155

noncomputable def box3157 : Box := ⟨23568384,23576576,23642112,23650304,204800,217088⟩
noncomputable def cert3157 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3157 : PieceCert.flat 12 hs vs cert3157 box3157 = true := by decide +kernel
theorem good3157 : RootGood Board12Data.table 12 box3157 := PieceCert.flat_good hsPart vsPart cert3157 box3157 ok3157

noncomputable def box3158 : Box := ⟨23568384,23576576,23642112,23650304,217088,229376⟩
noncomputable def cert3158 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok3158 : PieceCert.flat 12 hs vs cert3158 box3158 = true := by decide +kernel
theorem good3158 : RootGood Board12Data.table 12 box3158 := PieceCert.flat_good hsPart vsPart cert3158 box3158 ok3158

noncomputable def box3159 : Box := ⟨23568384,23576576,23642112,23650304,204800,229376⟩
theorem cut3159 : split 'T' box3159 = some (box3157, box3158) := by decide +kernel
theorem good3159 : RootGood Board12Data.table 12 box3159 := RootGood.of_split cut3159 good3157 good3158

noncomputable def box3160 : Box := ⟨23568384,23576576,23650304,23658496,204800,217088⟩
noncomputable def cert3160 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok3160 : PieceCert.flat 12 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board12Data.table 12 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨23568384,23576576,23650304,23658496,217088,229376⟩
noncomputable def cert3161 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3161 : PieceCert.flat 12 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board12Data.table 12 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨23568384,23576576,23650304,23658496,204800,229376⟩
theorem cut3162 : split 'T' box3162 = some (box3160, box3161) := by decide +kernel
theorem good3162 : RootGood Board12Data.table 12 box3162 := RootGood.of_split cut3162 good3160 good3161

noncomputable def box3163 : Box := ⟨23568384,23576576,23642112,23658496,204800,229376⟩
theorem cut3163 : split 'Y' box3163 = some (box3159, box3162) := by decide +kernel
theorem good3163 : RootGood Board12Data.table 12 box3163 := RootGood.of_split cut3163 good3159 good3162

noncomputable def box3164 : Box := ⟨23560192,23576576,23642112,23658496,204800,229376⟩
theorem cut3164 : split 'X' box3164 = some (box3156, box3163) := by decide +kernel
theorem good3164 : RootGood Board12Data.table 12 box3164 := RootGood.of_split cut3164 good3156 good3163

noncomputable def box3165 : Box := ⟨23560192,23576576,23642112,23658496,180224,229376⟩
theorem cut3165 : split 'T' box3165 = some (box3149, box3164) := by decide +kernel
theorem good3165 : RootGood Board12Data.table 12 box3165 := RootGood.of_split cut3165 good3149 good3164

noncomputable def box3166 : Box := ⟨23560192,23576576,23625728,23658496,180224,229376⟩
theorem cut3166 : split 'Y' box3166 = some (box3132, box3165) := by decide +kernel
theorem good3166 : RootGood Board12Data.table 12 box3166 := RootGood.of_split cut3166 good3132 good3165

noncomputable def box3167 : Box := ⟨23576576,23580672,23625728,23633920,180224,192512⟩
noncomputable def cert3167 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3167 : PieceCert.flat 12 hs vs cert3167 box3167 = true := by decide +kernel
theorem good3167 : RootGood Board12Data.table 12 box3167 := PieceCert.flat_good hsPart vsPart cert3167 box3167 ok3167

noncomputable def box3168 : Box := ⟨23580672,23584768,23625728,23633920,180224,192512⟩
noncomputable def cert3168 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTLL"⟩
theorem ok3168 : PieceCert.flat 12 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board12Data.table 12 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨23576576,23584768,23625728,23633920,180224,192512⟩
theorem cut3169 : split 'X' box3169 = some (box3167, box3168) := by decide +kernel
theorem good3169 : RootGood Board12Data.table 12 box3169 := RootGood.of_split cut3169 good3167 good3168

noncomputable def box3170 : Box := ⟨23576576,23584768,23625728,23633920,192512,204800⟩
noncomputable def cert3170 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLLXLLYLL"⟩
theorem ok3170 : PieceCert.flat 12 hs vs cert3170 box3170 = true := by decide +kernel
theorem good3170 : RootGood Board12Data.table 12 box3170 := PieceCert.flat_good hsPart vsPart cert3170 box3170 ok3170

noncomputable def box3171 : Box := ⟨23576576,23584768,23625728,23633920,180224,204800⟩
theorem cut3171 : split 'T' box3171 = some (box3169, box3170) := by decide +kernel
theorem good3171 : RootGood Board12Data.table 12 box3171 := RootGood.of_split cut3171 good3169 good3170

noncomputable def box3172 : Box := ⟨23576576,23580672,23633920,23638016,180224,192512⟩
noncomputable def cert3172 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok3172 : PieceCert.flat 12 hs vs cert3172 box3172 = true := by decide +kernel
theorem good3172 : RootGood Board12Data.table 12 box3172 := PieceCert.flat_good hsPart vsPart cert3172 box3172 ok3172

noncomputable def box3173 : Box := ⟨23576576,23580672,23638016,23642112,180224,192512⟩
noncomputable def cert3173 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYLLYTXLLLTXLLXLL"⟩
theorem ok3173 : PieceCert.flat 12 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board12Data.table 12 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨23576576,23580672,23633920,23642112,180224,192512⟩
theorem cut3174 : split 'Y' box3174 = some (box3172, box3173) := by decide +kernel
theorem good3174 : RootGood Board12Data.table 12 box3174 := RootGood.of_split cut3174 good3172 good3173

noncomputable def box3175 : Box := ⟨23580672,23584768,23633920,23642112,180224,192512⟩
noncomputable def cert3175 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3175 : PieceCert.flat 12 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board12Data.table 12 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨23576576,23584768,23633920,23642112,180224,192512⟩
theorem cut3176 : split 'X' box3176 = some (box3174, box3175) := by decide +kernel
theorem good3176 : RootGood Board12Data.table 12 box3176 := RootGood.of_split cut3176 good3174 good3175

noncomputable def box3177 : Box := ⟨23576576,23584768,23633920,23642112,192512,204800⟩
noncomputable def cert3177 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLTLLXLLYLTLL"⟩
theorem ok3177 : PieceCert.flat 12 hs vs cert3177 box3177 = true := by decide +kernel
theorem good3177 : RootGood Board12Data.table 12 box3177 := PieceCert.flat_good hsPart vsPart cert3177 box3177 ok3177

noncomputable def box3178 : Box := ⟨23576576,23584768,23633920,23642112,180224,204800⟩
theorem cut3178 : split 'T' box3178 = some (box3176, box3177) := by decide +kernel
theorem good3178 : RootGood Board12Data.table 12 box3178 := RootGood.of_split cut3178 good3176 good3177

noncomputable def box3179 : Box := ⟨23576576,23584768,23625728,23642112,180224,204800⟩
theorem cut3179 : split 'Y' box3179 = some (box3171, box3178) := by decide +kernel
theorem good3179 : RootGood Board12Data.table 12 box3179 := RootGood.of_split cut3179 good3171 good3178

noncomputable def box3180 : Box := ⟨23584768,23592960,23625728,23633920,180224,192512⟩
noncomputable def cert3180 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTXLYLLXLYLLTXLLXLL"⟩
theorem ok3180 : PieceCert.flat 12 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board12Data.table 12 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨23584768,23592960,23625728,23633920,192512,204800⟩
noncomputable def cert3181 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok3181 : PieceCert.flat 12 hs vs cert3181 box3181 = true := by decide +kernel
theorem good3181 : RootGood Board12Data.table 12 box3181 := PieceCert.flat_good hsPart vsPart cert3181 box3181 ok3181

noncomputable def box3182 : Box := ⟨23584768,23592960,23625728,23633920,180224,204800⟩
theorem cut3182 : split 'T' box3182 = some (box3180, box3181) := by decide +kernel
theorem good3182 : RootGood Board12Data.table 12 box3182 := RootGood.of_split cut3182 good3180 good3181

noncomputable def box3183 : Box := ⟨23584768,23588864,23633920,23642112,180224,192512⟩
noncomputable def cert3183 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok3183 : PieceCert.flat 12 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board12Data.table 12 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨23588864,23592960,23633920,23642112,180224,192512⟩
noncomputable def cert3184 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYTLLLXYLLYLL"⟩
theorem ok3184 : PieceCert.flat 12 hs vs cert3184 box3184 = true := by decide +kernel
theorem good3184 : RootGood Board12Data.table 12 box3184 := PieceCert.flat_good hsPart vsPart cert3184 box3184 ok3184

noncomputable def box3185 : Box := ⟨23584768,23592960,23633920,23642112,180224,192512⟩
theorem cut3185 : split 'X' box3185 = some (box3183, box3184) := by decide +kernel
theorem good3185 : RootGood Board12Data.table 12 box3185 := RootGood.of_split cut3185 good3183 good3184

noncomputable def box3186 : Box := ⟨23584768,23592960,23633920,23642112,192512,204800⟩
noncomputable def cert3186 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3186 : PieceCert.flat 12 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board12Data.table 12 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨23584768,23592960,23633920,23642112,180224,204800⟩
theorem cut3187 : split 'T' box3187 = some (box3185, box3186) := by decide +kernel
theorem good3187 : RootGood Board12Data.table 12 box3187 := RootGood.of_split cut3187 good3185 good3186

noncomputable def box3188 : Box := ⟨23584768,23592960,23625728,23642112,180224,204800⟩
theorem cut3188 : split 'Y' box3188 = some (box3182, box3187) := by decide +kernel
theorem good3188 : RootGood Board12Data.table 12 box3188 := RootGood.of_split cut3188 good3182 good3187

noncomputable def box3189 : Box := ⟨23576576,23592960,23625728,23642112,180224,204800⟩
theorem cut3189 : split 'X' box3189 = some (box3179, box3188) := by decide +kernel
theorem good3189 : RootGood Board12Data.table 12 box3189 := RootGood.of_split cut3189 good3179 good3188

noncomputable def box3190 : Box := ⟨23576576,23584768,23625728,23633920,204800,217088⟩
noncomputable def cert3190 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok3190 : PieceCert.flat 12 hs vs cert3190 box3190 = true := by decide +kernel
theorem good3190 : RootGood Board12Data.table 12 box3190 := PieceCert.flat_good hsPart vsPart cert3190 box3190 ok3190

noncomputable def box3191 : Box := ⟨23576576,23584768,23625728,23633920,217088,229376⟩
noncomputable def cert3191 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok3191 : PieceCert.flat 12 hs vs cert3191 box3191 = true := by decide +kernel
theorem good3191 : RootGood Board12Data.table 12 box3191 := PieceCert.flat_good hsPart vsPart cert3191 box3191 ok3191

noncomputable def box3192 : Box := ⟨23576576,23584768,23625728,23633920,204800,229376⟩
theorem cut3192 : split 'T' box3192 = some (box3190, box3191) := by decide +kernel
theorem good3192 : RootGood Board12Data.table 12 box3192 := RootGood.of_split cut3192 good3190 good3191

noncomputable def box3193 : Box := ⟨23576576,23584768,23633920,23642112,204800,217088⟩
noncomputable def cert3193 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3193 : PieceCert.flat 12 hs vs cert3193 box3193 = true := by decide +kernel
theorem good3193 : RootGood Board12Data.table 12 box3193 := PieceCert.flat_good hsPart vsPart cert3193 box3193 ok3193

noncomputable def box3194 : Box := ⟨23576576,23584768,23633920,23642112,217088,229376⟩
noncomputable def cert3194 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok3194 : PieceCert.flat 12 hs vs cert3194 box3194 = true := by decide +kernel
theorem good3194 : RootGood Board12Data.table 12 box3194 := PieceCert.flat_good hsPart vsPart cert3194 box3194 ok3194

noncomputable def box3195 : Box := ⟨23576576,23584768,23633920,23642112,204800,229376⟩
theorem cut3195 : split 'T' box3195 = some (box3193, box3194) := by decide +kernel
theorem good3195 : RootGood Board12Data.table 12 box3195 := RootGood.of_split cut3195 good3193 good3194

noncomputable def box3196 : Box := ⟨23576576,23584768,23625728,23642112,204800,229376⟩
theorem cut3196 : split 'Y' box3196 = some (box3192, box3195) := by decide +kernel
theorem good3196 : RootGood Board12Data.table 12 box3196 := RootGood.of_split cut3196 good3192 good3195

noncomputable def box3197 : Box := ⟨23584768,23592960,23625728,23633920,204800,229376⟩
noncomputable def cert3197 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok3197 : PieceCert.flat 12 hs vs cert3197 box3197 = true := by decide +kernel
theorem good3197 : RootGood Board12Data.table 12 box3197 := PieceCert.flat_good hsPart vsPart cert3197 box3197 ok3197

noncomputable def box3198 : Box := ⟨23584768,23592960,23633920,23642112,204800,217088⟩
noncomputable def cert3198 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3198 : PieceCert.flat 12 hs vs cert3198 box3198 = true := by decide +kernel
theorem good3198 : RootGood Board12Data.table 12 box3198 := PieceCert.flat_good hsPart vsPart cert3198 box3198 ok3198

noncomputable def box3199 : Box := ⟨23584768,23592960,23633920,23642112,217088,229376⟩
noncomputable def cert3199 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3199 : PieceCert.flat 12 hs vs cert3199 box3199 = true := by decide +kernel
theorem good3199 : RootGood Board12Data.table 12 box3199 := PieceCert.flat_good hsPart vsPart cert3199 box3199 ok3199

noncomputable def box3200 : Box := ⟨23584768,23592960,23633920,23642112,204800,229376⟩
theorem cut3200 : split 'T' box3200 = some (box3198, box3199) := by decide +kernel
theorem good3200 : RootGood Board12Data.table 12 box3200 := RootGood.of_split cut3200 good3198 good3199

noncomputable def box3201 : Box := ⟨23584768,23592960,23625728,23642112,204800,229376⟩
theorem cut3201 : split 'Y' box3201 = some (box3197, box3200) := by decide +kernel
theorem good3201 : RootGood Board12Data.table 12 box3201 := RootGood.of_split cut3201 good3197 good3200

noncomputable def box3202 : Box := ⟨23576576,23592960,23625728,23642112,204800,229376⟩
theorem cut3202 : split 'X' box3202 = some (box3196, box3201) := by decide +kernel
theorem good3202 : RootGood Board12Data.table 12 box3202 := RootGood.of_split cut3202 good3196 good3201

noncomputable def box3203 : Box := ⟨23576576,23592960,23625728,23642112,180224,229376⟩
theorem cut3203 : split 'T' box3203 = some (box3189, box3202) := by decide +kernel
theorem good3203 : RootGood Board12Data.table 12 box3203 := RootGood.of_split cut3203 good3189 good3202

noncomputable def box3204 : Box := ⟨23576576,23580672,23642112,23646208,180224,192512⟩
noncomputable def cert3204 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok3204 : PieceCert.flat 12 hs vs cert3204 box3204 = true := by decide +kernel
theorem good3204 : RootGood Board12Data.table 12 box3204 := PieceCert.flat_good hsPart vsPart cert3204 box3204 ok3204

noncomputable def box3205 : Box := ⟨23576576,23580672,23646208,23650304,180224,192512⟩
noncomputable def cert3205 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3205 : PieceCert.flat 12 hs vs cert3205 box3205 = true := by decide +kernel
theorem good3205 : RootGood Board12Data.table 12 box3205 := PieceCert.flat_good hsPart vsPart cert3205 box3205 ok3205

noncomputable def box3206 : Box := ⟨23576576,23580672,23642112,23650304,180224,192512⟩
theorem cut3206 : split 'Y' box3206 = some (box3204, box3205) := by decide +kernel
theorem good3206 : RootGood Board12Data.table 12 box3206 := RootGood.of_split cut3206 good3204 good3205

noncomputable def box3207 : Box := ⟨23580672,23584768,23642112,23650304,180224,192512⟩
noncomputable def cert3207 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3207 : PieceCert.flat 12 hs vs cert3207 box3207 = true := by decide +kernel
theorem good3207 : RootGood Board12Data.table 12 box3207 := PieceCert.flat_good hsPart vsPart cert3207 box3207 ok3207

noncomputable def box3208 : Box := ⟨23576576,23584768,23642112,23650304,180224,192512⟩
theorem cut3208 : split 'X' box3208 = some (box3206, box3207) := by decide +kernel
theorem good3208 : RootGood Board12Data.table 12 box3208 := RootGood.of_split cut3208 good3206 good3207

noncomputable def box3209 : Box := ⟨23576576,23580672,23642112,23646208,192512,204800⟩
noncomputable def cert3209 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3209 : PieceCert.flat 12 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board12Data.table 12 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨23576576,23580672,23646208,23650304,192512,204800⟩
noncomputable def cert3210 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok3210 : PieceCert.flat 12 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board12Data.table 12 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨23576576,23580672,23642112,23650304,192512,204800⟩
theorem cut3211 : split 'Y' box3211 = some (box3209, box3210) := by decide +kernel
theorem good3211 : RootGood Board12Data.table 12 box3211 := RootGood.of_split cut3211 good3209 good3210

noncomputable def box3212 : Box := ⟨23580672,23584768,23642112,23650304,192512,204800⟩
noncomputable def cert3212 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3212 : PieceCert.flat 12 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board12Data.table 12 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨23576576,23584768,23642112,23650304,192512,204800⟩
theorem cut3213 : split 'X' box3213 = some (box3211, box3212) := by decide +kernel
theorem good3213 : RootGood Board12Data.table 12 box3213 := RootGood.of_split cut3213 good3211 good3212

noncomputable def box3214 : Box := ⟨23576576,23584768,23642112,23650304,180224,204800⟩
theorem cut3214 : split 'T' box3214 = some (box3208, box3213) := by decide +kernel
theorem good3214 : RootGood Board12Data.table 12 box3214 := RootGood.of_split cut3214 good3208 good3213

noncomputable def box3215 : Box := ⟨23576576,23580672,23650304,23658496,180224,192512⟩
noncomputable def cert3215 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTXLYTLXLLLXLYTXLLLTLLTLXLL"⟩
theorem ok3215 : PieceCert.flat 12 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board12Data.table 12 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨23580672,23584768,23650304,23658496,180224,192512⟩
noncomputable def cert3216 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3216 : PieceCert.flat 12 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board12Data.table 12 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨23576576,23584768,23650304,23658496,180224,192512⟩
theorem cut3217 : split 'X' box3217 = some (box3215, box3216) := by decide +kernel
theorem good3217 : RootGood Board12Data.table 12 box3217 := RootGood.of_split cut3217 good3215 good3216

noncomputable def box3218 : Box := ⟨23576576,23580672,23650304,23654400,192512,204800⟩
noncomputable def cert3218 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok3218 : PieceCert.flat 12 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board12Data.table 12 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨23576576,23580672,23654400,23658496,192512,204800⟩
noncomputable def cert3219 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXLLXYLLYTXLLLL"⟩
theorem ok3219 : PieceCert.flat 12 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board12Data.table 12 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨23576576,23580672,23650304,23658496,192512,204800⟩
theorem cut3220 : split 'Y' box3220 = some (box3218, box3219) := by decide +kernel
theorem good3220 : RootGood Board12Data.table 12 box3220 := RootGood.of_split cut3220 good3218 good3219

noncomputable def box3221 : Box := ⟨23580672,23584768,23650304,23658496,192512,204800⟩
noncomputable def cert3221 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3221 : PieceCert.flat 12 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board12Data.table 12 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨23576576,23584768,23650304,23658496,192512,204800⟩
theorem cut3222 : split 'X' box3222 = some (box3220, box3221) := by decide +kernel
theorem good3222 : RootGood Board12Data.table 12 box3222 := RootGood.of_split cut3222 good3220 good3221

noncomputable def box3223 : Box := ⟨23576576,23584768,23650304,23658496,180224,204800⟩
theorem cut3223 : split 'T' box3223 = some (box3217, box3222) := by decide +kernel
theorem good3223 : RootGood Board12Data.table 12 box3223 := RootGood.of_split cut3223 good3217 good3222

noncomputable def box3224 : Box := ⟨23576576,23584768,23642112,23658496,180224,204800⟩
theorem cut3224 : split 'Y' box3224 = some (box3214, box3223) := by decide +kernel
theorem good3224 : RootGood Board12Data.table 12 box3224 := RootGood.of_split cut3224 good3214 good3223

noncomputable def box3225 : Box := ⟨23584768,23592960,23642112,23650304,180224,192512⟩
noncomputable def cert3225 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3225 : PieceCert.flat 12 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board12Data.table 12 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨23584768,23592960,23642112,23650304,192512,204800⟩
noncomputable def cert3226 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok3226 : PieceCert.flat 12 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board12Data.table 12 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨23584768,23592960,23642112,23650304,180224,204800⟩
theorem cut3227 : split 'T' box3227 = some (box3225, box3226) := by decide +kernel
theorem good3227 : RootGood Board12Data.table 12 box3227 := RootGood.of_split cut3227 good3225 good3226

noncomputable def box3228 : Box := ⟨23584768,23592960,23650304,23658496,180224,192512⟩
noncomputable def cert3228 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3228 : PieceCert.flat 12 hs vs cert3228 box3228 = true := by decide +kernel
theorem good3228 : RootGood Board12Data.table 12 box3228 := PieceCert.flat_good hsPart vsPart cert3228 box3228 ok3228

noncomputable def box3229 : Box := ⟨23584768,23592960,23650304,23658496,192512,204800⟩
noncomputable def cert3229 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok3229 : PieceCert.flat 12 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board12Data.table 12 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨23584768,23592960,23650304,23658496,180224,204800⟩
theorem cut3230 : split 'T' box3230 = some (box3228, box3229) := by decide +kernel
theorem good3230 : RootGood Board12Data.table 12 box3230 := RootGood.of_split cut3230 good3228 good3229

noncomputable def box3231 : Box := ⟨23584768,23592960,23642112,23658496,180224,204800⟩
theorem cut3231 : split 'Y' box3231 = some (box3227, box3230) := by decide +kernel
theorem good3231 : RootGood Board12Data.table 12 box3231 := RootGood.of_split cut3231 good3227 good3230

noncomputable def box3232 : Box := ⟨23576576,23592960,23642112,23658496,180224,204800⟩
theorem cut3232 : split 'X' box3232 = some (box3224, box3231) := by decide +kernel
theorem good3232 : RootGood Board12Data.table 12 box3232 := RootGood.of_split cut3232 good3224 good3231

noncomputable def box3233 : Box := ⟨23576576,23580672,23642112,23646208,204800,217088⟩
noncomputable def cert3233 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXLLLL"⟩
theorem ok3233 : PieceCert.flat 12 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board12Data.table 12 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨23576576,23580672,23646208,23650304,204800,217088⟩
noncomputable def cert3234 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLLTXLLLL"⟩
theorem ok3234 : PieceCert.flat 12 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board12Data.table 12 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨23576576,23580672,23642112,23650304,204800,217088⟩
theorem cut3235 : split 'Y' box3235 = some (box3233, box3234) := by decide +kernel
theorem good3235 : RootGood Board12Data.table 12 box3235 := RootGood.of_split cut3235 good3233 good3234

noncomputable def box3236 : Box := ⟨23580672,23584768,23642112,23650304,204800,217088⟩
noncomputable def cert3236 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok3236 : PieceCert.flat 12 hs vs cert3236 box3236 = true := by decide +kernel
theorem good3236 : RootGood Board12Data.table 12 box3236 := PieceCert.flat_good hsPart vsPart cert3236 box3236 ok3236

noncomputable def box3237 : Box := ⟨23576576,23584768,23642112,23650304,204800,217088⟩
theorem cut3237 : split 'X' box3237 = some (box3235, box3236) := by decide +kernel
theorem good3237 : RootGood Board12Data.table 12 box3237 := RootGood.of_split cut3237 good3235 good3236

noncomputable def box3238 : Box := ⟨23576576,23584768,23642112,23650304,217088,229376⟩
noncomputable def cert3238 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXYLLLYLTLL"⟩
theorem ok3238 : PieceCert.flat 12 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board12Data.table 12 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨23576576,23584768,23642112,23650304,204800,229376⟩
theorem cut3239 : split 'T' box3239 = some (box3237, box3238) := by decide +kernel
theorem good3239 : RootGood Board12Data.table 12 box3239 := RootGood.of_split cut3239 good3237 good3238

noncomputable def box3240 : Box := ⟨23576576,23580672,23650304,23654400,204800,217088⟩
noncomputable def cert3240 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3240 : PieceCert.flat 12 hs vs cert3240 box3240 = true := by decide +kernel
theorem good3240 : RootGood Board12Data.table 12 box3240 := PieceCert.flat_good hsPart vsPart cert3240 box3240 ok3240

noncomputable def box3241 : Box := ⟨23576576,23580672,23654400,23658496,204800,217088⟩
noncomputable def cert3241 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTLLL"⟩
theorem ok3241 : PieceCert.flat 12 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board12Data.table 12 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨23576576,23580672,23650304,23658496,204800,217088⟩
theorem cut3242 : split 'Y' box3242 = some (box3240, box3241) := by decide +kernel
theorem good3242 : RootGood Board12Data.table 12 box3242 := RootGood.of_split cut3242 good3240 good3241

noncomputable def box3243 : Box := ⟨23580672,23584768,23650304,23658496,204800,217088⟩
noncomputable def cert3243 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3243 : PieceCert.flat 12 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board12Data.table 12 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨23576576,23584768,23650304,23658496,204800,217088⟩
theorem cut3244 : split 'X' box3244 = some (box3242, box3243) := by decide +kernel
theorem good3244 : RootGood Board12Data.table 12 box3244 := RootGood.of_split cut3244 good3242 good3243

noncomputable def box3245 : Box := ⟨23576576,23584768,23650304,23658496,217088,229376⟩
noncomputable def cert3245 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3245 : PieceCert.flat 12 hs vs cert3245 box3245 = true := by decide +kernel
theorem good3245 : RootGood Board12Data.table 12 box3245 := PieceCert.flat_good hsPart vsPart cert3245 box3245 ok3245

noncomputable def box3246 : Box := ⟨23576576,23584768,23650304,23658496,204800,229376⟩
theorem cut3246 : split 'T' box3246 = some (box3244, box3245) := by decide +kernel
theorem good3246 : RootGood Board12Data.table 12 box3246 := RootGood.of_split cut3246 good3244 good3245

noncomputable def box3247 : Box := ⟨23576576,23584768,23642112,23658496,204800,229376⟩
theorem cut3247 : split 'Y' box3247 = some (box3239, box3246) := by decide +kernel
theorem good3247 : RootGood Board12Data.table 12 box3247 := RootGood.of_split cut3247 good3239 good3246

noncomputable def box3248 : Box := ⟨23584768,23592960,23642112,23650304,204800,217088⟩
noncomputable def cert3248 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok3248 : PieceCert.flat 12 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board12Data.table 12 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨23584768,23592960,23642112,23650304,217088,229376⟩
noncomputable def cert3249 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3249 : PieceCert.flat 12 hs vs cert3249 box3249 = true := by decide +kernel
theorem good3249 : RootGood Board12Data.table 12 box3249 := PieceCert.flat_good hsPart vsPart cert3249 box3249 ok3249

noncomputable def box3250 : Box := ⟨23584768,23592960,23642112,23650304,204800,229376⟩
theorem cut3250 : split 'T' box3250 = some (box3248, box3249) := by decide +kernel
theorem good3250 : RootGood Board12Data.table 12 box3250 := RootGood.of_split cut3250 good3248 good3249

noncomputable def box3251 : Box := ⟨23584768,23592960,23650304,23658496,204800,217088⟩
noncomputable def cert3251 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3251 : PieceCert.flat 12 hs vs cert3251 box3251 = true := by decide +kernel
theorem good3251 : RootGood Board12Data.table 12 box3251 := PieceCert.flat_good hsPart vsPart cert3251 box3251 ok3251

noncomputable def box3252 : Box := ⟨23584768,23592960,23650304,23658496,217088,229376⟩
noncomputable def cert3252 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3252 : PieceCert.flat 12 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board12Data.table 12 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨23584768,23592960,23650304,23658496,204800,229376⟩
theorem cut3253 : split 'T' box3253 = some (box3251, box3252) := by decide +kernel
theorem good3253 : RootGood Board12Data.table 12 box3253 := RootGood.of_split cut3253 good3251 good3252

noncomputable def box3254 : Box := ⟨23584768,23592960,23642112,23658496,204800,229376⟩
theorem cut3254 : split 'Y' box3254 = some (box3250, box3253) := by decide +kernel
theorem good3254 : RootGood Board12Data.table 12 box3254 := RootGood.of_split cut3254 good3250 good3253

noncomputable def box3255 : Box := ⟨23576576,23592960,23642112,23658496,204800,229376⟩
theorem cut3255 : split 'X' box3255 = some (box3247, box3254) := by decide +kernel
theorem good3255 : RootGood Board12Data.table 12 box3255 := RootGood.of_split cut3255 good3247 good3254

noncomputable def box3256 : Box := ⟨23576576,23592960,23642112,23658496,180224,229376⟩
theorem cut3256 : split 'T' box3256 = some (box3232, box3255) := by decide +kernel
theorem good3256 : RootGood Board12Data.table 12 box3256 := RootGood.of_split cut3256 good3232 good3255

noncomputable def box3257 : Box := ⟨23576576,23592960,23625728,23658496,180224,229376⟩
theorem cut3257 : split 'Y' box3257 = some (box3203, box3256) := by decide +kernel
theorem good3257 : RootGood Board12Data.table 12 box3257 := RootGood.of_split cut3257 good3203 good3256

noncomputable def box3258 : Box := ⟨23560192,23592960,23625728,23658496,180224,229376⟩
theorem cut3258 : split 'X' box3258 = some (box3166, box3257) := by decide +kernel
theorem good3258 : RootGood Board12Data.table 12 box3258 := RootGood.of_split cut3258 good3166 good3257

end SqPack.T2.Roots12.R_44_45_1

namespace SqPack.T2.Roots12.R_56_57_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 11, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 9, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 10, 10, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 7, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 0, 0, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (28835840, [(33030144, 33554432, 38558030)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29360128, [(33030144, 33554432, 63713810)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30932992, [(29884416, 30408704, 2925700)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31457280, [(31457280, 31981568, 96435780)]), (31457280, [(31981568, 32505856, 111805540)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)]), (32505856, [(30932992, 31457280, 22259200)]), (32505856, [(31457280, 31981568, 22259200)]), (33030144, [(28835840, 29360128, 86512890)]), (33030144, [(29360128, 29884416, 66023300)]), (33030144, [(29884416, 30408704, 65368940)]), (33030144, [(30408704, 30932992, 48218130)]), (33030144, [(30932992, 31457280, 45852100)]), (33030144, [(31457280, 31981568, 45852100)]), (33554432, [(29884416, 30408704, 57369650)]), (33554432, [(30408704, 30932992, 34379780)]), (33554432, [(30932992, 31457280, 56431250)])]
noncomputable def vs : Lines := [(26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29360128, [(33030144, 33554432, 63713810)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (29884416, [(33030144, 33554432, 66023300)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30408704, [(32505856, 33030144, 16364270)]), (30408704, [(33030144, 33554432, 31377530)]), (30408704, [(33554432, 34078720, 53759220)]), (30932992, [(29884416, 30408704, 2925700)]), (30932992, [(32505856, 33030144, 2925700)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31457280, [(31457280, 31981568, 96435780)]), (31457280, [(31981568, 32505856, 111805540)]), (31457280, [(32505856, 33030144, 173744660)]), (31457280, [(33030144, 33554432, 275116460)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)]), (33030144, [(28311552, 28835840, 92438920)]), (33030144, [(28835840, 29360128, 86512890)]), (33030144, [(29360128, 29884416, 66023300)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 51 14 49 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 50 14 50 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29622272,29884416,30146560,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLTLLLXYLLLTXYLTLLLXLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29360128,29622272,29884416,30146560,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29360128,29622272,29884416,30146560,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨29360128,29491200,30146560,30277632,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨29360128,29491200,30277632,30408704,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨29360128,29491200,30146560,30408704,2097152,2359296⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨29491200,29622272,30146560,30408704,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨29360128,29622272,30146560,30408704,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨29360128,29491200,30146560,30408704,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLLXYLLLTXYTLLTLLYLLXYLTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨29491200,29622272,30146560,30408704,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨29360128,29622272,30146560,30408704,2359296,2621440⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨29360128,29622272,30146560,30408704,2097152,2621440⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨29360128,29622272,29884416,30408704,2097152,2621440⟩
theorem cut12 : split 'Y' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨29622272,29884416,29884416,30408704,2097152,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLTLXLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨29360128,29884416,29884416,30408704,2097152,2621440⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨29360128,29622272,29884416,30146560,2621440,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨29360128,29622272,30146560,30408704,2621440,2883584⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨29360128,29622272,30146560,30408704,2883584,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLLLTXLYLLXLYLLYTLLTXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨29360128,29622272,30146560,30408704,2621440,3145728⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨29360128,29622272,29884416,30408704,2621440,3145728⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨29622272,29884416,29884416,30408704,2621440,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLLYLLTXYTLLLLXYLTLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨29360128,29884416,29884416,30408704,2621440,3145728⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨29360128,29884416,29884416,30408704,2097152,3145728⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨29360128,29622272,29884416,30146560,3145728,3670016⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLLYTLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨29360128,29622272,30146560,30408704,3145728,3407872⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTXLYLLLYTXLLLTXYLLLXYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨29360128,29622272,30146560,30408704,3407872,3670016⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨29360128,29622272,30146560,30408704,3145728,3670016⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨29360128,29622272,29884416,30408704,3145728,3670016⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨29622272,29884416,29884416,30146560,3145728,3670016⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLXLLTXLLXLLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨29622272,29884416,30146560,30408704,3145728,3670016⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1],
  "TXYTLLTLLYLLXYLTLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨29622272,29884416,29884416,30408704,3145728,3670016⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨29360128,29884416,29884416,30408704,3145728,3670016⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨29360128,29622272,29884416,30146560,3670016,3932160⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLLYLLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨29360128,29622272,29884416,30146560,3932160,4194304⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],
  "XYTLLLYTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨29360128,29622272,29884416,30146560,3670016,4194304⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨29360128,29622272,30146560,30408704,3670016,4194304⟩
noncomputable def cert35 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1],
  "TXYLLYTLLTXLLLXYTLXLLLYTLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨29360128,29622272,29884416,30408704,3670016,4194304⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨29622272,29884416,29884416,30146560,3670016,3932160⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0],
  "XYTXYLLLXYLLLTLLYTLXLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨29622272,29753344,29884416,30146560,3932160,4194304⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXLLXLYLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨29753344,29884416,29884416,30146560,3932160,4194304⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXYLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨29622272,29884416,29884416,30146560,3932160,4194304⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨29622272,29884416,29884416,30146560,3670016,4194304⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨29622272,29884416,30146560,30408704,3670016,4194304⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLXLLTLLLXYTLLTLLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨29622272,29884416,29884416,30408704,3670016,4194304⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨29360128,29884416,29884416,30408704,3670016,4194304⟩
theorem cut44 : split 'X' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨29360128,29884416,29884416,30408704,3145728,4194304⟩
theorem cut45 : split 'T' box45 = some (box31, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good31 good44

noncomputable def box46 : Box := ⟨29360128,29884416,29884416,30408704,2097152,4194304⟩
theorem cut46 : split 'T' box46 = some (box22, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good22 good45

theorem top : box46 = rootBox 56 57 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 57 2097152 4194304) := top ▸ good46

#print axioms good

end SqPack.T2.Roots12.R_56_57_3

namespace SqPack.T2.Roots12.R_54_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6587 : Box := ⟨28704768,28770304,18612224,18677760,131072,229376⟩
noncomputable def cert6587 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6],
  "L"⟩
theorem ok6587 : PieceCert.flat 12 hs vs cert6587 box6587 = true := by decide +kernel
theorem good6587 : RootGood Board12Data.table 12 box6587 := PieceCert.flat_good hsPart vsPart cert6587 box6587 ok6587

noncomputable def box6588 : Box := ⟨28704768,28737536,18612224,18677760,229376,327680⟩
noncomputable def cert6588 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6],
  "L"⟩
theorem ok6588 : PieceCert.flat 12 hs vs cert6588 box6588 = true := by decide +kernel
theorem good6588 : RootGood Board12Data.table 12 box6588 := PieceCert.flat_good hsPart vsPart cert6588 box6588 ok6588

noncomputable def box6589 : Box := ⟨28737536,28770304,18612224,18644992,229376,278528⟩
noncomputable def cert6589 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6589 : PieceCert.flat 12 hs vs cert6589 box6589 = true := by decide +kernel
theorem good6589 : RootGood Board12Data.table 12 box6589 := PieceCert.flat_good hsPart vsPart cert6589 box6589 ok6589

noncomputable def box6590 : Box := ⟨28737536,28753920,18612224,18644992,278528,327680⟩
noncomputable def cert6590 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "YTLXLLTLXLL"⟩
theorem ok6590 : PieceCert.flat 12 hs vs cert6590 box6590 = true := by decide +kernel
theorem good6590 : RootGood Board12Data.table 12 box6590 := PieceCert.flat_good hsPart vsPart cert6590 box6590 ok6590

noncomputable def box6591 : Box := ⟨28753920,28770304,18612224,18644992,278528,327680⟩
noncomputable def cert6591 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok6591 : PieceCert.flat 12 hs vs cert6591 box6591 = true := by decide +kernel
theorem good6591 : RootGood Board12Data.table 12 box6591 := PieceCert.flat_good hsPart vsPart cert6591 box6591 ok6591

noncomputable def box6592 : Box := ⟨28737536,28770304,18612224,18644992,278528,327680⟩
theorem cut6592 : split 'X' box6592 = some (box6590, box6591) := by decide +kernel
theorem good6592 : RootGood Board12Data.table 12 box6592 := RootGood.of_split cut6592 good6590 good6591

noncomputable def box6593 : Box := ⟨28737536,28770304,18612224,18644992,229376,327680⟩
theorem cut6593 : split 'T' box6593 = some (box6589, box6592) := by decide +kernel
theorem good6593 : RootGood Board12Data.table 12 box6593 := RootGood.of_split cut6593 good6589 good6592

noncomputable def box6594 : Box := ⟨28737536,28770304,18644992,18677760,229376,278528⟩
noncomputable def cert6594 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok6594 : PieceCert.flat 12 hs vs cert6594 box6594 = true := by decide +kernel
theorem good6594 : RootGood Board12Data.table 12 box6594 := PieceCert.flat_good hsPart vsPart cert6594 box6594 ok6594

noncomputable def box6595 : Box := ⟨28737536,28753920,18644992,18677760,278528,327680⟩
noncomputable def cert6595 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "YTLXLLTLXLL"⟩
theorem ok6595 : PieceCert.flat 12 hs vs cert6595 box6595 = true := by decide +kernel
theorem good6595 : RootGood Board12Data.table 12 box6595 := PieceCert.flat_good hsPart vsPart cert6595 box6595 ok6595

noncomputable def box6596 : Box := ⟨28753920,28770304,18644992,18677760,278528,327680⟩
noncomputable def cert6596 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "YTLXLYTXLLLTLLTLXLYTLLTLL"⟩
theorem ok6596 : PieceCert.flat 12 hs vs cert6596 box6596 = true := by decide +kernel
theorem good6596 : RootGood Board12Data.table 12 box6596 := PieceCert.flat_good hsPart vsPart cert6596 box6596 ok6596

noncomputable def box6597 : Box := ⟨28737536,28770304,18644992,18677760,278528,327680⟩
theorem cut6597 : split 'X' box6597 = some (box6595, box6596) := by decide +kernel
theorem good6597 : RootGood Board12Data.table 12 box6597 := RootGood.of_split cut6597 good6595 good6596

noncomputable def box6598 : Box := ⟨28737536,28770304,18644992,18677760,229376,327680⟩
theorem cut6598 : split 'T' box6598 = some (box6594, box6597) := by decide +kernel
theorem good6598 : RootGood Board12Data.table 12 box6598 := RootGood.of_split cut6598 good6594 good6597

noncomputable def box6599 : Box := ⟨28737536,28770304,18612224,18677760,229376,327680⟩
theorem cut6599 : split 'Y' box6599 = some (box6593, box6598) := by decide +kernel
theorem good6599 : RootGood Board12Data.table 12 box6599 := RootGood.of_split cut6599 good6593 good6598

noncomputable def box6600 : Box := ⟨28704768,28770304,18612224,18677760,229376,327680⟩
theorem cut6600 : split 'X' box6600 = some (box6588, box6599) := by decide +kernel
theorem good6600 : RootGood Board12Data.table 12 box6600 := RootGood.of_split cut6600 good6588 good6599

noncomputable def box6601 : Box := ⟨28704768,28770304,18612224,18677760,131072,327680⟩
theorem cut6601 : split 'T' box6601 = some (box6587, box6600) := by decide +kernel
theorem good6601 : RootGood Board12Data.table 12 box6601 := RootGood.of_split cut6601 good6587 good6600

noncomputable def box6602 : Box := ⟨28704768,28770304,18677760,18743296,131072,229376⟩
noncomputable def cert6602 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6],
  "L"⟩
theorem ok6602 : PieceCert.flat 12 hs vs cert6602 box6602 = true := by decide +kernel
theorem good6602 : RootGood Board12Data.table 12 box6602 := PieceCert.flat_good hsPart vsPart cert6602 box6602 ok6602

noncomputable def box6603 : Box := ⟨28704768,28737536,18677760,18743296,229376,327680⟩
noncomputable def cert6603 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6],
  "L"⟩
theorem ok6603 : PieceCert.flat 12 hs vs cert6603 box6603 = true := by decide +kernel
theorem good6603 : RootGood Board12Data.table 12 box6603 := PieceCert.flat_good hsPart vsPart cert6603 box6603 ok6603

noncomputable def box6604 : Box := ⟨28737536,28770304,18677760,18710528,229376,278528⟩
noncomputable def cert6604 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok6604 : PieceCert.flat 12 hs vs cert6604 box6604 = true := by decide +kernel
theorem good6604 : RootGood Board12Data.table 12 box6604 := PieceCert.flat_good hsPart vsPart cert6604 box6604 ok6604

noncomputable def box6605 : Box := ⟨28737536,28770304,18677760,18710528,278528,327680⟩
noncomputable def cert6605 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "XYTLXLLTLXLLYTLXLYTXLLLLTLXLL"⟩
theorem ok6605 : PieceCert.flat 12 hs vs cert6605 box6605 = true := by decide +kernel
theorem good6605 : RootGood Board12Data.table 12 box6605 := PieceCert.flat_good hsPart vsPart cert6605 box6605 ok6605

noncomputable def box6606 : Box := ⟨28737536,28770304,18677760,18710528,229376,327680⟩
theorem cut6606 : split 'T' box6606 = some (box6604, box6605) := by decide +kernel
theorem good6606 : RootGood Board12Data.table 12 box6606 := RootGood.of_split cut6606 good6604 good6605

noncomputable def box6607 : Box := ⟨28737536,28770304,18710528,18743296,229376,278528⟩
noncomputable def cert6607 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok6607 : PieceCert.flat 12 hs vs cert6607 box6607 = true := by decide +kernel
theorem good6607 : RootGood Board12Data.table 12 box6607 := PieceCert.flat_good hsPart vsPart cert6607 box6607 ok6607

noncomputable def box6608 : Box := ⟨28737536,28753920,18710528,18743296,278528,327680⟩
noncomputable def cert6608 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "YTLLTXLLL"⟩
theorem ok6608 : PieceCert.flat 12 hs vs cert6608 box6608 = true := by decide +kernel
theorem good6608 : RootGood Board12Data.table 12 box6608 := PieceCert.flat_good hsPart vsPart cert6608 box6608 ok6608

noncomputable def box6609 : Box := ⟨28753920,28770304,18710528,18743296,278528,327680⟩
noncomputable def cert6609 : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0],
  "YTLXLLTXLYTLXLLTLXLLXLL"⟩
theorem ok6609 : PieceCert.flat 12 hs vs cert6609 box6609 = true := by decide +kernel
theorem good6609 : RootGood Board12Data.table 12 box6609 := PieceCert.flat_good hsPart vsPart cert6609 box6609 ok6609

noncomputable def box6610 : Box := ⟨28737536,28770304,18710528,18743296,278528,327680⟩
theorem cut6610 : split 'X' box6610 = some (box6608, box6609) := by decide +kernel
theorem good6610 : RootGood Board12Data.table 12 box6610 := RootGood.of_split cut6610 good6608 good6609

noncomputable def box6611 : Box := ⟨28737536,28770304,18710528,18743296,229376,327680⟩
theorem cut6611 : split 'T' box6611 = some (box6607, box6610) := by decide +kernel
theorem good6611 : RootGood Board12Data.table 12 box6611 := RootGood.of_split cut6611 good6607 good6610

noncomputable def box6612 : Box := ⟨28737536,28770304,18677760,18743296,229376,327680⟩
theorem cut6612 : split 'Y' box6612 = some (box6606, box6611) := by decide +kernel
theorem good6612 : RootGood Board12Data.table 12 box6612 := RootGood.of_split cut6612 good6606 good6611

noncomputable def box6613 : Box := ⟨28704768,28770304,18677760,18743296,229376,327680⟩
theorem cut6613 : split 'X' box6613 = some (box6603, box6612) := by decide +kernel
theorem good6613 : RootGood Board12Data.table 12 box6613 := RootGood.of_split cut6613 good6603 good6612

noncomputable def box6614 : Box := ⟨28704768,28770304,18677760,18743296,131072,327680⟩
theorem cut6614 : split 'T' box6614 = some (box6602, box6613) := by decide +kernel
theorem good6614 : RootGood Board12Data.table 12 box6614 := RootGood.of_split cut6614 good6602 good6613

noncomputable def box6615 : Box := ⟨28704768,28770304,18612224,18743296,131072,327680⟩
theorem cut6615 : split 'Y' box6615 = some (box6601, box6614) := by decide +kernel
theorem good6615 : RootGood Board12Data.table 12 box6615 := RootGood.of_split cut6615 good6601 good6614

end SqPack.T2.Roots12.R_54_35_1

namespace SqPack.T2.Roots12.R_54_17_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box700 : Box := ⟨28573696,28704768,9175040,9306112,131072,327680⟩
noncomputable def cert700 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "L"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨28573696,28639232,9175040,9306112,327680,524288⟩
noncomputable def cert701 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "L"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨28639232,28704768,9175040,9240576,327680,524288⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLXLYTLXLYTXLLLTLLTLXLYTLLTLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨28639232,28704768,9240576,9306112,327680,524288⟩
noncomputable def cert703 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
theorem ok703 : PieceCert.flat 12 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨28639232,28704768,9175040,9306112,327680,524288⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨28573696,28704768,9175040,9306112,327680,524288⟩
theorem cut705 : split 'X' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨28573696,28704768,9175040,9306112,131072,524288⟩
theorem cut706 : split 'T' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨28573696,28704768,9306112,9437184,131072,327680⟩
noncomputable def cert707 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨28573696,28639232,9306112,9437184,327680,524288⟩
noncomputable def cert708 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  "L"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨28639232,28704768,9306112,9371648,327680,524288⟩
noncomputable def cert709 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TLXLYTXLYTLXLLLXLLTXLLXLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨28639232,28704768,9371648,9437184,327680,524288⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  "TLXLYTLXLLTLXLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨28639232,28704768,9306112,9437184,327680,524288⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨28573696,28704768,9306112,9437184,327680,524288⟩
theorem cut712 : split 'X' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨28573696,28704768,9306112,9437184,131072,524288⟩
theorem cut713 : split 'T' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨28573696,28704768,9175040,9437184,131072,524288⟩
theorem cut714 : split 'Y' box714 = some (box706, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good706 good713

end SqPack.T2.Roots12.R_54_17_1

namespace SqPack.T2.Roots12.R_29_48_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9]
noncomputable def vGaps : List ℕ := [5, 0, 0, 10, 1, 7, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 2, 0, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 7, 0, 0, 0, 10]
noncomputable def hs : Lines := [(22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28835840, [(15204352, 15728640, 39840370)])]
noncomputable def vs : Lines := [(12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(24641536, 25165824, 36254500)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 13 23 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 13 42 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,25165824,25690112,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 48 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 29 48 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_29_48_4

namespace SqPack.T2.Roots12.R_57_8_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 2, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 1, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 1, 5, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 1, 7, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def hs : Lines := [(3670016, [(30408704, 30932992, 35588050)]), (3670016, [(31981568, 32505856, 35588050)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4194304, [(30932992, 31457280, 14001690)]), (4194304, [(31457280, 31981568, 14001690)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (4718592, [(30932992, 31457280, 25832480)]), (4718592, [(31457280, 31981568, 25832480)]), (4718592, [(31981568, 32505856, 67667600)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5242880, [(31981568, 32505856, 166720590)]), (5242880, [(32505856, 33030144, 214642760)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (6815744, [(31457280, 31981568, 22578280)])]
noncomputable def vs : Lines := [(27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5767168, 6291456, 20046510)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(3670016, 4194304, 21520810)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5767168, 6291456, 24501900)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(2097152, 2621440, 88258380)]), (31457280, [(2621440, 3145728, 297857210)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5242880, 5767168, 36454530)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31981568, [(4718592, 5242880, 123341890)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 7 52 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 53 9 4 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30408704,4194304,4718592,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 57 8 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 8 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_57_8_2

namespace SqPack.T2.Roots12.R_11_18_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 12, 0, 0, 0, 3, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 7, 0, 0, 0, 0, 0, 0, 2, 0, 49, 9]
noncomputable def hs : Lines := [(9437184, [(7864320, 8388608, 414208560)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)])]
noncomputable def vs : Lines := [(4718592, [(8388608, 8912896, 342890710)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(8912896, 9437184, 300995360)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 3 6 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 8 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,9437184,9961472,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 18 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 18 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_18_1

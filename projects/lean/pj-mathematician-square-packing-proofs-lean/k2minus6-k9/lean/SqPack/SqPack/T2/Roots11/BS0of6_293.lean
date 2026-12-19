import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12343 : Box := ⟨8126464,8134656,7864320,7880704,131072,155648⟩
noncomputable def cert12343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12343 : PieceCert.flat 11 hs vs cert12343 box12343 = true := by decide +kernel
theorem good12343 : RootGood Board11Data.table 11 box12343 := PieceCert.flat_good hsPart vsPart cert12343 box12343 ok12343

noncomputable def box12344 : Box := ⟨8134656,8142848,7864320,7880704,131072,155648⟩
noncomputable def cert12344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12344 : PieceCert.flat 11 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board11Data.table 11 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨8126464,8142848,7864320,7880704,131072,155648⟩
theorem cut12345 : split 'X' box12345 = some (box12343, box12344) := by decide +kernel
theorem good12345 : RootGood Board11Data.table 11 box12345 := RootGood.of_split cut12345 good12343 good12344

noncomputable def box12346 : Box := ⟨8126464,8134656,7864320,7880704,155648,180224⟩
noncomputable def cert12346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12346 : PieceCert.flat 11 hs vs cert12346 box12346 = true := by decide +kernel
theorem good12346 : RootGood Board11Data.table 11 box12346 := PieceCert.flat_good hsPart vsPart cert12346 box12346 ok12346

noncomputable def box12347 : Box := ⟨8134656,8142848,7864320,7880704,155648,180224⟩
noncomputable def cert12347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12347 : PieceCert.flat 11 hs vs cert12347 box12347 = true := by decide +kernel
theorem good12347 : RootGood Board11Data.table 11 box12347 := PieceCert.flat_good hsPart vsPart cert12347 box12347 ok12347

noncomputable def box12348 : Box := ⟨8126464,8142848,7864320,7880704,155648,180224⟩
theorem cut12348 : split 'X' box12348 = some (box12346, box12347) := by decide +kernel
theorem good12348 : RootGood Board11Data.table 11 box12348 := RootGood.of_split cut12348 good12346 good12347

noncomputable def box12349 : Box := ⟨8126464,8142848,7864320,7880704,131072,180224⟩
theorem cut12349 : split 'T' box12349 = some (box12345, box12348) := by decide +kernel
theorem good12349 : RootGood Board11Data.table 11 box12349 := RootGood.of_split cut12349 good12345 good12348

noncomputable def box12350 : Box := ⟨8126464,8130560,7880704,7884800,131072,143360⟩
noncomputable def cert12350 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12350 : PieceCert.flat 11 hs vs cert12350 box12350 = true := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := PieceCert.flat_good hsPart vsPart cert12350 box12350 ok12350

noncomputable def box12351 : Box := ⟨8126464,8130560,7884800,7888896,131072,137216⟩
noncomputable def cert12351 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12351 : PieceCert.flat 11 hs vs cert12351 box12351 = true := by decide +kernel
theorem good12351 : RootGood Board11Data.table 11 box12351 := PieceCert.flat_good hsPart vsPart cert12351 box12351 ok12351

noncomputable def box12352 : Box := ⟨8126464,8130560,7884800,7888896,137216,143360⟩
noncomputable def cert12352 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12352 : PieceCert.flat 11 hs vs cert12352 box12352 = true := by decide +kernel
theorem good12352 : RootGood Board11Data.table 11 box12352 := PieceCert.flat_good hsPart vsPart cert12352 box12352 ok12352

noncomputable def box12353 : Box := ⟨8126464,8130560,7884800,7888896,131072,143360⟩
theorem cut12353 : split 'T' box12353 = some (box12351, box12352) := by decide +kernel
theorem good12353 : RootGood Board11Data.table 11 box12353 := RootGood.of_split cut12353 good12351 good12352

noncomputable def box12354 : Box := ⟨8126464,8130560,7880704,7888896,131072,143360⟩
theorem cut12354 : split 'Y' box12354 = some (box12350, box12353) := by decide +kernel
theorem good12354 : RootGood Board11Data.table 11 box12354 := RootGood.of_split cut12354 good12350 good12353

noncomputable def box12355 : Box := ⟨8130560,8134656,7880704,7884800,131072,143360⟩
noncomputable def cert12355 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12355 : PieceCert.flat 11 hs vs cert12355 box12355 = true := by decide +kernel
theorem good12355 : RootGood Board11Data.table 11 box12355 := PieceCert.flat_good hsPart vsPart cert12355 box12355 ok12355

noncomputable def box12356 : Box := ⟨8130560,8134656,7884800,7888896,131072,137216⟩
noncomputable def cert12356 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12356 : PieceCert.flat 11 hs vs cert12356 box12356 = true := by decide +kernel
theorem good12356 : RootGood Board11Data.table 11 box12356 := PieceCert.flat_good hsPart vsPart cert12356 box12356 ok12356

noncomputable def box12357 : Box := ⟨8130560,8134656,7884800,7888896,137216,143360⟩
noncomputable def cert12357 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12357 : PieceCert.flat 11 hs vs cert12357 box12357 = true := by decide +kernel
theorem good12357 : RootGood Board11Data.table 11 box12357 := PieceCert.flat_good hsPart vsPart cert12357 box12357 ok12357

noncomputable def box12358 : Box := ⟨8130560,8134656,7884800,7888896,131072,143360⟩
theorem cut12358 : split 'T' box12358 = some (box12356, box12357) := by decide +kernel
theorem good12358 : RootGood Board11Data.table 11 box12358 := RootGood.of_split cut12358 good12356 good12357

noncomputable def box12359 : Box := ⟨8130560,8134656,7880704,7888896,131072,143360⟩
theorem cut12359 : split 'Y' box12359 = some (box12355, box12358) := by decide +kernel
theorem good12359 : RootGood Board11Data.table 11 box12359 := RootGood.of_split cut12359 good12355 good12358

noncomputable def box12360 : Box := ⟨8126464,8134656,7880704,7888896,131072,143360⟩
theorem cut12360 : split 'X' box12360 = some (box12354, box12359) := by decide +kernel
theorem good12360 : RootGood Board11Data.table 11 box12360 := RootGood.of_split cut12360 good12354 good12359

noncomputable def box12361 : Box := ⟨8126464,8130560,7880704,7884800,143360,155648⟩
noncomputable def cert12361 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12361 : PieceCert.flat 11 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board11Data.table 11 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨8126464,8130560,7884800,7888896,143360,149504⟩
noncomputable def cert12362 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12362 : PieceCert.flat 11 hs vs cert12362 box12362 = true := by decide +kernel
theorem good12362 : RootGood Board11Data.table 11 box12362 := PieceCert.flat_good hsPart vsPart cert12362 box12362 ok12362

noncomputable def box12363 : Box := ⟨8126464,8130560,7884800,7888896,149504,155648⟩
noncomputable def cert12363 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12363 : PieceCert.flat 11 hs vs cert12363 box12363 = true := by decide +kernel
theorem good12363 : RootGood Board11Data.table 11 box12363 := PieceCert.flat_good hsPart vsPart cert12363 box12363 ok12363

noncomputable def box12364 : Box := ⟨8126464,8130560,7884800,7888896,143360,155648⟩
theorem cut12364 : split 'T' box12364 = some (box12362, box12363) := by decide +kernel
theorem good12364 : RootGood Board11Data.table 11 box12364 := RootGood.of_split cut12364 good12362 good12363

noncomputable def box12365 : Box := ⟨8126464,8130560,7880704,7888896,143360,155648⟩
theorem cut12365 : split 'Y' box12365 = some (box12361, box12364) := by decide +kernel
theorem good12365 : RootGood Board11Data.table 11 box12365 := RootGood.of_split cut12365 good12361 good12364

noncomputable def box12366 : Box := ⟨8130560,8134656,7880704,7884800,143360,155648⟩
noncomputable def cert12366 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12366 : PieceCert.flat 11 hs vs cert12366 box12366 = true := by decide +kernel
theorem good12366 : RootGood Board11Data.table 11 box12366 := PieceCert.flat_good hsPart vsPart cert12366 box12366 ok12366

noncomputable def box12367 : Box := ⟨8130560,8134656,7884800,7888896,143360,149504⟩
noncomputable def cert12367 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12367 : PieceCert.flat 11 hs vs cert12367 box12367 = true := by decide +kernel
theorem good12367 : RootGood Board11Data.table 11 box12367 := PieceCert.flat_good hsPart vsPart cert12367 box12367 ok12367

noncomputable def box12368 : Box := ⟨8130560,8134656,7884800,7888896,149504,155648⟩
noncomputable def cert12368 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12368 : PieceCert.flat 11 hs vs cert12368 box12368 = true := by decide +kernel
theorem good12368 : RootGood Board11Data.table 11 box12368 := PieceCert.flat_good hsPart vsPart cert12368 box12368 ok12368

noncomputable def box12369 : Box := ⟨8130560,8134656,7884800,7888896,143360,155648⟩
theorem cut12369 : split 'T' box12369 = some (box12367, box12368) := by decide +kernel
theorem good12369 : RootGood Board11Data.table 11 box12369 := RootGood.of_split cut12369 good12367 good12368

noncomputable def box12370 : Box := ⟨8130560,8134656,7880704,7888896,143360,155648⟩
theorem cut12370 : split 'Y' box12370 = some (box12366, box12369) := by decide +kernel
theorem good12370 : RootGood Board11Data.table 11 box12370 := RootGood.of_split cut12370 good12366 good12369

noncomputable def box12371 : Box := ⟨8126464,8134656,7880704,7888896,143360,155648⟩
theorem cut12371 : split 'X' box12371 = some (box12365, box12370) := by decide +kernel
theorem good12371 : RootGood Board11Data.table 11 box12371 := RootGood.of_split cut12371 good12365 good12370

noncomputable def box12372 : Box := ⟨8126464,8134656,7880704,7888896,131072,155648⟩
theorem cut12372 : split 'T' box12372 = some (box12360, box12371) := by decide +kernel
theorem good12372 : RootGood Board11Data.table 11 box12372 := RootGood.of_split cut12372 good12360 good12371

noncomputable def box12373 : Box := ⟨8126464,8130560,7888896,7892992,131072,143360⟩
noncomputable def cert12373 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12373 : PieceCert.flat 11 hs vs cert12373 box12373 = true := by decide +kernel
theorem good12373 : RootGood Board11Data.table 11 box12373 := PieceCert.flat_good hsPart vsPart cert12373 box12373 ok12373

noncomputable def box12374 : Box := ⟨8126464,8130560,7892992,7897088,131072,143360⟩
noncomputable def cert12374 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok12374 : PieceCert.flat 11 hs vs cert12374 box12374 = true := by decide +kernel
theorem good12374 : RootGood Board11Data.table 11 box12374 := PieceCert.flat_good hsPart vsPart cert12374 box12374 ok12374

noncomputable def box12375 : Box := ⟨8126464,8130560,7888896,7897088,131072,143360⟩
theorem cut12375 : split 'Y' box12375 = some (box12373, box12374) := by decide +kernel
theorem good12375 : RootGood Board11Data.table 11 box12375 := RootGood.of_split cut12375 good12373 good12374

noncomputable def box12376 : Box := ⟨8130560,8134656,7888896,7892992,131072,143360⟩
noncomputable def cert12376 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12376 : PieceCert.flat 11 hs vs cert12376 box12376 = true := by decide +kernel
theorem good12376 : RootGood Board11Data.table 11 box12376 := PieceCert.flat_good hsPart vsPart cert12376 box12376 ok12376

noncomputable def box12377 : Box := ⟨8130560,8134656,7892992,7897088,131072,143360⟩
noncomputable def cert12377 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok12377 : PieceCert.flat 11 hs vs cert12377 box12377 = true := by decide +kernel
theorem good12377 : RootGood Board11Data.table 11 box12377 := PieceCert.flat_good hsPart vsPart cert12377 box12377 ok12377

noncomputable def box12378 : Box := ⟨8130560,8134656,7888896,7897088,131072,143360⟩
theorem cut12378 : split 'Y' box12378 = some (box12376, box12377) := by decide +kernel
theorem good12378 : RootGood Board11Data.table 11 box12378 := RootGood.of_split cut12378 good12376 good12377

noncomputable def box12379 : Box := ⟨8126464,8134656,7888896,7897088,131072,143360⟩
theorem cut12379 : split 'X' box12379 = some (box12375, box12378) := by decide +kernel
theorem good12379 : RootGood Board11Data.table 11 box12379 := RootGood.of_split cut12379 good12375 good12378

noncomputable def box12380 : Box := ⟨8126464,8130560,7888896,7897088,143360,155648⟩
noncomputable def cert12380 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok12380 : PieceCert.flat 11 hs vs cert12380 box12380 = true := by decide +kernel
theorem good12380 : RootGood Board11Data.table 11 box12380 := PieceCert.flat_good hsPart vsPart cert12380 box12380 ok12380

noncomputable def box12381 : Box := ⟨8130560,8134656,7888896,7897088,143360,155648⟩
noncomputable def cert12381 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok12381 : PieceCert.flat 11 hs vs cert12381 box12381 = true := by decide +kernel
theorem good12381 : RootGood Board11Data.table 11 box12381 := PieceCert.flat_good hsPart vsPart cert12381 box12381 ok12381

noncomputable def box12382 : Box := ⟨8126464,8134656,7888896,7897088,143360,155648⟩
theorem cut12382 : split 'X' box12382 = some (box12380, box12381) := by decide +kernel
theorem good12382 : RootGood Board11Data.table 11 box12382 := RootGood.of_split cut12382 good12380 good12381

noncomputable def box12383 : Box := ⟨8126464,8134656,7888896,7897088,131072,155648⟩
theorem cut12383 : split 'T' box12383 = some (box12379, box12382) := by decide +kernel
theorem good12383 : RootGood Board11Data.table 11 box12383 := RootGood.of_split cut12383 good12379 good12382

noncomputable def box12384 : Box := ⟨8126464,8134656,7880704,7897088,131072,155648⟩
theorem cut12384 : split 'Y' box12384 = some (box12372, box12383) := by decide +kernel
theorem good12384 : RootGood Board11Data.table 11 box12384 := RootGood.of_split cut12384 good12372 good12383

noncomputable def box12385 : Box := ⟨8134656,8138752,7880704,7884800,131072,143360⟩
noncomputable def cert12385 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12385 : PieceCert.flat 11 hs vs cert12385 box12385 = true := by decide +kernel
theorem good12385 : RootGood Board11Data.table 11 box12385 := PieceCert.flat_good hsPart vsPart cert12385 box12385 ok12385

noncomputable def box12386 : Box := ⟨8134656,8138752,7884800,7888896,131072,137216⟩
noncomputable def cert12386 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12386 : PieceCert.flat 11 hs vs cert12386 box12386 = true := by decide +kernel
theorem good12386 : RootGood Board11Data.table 11 box12386 := PieceCert.flat_good hsPart vsPart cert12386 box12386 ok12386

noncomputable def box12387 : Box := ⟨8134656,8138752,7884800,7888896,137216,143360⟩
noncomputable def cert12387 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12387 : PieceCert.flat 11 hs vs cert12387 box12387 = true := by decide +kernel
theorem good12387 : RootGood Board11Data.table 11 box12387 := PieceCert.flat_good hsPart vsPart cert12387 box12387 ok12387

noncomputable def box12388 : Box := ⟨8134656,8138752,7884800,7888896,131072,143360⟩
theorem cut12388 : split 'T' box12388 = some (box12386, box12387) := by decide +kernel
theorem good12388 : RootGood Board11Data.table 11 box12388 := RootGood.of_split cut12388 good12386 good12387

noncomputable def box12389 : Box := ⟨8134656,8138752,7880704,7888896,131072,143360⟩
theorem cut12389 : split 'Y' box12389 = some (box12385, box12388) := by decide +kernel
theorem good12389 : RootGood Board11Data.table 11 box12389 := RootGood.of_split cut12389 good12385 good12388

noncomputable def box12390 : Box := ⟨8138752,8142848,7880704,7884800,131072,143360⟩
noncomputable def cert12390 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12390 : PieceCert.flat 11 hs vs cert12390 box12390 = true := by decide +kernel
theorem good12390 : RootGood Board11Data.table 11 box12390 := PieceCert.flat_good hsPart vsPart cert12390 box12390 ok12390

noncomputable def box12391 : Box := ⟨8138752,8140800,7884800,7888896,131072,137216⟩
noncomputable def cert12391 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok12391 : PieceCert.flat 11 hs vs cert12391 box12391 = true := by decide +kernel
theorem good12391 : RootGood Board11Data.table 11 box12391 := PieceCert.flat_good hsPart vsPart cert12391 box12391 ok12391

noncomputable def box12392 : Box := ⟨8140800,8142848,7884800,7888896,131072,137216⟩
noncomputable def cert12392 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12392 : PieceCert.flat 11 hs vs cert12392 box12392 = true := by decide +kernel
theorem good12392 : RootGood Board11Data.table 11 box12392 := PieceCert.flat_good hsPart vsPart cert12392 box12392 ok12392

noncomputable def box12393 : Box := ⟨8138752,8142848,7884800,7888896,131072,137216⟩
theorem cut12393 : split 'X' box12393 = some (box12391, box12392) := by decide +kernel
theorem good12393 : RootGood Board11Data.table 11 box12393 := RootGood.of_split cut12393 good12391 good12392

noncomputable def box12394 : Box := ⟨8138752,8142848,7884800,7888896,137216,143360⟩
noncomputable def cert12394 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12394 : PieceCert.flat 11 hs vs cert12394 box12394 = true := by decide +kernel
theorem good12394 : RootGood Board11Data.table 11 box12394 := PieceCert.flat_good hsPart vsPart cert12394 box12394 ok12394

noncomputable def box12395 : Box := ⟨8138752,8142848,7884800,7888896,131072,143360⟩
theorem cut12395 : split 'T' box12395 = some (box12393, box12394) := by decide +kernel
theorem good12395 : RootGood Board11Data.table 11 box12395 := RootGood.of_split cut12395 good12393 good12394

noncomputable def box12396 : Box := ⟨8138752,8142848,7880704,7888896,131072,143360⟩
theorem cut12396 : split 'Y' box12396 = some (box12390, box12395) := by decide +kernel
theorem good12396 : RootGood Board11Data.table 11 box12396 := RootGood.of_split cut12396 good12390 good12395

noncomputable def box12397 : Box := ⟨8134656,8142848,7880704,7888896,131072,143360⟩
theorem cut12397 : split 'X' box12397 = some (box12389, box12396) := by decide +kernel
theorem good12397 : RootGood Board11Data.table 11 box12397 := RootGood.of_split cut12397 good12389 good12396

noncomputable def box12398 : Box := ⟨8134656,8138752,7880704,7884800,143360,155648⟩
noncomputable def cert12398 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12398 : PieceCert.flat 11 hs vs cert12398 box12398 = true := by decide +kernel
theorem good12398 : RootGood Board11Data.table 11 box12398 := PieceCert.flat_good hsPart vsPart cert12398 box12398 ok12398

noncomputable def box12399 : Box := ⟨8134656,8138752,7884800,7888896,143360,149504⟩
noncomputable def cert12399 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12399 : PieceCert.flat 11 hs vs cert12399 box12399 = true := by decide +kernel
theorem good12399 : RootGood Board11Data.table 11 box12399 := PieceCert.flat_good hsPart vsPart cert12399 box12399 ok12399

noncomputable def box12400 : Box := ⟨8134656,8138752,7884800,7888896,149504,155648⟩
noncomputable def cert12400 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12400 : PieceCert.flat 11 hs vs cert12400 box12400 = true := by decide +kernel
theorem good12400 : RootGood Board11Data.table 11 box12400 := PieceCert.flat_good hsPart vsPart cert12400 box12400 ok12400

noncomputable def box12401 : Box := ⟨8134656,8138752,7884800,7888896,143360,155648⟩
theorem cut12401 : split 'T' box12401 = some (box12399, box12400) := by decide +kernel
theorem good12401 : RootGood Board11Data.table 11 box12401 := RootGood.of_split cut12401 good12399 good12400

noncomputable def box12402 : Box := ⟨8134656,8138752,7880704,7888896,143360,155648⟩
theorem cut12402 : split 'Y' box12402 = some (box12398, box12401) := by decide +kernel
theorem good12402 : RootGood Board11Data.table 11 box12402 := RootGood.of_split cut12402 good12398 good12401

noncomputable def box12403 : Box := ⟨8138752,8142848,7880704,7884800,143360,155648⟩
noncomputable def cert12403 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12403 : PieceCert.flat 11 hs vs cert12403 box12403 = true := by decide +kernel
theorem good12403 : RootGood Board11Data.table 11 box12403 := PieceCert.flat_good hsPart vsPart cert12403 box12403 ok12403

noncomputable def box12404 : Box := ⟨8138752,8142848,7884800,7888896,143360,149504⟩
noncomputable def cert12404 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12404 : PieceCert.flat 11 hs vs cert12404 box12404 = true := by decide +kernel
theorem good12404 : RootGood Board11Data.table 11 box12404 := PieceCert.flat_good hsPart vsPart cert12404 box12404 ok12404

noncomputable def box12405 : Box := ⟨8138752,8142848,7884800,7888896,149504,155648⟩
noncomputable def cert12405 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12405 : PieceCert.flat 11 hs vs cert12405 box12405 = true := by decide +kernel
theorem good12405 : RootGood Board11Data.table 11 box12405 := PieceCert.flat_good hsPart vsPart cert12405 box12405 ok12405

noncomputable def box12406 : Box := ⟨8138752,8142848,7884800,7888896,143360,155648⟩
theorem cut12406 : split 'T' box12406 = some (box12404, box12405) := by decide +kernel
theorem good12406 : RootGood Board11Data.table 11 box12406 := RootGood.of_split cut12406 good12404 good12405

noncomputable def box12407 : Box := ⟨8138752,8142848,7880704,7888896,143360,155648⟩
theorem cut12407 : split 'Y' box12407 = some (box12403, box12406) := by decide +kernel
theorem good12407 : RootGood Board11Data.table 11 box12407 := RootGood.of_split cut12407 good12403 good12406

noncomputable def box12408 : Box := ⟨8134656,8142848,7880704,7888896,143360,155648⟩
theorem cut12408 : split 'X' box12408 = some (box12402, box12407) := by decide +kernel
theorem good12408 : RootGood Board11Data.table 11 box12408 := RootGood.of_split cut12408 good12402 good12407

noncomputable def box12409 : Box := ⟨8134656,8142848,7880704,7888896,131072,155648⟩
theorem cut12409 : split 'T' box12409 = some (box12397, box12408) := by decide +kernel
theorem good12409 : RootGood Board11Data.table 11 box12409 := RootGood.of_split cut12409 good12397 good12408

noncomputable def box12410 : Box := ⟨8134656,8138752,7888896,7892992,131072,143360⟩
noncomputable def cert12410 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12410 : PieceCert.flat 11 hs vs cert12410 box12410 = true := by decide +kernel
theorem good12410 : RootGood Board11Data.table 11 box12410 := PieceCert.flat_good hsPart vsPart cert12410 box12410 ok12410

noncomputable def box12411 : Box := ⟨8134656,8138752,7892992,7897088,131072,143360⟩
noncomputable def cert12411 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok12411 : PieceCert.flat 11 hs vs cert12411 box12411 = true := by decide +kernel
theorem good12411 : RootGood Board11Data.table 11 box12411 := PieceCert.flat_good hsPart vsPart cert12411 box12411 ok12411

noncomputable def box12412 : Box := ⟨8134656,8138752,7888896,7897088,131072,143360⟩
theorem cut12412 : split 'Y' box12412 = some (box12410, box12411) := by decide +kernel
theorem good12412 : RootGood Board11Data.table 11 box12412 := RootGood.of_split cut12412 good12410 good12411

noncomputable def box12413 : Box := ⟨8138752,8142848,7888896,7892992,131072,143360⟩
noncomputable def cert12413 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12413 : PieceCert.flat 11 hs vs cert12413 box12413 = true := by decide +kernel
theorem good12413 : RootGood Board11Data.table 11 box12413 := PieceCert.flat_good hsPart vsPart cert12413 box12413 ok12413

noncomputable def box12414 : Box := ⟨8138752,8142848,7892992,7897088,131072,143360⟩
noncomputable def cert12414 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok12414 : PieceCert.flat 11 hs vs cert12414 box12414 = true := by decide +kernel
theorem good12414 : RootGood Board11Data.table 11 box12414 := PieceCert.flat_good hsPart vsPart cert12414 box12414 ok12414

noncomputable def box12415 : Box := ⟨8138752,8142848,7888896,7897088,131072,143360⟩
theorem cut12415 : split 'Y' box12415 = some (box12413, box12414) := by decide +kernel
theorem good12415 : RootGood Board11Data.table 11 box12415 := RootGood.of_split cut12415 good12413 good12414

noncomputable def box12416 : Box := ⟨8134656,8142848,7888896,7897088,131072,143360⟩
theorem cut12416 : split 'X' box12416 = some (box12412, box12415) := by decide +kernel
theorem good12416 : RootGood Board11Data.table 11 box12416 := RootGood.of_split cut12416 good12412 good12415

noncomputable def box12417 : Box := ⟨8134656,8138752,7888896,7897088,143360,155648⟩
noncomputable def cert12417 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12417 : PieceCert.flat 11 hs vs cert12417 box12417 = true := by decide +kernel
theorem good12417 : RootGood Board11Data.table 11 box12417 := PieceCert.flat_good hsPart vsPart cert12417 box12417 ok12417

noncomputable def box12418 : Box := ⟨8138752,8142848,7888896,7897088,143360,155648⟩
noncomputable def cert12418 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12418 : PieceCert.flat 11 hs vs cert12418 box12418 = true := by decide +kernel
theorem good12418 : RootGood Board11Data.table 11 box12418 := PieceCert.flat_good hsPart vsPart cert12418 box12418 ok12418

noncomputable def box12419 : Box := ⟨8134656,8142848,7888896,7897088,143360,155648⟩
theorem cut12419 : split 'X' box12419 = some (box12417, box12418) := by decide +kernel
theorem good12419 : RootGood Board11Data.table 11 box12419 := RootGood.of_split cut12419 good12417 good12418

noncomputable def box12420 : Box := ⟨8134656,8142848,7888896,7897088,131072,155648⟩
theorem cut12420 : split 'T' box12420 = some (box12416, box12419) := by decide +kernel
theorem good12420 : RootGood Board11Data.table 11 box12420 := RootGood.of_split cut12420 good12416 good12419

noncomputable def box12421 : Box := ⟨8134656,8142848,7880704,7897088,131072,155648⟩
theorem cut12421 : split 'Y' box12421 = some (box12409, box12420) := by decide +kernel
theorem good12421 : RootGood Board11Data.table 11 box12421 := RootGood.of_split cut12421 good12409 good12420

noncomputable def box12422 : Box := ⟨8126464,8142848,7880704,7897088,131072,155648⟩
theorem cut12422 : split 'X' box12422 = some (box12384, box12421) := by decide +kernel
theorem good12422 : RootGood Board11Data.table 11 box12422 := RootGood.of_split cut12422 good12384 good12421

noncomputable def box12423 : Box := ⟨8126464,8134656,7880704,7888896,155648,180224⟩
noncomputable def cert12423 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok12423 : PieceCert.flat 11 hs vs cert12423 box12423 = true := by decide +kernel
theorem good12423 : RootGood Board11Data.table 11 box12423 := PieceCert.flat_good hsPart vsPart cert12423 box12423 ok12423

noncomputable def box12424 : Box := ⟨8126464,8130560,7888896,7892992,155648,167936⟩
noncomputable def cert12424 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok12424 : PieceCert.flat 11 hs vs cert12424 box12424 = true := by decide +kernel
theorem good12424 : RootGood Board11Data.table 11 box12424 := PieceCert.flat_good hsPart vsPart cert12424 box12424 ok12424

noncomputable def box12425 : Box := ⟨8126464,8130560,7892992,7897088,155648,167936⟩
noncomputable def cert12425 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12425 : PieceCert.flat 11 hs vs cert12425 box12425 = true := by decide +kernel
theorem good12425 : RootGood Board11Data.table 11 box12425 := PieceCert.flat_good hsPart vsPart cert12425 box12425 ok12425

noncomputable def box12426 : Box := ⟨8126464,8130560,7888896,7897088,155648,167936⟩
theorem cut12426 : split 'Y' box12426 = some (box12424, box12425) := by decide +kernel
theorem good12426 : RootGood Board11Data.table 11 box12426 := RootGood.of_split cut12426 good12424 good12425

noncomputable def box12427 : Box := ⟨8130560,8134656,7888896,7897088,155648,167936⟩
noncomputable def cert12427 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok12427 : PieceCert.flat 11 hs vs cert12427 box12427 = true := by decide +kernel
theorem good12427 : RootGood Board11Data.table 11 box12427 := PieceCert.flat_good hsPart vsPart cert12427 box12427 ok12427

noncomputable def box12428 : Box := ⟨8126464,8134656,7888896,7897088,155648,167936⟩
theorem cut12428 : split 'X' box12428 = some (box12426, box12427) := by decide +kernel
theorem good12428 : RootGood Board11Data.table 11 box12428 := RootGood.of_split cut12428 good12426 good12427

noncomputable def box12429 : Box := ⟨8126464,8130560,7888896,7892992,167936,180224⟩
noncomputable def cert12429 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12429 : PieceCert.flat 11 hs vs cert12429 box12429 = true := by decide +kernel
theorem good12429 : RootGood Board11Data.table 11 box12429 := PieceCert.flat_good hsPart vsPart cert12429 box12429 ok12429

noncomputable def box12430 : Box := ⟨8126464,8130560,7892992,7897088,167936,180224⟩
noncomputable def cert12430 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12430 : PieceCert.flat 11 hs vs cert12430 box12430 = true := by decide +kernel
theorem good12430 : RootGood Board11Data.table 11 box12430 := PieceCert.flat_good hsPart vsPart cert12430 box12430 ok12430

noncomputable def box12431 : Box := ⟨8126464,8130560,7888896,7897088,167936,180224⟩
theorem cut12431 : split 'Y' box12431 = some (box12429, box12430) := by decide +kernel
theorem good12431 : RootGood Board11Data.table 11 box12431 := RootGood.of_split cut12431 good12429 good12430

noncomputable def box12432 : Box := ⟨8130560,8134656,7888896,7897088,167936,180224⟩
noncomputable def cert12432 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXYLLLLYLTLLTLL"⟩
theorem ok12432 : PieceCert.flat 11 hs vs cert12432 box12432 = true := by decide +kernel
theorem good12432 : RootGood Board11Data.table 11 box12432 := PieceCert.flat_good hsPart vsPart cert12432 box12432 ok12432

noncomputable def box12433 : Box := ⟨8126464,8134656,7888896,7897088,167936,180224⟩
theorem cut12433 : split 'X' box12433 = some (box12431, box12432) := by decide +kernel
theorem good12433 : RootGood Board11Data.table 11 box12433 := RootGood.of_split cut12433 good12431 good12432

noncomputable def box12434 : Box := ⟨8126464,8134656,7888896,7897088,155648,180224⟩
theorem cut12434 : split 'T' box12434 = some (box12428, box12433) := by decide +kernel
theorem good12434 : RootGood Board11Data.table 11 box12434 := RootGood.of_split cut12434 good12428 good12433

noncomputable def box12435 : Box := ⟨8126464,8134656,7880704,7897088,155648,180224⟩
theorem cut12435 : split 'Y' box12435 = some (box12423, box12434) := by decide +kernel
theorem good12435 : RootGood Board11Data.table 11 box12435 := RootGood.of_split cut12435 good12423 good12434

noncomputable def box12436 : Box := ⟨8134656,8142848,7880704,7888896,155648,180224⟩
noncomputable def cert12436 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok12436 : PieceCert.flat 11 hs vs cert12436 box12436 = true := by decide +kernel
theorem good12436 : RootGood Board11Data.table 11 box12436 := PieceCert.flat_good hsPart vsPart cert12436 box12436 ok12436

noncomputable def box12437 : Box := ⟨8134656,8138752,7888896,7897088,155648,167936⟩
noncomputable def cert12437 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYTLLLYTLLLTLL"⟩
theorem ok12437 : PieceCert.flat 11 hs vs cert12437 box12437 = true := by decide +kernel
theorem good12437 : RootGood Board11Data.table 11 box12437 := PieceCert.flat_good hsPart vsPart cert12437 box12437 ok12437

noncomputable def box12438 : Box := ⟨8138752,8142848,7888896,7892992,155648,161792⟩
noncomputable def cert12438 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12438 : PieceCert.flat 11 hs vs cert12438 box12438 = true := by decide +kernel
theorem good12438 : RootGood Board11Data.table 11 box12438 := PieceCert.flat_good hsPart vsPart cert12438 box12438 ok12438

noncomputable def box12439 : Box := ⟨8138752,8142848,7888896,7892992,161792,167936⟩
noncomputable def cert12439 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12439 : PieceCert.flat 11 hs vs cert12439 box12439 = true := by decide +kernel
theorem good12439 : RootGood Board11Data.table 11 box12439 := PieceCert.flat_good hsPart vsPart cert12439 box12439 ok12439

noncomputable def box12440 : Box := ⟨8138752,8142848,7888896,7892992,155648,167936⟩
theorem cut12440 : split 'T' box12440 = some (box12438, box12439) := by decide +kernel
theorem good12440 : RootGood Board11Data.table 11 box12440 := RootGood.of_split cut12440 good12438 good12439

noncomputable def box12441 : Box := ⟨8138752,8142848,7892992,7897088,155648,167936⟩
noncomputable def cert12441 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12441 : PieceCert.flat 11 hs vs cert12441 box12441 = true := by decide +kernel
theorem good12441 : RootGood Board11Data.table 11 box12441 := PieceCert.flat_good hsPart vsPart cert12441 box12441 ok12441

noncomputable def box12442 : Box := ⟨8138752,8142848,7888896,7897088,155648,167936⟩
theorem cut12442 : split 'Y' box12442 = some (box12440, box12441) := by decide +kernel
theorem good12442 : RootGood Board11Data.table 11 box12442 := RootGood.of_split cut12442 good12440 good12441

noncomputable def box12443 : Box := ⟨8134656,8142848,7888896,7897088,155648,167936⟩
theorem cut12443 : split 'X' box12443 = some (box12437, box12442) := by decide +kernel
theorem good12443 : RootGood Board11Data.table 11 box12443 := RootGood.of_split cut12443 good12437 good12442

noncomputable def box12444 : Box := ⟨8134656,8138752,7888896,7897088,167936,180224⟩
noncomputable def cert12444 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok12444 : PieceCert.flat 11 hs vs cert12444 box12444 = true := by decide +kernel
theorem good12444 : RootGood Board11Data.table 11 box12444 := PieceCert.flat_good hsPart vsPart cert12444 box12444 ok12444

noncomputable def box12445 : Box := ⟨8138752,8142848,7888896,7897088,167936,180224⟩
noncomputable def cert12445 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok12445 : PieceCert.flat 11 hs vs cert12445 box12445 = true := by decide +kernel
theorem good12445 : RootGood Board11Data.table 11 box12445 := PieceCert.flat_good hsPart vsPart cert12445 box12445 ok12445

noncomputable def box12446 : Box := ⟨8134656,8142848,7888896,7897088,167936,180224⟩
theorem cut12446 : split 'X' box12446 = some (box12444, box12445) := by decide +kernel
theorem good12446 : RootGood Board11Data.table 11 box12446 := RootGood.of_split cut12446 good12444 good12445

noncomputable def box12447 : Box := ⟨8134656,8142848,7888896,7897088,155648,180224⟩
theorem cut12447 : split 'T' box12447 = some (box12443, box12446) := by decide +kernel
theorem good12447 : RootGood Board11Data.table 11 box12447 := RootGood.of_split cut12447 good12443 good12446

noncomputable def box12448 : Box := ⟨8134656,8142848,7880704,7897088,155648,180224⟩
theorem cut12448 : split 'Y' box12448 = some (box12436, box12447) := by decide +kernel
theorem good12448 : RootGood Board11Data.table 11 box12448 := RootGood.of_split cut12448 good12436 good12447

noncomputable def box12449 : Box := ⟨8126464,8142848,7880704,7897088,155648,180224⟩
theorem cut12449 : split 'X' box12449 = some (box12435, box12448) := by decide +kernel
theorem good12449 : RootGood Board11Data.table 11 box12449 := RootGood.of_split cut12449 good12435 good12448

noncomputable def box12450 : Box := ⟨8126464,8142848,7880704,7897088,131072,180224⟩
theorem cut12450 : split 'T' box12450 = some (box12422, box12449) := by decide +kernel
theorem good12450 : RootGood Board11Data.table 11 box12450 := RootGood.of_split cut12450 good12422 good12449

noncomputable def box12451 : Box := ⟨8126464,8142848,7864320,7897088,131072,180224⟩
theorem cut12451 : split 'Y' box12451 = some (box12349, box12450) := by decide +kernel
theorem good12451 : RootGood Board11Data.table 11 box12451 := RootGood.of_split cut12451 good12349 good12450

noncomputable def box12452 : Box := ⟨8142848,8151040,7864320,7880704,131072,155648⟩
noncomputable def cert12452 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok12452 : PieceCert.flat 11 hs vs cert12452 box12452 = true := by decide +kernel
theorem good12452 : RootGood Board11Data.table 11 box12452 := PieceCert.flat_good hsPart vsPart cert12452 box12452 ok12452

noncomputable def box12453 : Box := ⟨8151040,8159232,7864320,7872512,131072,155648⟩
noncomputable def cert12453 : PieceCert := ⟨[1, 0, 0, 0, 0, 12, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [17, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12453 : PieceCert.flat 11 hs vs cert12453 box12453 = true := by decide +kernel
theorem good12453 : RootGood Board11Data.table 11 box12453 := PieceCert.flat_good hsPart vsPart cert12453 box12453 ok12453

noncomputable def box12454 : Box := ⟨8151040,8159232,7872512,7880704,131072,155648⟩
noncomputable def cert12454 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok12454 : PieceCert.flat 11 hs vs cert12454 box12454 = true := by decide +kernel
theorem good12454 : RootGood Board11Data.table 11 box12454 := PieceCert.flat_good hsPart vsPart cert12454 box12454 ok12454

noncomputable def box12455 : Box := ⟨8151040,8159232,7864320,7880704,131072,155648⟩
theorem cut12455 : split 'Y' box12455 = some (box12453, box12454) := by decide +kernel
theorem good12455 : RootGood Board11Data.table 11 box12455 := RootGood.of_split cut12455 good12453 good12454

noncomputable def box12456 : Box := ⟨8142848,8159232,7864320,7880704,131072,155648⟩
theorem cut12456 : split 'X' box12456 = some (box12452, box12455) := by decide +kernel
theorem good12456 : RootGood Board11Data.table 11 box12456 := RootGood.of_split cut12456 good12452 good12455

noncomputable def box12457 : Box := ⟨8142848,8159232,7864320,7880704,155648,180224⟩
noncomputable def cert12457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok12457 : PieceCert.flat 11 hs vs cert12457 box12457 = true := by decide +kernel
theorem good12457 : RootGood Board11Data.table 11 box12457 := PieceCert.flat_good hsPart vsPart cert12457 box12457 ok12457

noncomputable def box12458 : Box := ⟨8142848,8159232,7864320,7880704,131072,180224⟩
theorem cut12458 : split 'T' box12458 = some (box12456, box12457) := by decide +kernel
theorem good12458 : RootGood Board11Data.table 11 box12458 := RootGood.of_split cut12458 good12456 good12457

noncomputable def box12459 : Box := ⟨8142848,8146944,7880704,7884800,131072,143360⟩
noncomputable def cert12459 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12459 : PieceCert.flat 11 hs vs cert12459 box12459 = true := by decide +kernel
theorem good12459 : RootGood Board11Data.table 11 box12459 := PieceCert.flat_good hsPart vsPart cert12459 box12459 ok12459

noncomputable def box12460 : Box := ⟨8142848,8144896,7884800,7888896,131072,137216⟩
noncomputable def cert12460 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12460 : PieceCert.flat 11 hs vs cert12460 box12460 = true := by decide +kernel
theorem good12460 : RootGood Board11Data.table 11 box12460 := PieceCert.flat_good hsPart vsPart cert12460 box12460 ok12460

noncomputable def box12461 : Box := ⟨8144896,8146944,7884800,7888896,131072,137216⟩
noncomputable def cert12461 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12461 : PieceCert.flat 11 hs vs cert12461 box12461 = true := by decide +kernel
theorem good12461 : RootGood Board11Data.table 11 box12461 := PieceCert.flat_good hsPart vsPart cert12461 box12461 ok12461

noncomputable def box12462 : Box := ⟨8142848,8146944,7884800,7888896,131072,137216⟩
theorem cut12462 : split 'X' box12462 = some (box12460, box12461) := by decide +kernel
theorem good12462 : RootGood Board11Data.table 11 box12462 := RootGood.of_split cut12462 good12460 good12461

noncomputable def box12463 : Box := ⟨8142848,8146944,7884800,7888896,137216,143360⟩
noncomputable def cert12463 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12463 : PieceCert.flat 11 hs vs cert12463 box12463 = true := by decide +kernel
theorem good12463 : RootGood Board11Data.table 11 box12463 := PieceCert.flat_good hsPart vsPart cert12463 box12463 ok12463

noncomputable def box12464 : Box := ⟨8142848,8146944,7884800,7888896,131072,143360⟩
theorem cut12464 : split 'T' box12464 = some (box12462, box12463) := by decide +kernel
theorem good12464 : RootGood Board11Data.table 11 box12464 := RootGood.of_split cut12464 good12462 good12463

noncomputable def box12465 : Box := ⟨8142848,8146944,7880704,7888896,131072,143360⟩
theorem cut12465 : split 'Y' box12465 = some (box12459, box12464) := by decide +kernel
theorem good12465 : RootGood Board11Data.table 11 box12465 := RootGood.of_split cut12465 good12459 good12464

noncomputable def box12466 : Box := ⟨8146944,8151040,7880704,7884800,131072,143360⟩
noncomputable def cert12466 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12466 : PieceCert.flat 11 hs vs cert12466 box12466 = true := by decide +kernel
theorem good12466 : RootGood Board11Data.table 11 box12466 := PieceCert.flat_good hsPart vsPart cert12466 box12466 ok12466

noncomputable def box12467 : Box := ⟨8146944,8148992,7884800,7888896,131072,137216⟩
noncomputable def cert12467 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12467 : PieceCert.flat 11 hs vs cert12467 box12467 = true := by decide +kernel
theorem good12467 : RootGood Board11Data.table 11 box12467 := PieceCert.flat_good hsPart vsPart cert12467 box12467 ok12467

noncomputable def box12468 : Box := ⟨8148992,8151040,7884800,7888896,131072,137216⟩
noncomputable def cert12468 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok12468 : PieceCert.flat 11 hs vs cert12468 box12468 = true := by decide +kernel
theorem good12468 : RootGood Board11Data.table 11 box12468 := PieceCert.flat_good hsPart vsPart cert12468 box12468 ok12468

noncomputable def box12469 : Box := ⟨8146944,8151040,7884800,7888896,131072,137216⟩
theorem cut12469 : split 'X' box12469 = some (box12467, box12468) := by decide +kernel
theorem good12469 : RootGood Board11Data.table 11 box12469 := RootGood.of_split cut12469 good12467 good12468

noncomputable def box12470 : Box := ⟨8146944,8151040,7884800,7888896,137216,143360⟩
noncomputable def cert12470 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12470 : PieceCert.flat 11 hs vs cert12470 box12470 = true := by decide +kernel
theorem good12470 : RootGood Board11Data.table 11 box12470 := PieceCert.flat_good hsPart vsPart cert12470 box12470 ok12470

noncomputable def box12471 : Box := ⟨8146944,8151040,7884800,7888896,131072,143360⟩
theorem cut12471 : split 'T' box12471 = some (box12469, box12470) := by decide +kernel
theorem good12471 : RootGood Board11Data.table 11 box12471 := RootGood.of_split cut12471 good12469 good12470

noncomputable def box12472 : Box := ⟨8146944,8151040,7880704,7888896,131072,143360⟩
theorem cut12472 : split 'Y' box12472 = some (box12466, box12471) := by decide +kernel
theorem good12472 : RootGood Board11Data.table 11 box12472 := RootGood.of_split cut12472 good12466 good12471

noncomputable def box12473 : Box := ⟨8142848,8151040,7880704,7888896,131072,143360⟩
theorem cut12473 : split 'X' box12473 = some (box12465, box12472) := by decide +kernel
theorem good12473 : RootGood Board11Data.table 11 box12473 := RootGood.of_split cut12473 good12465 good12472

noncomputable def box12474 : Box := ⟨8142848,8146944,7880704,7884800,143360,155648⟩
noncomputable def cert12474 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12474 : PieceCert.flat 11 hs vs cert12474 box12474 = true := by decide +kernel
theorem good12474 : RootGood Board11Data.table 11 box12474 := PieceCert.flat_good hsPart vsPart cert12474 box12474 ok12474

noncomputable def box12475 : Box := ⟨8142848,8146944,7884800,7888896,143360,149504⟩
noncomputable def cert12475 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12475 : PieceCert.flat 11 hs vs cert12475 box12475 = true := by decide +kernel
theorem good12475 : RootGood Board11Data.table 11 box12475 := PieceCert.flat_good hsPart vsPart cert12475 box12475 ok12475

noncomputable def box12476 : Box := ⟨8142848,8146944,7884800,7888896,149504,155648⟩
noncomputable def cert12476 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12476 : PieceCert.flat 11 hs vs cert12476 box12476 = true := by decide +kernel
theorem good12476 : RootGood Board11Data.table 11 box12476 := PieceCert.flat_good hsPart vsPart cert12476 box12476 ok12476

noncomputable def box12477 : Box := ⟨8142848,8146944,7884800,7888896,143360,155648⟩
theorem cut12477 : split 'T' box12477 = some (box12475, box12476) := by decide +kernel
theorem good12477 : RootGood Board11Data.table 11 box12477 := RootGood.of_split cut12477 good12475 good12476

noncomputable def box12478 : Box := ⟨8142848,8146944,7880704,7888896,143360,155648⟩
theorem cut12478 : split 'Y' box12478 = some (box12474, box12477) := by decide +kernel
theorem good12478 : RootGood Board11Data.table 11 box12478 := RootGood.of_split cut12478 good12474 good12477

noncomputable def box12479 : Box := ⟨8146944,8151040,7880704,7884800,143360,155648⟩
noncomputable def cert12479 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12479 : PieceCert.flat 11 hs vs cert12479 box12479 = true := by decide +kernel
theorem good12479 : RootGood Board11Data.table 11 box12479 := PieceCert.flat_good hsPart vsPart cert12479 box12479 ok12479

noncomputable def box12480 : Box := ⟨8146944,8151040,7884800,7888896,143360,149504⟩
noncomputable def cert12480 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12480 : PieceCert.flat 11 hs vs cert12480 box12480 = true := by decide +kernel
theorem good12480 : RootGood Board11Data.table 11 box12480 := PieceCert.flat_good hsPart vsPart cert12480 box12480 ok12480

noncomputable def box12481 : Box := ⟨8146944,8151040,7884800,7888896,149504,155648⟩
noncomputable def cert12481 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12481 : PieceCert.flat 11 hs vs cert12481 box12481 = true := by decide +kernel
theorem good12481 : RootGood Board11Data.table 11 box12481 := PieceCert.flat_good hsPart vsPart cert12481 box12481 ok12481

noncomputable def box12482 : Box := ⟨8146944,8151040,7884800,7888896,143360,155648⟩
theorem cut12482 : split 'T' box12482 = some (box12480, box12481) := by decide +kernel
theorem good12482 : RootGood Board11Data.table 11 box12482 := RootGood.of_split cut12482 good12480 good12481

noncomputable def box12483 : Box := ⟨8146944,8151040,7880704,7888896,143360,155648⟩
theorem cut12483 : split 'Y' box12483 = some (box12479, box12482) := by decide +kernel
theorem good12483 : RootGood Board11Data.table 11 box12483 := RootGood.of_split cut12483 good12479 good12482

noncomputable def box12484 : Box := ⟨8142848,8151040,7880704,7888896,143360,155648⟩
theorem cut12484 : split 'X' box12484 = some (box12478, box12483) := by decide +kernel
theorem good12484 : RootGood Board11Data.table 11 box12484 := RootGood.of_split cut12484 good12478 good12483

noncomputable def box12485 : Box := ⟨8142848,8151040,7880704,7888896,131072,155648⟩
theorem cut12485 : split 'T' box12485 = some (box12473, box12484) := by decide +kernel
theorem good12485 : RootGood Board11Data.table 11 box12485 := RootGood.of_split cut12485 good12473 good12484

noncomputable def box12486 : Box := ⟨8142848,8146944,7888896,7892992,131072,143360⟩
noncomputable def cert12486 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12486 : PieceCert.flat 11 hs vs cert12486 box12486 = true := by decide +kernel
theorem good12486 : RootGood Board11Data.table 11 box12486 := PieceCert.flat_good hsPart vsPart cert12486 box12486 ok12486

noncomputable def box12487 : Box := ⟨8142848,8146944,7892992,7897088,131072,137216⟩
noncomputable def cert12487 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok12487 : PieceCert.flat 11 hs vs cert12487 box12487 = true := by decide +kernel
theorem good12487 : RootGood Board11Data.table 11 box12487 := PieceCert.flat_good hsPart vsPart cert12487 box12487 ok12487

noncomputable def box12488 : Box := ⟨8142848,8146944,7892992,7897088,137216,143360⟩
noncomputable def cert12488 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12488 : PieceCert.flat 11 hs vs cert12488 box12488 = true := by decide +kernel
theorem good12488 : RootGood Board11Data.table 11 box12488 := PieceCert.flat_good hsPart vsPart cert12488 box12488 ok12488

noncomputable def box12489 : Box := ⟨8142848,8146944,7892992,7897088,131072,143360⟩
theorem cut12489 : split 'T' box12489 = some (box12487, box12488) := by decide +kernel
theorem good12489 : RootGood Board11Data.table 11 box12489 := RootGood.of_split cut12489 good12487 good12488

noncomputable def box12490 : Box := ⟨8142848,8146944,7888896,7897088,131072,143360⟩
theorem cut12490 : split 'Y' box12490 = some (box12486, box12489) := by decide +kernel
theorem good12490 : RootGood Board11Data.table 11 box12490 := RootGood.of_split cut12490 good12486 good12489

noncomputable def box12491 : Box := ⟨8146944,8151040,7888896,7892992,131072,143360⟩
noncomputable def cert12491 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12491 : PieceCert.flat 11 hs vs cert12491 box12491 = true := by decide +kernel
theorem good12491 : RootGood Board11Data.table 11 box12491 := PieceCert.flat_good hsPart vsPart cert12491 box12491 ok12491

noncomputable def box12492 : Box := ⟨8146944,8148992,7892992,7897088,131072,137216⟩
noncomputable def cert12492 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12492 : PieceCert.flat 11 hs vs cert12492 box12492 = true := by decide +kernel
theorem good12492 : RootGood Board11Data.table 11 box12492 := PieceCert.flat_good hsPart vsPart cert12492 box12492 ok12492

noncomputable def box12493 : Box := ⟨8148992,8151040,7892992,7897088,131072,137216⟩
noncomputable def cert12493 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok12493 : PieceCert.flat 11 hs vs cert12493 box12493 = true := by decide +kernel
theorem good12493 : RootGood Board11Data.table 11 box12493 := PieceCert.flat_good hsPart vsPart cert12493 box12493 ok12493

noncomputable def box12494 : Box := ⟨8146944,8151040,7892992,7897088,131072,137216⟩
theorem cut12494 : split 'X' box12494 = some (box12492, box12493) := by decide +kernel
theorem good12494 : RootGood Board11Data.table 11 box12494 := RootGood.of_split cut12494 good12492 good12493

noncomputable def box12495 : Box := ⟨8146944,8151040,7892992,7897088,137216,143360⟩
noncomputable def cert12495 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12495 : PieceCert.flat 11 hs vs cert12495 box12495 = true := by decide +kernel
theorem good12495 : RootGood Board11Data.table 11 box12495 := PieceCert.flat_good hsPart vsPart cert12495 box12495 ok12495

noncomputable def box12496 : Box := ⟨8146944,8151040,7892992,7897088,131072,143360⟩
theorem cut12496 : split 'T' box12496 = some (box12494, box12495) := by decide +kernel
theorem good12496 : RootGood Board11Data.table 11 box12496 := RootGood.of_split cut12496 good12494 good12495

noncomputable def box12497 : Box := ⟨8146944,8151040,7888896,7897088,131072,143360⟩
theorem cut12497 : split 'Y' box12497 = some (box12491, box12496) := by decide +kernel
theorem good12497 : RootGood Board11Data.table 11 box12497 := RootGood.of_split cut12497 good12491 good12496

noncomputable def box12498 : Box := ⟨8142848,8151040,7888896,7897088,131072,143360⟩
theorem cut12498 : split 'X' box12498 = some (box12490, box12497) := by decide +kernel
theorem good12498 : RootGood Board11Data.table 11 box12498 := RootGood.of_split cut12498 good12490 good12497

noncomputable def box12499 : Box := ⟨8142848,8146944,7888896,7897088,143360,155648⟩
noncomputable def cert12499 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok12499 : PieceCert.flat 11 hs vs cert12499 box12499 = true := by decide +kernel
theorem good12499 : RootGood Board11Data.table 11 box12499 := PieceCert.flat_good hsPart vsPart cert12499 box12499 ok12499

noncomputable def box12500 : Box := ⟨8146944,8151040,7888896,7897088,143360,155648⟩
noncomputable def cert12500 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12500 : PieceCert.flat 11 hs vs cert12500 box12500 = true := by decide +kernel
theorem good12500 : RootGood Board11Data.table 11 box12500 := PieceCert.flat_good hsPart vsPart cert12500 box12500 ok12500

noncomputable def box12501 : Box := ⟨8142848,8151040,7888896,7897088,143360,155648⟩
theorem cut12501 : split 'X' box12501 = some (box12499, box12500) := by decide +kernel
theorem good12501 : RootGood Board11Data.table 11 box12501 := RootGood.of_split cut12501 good12499 good12500

noncomputable def box12502 : Box := ⟨8142848,8151040,7888896,7897088,131072,155648⟩
theorem cut12502 : split 'T' box12502 = some (box12498, box12501) := by decide +kernel
theorem good12502 : RootGood Board11Data.table 11 box12502 := RootGood.of_split cut12502 good12498 good12501

noncomputable def box12503 : Box := ⟨8142848,8151040,7880704,7897088,131072,155648⟩
theorem cut12503 : split 'Y' box12503 = some (box12485, box12502) := by decide +kernel
theorem good12503 : RootGood Board11Data.table 11 box12503 := RootGood.of_split cut12503 good12485 good12502

noncomputable def box12504 : Box := ⟨8151040,8155136,7880704,7884800,131072,143360⟩
noncomputable def cert12504 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12504 : PieceCert.flat 11 hs vs cert12504 box12504 = true := by decide +kernel
theorem good12504 : RootGood Board11Data.table 11 box12504 := PieceCert.flat_good hsPart vsPart cert12504 box12504 ok12504

noncomputable def box12505 : Box := ⟨8151040,8153088,7884800,7888896,131072,137216⟩
noncomputable def cert12505 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok12505 : PieceCert.flat 11 hs vs cert12505 box12505 = true := by decide +kernel
theorem good12505 : RootGood Board11Data.table 11 box12505 := PieceCert.flat_good hsPart vsPart cert12505 box12505 ok12505

noncomputable def box12506 : Box := ⟨8153088,8155136,7884800,7888896,131072,137216⟩
noncomputable def cert12506 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12506 : PieceCert.flat 11 hs vs cert12506 box12506 = true := by decide +kernel
theorem good12506 : RootGood Board11Data.table 11 box12506 := PieceCert.flat_good hsPart vsPart cert12506 box12506 ok12506

noncomputable def box12507 : Box := ⟨8151040,8155136,7884800,7888896,131072,137216⟩
theorem cut12507 : split 'X' box12507 = some (box12505, box12506) := by decide +kernel
theorem good12507 : RootGood Board11Data.table 11 box12507 := RootGood.of_split cut12507 good12505 good12506

noncomputable def box12508 : Box := ⟨8151040,8155136,7884800,7888896,137216,143360⟩
noncomputable def cert12508 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok12508 : PieceCert.flat 11 hs vs cert12508 box12508 = true := by decide +kernel
theorem good12508 : RootGood Board11Data.table 11 box12508 := PieceCert.flat_good hsPart vsPart cert12508 box12508 ok12508

noncomputable def box12509 : Box := ⟨8151040,8155136,7884800,7888896,131072,143360⟩
theorem cut12509 : split 'T' box12509 = some (box12507, box12508) := by decide +kernel
theorem good12509 : RootGood Board11Data.table 11 box12509 := RootGood.of_split cut12509 good12507 good12508

noncomputable def box12510 : Box := ⟨8151040,8155136,7880704,7888896,131072,143360⟩
theorem cut12510 : split 'Y' box12510 = some (box12504, box12509) := by decide +kernel
theorem good12510 : RootGood Board11Data.table 11 box12510 := RootGood.of_split cut12510 good12504 good12509

noncomputable def box12511 : Box := ⟨8155136,8159232,7880704,7884800,131072,143360⟩
noncomputable def cert12511 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12511 : PieceCert.flat 11 hs vs cert12511 box12511 = true := by decide +kernel
theorem good12511 : RootGood Board11Data.table 11 box12511 := PieceCert.flat_good hsPart vsPart cert12511 box12511 ok12511

noncomputable def box12512 : Box := ⟨8155136,8157184,7884800,7888896,131072,137216⟩
noncomputable def cert12512 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12512 : PieceCert.flat 11 hs vs cert12512 box12512 = true := by decide +kernel
theorem good12512 : RootGood Board11Data.table 11 box12512 := PieceCert.flat_good hsPart vsPart cert12512 box12512 ok12512

noncomputable def box12513 : Box := ⟨8157184,8159232,7884800,7888896,131072,137216⟩
noncomputable def cert12513 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12513 : PieceCert.flat 11 hs vs cert12513 box12513 = true := by decide +kernel
theorem good12513 : RootGood Board11Data.table 11 box12513 := PieceCert.flat_good hsPart vsPart cert12513 box12513 ok12513

noncomputable def box12514 : Box := ⟨8155136,8159232,7884800,7888896,131072,137216⟩
theorem cut12514 : split 'X' box12514 = some (box12512, box12513) := by decide +kernel
theorem good12514 : RootGood Board11Data.table 11 box12514 := RootGood.of_split cut12514 good12512 good12513

noncomputable def box12515 : Box := ⟨8155136,8159232,7884800,7888896,137216,143360⟩
noncomputable def cert12515 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12515 : PieceCert.flat 11 hs vs cert12515 box12515 = true := by decide +kernel
theorem good12515 : RootGood Board11Data.table 11 box12515 := PieceCert.flat_good hsPart vsPart cert12515 box12515 ok12515

noncomputable def box12516 : Box := ⟨8155136,8159232,7884800,7888896,131072,143360⟩
theorem cut12516 : split 'T' box12516 = some (box12514, box12515) := by decide +kernel
theorem good12516 : RootGood Board11Data.table 11 box12516 := RootGood.of_split cut12516 good12514 good12515

noncomputable def box12517 : Box := ⟨8155136,8159232,7880704,7888896,131072,143360⟩
theorem cut12517 : split 'Y' box12517 = some (box12511, box12516) := by decide +kernel
theorem good12517 : RootGood Board11Data.table 11 box12517 := RootGood.of_split cut12517 good12511 good12516

noncomputable def box12518 : Box := ⟨8151040,8159232,7880704,7888896,131072,143360⟩
theorem cut12518 : split 'X' box12518 = some (box12510, box12517) := by decide +kernel
theorem good12518 : RootGood Board11Data.table 11 box12518 := RootGood.of_split cut12518 good12510 good12517

noncomputable def box12519 : Box := ⟨8151040,8155136,7880704,7884800,143360,155648⟩
noncomputable def cert12519 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12519 : PieceCert.flat 11 hs vs cert12519 box12519 = true := by decide +kernel
theorem good12519 : RootGood Board11Data.table 11 box12519 := PieceCert.flat_good hsPart vsPart cert12519 box12519 ok12519

noncomputable def box12520 : Box := ⟨8151040,8153088,7884800,7888896,143360,149504⟩
noncomputable def cert12520 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok12520 : PieceCert.flat 11 hs vs cert12520 box12520 = true := by decide +kernel
theorem good12520 : RootGood Board11Data.table 11 box12520 := PieceCert.flat_good hsPart vsPart cert12520 box12520 ok12520

noncomputable def box12521 : Box := ⟨8153088,8155136,7884800,7888896,143360,149504⟩
noncomputable def cert12521 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12521 : PieceCert.flat 11 hs vs cert12521 box12521 = true := by decide +kernel
theorem good12521 : RootGood Board11Data.table 11 box12521 := PieceCert.flat_good hsPart vsPart cert12521 box12521 ok12521

noncomputable def box12522 : Box := ⟨8151040,8155136,7884800,7888896,143360,149504⟩
theorem cut12522 : split 'X' box12522 = some (box12520, box12521) := by decide +kernel
theorem good12522 : RootGood Board11Data.table 11 box12522 := RootGood.of_split cut12522 good12520 good12521

noncomputable def box12523 : Box := ⟨8151040,8155136,7884800,7888896,149504,155648⟩
noncomputable def cert12523 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok12523 : PieceCert.flat 11 hs vs cert12523 box12523 = true := by decide +kernel
theorem good12523 : RootGood Board11Data.table 11 box12523 := PieceCert.flat_good hsPart vsPart cert12523 box12523 ok12523

noncomputable def box12524 : Box := ⟨8151040,8155136,7884800,7888896,143360,155648⟩
theorem cut12524 : split 'T' box12524 = some (box12522, box12523) := by decide +kernel
theorem good12524 : RootGood Board11Data.table 11 box12524 := RootGood.of_split cut12524 good12522 good12523

noncomputable def box12525 : Box := ⟨8151040,8155136,7880704,7888896,143360,155648⟩
theorem cut12525 : split 'Y' box12525 = some (box12519, box12524) := by decide +kernel
theorem good12525 : RootGood Board11Data.table 11 box12525 := RootGood.of_split cut12525 good12519 good12524

noncomputable def box12526 : Box := ⟨8155136,8159232,7880704,7884800,143360,155648⟩
noncomputable def cert12526 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12526 : PieceCert.flat 11 hs vs cert12526 box12526 = true := by decide +kernel
theorem good12526 : RootGood Board11Data.table 11 box12526 := PieceCert.flat_good hsPart vsPart cert12526 box12526 ok12526

noncomputable def box12527 : Box := ⟨8155136,8157184,7884800,7888896,143360,149504⟩
noncomputable def cert12527 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12527 : PieceCert.flat 11 hs vs cert12527 box12527 = true := by decide +kernel
theorem good12527 : RootGood Board11Data.table 11 box12527 := PieceCert.flat_good hsPart vsPart cert12527 box12527 ok12527

noncomputable def box12528 : Box := ⟨8157184,8159232,7884800,7888896,143360,149504⟩
noncomputable def cert12528 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12528 : PieceCert.flat 11 hs vs cert12528 box12528 = true := by decide +kernel
theorem good12528 : RootGood Board11Data.table 11 box12528 := PieceCert.flat_good hsPart vsPart cert12528 box12528 ok12528

noncomputable def box12529 : Box := ⟨8155136,8159232,7884800,7888896,143360,149504⟩
theorem cut12529 : split 'X' box12529 = some (box12527, box12528) := by decide +kernel
theorem good12529 : RootGood Board11Data.table 11 box12529 := RootGood.of_split cut12529 good12527 good12528

noncomputable def box12530 : Box := ⟨8155136,8159232,7884800,7888896,149504,155648⟩
noncomputable def cert12530 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12530 : PieceCert.flat 11 hs vs cert12530 box12530 = true := by decide +kernel
theorem good12530 : RootGood Board11Data.table 11 box12530 := PieceCert.flat_good hsPart vsPart cert12530 box12530 ok12530

noncomputable def box12531 : Box := ⟨8155136,8159232,7884800,7888896,143360,155648⟩
theorem cut12531 : split 'T' box12531 = some (box12529, box12530) := by decide +kernel
theorem good12531 : RootGood Board11Data.table 11 box12531 := RootGood.of_split cut12531 good12529 good12530

noncomputable def box12532 : Box := ⟨8155136,8159232,7880704,7888896,143360,155648⟩
theorem cut12532 : split 'Y' box12532 = some (box12526, box12531) := by decide +kernel
theorem good12532 : RootGood Board11Data.table 11 box12532 := RootGood.of_split cut12532 good12526 good12531

noncomputable def box12533 : Box := ⟨8151040,8159232,7880704,7888896,143360,155648⟩
theorem cut12533 : split 'X' box12533 = some (box12525, box12532) := by decide +kernel
theorem good12533 : RootGood Board11Data.table 11 box12533 := RootGood.of_split cut12533 good12525 good12532

noncomputable def box12534 : Box := ⟨8151040,8159232,7880704,7888896,131072,155648⟩
theorem cut12534 : split 'T' box12534 = some (box12518, box12533) := by decide +kernel
theorem good12534 : RootGood Board11Data.table 11 box12534 := RootGood.of_split cut12534 good12518 good12533

noncomputable def box12535 : Box := ⟨8151040,8155136,7888896,7892992,131072,143360⟩
noncomputable def cert12535 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12535 : PieceCert.flat 11 hs vs cert12535 box12535 = true := by decide +kernel
theorem good12535 : RootGood Board11Data.table 11 box12535 := PieceCert.flat_good hsPart vsPart cert12535 box12535 ok12535

noncomputable def box12536 : Box := ⟨8151040,8155136,7892992,7897088,131072,137216⟩
noncomputable def cert12536 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12536 : PieceCert.flat 11 hs vs cert12536 box12536 = true := by decide +kernel
theorem good12536 : RootGood Board11Data.table 11 box12536 := PieceCert.flat_good hsPart vsPart cert12536 box12536 ok12536

noncomputable def box12537 : Box := ⟨8151040,8155136,7892992,7897088,137216,143360⟩
noncomputable def cert12537 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok12537 : PieceCert.flat 11 hs vs cert12537 box12537 = true := by decide +kernel
theorem good12537 : RootGood Board11Data.table 11 box12537 := PieceCert.flat_good hsPart vsPart cert12537 box12537 ok12537

noncomputable def box12538 : Box := ⟨8151040,8155136,7892992,7897088,131072,143360⟩
theorem cut12538 : split 'T' box12538 = some (box12536, box12537) := by decide +kernel
theorem good12538 : RootGood Board11Data.table 11 box12538 := RootGood.of_split cut12538 good12536 good12537

noncomputable def box12539 : Box := ⟨8151040,8155136,7888896,7897088,131072,143360⟩
theorem cut12539 : split 'Y' box12539 = some (box12535, box12538) := by decide +kernel
theorem good12539 : RootGood Board11Data.table 11 box12539 := RootGood.of_split cut12539 good12535 good12538

noncomputable def box12540 : Box := ⟨8155136,8159232,7888896,7892992,131072,143360⟩
noncomputable def cert12540 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12540 : PieceCert.flat 11 hs vs cert12540 box12540 = true := by decide +kernel
theorem good12540 : RootGood Board11Data.table 11 box12540 := PieceCert.flat_good hsPart vsPart cert12540 box12540 ok12540

noncomputable def box12541 : Box := ⟨8155136,8159232,7892992,7897088,131072,137216⟩
noncomputable def cert12541 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12541 : PieceCert.flat 11 hs vs cert12541 box12541 = true := by decide +kernel
theorem good12541 : RootGood Board11Data.table 11 box12541 := PieceCert.flat_good hsPart vsPart cert12541 box12541 ok12541

noncomputable def box12542 : Box := ⟨8155136,8159232,7892992,7897088,137216,143360⟩
noncomputable def cert12542 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12542 : PieceCert.flat 11 hs vs cert12542 box12542 = true := by decide +kernel
theorem good12542 : RootGood Board11Data.table 11 box12542 := PieceCert.flat_good hsPart vsPart cert12542 box12542 ok12542

noncomputable def box12543 : Box := ⟨8155136,8159232,7892992,7897088,131072,143360⟩
theorem cut12543 : split 'T' box12543 = some (box12541, box12542) := by decide +kernel
theorem good12543 : RootGood Board11Data.table 11 box12543 := RootGood.of_split cut12543 good12541 good12542

noncomputable def box12544 : Box := ⟨8155136,8159232,7888896,7897088,131072,143360⟩
theorem cut12544 : split 'Y' box12544 = some (box12540, box12543) := by decide +kernel
theorem good12544 : RootGood Board11Data.table 11 box12544 := RootGood.of_split cut12544 good12540 good12543

noncomputable def box12545 : Box := ⟨8151040,8159232,7888896,7897088,131072,143360⟩
theorem cut12545 : split 'X' box12545 = some (box12539, box12544) := by decide +kernel
theorem good12545 : RootGood Board11Data.table 11 box12545 := RootGood.of_split cut12545 good12539 good12544

noncomputable def box12546 : Box := ⟨8151040,8159232,7888896,7897088,143360,155648⟩
noncomputable def cert12546 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12546 : PieceCert.flat 11 hs vs cert12546 box12546 = true := by decide +kernel
theorem good12546 : RootGood Board11Data.table 11 box12546 := PieceCert.flat_good hsPart vsPart cert12546 box12546 ok12546

noncomputable def box12547 : Box := ⟨8151040,8159232,7888896,7897088,131072,155648⟩
theorem cut12547 : split 'T' box12547 = some (box12545, box12546) := by decide +kernel
theorem good12547 : RootGood Board11Data.table 11 box12547 := RootGood.of_split cut12547 good12545 good12546

noncomputable def box12548 : Box := ⟨8151040,8159232,7880704,7897088,131072,155648⟩
theorem cut12548 : split 'Y' box12548 = some (box12534, box12547) := by decide +kernel
theorem good12548 : RootGood Board11Data.table 11 box12548 := RootGood.of_split cut12548 good12534 good12547

noncomputable def box12549 : Box := ⟨8142848,8159232,7880704,7897088,131072,155648⟩
theorem cut12549 : split 'X' box12549 = some (box12503, box12548) := by decide +kernel
theorem good12549 : RootGood Board11Data.table 11 box12549 := RootGood.of_split cut12549 good12503 good12548

noncomputable def box12550 : Box := ⟨8142848,8151040,7880704,7888896,155648,180224⟩
noncomputable def cert12550 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12550 : PieceCert.flat 11 hs vs cert12550 box12550 = true := by decide +kernel
theorem good12550 : RootGood Board11Data.table 11 box12550 := PieceCert.flat_good hsPart vsPart cert12550 box12550 ok12550

noncomputable def box12551 : Box := ⟨8142848,8146944,7888896,7892992,155648,161792⟩
noncomputable def cert12551 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12551 : PieceCert.flat 11 hs vs cert12551 box12551 = true := by decide +kernel
theorem good12551 : RootGood Board11Data.table 11 box12551 := PieceCert.flat_good hsPart vsPart cert12551 box12551 ok12551

noncomputable def box12552 : Box := ⟨8142848,8146944,7888896,7892992,161792,167936⟩
noncomputable def cert12552 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok12552 : PieceCert.flat 11 hs vs cert12552 box12552 = true := by decide +kernel
theorem good12552 : RootGood Board11Data.table 11 box12552 := PieceCert.flat_good hsPart vsPart cert12552 box12552 ok12552

noncomputable def box12553 : Box := ⟨8142848,8146944,7888896,7892992,155648,167936⟩
theorem cut12553 : split 'T' box12553 = some (box12551, box12552) := by decide +kernel
theorem good12553 : RootGood Board11Data.table 11 box12553 := RootGood.of_split cut12553 good12551 good12552

noncomputable def box12554 : Box := ⟨8142848,8146944,7892992,7897088,155648,167936⟩
noncomputable def cert12554 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12554 : PieceCert.flat 11 hs vs cert12554 box12554 = true := by decide +kernel
theorem good12554 : RootGood Board11Data.table 11 box12554 := PieceCert.flat_good hsPart vsPart cert12554 box12554 ok12554

noncomputable def box12555 : Box := ⟨8142848,8146944,7888896,7897088,155648,167936⟩
theorem cut12555 : split 'Y' box12555 = some (box12553, box12554) := by decide +kernel
theorem good12555 : RootGood Board11Data.table 11 box12555 := RootGood.of_split cut12555 good12553 good12554

noncomputable def box12556 : Box := ⟨8146944,8151040,7888896,7892992,155648,161792⟩
noncomputable def cert12556 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12556 : PieceCert.flat 11 hs vs cert12556 box12556 = true := by decide +kernel
theorem good12556 : RootGood Board11Data.table 11 box12556 := PieceCert.flat_good hsPart vsPart cert12556 box12556 ok12556

noncomputable def box12557 : Box := ⟨8146944,8151040,7888896,7892992,161792,167936⟩
noncomputable def cert12557 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12557 : PieceCert.flat 11 hs vs cert12557 box12557 = true := by decide +kernel
theorem good12557 : RootGood Board11Data.table 11 box12557 := PieceCert.flat_good hsPart vsPart cert12557 box12557 ok12557

noncomputable def box12558 : Box := ⟨8146944,8151040,7888896,7892992,155648,167936⟩
theorem cut12558 : split 'T' box12558 = some (box12556, box12557) := by decide +kernel
theorem good12558 : RootGood Board11Data.table 11 box12558 := RootGood.of_split cut12558 good12556 good12557

noncomputable def box12559 : Box := ⟨8146944,8151040,7892992,7897088,155648,167936⟩
noncomputable def cert12559 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12559 : PieceCert.flat 11 hs vs cert12559 box12559 = true := by decide +kernel
theorem good12559 : RootGood Board11Data.table 11 box12559 := PieceCert.flat_good hsPart vsPart cert12559 box12559 ok12559

noncomputable def box12560 : Box := ⟨8146944,8151040,7888896,7897088,155648,167936⟩
theorem cut12560 : split 'Y' box12560 = some (box12558, box12559) := by decide +kernel
theorem good12560 : RootGood Board11Data.table 11 box12560 := RootGood.of_split cut12560 good12558 good12559

noncomputable def box12561 : Box := ⟨8142848,8151040,7888896,7897088,155648,167936⟩
theorem cut12561 : split 'X' box12561 = some (box12555, box12560) := by decide +kernel
theorem good12561 : RootGood Board11Data.table 11 box12561 := RootGood.of_split cut12561 good12555 good12560

noncomputable def box12562 : Box := ⟨8142848,8146944,7888896,7897088,167936,180224⟩
noncomputable def cert12562 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok12562 : PieceCert.flat 11 hs vs cert12562 box12562 = true := by decide +kernel
theorem good12562 : RootGood Board11Data.table 11 box12562 := PieceCert.flat_good hsPart vsPart cert12562 box12562 ok12562

noncomputable def box12563 : Box := ⟨8146944,8151040,7888896,7892992,167936,174080⟩
noncomputable def cert12563 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12563 : PieceCert.flat 11 hs vs cert12563 box12563 = true := by decide +kernel
theorem good12563 : RootGood Board11Data.table 11 box12563 := PieceCert.flat_good hsPart vsPart cert12563 box12563 ok12563

noncomputable def box12564 : Box := ⟨8146944,8151040,7888896,7892992,174080,180224⟩
noncomputable def cert12564 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12564 : PieceCert.flat 11 hs vs cert12564 box12564 = true := by decide +kernel
theorem good12564 : RootGood Board11Data.table 11 box12564 := PieceCert.flat_good hsPart vsPart cert12564 box12564 ok12564

noncomputable def box12565 : Box := ⟨8146944,8151040,7888896,7892992,167936,180224⟩
theorem cut12565 : split 'T' box12565 = some (box12563, box12564) := by decide +kernel
theorem good12565 : RootGood Board11Data.table 11 box12565 := RootGood.of_split cut12565 good12563 good12564

noncomputable def box12566 : Box := ⟨8146944,8151040,7892992,7897088,167936,180224⟩
noncomputable def cert12566 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12566 : PieceCert.flat 11 hs vs cert12566 box12566 = true := by decide +kernel
theorem good12566 : RootGood Board11Data.table 11 box12566 := PieceCert.flat_good hsPart vsPart cert12566 box12566 ok12566

noncomputable def box12567 : Box := ⟨8146944,8151040,7888896,7897088,167936,180224⟩
theorem cut12567 : split 'Y' box12567 = some (box12565, box12566) := by decide +kernel
theorem good12567 : RootGood Board11Data.table 11 box12567 := RootGood.of_split cut12567 good12565 good12566

noncomputable def box12568 : Box := ⟨8142848,8151040,7888896,7897088,167936,180224⟩
theorem cut12568 : split 'X' box12568 = some (box12562, box12567) := by decide +kernel
theorem good12568 : RootGood Board11Data.table 11 box12568 := RootGood.of_split cut12568 good12562 good12567

noncomputable def box12569 : Box := ⟨8142848,8151040,7888896,7897088,155648,180224⟩
theorem cut12569 : split 'T' box12569 = some (box12561, box12568) := by decide +kernel
theorem good12569 : RootGood Board11Data.table 11 box12569 := RootGood.of_split cut12569 good12561 good12568

noncomputable def box12570 : Box := ⟨8142848,8151040,7880704,7897088,155648,180224⟩
theorem cut12570 : split 'Y' box12570 = some (box12550, box12569) := by decide +kernel
theorem good12570 : RootGood Board11Data.table 11 box12570 := RootGood.of_split cut12570 good12550 good12569

noncomputable def box12571 : Box := ⟨8151040,8159232,7880704,7888896,155648,180224⟩
noncomputable def cert12571 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12571 : PieceCert.flat 11 hs vs cert12571 box12571 = true := by decide +kernel
theorem good12571 : RootGood Board11Data.table 11 box12571 := PieceCert.flat_good hsPart vsPart cert12571 box12571 ok12571

noncomputable def box12572 : Box := ⟨8151040,8155136,7888896,7892992,155648,161792⟩
noncomputable def cert12572 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12572 : PieceCert.flat 11 hs vs cert12572 box12572 = true := by decide +kernel
theorem good12572 : RootGood Board11Data.table 11 box12572 := PieceCert.flat_good hsPart vsPart cert12572 box12572 ok12572

noncomputable def box12573 : Box := ⟨8151040,8155136,7888896,7892992,161792,167936⟩
noncomputable def cert12573 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok12573 : PieceCert.flat 11 hs vs cert12573 box12573 = true := by decide +kernel
theorem good12573 : RootGood Board11Data.table 11 box12573 := PieceCert.flat_good hsPart vsPart cert12573 box12573 ok12573

noncomputable def box12574 : Box := ⟨8151040,8155136,7888896,7892992,155648,167936⟩
theorem cut12574 : split 'T' box12574 = some (box12572, box12573) := by decide +kernel
theorem good12574 : RootGood Board11Data.table 11 box12574 := RootGood.of_split cut12574 good12572 good12573

noncomputable def box12575 : Box := ⟨8151040,8155136,7892992,7897088,155648,167936⟩
noncomputable def cert12575 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12575 : PieceCert.flat 11 hs vs cert12575 box12575 = true := by decide +kernel
theorem good12575 : RootGood Board11Data.table 11 box12575 := PieceCert.flat_good hsPart vsPart cert12575 box12575 ok12575

noncomputable def box12576 : Box := ⟨8151040,8155136,7888896,7897088,155648,167936⟩
theorem cut12576 : split 'Y' box12576 = some (box12574, box12575) := by decide +kernel
theorem good12576 : RootGood Board11Data.table 11 box12576 := RootGood.of_split cut12576 good12574 good12575

noncomputable def box12577 : Box := ⟨8155136,8159232,7888896,7892992,155648,167936⟩
noncomputable def cert12577 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok12577 : PieceCert.flat 11 hs vs cert12577 box12577 = true := by decide +kernel
theorem good12577 : RootGood Board11Data.table 11 box12577 := PieceCert.flat_good hsPart vsPart cert12577 box12577 ok12577

noncomputable def box12578 : Box := ⟨8155136,8159232,7892992,7897088,155648,167936⟩
noncomputable def cert12578 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12578 : PieceCert.flat 11 hs vs cert12578 box12578 = true := by decide +kernel
theorem good12578 : RootGood Board11Data.table 11 box12578 := PieceCert.flat_good hsPart vsPart cert12578 box12578 ok12578

noncomputable def box12579 : Box := ⟨8155136,8159232,7888896,7897088,155648,167936⟩
theorem cut12579 : split 'Y' box12579 = some (box12577, box12578) := by decide +kernel
theorem good12579 : RootGood Board11Data.table 11 box12579 := RootGood.of_split cut12579 good12577 good12578

noncomputable def box12580 : Box := ⟨8151040,8159232,7888896,7897088,155648,167936⟩
theorem cut12580 : split 'X' box12580 = some (box12576, box12579) := by decide +kernel
theorem good12580 : RootGood Board11Data.table 11 box12580 := RootGood.of_split cut12580 good12576 good12579

noncomputable def box12581 : Box := ⟨8151040,8155136,7888896,7892992,167936,180224⟩
noncomputable def cert12581 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok12581 : PieceCert.flat 11 hs vs cert12581 box12581 = true := by decide +kernel
theorem good12581 : RootGood Board11Data.table 11 box12581 := PieceCert.flat_good hsPart vsPart cert12581 box12581 ok12581

noncomputable def box12582 : Box := ⟨8151040,8155136,7892992,7897088,167936,180224⟩
noncomputable def cert12582 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12582 : PieceCert.flat 11 hs vs cert12582 box12582 = true := by decide +kernel
theorem good12582 : RootGood Board11Data.table 11 box12582 := PieceCert.flat_good hsPart vsPart cert12582 box12582 ok12582

noncomputable def box12583 : Box := ⟨8151040,8155136,7888896,7897088,167936,180224⟩
theorem cut12583 : split 'Y' box12583 = some (box12581, box12582) := by decide +kernel
theorem good12583 : RootGood Board11Data.table 11 box12583 := RootGood.of_split cut12583 good12581 good12582

noncomputable def box12584 : Box := ⟨8155136,8159232,7888896,7897088,167936,180224⟩
noncomputable def cert12584 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLLL"⟩
theorem ok12584 : PieceCert.flat 11 hs vs cert12584 box12584 = true := by decide +kernel
theorem good12584 : RootGood Board11Data.table 11 box12584 := PieceCert.flat_good hsPart vsPart cert12584 box12584 ok12584

noncomputable def box12585 : Box := ⟨8151040,8159232,7888896,7897088,167936,180224⟩
theorem cut12585 : split 'X' box12585 = some (box12583, box12584) := by decide +kernel
theorem good12585 : RootGood Board11Data.table 11 box12585 := RootGood.of_split cut12585 good12583 good12584

noncomputable def box12586 : Box := ⟨8151040,8159232,7888896,7897088,155648,180224⟩
theorem cut12586 : split 'T' box12586 = some (box12580, box12585) := by decide +kernel
theorem good12586 : RootGood Board11Data.table 11 box12586 := RootGood.of_split cut12586 good12580 good12585

noncomputable def box12587 : Box := ⟨8151040,8159232,7880704,7897088,155648,180224⟩
theorem cut12587 : split 'Y' box12587 = some (box12571, box12586) := by decide +kernel
theorem good12587 : RootGood Board11Data.table 11 box12587 := RootGood.of_split cut12587 good12571 good12586

noncomputable def box12588 : Box := ⟨8142848,8159232,7880704,7897088,155648,180224⟩
theorem cut12588 : split 'X' box12588 = some (box12570, box12587) := by decide +kernel
theorem good12588 : RootGood Board11Data.table 11 box12588 := RootGood.of_split cut12588 good12570 good12587

noncomputable def box12589 : Box := ⟨8142848,8159232,7880704,7897088,131072,180224⟩
theorem cut12589 : split 'T' box12589 = some (box12549, box12588) := by decide +kernel
theorem good12589 : RootGood Board11Data.table 11 box12589 := RootGood.of_split cut12589 good12549 good12588

noncomputable def box12590 : Box := ⟨8142848,8159232,7864320,7897088,131072,180224⟩
theorem cut12590 : split 'Y' box12590 = some (box12458, box12589) := by decide +kernel
theorem good12590 : RootGood Board11Data.table 11 box12590 := RootGood.of_split cut12590 good12458 good12589

noncomputable def box12591 : Box := ⟨8126464,8159232,7864320,7897088,131072,180224⟩
theorem cut12591 : split 'X' box12591 = some (box12451, box12590) := by decide +kernel
theorem good12591 : RootGood Board11Data.table 11 box12591 := RootGood.of_split cut12591 good12451 good12590

noncomputable def box12592 : Box := ⟨8126464,8142848,7864320,7880704,180224,229376⟩
noncomputable def cert12592 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12592 : PieceCert.flat 11 hs vs cert12592 box12592 = true := by decide +kernel
theorem good12592 : RootGood Board11Data.table 11 box12592 := PieceCert.flat_good hsPart vsPart cert12592 box12592 ok12592

noncomputable def box12593 : Box := ⟨8126464,8134656,7880704,7888896,180224,204800⟩
noncomputable def cert12593 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12593 : PieceCert.flat 11 hs vs cert12593 box12593 = true := by decide +kernel
theorem good12593 : RootGood Board11Data.table 11 box12593 := PieceCert.flat_good hsPart vsPart cert12593 box12593 ok12593

noncomputable def box12594 : Box := ⟨8126464,8130560,7888896,7897088,180224,192512⟩
noncomputable def cert12594 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTLLL"⟩
theorem ok12594 : PieceCert.flat 11 hs vs cert12594 box12594 = true := by decide +kernel
theorem good12594 : RootGood Board11Data.table 11 box12594 := PieceCert.flat_good hsPart vsPart cert12594 box12594 ok12594

noncomputable def box12595 : Box := ⟨8130560,8134656,7888896,7897088,180224,192512⟩
noncomputable def cert12595 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok12595 : PieceCert.flat 11 hs vs cert12595 box12595 = true := by decide +kernel
theorem good12595 : RootGood Board11Data.table 11 box12595 := PieceCert.flat_good hsPart vsPart cert12595 box12595 ok12595

noncomputable def box12596 : Box := ⟨8126464,8134656,7888896,7897088,180224,192512⟩
theorem cut12596 : split 'X' box12596 = some (box12594, box12595) := by decide +kernel
theorem good12596 : RootGood Board11Data.table 11 box12596 := RootGood.of_split cut12596 good12594 good12595

noncomputable def box12597 : Box := ⟨8126464,8130560,7888896,7897088,192512,204800⟩
noncomputable def cert12597 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok12597 : PieceCert.flat 11 hs vs cert12597 box12597 = true := by decide +kernel
theorem good12597 : RootGood Board11Data.table 11 box12597 := PieceCert.flat_good hsPart vsPart cert12597 box12597 ok12597

noncomputable def box12598 : Box := ⟨8130560,8134656,7888896,7897088,192512,204800⟩
noncomputable def cert12598 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok12598 : PieceCert.flat 11 hs vs cert12598 box12598 = true := by decide +kernel
theorem good12598 : RootGood Board11Data.table 11 box12598 := PieceCert.flat_good hsPart vsPart cert12598 box12598 ok12598

noncomputable def box12599 : Box := ⟨8126464,8134656,7888896,7897088,192512,204800⟩
theorem cut12599 : split 'X' box12599 = some (box12597, box12598) := by decide +kernel
theorem good12599 : RootGood Board11Data.table 11 box12599 := RootGood.of_split cut12599 good12597 good12598

noncomputable def box12600 : Box := ⟨8126464,8134656,7888896,7897088,180224,204800⟩
theorem cut12600 : split 'T' box12600 = some (box12596, box12599) := by decide +kernel
theorem good12600 : RootGood Board11Data.table 11 box12600 := RootGood.of_split cut12600 good12596 good12599

noncomputable def box12601 : Box := ⟨8126464,8134656,7880704,7897088,180224,204800⟩
theorem cut12601 : split 'Y' box12601 = some (box12593, box12600) := by decide +kernel
theorem good12601 : RootGood Board11Data.table 11 box12601 := RootGood.of_split cut12601 good12593 good12600

noncomputable def box12602 : Box := ⟨8134656,8142848,7880704,7888896,180224,204800⟩
noncomputable def cert12602 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12602 : PieceCert.flat 11 hs vs cert12602 box12602 = true := by decide +kernel
theorem good12602 : RootGood Board11Data.table 11 box12602 := PieceCert.flat_good hsPart vsPart cert12602 box12602 ok12602

noncomputable def box12603 : Box := ⟨8134656,8142848,7888896,7897088,180224,192512⟩
noncomputable def cert12603 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok12603 : PieceCert.flat 11 hs vs cert12603 box12603 = true := by decide +kernel
theorem good12603 : RootGood Board11Data.table 11 box12603 := PieceCert.flat_good hsPart vsPart cert12603 box12603 ok12603

noncomputable def box12604 : Box := ⟨8134656,8138752,7888896,7897088,192512,204800⟩
noncomputable def cert12604 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12604 : PieceCert.flat 11 hs vs cert12604 box12604 = true := by decide +kernel
theorem good12604 : RootGood Board11Data.table 11 box12604 := PieceCert.flat_good hsPart vsPart cert12604 box12604 ok12604

noncomputable def box12605 : Box := ⟨8138752,8142848,7888896,7897088,192512,204800⟩
noncomputable def cert12605 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12605 : PieceCert.flat 11 hs vs cert12605 box12605 = true := by decide +kernel
theorem good12605 : RootGood Board11Data.table 11 box12605 := PieceCert.flat_good hsPart vsPart cert12605 box12605 ok12605

noncomputable def box12606 : Box := ⟨8134656,8142848,7888896,7897088,192512,204800⟩
theorem cut12606 : split 'X' box12606 = some (box12604, box12605) := by decide +kernel
theorem good12606 : RootGood Board11Data.table 11 box12606 := RootGood.of_split cut12606 good12604 good12605

noncomputable def box12607 : Box := ⟨8134656,8142848,7888896,7897088,180224,204800⟩
theorem cut12607 : split 'T' box12607 = some (box12603, box12606) := by decide +kernel
theorem good12607 : RootGood Board11Data.table 11 box12607 := RootGood.of_split cut12607 good12603 good12606

noncomputable def box12608 : Box := ⟨8134656,8142848,7880704,7897088,180224,204800⟩
theorem cut12608 : split 'Y' box12608 = some (box12602, box12607) := by decide +kernel
theorem good12608 : RootGood Board11Data.table 11 box12608 := RootGood.of_split cut12608 good12602 good12607

noncomputable def box12609 : Box := ⟨8126464,8142848,7880704,7897088,180224,204800⟩
theorem cut12609 : split 'X' box12609 = some (box12601, box12608) := by decide +kernel
theorem good12609 : RootGood Board11Data.table 11 box12609 := RootGood.of_split cut12609 good12601 good12608

noncomputable def box12610 : Box := ⟨8126464,8142848,7880704,7897088,204800,229376⟩
noncomputable def cert12610 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYLTLL"⟩
theorem ok12610 : PieceCert.flat 11 hs vs cert12610 box12610 = true := by decide +kernel
theorem good12610 : RootGood Board11Data.table 11 box12610 := PieceCert.flat_good hsPart vsPart cert12610 box12610 ok12610

noncomputable def box12611 : Box := ⟨8126464,8142848,7880704,7897088,180224,229376⟩
theorem cut12611 : split 'T' box12611 = some (box12609, box12610) := by decide +kernel
theorem good12611 : RootGood Board11Data.table 11 box12611 := RootGood.of_split cut12611 good12609 good12610

noncomputable def box12612 : Box := ⟨8126464,8142848,7864320,7897088,180224,229376⟩
theorem cut12612 : split 'Y' box12612 = some (box12592, box12611) := by decide +kernel
theorem good12612 : RootGood Board11Data.table 11 box12612 := RootGood.of_split cut12612 good12592 good12611

noncomputable def box12613 : Box := ⟨8142848,8159232,7864320,7880704,180224,229376⟩
noncomputable def cert12613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12613 : PieceCert.flat 11 hs vs cert12613 box12613 = true := by decide +kernel
theorem good12613 : RootGood Board11Data.table 11 box12613 := PieceCert.flat_good hsPart vsPart cert12613 box12613 ok12613

noncomputable def box12614 : Box := ⟨8142848,8151040,7880704,7888896,180224,204800⟩
noncomputable def cert12614 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12614 : PieceCert.flat 11 hs vs cert12614 box12614 = true := by decide +kernel
theorem good12614 : RootGood Board11Data.table 11 box12614 := PieceCert.flat_good hsPart vsPart cert12614 box12614 ok12614

noncomputable def box12615 : Box := ⟨8142848,8151040,7888896,7897088,180224,192512⟩
noncomputable def cert12615 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok12615 : PieceCert.flat 11 hs vs cert12615 box12615 = true := by decide +kernel
theorem good12615 : RootGood Board11Data.table 11 box12615 := PieceCert.flat_good hsPart vsPart cert12615 box12615 ok12615

noncomputable def box12616 : Box := ⟨8142848,8146944,7888896,7897088,192512,204800⟩
noncomputable def cert12616 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12616 : PieceCert.flat 11 hs vs cert12616 box12616 = true := by decide +kernel
theorem good12616 : RootGood Board11Data.table 11 box12616 := PieceCert.flat_good hsPart vsPart cert12616 box12616 ok12616

noncomputable def box12617 : Box := ⟨8146944,8151040,7888896,7897088,192512,204800⟩
noncomputable def cert12617 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok12617 : PieceCert.flat 11 hs vs cert12617 box12617 = true := by decide +kernel
theorem good12617 : RootGood Board11Data.table 11 box12617 := PieceCert.flat_good hsPart vsPart cert12617 box12617 ok12617

noncomputable def box12618 : Box := ⟨8142848,8151040,7888896,7897088,192512,204800⟩
theorem cut12618 : split 'X' box12618 = some (box12616, box12617) := by decide +kernel
theorem good12618 : RootGood Board11Data.table 11 box12618 := RootGood.of_split cut12618 good12616 good12617

noncomputable def box12619 : Box := ⟨8142848,8151040,7888896,7897088,180224,204800⟩
theorem cut12619 : split 'T' box12619 = some (box12615, box12618) := by decide +kernel
theorem good12619 : RootGood Board11Data.table 11 box12619 := RootGood.of_split cut12619 good12615 good12618

noncomputable def box12620 : Box := ⟨8142848,8151040,7880704,7897088,180224,204800⟩
theorem cut12620 : split 'Y' box12620 = some (box12614, box12619) := by decide +kernel
theorem good12620 : RootGood Board11Data.table 11 box12620 := RootGood.of_split cut12620 good12614 good12619

noncomputable def box12621 : Box := ⟨8151040,8159232,7880704,7888896,180224,204800⟩
noncomputable def cert12621 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok12621 : PieceCert.flat 11 hs vs cert12621 box12621 = true := by decide +kernel
theorem good12621 : RootGood Board11Data.table 11 box12621 := PieceCert.flat_good hsPart vsPart cert12621 box12621 ok12621

noncomputable def box12622 : Box := ⟨8151040,8159232,7888896,7897088,180224,192512⟩
noncomputable def cert12622 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok12622 : PieceCert.flat 11 hs vs cert12622 box12622 = true := by decide +kernel
theorem good12622 : RootGood Board11Data.table 11 box12622 := PieceCert.flat_good hsPart vsPart cert12622 box12622 ok12622

noncomputable def box12623 : Box := ⟨8151040,8159232,7888896,7897088,192512,204800⟩
noncomputable def cert12623 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12623 : PieceCert.flat 11 hs vs cert12623 box12623 = true := by decide +kernel
theorem good12623 : RootGood Board11Data.table 11 box12623 := PieceCert.flat_good hsPart vsPart cert12623 box12623 ok12623

noncomputable def box12624 : Box := ⟨8151040,8159232,7888896,7897088,180224,204800⟩
theorem cut12624 : split 'T' box12624 = some (box12622, box12623) := by decide +kernel
theorem good12624 : RootGood Board11Data.table 11 box12624 := RootGood.of_split cut12624 good12622 good12623

noncomputable def box12625 : Box := ⟨8151040,8159232,7880704,7897088,180224,204800⟩
theorem cut12625 : split 'Y' box12625 = some (box12621, box12624) := by decide +kernel
theorem good12625 : RootGood Board11Data.table 11 box12625 := RootGood.of_split cut12625 good12621 good12624

noncomputable def box12626 : Box := ⟨8142848,8159232,7880704,7897088,180224,204800⟩
theorem cut12626 : split 'X' box12626 = some (box12620, box12625) := by decide +kernel
theorem good12626 : RootGood Board11Data.table 11 box12626 := RootGood.of_split cut12626 good12620 good12625

noncomputable def box12627 : Box := ⟨8142848,8151040,7880704,7897088,204800,229376⟩
noncomputable def cert12627 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12627 : PieceCert.flat 11 hs vs cert12627 box12627 = true := by decide +kernel
theorem good12627 : RootGood Board11Data.table 11 box12627 := PieceCert.flat_good hsPart vsPart cert12627 box12627 ok12627

noncomputable def box12628 : Box := ⟨8151040,8159232,7880704,7897088,204800,229376⟩
noncomputable def cert12628 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok12628 : PieceCert.flat 11 hs vs cert12628 box12628 = true := by decide +kernel
theorem good12628 : RootGood Board11Data.table 11 box12628 := PieceCert.flat_good hsPart vsPart cert12628 box12628 ok12628

noncomputable def box12629 : Box := ⟨8142848,8159232,7880704,7897088,204800,229376⟩
theorem cut12629 : split 'X' box12629 = some (box12627, box12628) := by decide +kernel
theorem good12629 : RootGood Board11Data.table 11 box12629 := RootGood.of_split cut12629 good12627 good12628

noncomputable def box12630 : Box := ⟨8142848,8159232,7880704,7897088,180224,229376⟩
theorem cut12630 : split 'T' box12630 = some (box12626, box12629) := by decide +kernel
theorem good12630 : RootGood Board11Data.table 11 box12630 := RootGood.of_split cut12630 good12626 good12629

noncomputable def box12631 : Box := ⟨8142848,8159232,7864320,7897088,180224,229376⟩
theorem cut12631 : split 'Y' box12631 = some (box12613, box12630) := by decide +kernel
theorem good12631 : RootGood Board11Data.table 11 box12631 := RootGood.of_split cut12631 good12613 good12630

noncomputable def box12632 : Box := ⟨8126464,8159232,7864320,7897088,180224,229376⟩
theorem cut12632 : split 'X' box12632 = some (box12612, box12631) := by decide +kernel
theorem good12632 : RootGood Board11Data.table 11 box12632 := RootGood.of_split cut12632 good12612 good12631

noncomputable def box12633 : Box := ⟨8126464,8159232,7864320,7897088,131072,229376⟩
theorem cut12633 : split 'T' box12633 = some (box12591, box12632) := by decide +kernel
theorem good12633 : RootGood Board11Data.table 11 box12633 := RootGood.of_split cut12633 good12591 good12632

noncomputable def box12634 : Box := ⟨8126464,8134656,7897088,7905280,131072,143360⟩
noncomputable def cert12634 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12634 : PieceCert.flat 11 hs vs cert12634 box12634 = true := by decide +kernel
theorem good12634 : RootGood Board11Data.table 11 box12634 := PieceCert.flat_good hsPart vsPart cert12634 box12634 ok12634

noncomputable def box12635 : Box := ⟨8126464,8130560,7897088,7905280,143360,155648⟩
noncomputable def cert12635 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok12635 : PieceCert.flat 11 hs vs cert12635 box12635 = true := by decide +kernel
theorem good12635 : RootGood Board11Data.table 11 box12635 := PieceCert.flat_good hsPart vsPart cert12635 box12635 ok12635

noncomputable def box12636 : Box := ⟨8130560,8134656,7897088,7905280,143360,155648⟩
noncomputable def cert12636 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok12636 : PieceCert.flat 11 hs vs cert12636 box12636 = true := by decide +kernel
theorem good12636 : RootGood Board11Data.table 11 box12636 := PieceCert.flat_good hsPart vsPart cert12636 box12636 ok12636

noncomputable def box12637 : Box := ⟨8126464,8134656,7897088,7905280,143360,155648⟩
theorem cut12637 : split 'X' box12637 = some (box12635, box12636) := by decide +kernel
theorem good12637 : RootGood Board11Data.table 11 box12637 := RootGood.of_split cut12637 good12635 good12636

noncomputable def box12638 : Box := ⟨8126464,8134656,7897088,7905280,131072,155648⟩
theorem cut12638 : split 'T' box12638 = some (box12634, box12637) := by decide +kernel
theorem good12638 : RootGood Board11Data.table 11 box12638 := RootGood.of_split cut12638 good12634 good12637

noncomputable def box12639 : Box := ⟨8126464,8134656,7905280,7913472,131072,155648⟩
noncomputable def cert12639 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12639 : PieceCert.flat 11 hs vs cert12639 box12639 = true := by decide +kernel
theorem good12639 : RootGood Board11Data.table 11 box12639 := PieceCert.flat_good hsPart vsPart cert12639 box12639 ok12639

noncomputable def box12640 : Box := ⟨8126464,8134656,7897088,7913472,131072,155648⟩
theorem cut12640 : split 'Y' box12640 = some (box12638, box12639) := by decide +kernel
theorem good12640 : RootGood Board11Data.table 11 box12640 := RootGood.of_split cut12640 good12638 good12639

noncomputable def box12641 : Box := ⟨8134656,8142848,7897088,7905280,131072,143360⟩
noncomputable def cert12641 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLYLLXYLLYLL"⟩
theorem ok12641 : PieceCert.flat 11 hs vs cert12641 box12641 = true := by decide +kernel
theorem good12641 : RootGood Board11Data.table 11 box12641 := PieceCert.flat_good hsPart vsPart cert12641 box12641 ok12641

noncomputable def box12642 : Box := ⟨8134656,8138752,7897088,7905280,143360,155648⟩
noncomputable def cert12642 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok12642 : PieceCert.flat 11 hs vs cert12642 box12642 = true := by decide +kernel
theorem good12642 : RootGood Board11Data.table 11 box12642 := PieceCert.flat_good hsPart vsPart cert12642 box12642 ok12642

noncomputable def box12643 : Box := ⟨8138752,8142848,7897088,7905280,143360,155648⟩
noncomputable def cert12643 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLXYLLLLTLL"⟩
theorem ok12643 : PieceCert.flat 11 hs vs cert12643 box12643 = true := by decide +kernel
theorem good12643 : RootGood Board11Data.table 11 box12643 := PieceCert.flat_good hsPart vsPart cert12643 box12643 ok12643

noncomputable def box12644 : Box := ⟨8134656,8142848,7897088,7905280,143360,155648⟩
theorem cut12644 : split 'X' box12644 = some (box12642, box12643) := by decide +kernel
theorem good12644 : RootGood Board11Data.table 11 box12644 := RootGood.of_split cut12644 good12642 good12643

noncomputable def box12645 : Box := ⟨8134656,8142848,7897088,7905280,131072,155648⟩
theorem cut12645 : split 'T' box12645 = some (box12641, box12644) := by decide +kernel
theorem good12645 : RootGood Board11Data.table 11 box12645 := RootGood.of_split cut12645 good12641 good12644

noncomputable def box12646 : Box := ⟨8134656,8142848,7905280,7913472,131072,155648⟩
noncomputable def cert12646 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12646 : PieceCert.flat 11 hs vs cert12646 box12646 = true := by decide +kernel
theorem good12646 : RootGood Board11Data.table 11 box12646 := PieceCert.flat_good hsPart vsPart cert12646 box12646 ok12646

noncomputable def box12647 : Box := ⟨8134656,8142848,7897088,7913472,131072,155648⟩
theorem cut12647 : split 'Y' box12647 = some (box12645, box12646) := by decide +kernel
theorem good12647 : RootGood Board11Data.table 11 box12647 := RootGood.of_split cut12647 good12645 good12646

noncomputable def box12648 : Box := ⟨8126464,8142848,7897088,7913472,131072,155648⟩
theorem cut12648 : split 'X' box12648 = some (box12640, box12647) := by decide +kernel
theorem good12648 : RootGood Board11Data.table 11 box12648 := RootGood.of_split cut12648 good12640 good12647

noncomputable def box12649 : Box := ⟨8126464,8130560,7897088,7905280,155648,167936⟩
noncomputable def cert12649 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok12649 : PieceCert.flat 11 hs vs cert12649 box12649 = true := by decide +kernel
theorem good12649 : RootGood Board11Data.table 11 box12649 := PieceCert.flat_good hsPart vsPart cert12649 box12649 ok12649

noncomputable def box12650 : Box := ⟨8130560,8134656,7897088,7905280,155648,167936⟩
noncomputable def cert12650 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok12650 : PieceCert.flat 11 hs vs cert12650 box12650 = true := by decide +kernel
theorem good12650 : RootGood Board11Data.table 11 box12650 := PieceCert.flat_good hsPart vsPart cert12650 box12650 ok12650

noncomputable def box12651 : Box := ⟨8126464,8134656,7897088,7905280,155648,167936⟩
theorem cut12651 : split 'X' box12651 = some (box12649, box12650) := by decide +kernel
theorem good12651 : RootGood Board11Data.table 11 box12651 := RootGood.of_split cut12651 good12649 good12650

noncomputable def box12652 : Box := ⟨8126464,8130560,7897088,7905280,167936,180224⟩
noncomputable def cert12652 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok12652 : PieceCert.flat 11 hs vs cert12652 box12652 = true := by decide +kernel
theorem good12652 : RootGood Board11Data.table 11 box12652 := PieceCert.flat_good hsPart vsPart cert12652 box12652 ok12652

noncomputable def box12653 : Box := ⟨8130560,8134656,7897088,7905280,167936,180224⟩
noncomputable def cert12653 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok12653 : PieceCert.flat 11 hs vs cert12653 box12653 = true := by decide +kernel
theorem good12653 : RootGood Board11Data.table 11 box12653 := PieceCert.flat_good hsPart vsPart cert12653 box12653 ok12653

noncomputable def box12654 : Box := ⟨8126464,8134656,7897088,7905280,167936,180224⟩
theorem cut12654 : split 'X' box12654 = some (box12652, box12653) := by decide +kernel
theorem good12654 : RootGood Board11Data.table 11 box12654 := RootGood.of_split cut12654 good12652 good12653

noncomputable def box12655 : Box := ⟨8126464,8134656,7897088,7905280,155648,180224⟩
theorem cut12655 : split 'T' box12655 = some (box12651, box12654) := by decide +kernel
theorem good12655 : RootGood Board11Data.table 11 box12655 := RootGood.of_split cut12655 good12651 good12654

noncomputable def box12656 : Box := ⟨8126464,8134656,7905280,7913472,155648,180224⟩
noncomputable def cert12656 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok12656 : PieceCert.flat 11 hs vs cert12656 box12656 = true := by decide +kernel
theorem good12656 : RootGood Board11Data.table 11 box12656 := PieceCert.flat_good hsPart vsPart cert12656 box12656 ok12656

noncomputable def box12657 : Box := ⟨8126464,8134656,7897088,7913472,155648,180224⟩
theorem cut12657 : split 'Y' box12657 = some (box12655, box12656) := by decide +kernel
theorem good12657 : RootGood Board11Data.table 11 box12657 := RootGood.of_split cut12657 good12655 good12656

noncomputable def box12658 : Box := ⟨8134656,8138752,7897088,7905280,155648,167936⟩
noncomputable def cert12658 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok12658 : PieceCert.flat 11 hs vs cert12658 box12658 = true := by decide +kernel
theorem good12658 : RootGood Board11Data.table 11 box12658 := PieceCert.flat_good hsPart vsPart cert12658 box12658 ok12658

noncomputable def box12659 : Box := ⟨8138752,8142848,7897088,7905280,155648,167936⟩
noncomputable def cert12659 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok12659 : PieceCert.flat 11 hs vs cert12659 box12659 = true := by decide +kernel
theorem good12659 : RootGood Board11Data.table 11 box12659 := PieceCert.flat_good hsPart vsPart cert12659 box12659 ok12659

noncomputable def box12660 : Box := ⟨8134656,8142848,7897088,7905280,155648,167936⟩
theorem cut12660 : split 'X' box12660 = some (box12658, box12659) := by decide +kernel
theorem good12660 : RootGood Board11Data.table 11 box12660 := RootGood.of_split cut12660 good12658 good12659

noncomputable def box12661 : Box := ⟨8134656,8138752,7897088,7905280,167936,180224⟩
noncomputable def cert12661 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12661 : PieceCert.flat 11 hs vs cert12661 box12661 = true := by decide +kernel
theorem good12661 : RootGood Board11Data.table 11 box12661 := PieceCert.flat_good hsPart vsPart cert12661 box12661 ok12661

noncomputable def box12662 : Box := ⟨8138752,8142848,7897088,7905280,167936,180224⟩
noncomputable def cert12662 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12662 : PieceCert.flat 11 hs vs cert12662 box12662 = true := by decide +kernel
theorem good12662 : RootGood Board11Data.table 11 box12662 := PieceCert.flat_good hsPart vsPart cert12662 box12662 ok12662

noncomputable def box12663 : Box := ⟨8134656,8142848,7897088,7905280,167936,180224⟩
theorem cut12663 : split 'X' box12663 = some (box12661, box12662) := by decide +kernel
theorem good12663 : RootGood Board11Data.table 11 box12663 := RootGood.of_split cut12663 good12661 good12662

noncomputable def box12664 : Box := ⟨8134656,8142848,7897088,7905280,155648,180224⟩
theorem cut12664 : split 'T' box12664 = some (box12660, box12663) := by decide +kernel
theorem good12664 : RootGood Board11Data.table 11 box12664 := RootGood.of_split cut12664 good12660 good12663

noncomputable def box12665 : Box := ⟨8134656,8142848,7905280,7913472,155648,180224⟩
noncomputable def cert12665 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLYLLXYLTLLYLTLL"⟩
theorem ok12665 : PieceCert.flat 11 hs vs cert12665 box12665 = true := by decide +kernel
theorem good12665 : RootGood Board11Data.table 11 box12665 := PieceCert.flat_good hsPart vsPart cert12665 box12665 ok12665

noncomputable def box12666 : Box := ⟨8134656,8142848,7897088,7913472,155648,180224⟩
theorem cut12666 : split 'Y' box12666 = some (box12664, box12665) := by decide +kernel
theorem good12666 : RootGood Board11Data.table 11 box12666 := RootGood.of_split cut12666 good12664 good12665

noncomputable def box12667 : Box := ⟨8126464,8142848,7897088,7913472,155648,180224⟩
theorem cut12667 : split 'X' box12667 = some (box12657, box12666) := by decide +kernel
theorem good12667 : RootGood Board11Data.table 11 box12667 := RootGood.of_split cut12667 good12657 good12666

noncomputable def box12668 : Box := ⟨8126464,8142848,7897088,7913472,131072,180224⟩
theorem cut12668 : split 'T' box12668 = some (box12648, box12667) := by decide +kernel
theorem good12668 : RootGood Board11Data.table 11 box12668 := RootGood.of_split cut12668 good12648 good12667

noncomputable def box12669 : Box := ⟨8126464,8142848,7913472,7929856,131072,180224⟩
noncomputable def cert12669 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12669 : PieceCert.flat 11 hs vs cert12669 box12669 = true := by decide +kernel
theorem good12669 : RootGood Board11Data.table 11 box12669 := PieceCert.flat_good hsPart vsPart cert12669 box12669 ok12669

noncomputable def box12670 : Box := ⟨8126464,8142848,7897088,7929856,131072,180224⟩
theorem cut12670 : split 'Y' box12670 = some (box12668, box12669) := by decide +kernel
theorem good12670 : RootGood Board11Data.table 11 box12670 := RootGood.of_split cut12670 good12668 good12669

noncomputable def box12671 : Box := ⟨8142848,8151040,7897088,7905280,131072,143360⟩
noncomputable def cert12671 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTXYLLYLLL"⟩
theorem ok12671 : PieceCert.flat 11 hs vs cert12671 box12671 = true := by decide +kernel
theorem good12671 : RootGood Board11Data.table 11 box12671 := PieceCert.flat_good hsPart vsPart cert12671 box12671 ok12671

noncomputable def box12672 : Box := ⟨8142848,8146944,7897088,7905280,143360,155648⟩
noncomputable def cert12672 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok12672 : PieceCert.flat 11 hs vs cert12672 box12672 = true := by decide +kernel
theorem good12672 : RootGood Board11Data.table 11 box12672 := PieceCert.flat_good hsPart vsPart cert12672 box12672 ok12672

noncomputable def box12673 : Box := ⟨8146944,8151040,7897088,7905280,143360,155648⟩
noncomputable def cert12673 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok12673 : PieceCert.flat 11 hs vs cert12673 box12673 = true := by decide +kernel
theorem good12673 : RootGood Board11Data.table 11 box12673 := PieceCert.flat_good hsPart vsPart cert12673 box12673 ok12673

noncomputable def box12674 : Box := ⟨8142848,8151040,7897088,7905280,143360,155648⟩
theorem cut12674 : split 'X' box12674 = some (box12672, box12673) := by decide +kernel
theorem good12674 : RootGood Board11Data.table 11 box12674 := RootGood.of_split cut12674 good12672 good12673

noncomputable def box12675 : Box := ⟨8142848,8151040,7897088,7905280,131072,155648⟩
theorem cut12675 : split 'T' box12675 = some (box12671, box12674) := by decide +kernel
theorem good12675 : RootGood Board11Data.table 11 box12675 := RootGood.of_split cut12675 good12671 good12674

noncomputable def box12676 : Box := ⟨8142848,8151040,7905280,7913472,131072,155648⟩
noncomputable def cert12676 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12676 : PieceCert.flat 11 hs vs cert12676 box12676 = true := by decide +kernel
theorem good12676 : RootGood Board11Data.table 11 box12676 := PieceCert.flat_good hsPart vsPart cert12676 box12676 ok12676

noncomputable def box12677 : Box := ⟨8142848,8151040,7897088,7913472,131072,155648⟩
theorem cut12677 : split 'Y' box12677 = some (box12675, box12676) := by decide +kernel
theorem good12677 : RootGood Board11Data.table 11 box12677 := RootGood.of_split cut12677 good12675 good12676

noncomputable def box12678 : Box := ⟨8151040,8159232,7897088,7905280,131072,143360⟩
noncomputable def cert12678 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12678 : PieceCert.flat 11 hs vs cert12678 box12678 = true := by decide +kernel
theorem good12678 : RootGood Board11Data.table 11 box12678 := PieceCert.flat_good hsPart vsPart cert12678 box12678 ok12678

noncomputable def box12679 : Box := ⟨8151040,8155136,7897088,7905280,143360,155648⟩
noncomputable def cert12679 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok12679 : PieceCert.flat 11 hs vs cert12679 box12679 = true := by decide +kernel
theorem good12679 : RootGood Board11Data.table 11 box12679 := PieceCert.flat_good hsPart vsPart cert12679 box12679 ok12679

noncomputable def box12680 : Box := ⟨8155136,8159232,7897088,7905280,143360,155648⟩
noncomputable def cert12680 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLTLL"⟩
theorem ok12680 : PieceCert.flat 11 hs vs cert12680 box12680 = true := by decide +kernel
theorem good12680 : RootGood Board11Data.table 11 box12680 := PieceCert.flat_good hsPart vsPart cert12680 box12680 ok12680

noncomputable def box12681 : Box := ⟨8151040,8159232,7897088,7905280,143360,155648⟩
theorem cut12681 : split 'X' box12681 = some (box12679, box12680) := by decide +kernel
theorem good12681 : RootGood Board11Data.table 11 box12681 := RootGood.of_split cut12681 good12679 good12680

noncomputable def box12682 : Box := ⟨8151040,8159232,7897088,7905280,131072,155648⟩
theorem cut12682 : split 'T' box12682 = some (box12678, box12681) := by decide +kernel
theorem good12682 : RootGood Board11Data.table 11 box12682 := RootGood.of_split cut12682 good12678 good12681

noncomputable def box12683 : Box := ⟨8151040,8159232,7905280,7913472,131072,155648⟩
noncomputable def cert12683 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12683 : PieceCert.flat 11 hs vs cert12683 box12683 = true := by decide +kernel
theorem good12683 : RootGood Board11Data.table 11 box12683 := PieceCert.flat_good hsPart vsPart cert12683 box12683 ok12683

noncomputable def box12684 : Box := ⟨8151040,8159232,7897088,7913472,131072,155648⟩
theorem cut12684 : split 'Y' box12684 = some (box12682, box12683) := by decide +kernel
theorem good12684 : RootGood Board11Data.table 11 box12684 := RootGood.of_split cut12684 good12682 good12683

noncomputable def box12685 : Box := ⟨8142848,8159232,7897088,7913472,131072,155648⟩
theorem cut12685 : split 'X' box12685 = some (box12677, box12684) := by decide +kernel
theorem good12685 : RootGood Board11Data.table 11 box12685 := RootGood.of_split cut12685 good12677 good12684

noncomputable def box12686 : Box := ⟨8142848,8151040,7897088,7905280,155648,167936⟩
noncomputable def cert12686 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12686 : PieceCert.flat 11 hs vs cert12686 box12686 = true := by decide +kernel
theorem good12686 : RootGood Board11Data.table 11 box12686 := PieceCert.flat_good hsPart vsPart cert12686 box12686 ok12686

noncomputable def box12687 : Box := ⟨8142848,8146944,7897088,7905280,167936,180224⟩
noncomputable def cert12687 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok12687 : PieceCert.flat 11 hs vs cert12687 box12687 = true := by decide +kernel
theorem good12687 : RootGood Board11Data.table 11 box12687 := PieceCert.flat_good hsPart vsPart cert12687 box12687 ok12687

noncomputable def box12688 : Box := ⟨8146944,8151040,7897088,7905280,167936,180224⟩
noncomputable def cert12688 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12688 : PieceCert.flat 11 hs vs cert12688 box12688 = true := by decide +kernel
theorem good12688 : RootGood Board11Data.table 11 box12688 := PieceCert.flat_good hsPart vsPart cert12688 box12688 ok12688

noncomputable def box12689 : Box := ⟨8142848,8151040,7897088,7905280,167936,180224⟩
theorem cut12689 : split 'X' box12689 = some (box12687, box12688) := by decide +kernel
theorem good12689 : RootGood Board11Data.table 11 box12689 := RootGood.of_split cut12689 good12687 good12688

noncomputable def box12690 : Box := ⟨8142848,8151040,7897088,7905280,155648,180224⟩
theorem cut12690 : split 'T' box12690 = some (box12686, box12689) := by decide +kernel
theorem good12690 : RootGood Board11Data.table 11 box12690 := RootGood.of_split cut12690 good12686 good12689

noncomputable def box12691 : Box := ⟨8142848,8151040,7905280,7913472,155648,180224⟩
noncomputable def cert12691 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLYTLLLXYLTLLL"⟩
theorem ok12691 : PieceCert.flat 11 hs vs cert12691 box12691 = true := by decide +kernel
theorem good12691 : RootGood Board11Data.table 11 box12691 := PieceCert.flat_good hsPart vsPart cert12691 box12691 ok12691

noncomputable def box12692 : Box := ⟨8142848,8151040,7897088,7913472,155648,180224⟩
theorem cut12692 : split 'Y' box12692 = some (box12690, box12691) := by decide +kernel
theorem good12692 : RootGood Board11Data.table 11 box12692 := RootGood.of_split cut12692 good12690 good12691

noncomputable def box12693 : Box := ⟨8151040,8159232,7897088,7905280,155648,167936⟩
noncomputable def cert12693 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12693 : PieceCert.flat 11 hs vs cert12693 box12693 = true := by decide +kernel
theorem good12693 : RootGood Board11Data.table 11 box12693 := PieceCert.flat_good hsPart vsPart cert12693 box12693 ok12693

noncomputable def box12694 : Box := ⟨8151040,8155136,7897088,7905280,167936,180224⟩
noncomputable def cert12694 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12694 : PieceCert.flat 11 hs vs cert12694 box12694 = true := by decide +kernel
theorem good12694 : RootGood Board11Data.table 11 box12694 := PieceCert.flat_good hsPart vsPart cert12694 box12694 ok12694

noncomputable def box12695 : Box := ⟨8155136,8159232,7897088,7905280,167936,180224⟩
noncomputable def cert12695 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12695 : PieceCert.flat 11 hs vs cert12695 box12695 = true := by decide +kernel
theorem good12695 : RootGood Board11Data.table 11 box12695 := PieceCert.flat_good hsPart vsPart cert12695 box12695 ok12695

noncomputable def box12696 : Box := ⟨8151040,8159232,7897088,7905280,167936,180224⟩
theorem cut12696 : split 'X' box12696 = some (box12694, box12695) := by decide +kernel
theorem good12696 : RootGood Board11Data.table 11 box12696 := RootGood.of_split cut12696 good12694 good12695

noncomputable def box12697 : Box := ⟨8151040,8159232,7897088,7905280,155648,180224⟩
theorem cut12697 : split 'T' box12697 = some (box12693, box12696) := by decide +kernel
theorem good12697 : RootGood Board11Data.table 11 box12697 := RootGood.of_split cut12697 good12693 good12696

noncomputable def box12698 : Box := ⟨8151040,8159232,7905280,7913472,155648,180224⟩
noncomputable def cert12698 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12698 : PieceCert.flat 11 hs vs cert12698 box12698 = true := by decide +kernel
theorem good12698 : RootGood Board11Data.table 11 box12698 := PieceCert.flat_good hsPart vsPart cert12698 box12698 ok12698

noncomputable def box12699 : Box := ⟨8151040,8159232,7897088,7913472,155648,180224⟩
theorem cut12699 : split 'Y' box12699 = some (box12697, box12698) := by decide +kernel
theorem good12699 : RootGood Board11Data.table 11 box12699 := RootGood.of_split cut12699 good12697 good12698

noncomputable def box12700 : Box := ⟨8142848,8159232,7897088,7913472,155648,180224⟩
theorem cut12700 : split 'X' box12700 = some (box12692, box12699) := by decide +kernel
theorem good12700 : RootGood Board11Data.table 11 box12700 := RootGood.of_split cut12700 good12692 good12699

noncomputable def box12701 : Box := ⟨8142848,8159232,7897088,7913472,131072,180224⟩
theorem cut12701 : split 'T' box12701 = some (box12685, box12700) := by decide +kernel
theorem good12701 : RootGood Board11Data.table 11 box12701 := RootGood.of_split cut12701 good12685 good12700

noncomputable def box12702 : Box := ⟨8142848,8159232,7913472,7929856,131072,180224⟩
noncomputable def cert12702 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYLLYLLL"⟩
theorem ok12702 : PieceCert.flat 11 hs vs cert12702 box12702 = true := by decide +kernel
theorem good12702 : RootGood Board11Data.table 11 box12702 := PieceCert.flat_good hsPart vsPart cert12702 box12702 ok12702

noncomputable def box12703 : Box := ⟨8142848,8159232,7897088,7929856,131072,180224⟩
theorem cut12703 : split 'Y' box12703 = some (box12701, box12702) := by decide +kernel
theorem good12703 : RootGood Board11Data.table 11 box12703 := RootGood.of_split cut12703 good12701 good12702

noncomputable def box12704 : Box := ⟨8126464,8159232,7897088,7929856,131072,180224⟩
theorem cut12704 : split 'X' box12704 = some (box12670, box12703) := by decide +kernel
theorem good12704 : RootGood Board11Data.table 11 box12704 := RootGood.of_split cut12704 good12670 good12703

noncomputable def box12705 : Box := ⟨8126464,8134656,7897088,7905280,180224,204800⟩
noncomputable def cert12705 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLYLTLLLYLTXYLTLLLLL"⟩
theorem ok12705 : PieceCert.flat 11 hs vs cert12705 box12705 = true := by decide +kernel
theorem good12705 : RootGood Board11Data.table 11 box12705 := PieceCert.flat_good hsPart vsPart cert12705 box12705 ok12705

noncomputable def box12706 : Box := ⟨8126464,8134656,7905280,7913472,180224,204800⟩
noncomputable def cert12706 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12706 : PieceCert.flat 11 hs vs cert12706 box12706 = true := by decide +kernel
theorem good12706 : RootGood Board11Data.table 11 box12706 := PieceCert.flat_good hsPart vsPart cert12706 box12706 ok12706

noncomputable def box12707 : Box := ⟨8126464,8134656,7897088,7913472,180224,204800⟩
theorem cut12707 : split 'Y' box12707 = some (box12705, box12706) := by decide +kernel
theorem good12707 : RootGood Board11Data.table 11 box12707 := RootGood.of_split cut12707 good12705 good12706

noncomputable def box12708 : Box := ⟨8134656,8142848,7897088,7905280,180224,204800⟩
noncomputable def cert12708 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok12708 : PieceCert.flat 11 hs vs cert12708 box12708 = true := by decide +kernel
theorem good12708 : RootGood Board11Data.table 11 box12708 := PieceCert.flat_good hsPart vsPart cert12708 box12708 ok12708

noncomputable def box12709 : Box := ⟨8134656,8142848,7905280,7913472,180224,192512⟩
noncomputable def cert12709 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12709 : PieceCert.flat 11 hs vs cert12709 box12709 = true := by decide +kernel
theorem good12709 : RootGood Board11Data.table 11 box12709 := PieceCert.flat_good hsPart vsPart cert12709 box12709 ok12709

noncomputable def box12710 : Box := ⟨8134656,8142848,7905280,7913472,192512,204800⟩
noncomputable def cert12710 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12710 : PieceCert.flat 11 hs vs cert12710 box12710 = true := by decide +kernel
theorem good12710 : RootGood Board11Data.table 11 box12710 := PieceCert.flat_good hsPart vsPart cert12710 box12710 ok12710

noncomputable def box12711 : Box := ⟨8134656,8142848,7905280,7913472,180224,204800⟩
theorem cut12711 : split 'T' box12711 = some (box12709, box12710) := by decide +kernel
theorem good12711 : RootGood Board11Data.table 11 box12711 := RootGood.of_split cut12711 good12709 good12710

noncomputable def box12712 : Box := ⟨8134656,8142848,7897088,7913472,180224,204800⟩
theorem cut12712 : split 'Y' box12712 = some (box12708, box12711) := by decide +kernel
theorem good12712 : RootGood Board11Data.table 11 box12712 := RootGood.of_split cut12712 good12708 good12711

noncomputable def box12713 : Box := ⟨8126464,8142848,7897088,7913472,180224,204800⟩
theorem cut12713 : split 'X' box12713 = some (box12707, box12712) := by decide +kernel
theorem good12713 : RootGood Board11Data.table 11 box12713 := RootGood.of_split cut12713 good12707 good12712

noncomputable def box12714 : Box := ⟨8126464,8134656,7897088,7905280,204800,217088⟩
noncomputable def cert12714 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12714 : PieceCert.flat 11 hs vs cert12714 box12714 = true := by decide +kernel
theorem good12714 : RootGood Board11Data.table 11 box12714 := PieceCert.flat_good hsPart vsPart cert12714 box12714 ok12714

noncomputable def box12715 : Box := ⟨8126464,8130560,7897088,7905280,217088,229376⟩
noncomputable def cert12715 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLLL"⟩
theorem ok12715 : PieceCert.flat 11 hs vs cert12715 box12715 = true := by decide +kernel
theorem good12715 : RootGood Board11Data.table 11 box12715 := PieceCert.flat_good hsPart vsPart cert12715 box12715 ok12715

noncomputable def box12716 : Box := ⟨8130560,8134656,7897088,7905280,217088,229376⟩
noncomputable def cert12716 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12716 : PieceCert.flat 11 hs vs cert12716 box12716 = true := by decide +kernel
theorem good12716 : RootGood Board11Data.table 11 box12716 := PieceCert.flat_good hsPart vsPart cert12716 box12716 ok12716

noncomputable def box12717 : Box := ⟨8126464,8134656,7897088,7905280,217088,229376⟩
theorem cut12717 : split 'X' box12717 = some (box12715, box12716) := by decide +kernel
theorem good12717 : RootGood Board11Data.table 11 box12717 := RootGood.of_split cut12717 good12715 good12716

noncomputable def box12718 : Box := ⟨8126464,8134656,7897088,7905280,204800,229376⟩
theorem cut12718 : split 'T' box12718 = some (box12714, box12717) := by decide +kernel
theorem good12718 : RootGood Board11Data.table 11 box12718 := RootGood.of_split cut12718 good12714 good12717

noncomputable def box12719 : Box := ⟨8126464,8134656,7905280,7913472,204800,229376⟩
noncomputable def cert12719 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok12719 : PieceCert.flat 11 hs vs cert12719 box12719 = true := by decide +kernel
theorem good12719 : RootGood Board11Data.table 11 box12719 := PieceCert.flat_good hsPart vsPart cert12719 box12719 ok12719

noncomputable def box12720 : Box := ⟨8126464,8134656,7897088,7913472,204800,229376⟩
theorem cut12720 : split 'Y' box12720 = some (box12718, box12719) := by decide +kernel
theorem good12720 : RootGood Board11Data.table 11 box12720 := RootGood.of_split cut12720 good12718 good12719

noncomputable def box12721 : Box := ⟨8134656,8142848,7897088,7905280,204800,217088⟩
noncomputable def cert12721 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 1, 4, 0, 0, 3, 0, 1, 0, 5, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 4, 0, 1, 5, 0, 0, 3, 0, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 5, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok12721 : PieceCert.flat 11 hs vs cert12721 box12721 = true := by decide +kernel
theorem good12721 : RootGood Board11Data.table 11 box12721 := PieceCert.flat_good hsPart vsPart cert12721 box12721 ok12721

noncomputable def box12722 : Box := ⟨8134656,8138752,7897088,7905280,217088,229376⟩
noncomputable def cert12722 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12722 : PieceCert.flat 11 hs vs cert12722 box12722 = true := by decide +kernel
theorem good12722 : RootGood Board11Data.table 11 box12722 := PieceCert.flat_good hsPart vsPart cert12722 box12722 ok12722

noncomputable def box12723 : Box := ⟨8138752,8142848,7897088,7905280,217088,229376⟩
noncomputable def cert12723 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12723 : PieceCert.flat 11 hs vs cert12723 box12723 = true := by decide +kernel
theorem good12723 : RootGood Board11Data.table 11 box12723 := PieceCert.flat_good hsPart vsPart cert12723 box12723 ok12723

noncomputable def box12724 : Box := ⟨8134656,8142848,7897088,7905280,217088,229376⟩
theorem cut12724 : split 'X' box12724 = some (box12722, box12723) := by decide +kernel
theorem good12724 : RootGood Board11Data.table 11 box12724 := RootGood.of_split cut12724 good12722 good12723

noncomputable def box12725 : Box := ⟨8134656,8142848,7897088,7905280,204800,229376⟩
theorem cut12725 : split 'T' box12725 = some (box12721, box12724) := by decide +kernel
theorem good12725 : RootGood Board11Data.table 11 box12725 := RootGood.of_split cut12725 good12721 good12724

noncomputable def box12726 : Box := ⟨8134656,8142848,7905280,7913472,204800,229376⟩
noncomputable def cert12726 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok12726 : PieceCert.flat 11 hs vs cert12726 box12726 = true := by decide +kernel
theorem good12726 : RootGood Board11Data.table 11 box12726 := PieceCert.flat_good hsPart vsPart cert12726 box12726 ok12726

noncomputable def box12727 : Box := ⟨8134656,8142848,7897088,7913472,204800,229376⟩
theorem cut12727 : split 'Y' box12727 = some (box12725, box12726) := by decide +kernel
theorem good12727 : RootGood Board11Data.table 11 box12727 := RootGood.of_split cut12727 good12725 good12726

noncomputable def box12728 : Box := ⟨8126464,8142848,7897088,7913472,204800,229376⟩
theorem cut12728 : split 'X' box12728 = some (box12720, box12727) := by decide +kernel
theorem good12728 : RootGood Board11Data.table 11 box12728 := RootGood.of_split cut12728 good12720 good12727

noncomputable def box12729 : Box := ⟨8126464,8142848,7897088,7913472,180224,229376⟩
theorem cut12729 : split 'T' box12729 = some (box12713, box12728) := by decide +kernel
theorem good12729 : RootGood Board11Data.table 11 box12729 := RootGood.of_split cut12729 good12713 good12728

noncomputable def box12730 : Box := ⟨8126464,8134656,7913472,7929856,180224,204800⟩
noncomputable def cert12730 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLL"⟩
theorem ok12730 : PieceCert.flat 11 hs vs cert12730 box12730 = true := by decide +kernel
theorem good12730 : RootGood Board11Data.table 11 box12730 := PieceCert.flat_good hsPart vsPart cert12730 box12730 ok12730

noncomputable def box12731 : Box := ⟨8134656,8142848,7913472,7929856,180224,204800⟩
noncomputable def cert12731 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok12731 : PieceCert.flat 11 hs vs cert12731 box12731 = true := by decide +kernel
theorem good12731 : RootGood Board11Data.table 11 box12731 := PieceCert.flat_good hsPart vsPart cert12731 box12731 ok12731

noncomputable def box12732 : Box := ⟨8126464,8142848,7913472,7929856,180224,204800⟩
theorem cut12732 : split 'X' box12732 = some (box12730, box12731) := by decide +kernel
theorem good12732 : RootGood Board11Data.table 11 box12732 := RootGood.of_split cut12732 good12730 good12731

noncomputable def box12733 : Box := ⟨8126464,8134656,7913472,7929856,204800,229376⟩
noncomputable def cert12733 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok12733 : PieceCert.flat 11 hs vs cert12733 box12733 = true := by decide +kernel
theorem good12733 : RootGood Board11Data.table 11 box12733 := PieceCert.flat_good hsPart vsPart cert12733 box12733 ok12733

noncomputable def box12734 : Box := ⟨8134656,8142848,7913472,7929856,204800,229376⟩
noncomputable def cert12734 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12734 : PieceCert.flat 11 hs vs cert12734 box12734 = true := by decide +kernel
theorem good12734 : RootGood Board11Data.table 11 box12734 := PieceCert.flat_good hsPart vsPart cert12734 box12734 ok12734

noncomputable def box12735 : Box := ⟨8126464,8142848,7913472,7929856,204800,229376⟩
theorem cut12735 : split 'X' box12735 = some (box12733, box12734) := by decide +kernel
theorem good12735 : RootGood Board11Data.table 11 box12735 := RootGood.of_split cut12735 good12733 good12734

noncomputable def box12736 : Box := ⟨8126464,8142848,7913472,7929856,180224,229376⟩
theorem cut12736 : split 'T' box12736 = some (box12732, box12735) := by decide +kernel
theorem good12736 : RootGood Board11Data.table 11 box12736 := RootGood.of_split cut12736 good12732 good12735

noncomputable def box12737 : Box := ⟨8126464,8142848,7897088,7929856,180224,229376⟩
theorem cut12737 : split 'Y' box12737 = some (box12729, box12736) := by decide +kernel
theorem good12737 : RootGood Board11Data.table 11 box12737 := RootGood.of_split cut12737 good12729 good12736

noncomputable def box12738 : Box := ⟨8142848,8151040,7897088,7905280,180224,204800⟩
noncomputable def cert12738 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok12738 : PieceCert.flat 11 hs vs cert12738 box12738 = true := by decide +kernel
theorem good12738 : RootGood Board11Data.table 11 box12738 := PieceCert.flat_good hsPart vsPart cert12738 box12738 ok12738

noncomputable def box12739 : Box := ⟨8142848,8151040,7905280,7913472,180224,192512⟩
noncomputable def cert12739 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok12739 : PieceCert.flat 11 hs vs cert12739 box12739 = true := by decide +kernel
theorem good12739 : RootGood Board11Data.table 11 box12739 := PieceCert.flat_good hsPart vsPart cert12739 box12739 ok12739

noncomputable def box12740 : Box := ⟨8142848,8151040,7905280,7913472,192512,204800⟩
noncomputable def cert12740 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12740 : PieceCert.flat 11 hs vs cert12740 box12740 = true := by decide +kernel
theorem good12740 : RootGood Board11Data.table 11 box12740 := PieceCert.flat_good hsPart vsPart cert12740 box12740 ok12740

noncomputable def box12741 : Box := ⟨8142848,8151040,7905280,7913472,180224,204800⟩
theorem cut12741 : split 'T' box12741 = some (box12739, box12740) := by decide +kernel
theorem good12741 : RootGood Board11Data.table 11 box12741 := RootGood.of_split cut12741 good12739 good12740

noncomputable def box12742 : Box := ⟨8142848,8151040,7897088,7913472,180224,204800⟩
theorem cut12742 : split 'Y' box12742 = some (box12738, box12741) := by decide +kernel
theorem good12742 : RootGood Board11Data.table 11 box12742 := RootGood.of_split cut12742 good12738 good12741

noncomputable def box12743 : Box := ⟨8151040,8159232,7897088,7905280,180224,204800⟩
noncomputable def cert12743 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok12743 : PieceCert.flat 11 hs vs cert12743 box12743 = true := by decide +kernel
theorem good12743 : RootGood Board11Data.table 11 box12743 := PieceCert.flat_good hsPart vsPart cert12743 box12743 ok12743

noncomputable def box12744 : Box := ⟨8151040,8159232,7905280,7913472,180224,192512⟩
noncomputable def cert12744 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok12744 : PieceCert.flat 11 hs vs cert12744 box12744 = true := by decide +kernel
theorem good12744 : RootGood Board11Data.table 11 box12744 := PieceCert.flat_good hsPart vsPart cert12744 box12744 ok12744

noncomputable def box12745 : Box := ⟨8151040,8159232,7905280,7913472,192512,204800⟩
noncomputable def cert12745 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12745 : PieceCert.flat 11 hs vs cert12745 box12745 = true := by decide +kernel
theorem good12745 : RootGood Board11Data.table 11 box12745 := PieceCert.flat_good hsPart vsPart cert12745 box12745 ok12745

noncomputable def box12746 : Box := ⟨8151040,8159232,7905280,7913472,180224,204800⟩
theorem cut12746 : split 'T' box12746 = some (box12744, box12745) := by decide +kernel
theorem good12746 : RootGood Board11Data.table 11 box12746 := RootGood.of_split cut12746 good12744 good12745

noncomputable def box12747 : Box := ⟨8151040,8159232,7897088,7913472,180224,204800⟩
theorem cut12747 : split 'Y' box12747 = some (box12743, box12746) := by decide +kernel
theorem good12747 : RootGood Board11Data.table 11 box12747 := RootGood.of_split cut12747 good12743 good12746

noncomputable def box12748 : Box := ⟨8142848,8159232,7897088,7913472,180224,204800⟩
theorem cut12748 : split 'X' box12748 = some (box12742, box12747) := by decide +kernel
theorem good12748 : RootGood Board11Data.table 11 box12748 := RootGood.of_split cut12748 good12742 good12747

noncomputable def box12749 : Box := ⟨8142848,8151040,7897088,7905280,204800,217088⟩
noncomputable def cert12749 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12749 : PieceCert.flat 11 hs vs cert12749 box12749 = true := by decide +kernel
theorem good12749 : RootGood Board11Data.table 11 box12749 := PieceCert.flat_good hsPart vsPart cert12749 box12749 ok12749

noncomputable def box12750 : Box := ⟨8142848,8146944,7897088,7905280,217088,229376⟩
noncomputable def cert12750 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12750 : PieceCert.flat 11 hs vs cert12750 box12750 = true := by decide +kernel
theorem good12750 : RootGood Board11Data.table 11 box12750 := PieceCert.flat_good hsPart vsPart cert12750 box12750 ok12750

noncomputable def box12751 : Box := ⟨8146944,8151040,7897088,7905280,217088,229376⟩
noncomputable def cert12751 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok12751 : PieceCert.flat 11 hs vs cert12751 box12751 = true := by decide +kernel
theorem good12751 : RootGood Board11Data.table 11 box12751 := PieceCert.flat_good hsPart vsPart cert12751 box12751 ok12751

noncomputable def box12752 : Box := ⟨8142848,8151040,7897088,7905280,217088,229376⟩
theorem cut12752 : split 'X' box12752 = some (box12750, box12751) := by decide +kernel
theorem good12752 : RootGood Board11Data.table 11 box12752 := RootGood.of_split cut12752 good12750 good12751

noncomputable def box12753 : Box := ⟨8142848,8151040,7897088,7905280,204800,229376⟩
theorem cut12753 : split 'T' box12753 = some (box12749, box12752) := by decide +kernel
theorem good12753 : RootGood Board11Data.table 11 box12753 := RootGood.of_split cut12753 good12749 good12752

noncomputable def box12754 : Box := ⟨8142848,8151040,7905280,7913472,204800,229376⟩
noncomputable def cert12754 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok12754 : PieceCert.flat 11 hs vs cert12754 box12754 = true := by decide +kernel
theorem good12754 : RootGood Board11Data.table 11 box12754 := PieceCert.flat_good hsPart vsPart cert12754 box12754 ok12754

noncomputable def box12755 : Box := ⟨8142848,8151040,7897088,7913472,204800,229376⟩
theorem cut12755 : split 'Y' box12755 = some (box12753, box12754) := by decide +kernel
theorem good12755 : RootGood Board11Data.table 11 box12755 := RootGood.of_split cut12755 good12753 good12754

noncomputable def box12756 : Box := ⟨8151040,8159232,7897088,7905280,204800,217088⟩
noncomputable def cert12756 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12756 : PieceCert.flat 11 hs vs cert12756 box12756 = true := by decide +kernel
theorem good12756 : RootGood Board11Data.table 11 box12756 := PieceCert.flat_good hsPart vsPart cert12756 box12756 ok12756

noncomputable def box12757 : Box := ⟨8151040,8159232,7897088,7905280,217088,229376⟩
noncomputable def cert12757 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12757 : PieceCert.flat 11 hs vs cert12757 box12757 = true := by decide +kernel
theorem good12757 : RootGood Board11Data.table 11 box12757 := PieceCert.flat_good hsPart vsPart cert12757 box12757 ok12757

noncomputable def box12758 : Box := ⟨8151040,8159232,7897088,7905280,204800,229376⟩
theorem cut12758 : split 'T' box12758 = some (box12756, box12757) := by decide +kernel
theorem good12758 : RootGood Board11Data.table 11 box12758 := RootGood.of_split cut12758 good12756 good12757

noncomputable def box12759 : Box := ⟨8151040,8159232,7905280,7913472,204800,229376⟩
noncomputable def cert12759 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok12759 : PieceCert.flat 11 hs vs cert12759 box12759 = true := by decide +kernel
theorem good12759 : RootGood Board11Data.table 11 box12759 := PieceCert.flat_good hsPart vsPart cert12759 box12759 ok12759

noncomputable def box12760 : Box := ⟨8151040,8159232,7897088,7913472,204800,229376⟩
theorem cut12760 : split 'Y' box12760 = some (box12758, box12759) := by decide +kernel
theorem good12760 : RootGood Board11Data.table 11 box12760 := RootGood.of_split cut12760 good12758 good12759

noncomputable def box12761 : Box := ⟨8142848,8159232,7897088,7913472,204800,229376⟩
theorem cut12761 : split 'X' box12761 = some (box12755, box12760) := by decide +kernel
theorem good12761 : RootGood Board11Data.table 11 box12761 := RootGood.of_split cut12761 good12755 good12760

noncomputable def box12762 : Box := ⟨8142848,8159232,7897088,7913472,180224,229376⟩
theorem cut12762 : split 'T' box12762 = some (box12748, box12761) := by decide +kernel
theorem good12762 : RootGood Board11Data.table 11 box12762 := RootGood.of_split cut12762 good12748 good12761

noncomputable def box12763 : Box := ⟨8142848,8159232,7913472,7929856,180224,204800⟩
noncomputable def cert12763 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12763 : PieceCert.flat 11 hs vs cert12763 box12763 = true := by decide +kernel
theorem good12763 : RootGood Board11Data.table 11 box12763 := PieceCert.flat_good hsPart vsPart cert12763 box12763 ok12763

noncomputable def box12764 : Box := ⟨8142848,8151040,7913472,7929856,204800,229376⟩
noncomputable def cert12764 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12764 : PieceCert.flat 11 hs vs cert12764 box12764 = true := by decide +kernel
theorem good12764 : RootGood Board11Data.table 11 box12764 := PieceCert.flat_good hsPart vsPart cert12764 box12764 ok12764

noncomputable def box12765 : Box := ⟨8151040,8159232,7913472,7929856,204800,229376⟩
noncomputable def cert12765 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12765 : PieceCert.flat 11 hs vs cert12765 box12765 = true := by decide +kernel
theorem good12765 : RootGood Board11Data.table 11 box12765 := PieceCert.flat_good hsPart vsPart cert12765 box12765 ok12765

noncomputable def box12766 : Box := ⟨8142848,8159232,7913472,7929856,204800,229376⟩
theorem cut12766 : split 'X' box12766 = some (box12764, box12765) := by decide +kernel
theorem good12766 : RootGood Board11Data.table 11 box12766 := RootGood.of_split cut12766 good12764 good12765

noncomputable def box12767 : Box := ⟨8142848,8159232,7913472,7929856,180224,229376⟩
theorem cut12767 : split 'T' box12767 = some (box12763, box12766) := by decide +kernel
theorem good12767 : RootGood Board11Data.table 11 box12767 := RootGood.of_split cut12767 good12763 good12766

noncomputable def box12768 : Box := ⟨8142848,8159232,7897088,7929856,180224,229376⟩
theorem cut12768 : split 'Y' box12768 = some (box12762, box12767) := by decide +kernel
theorem good12768 : RootGood Board11Data.table 11 box12768 := RootGood.of_split cut12768 good12762 good12767

noncomputable def box12769 : Box := ⟨8126464,8159232,7897088,7929856,180224,229376⟩
theorem cut12769 : split 'X' box12769 = some (box12737, box12768) := by decide +kernel
theorem good12769 : RootGood Board11Data.table 11 box12769 := RootGood.of_split cut12769 good12737 good12768

noncomputable def box12770 : Box := ⟨8126464,8159232,7897088,7929856,131072,229376⟩
theorem cut12770 : split 'T' box12770 = some (box12704, box12769) := by decide +kernel
theorem good12770 : RootGood Board11Data.table 11 box12770 := RootGood.of_split cut12770 good12704 good12769

noncomputable def box12771 : Box := ⟨8126464,8159232,7864320,7929856,131072,229376⟩
theorem cut12771 : split 'Y' box12771 = some (box12633, box12770) := by decide +kernel
theorem good12771 : RootGood Board11Data.table 11 box12771 := RootGood.of_split cut12771 good12633 good12770

noncomputable def box12772 : Box := ⟨8159232,8167424,7864320,7872512,131072,155648⟩
noncomputable def cert12772 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12772 : PieceCert.flat 11 hs vs cert12772 box12772 = true := by decide +kernel
theorem good12772 : RootGood Board11Data.table 11 box12772 := PieceCert.flat_good hsPart vsPart cert12772 box12772 ok12772

noncomputable def box12773 : Box := ⟨8159232,8167424,7872512,7880704,131072,155648⟩
noncomputable def cert12773 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok12773 : PieceCert.flat 11 hs vs cert12773 box12773 = true := by decide +kernel
theorem good12773 : RootGood Board11Data.table 11 box12773 := PieceCert.flat_good hsPart vsPart cert12773 box12773 ok12773

noncomputable def box12774 : Box := ⟨8159232,8167424,7864320,7880704,131072,155648⟩
theorem cut12774 : split 'Y' box12774 = some (box12772, box12773) := by decide +kernel
theorem good12774 : RootGood Board11Data.table 11 box12774 := RootGood.of_split cut12774 good12772 good12773

noncomputable def box12775 : Box := ⟨8167424,8175616,7864320,7872512,131072,155648⟩
noncomputable def cert12775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12775 : PieceCert.flat 11 hs vs cert12775 box12775 = true := by decide +kernel
theorem good12775 : RootGood Board11Data.table 11 box12775 := PieceCert.flat_good hsPart vsPart cert12775 box12775 ok12775

noncomputable def box12776 : Box := ⟨8167424,8175616,7872512,7880704,131072,155648⟩
noncomputable def cert12776 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12776 : PieceCert.flat 11 hs vs cert12776 box12776 = true := by decide +kernel
theorem good12776 : RootGood Board11Data.table 11 box12776 := PieceCert.flat_good hsPart vsPart cert12776 box12776 ok12776

noncomputable def box12777 : Box := ⟨8167424,8175616,7864320,7880704,131072,155648⟩
theorem cut12777 : split 'Y' box12777 = some (box12775, box12776) := by decide +kernel
theorem good12777 : RootGood Board11Data.table 11 box12777 := RootGood.of_split cut12777 good12775 good12776

noncomputable def box12778 : Box := ⟨8159232,8175616,7864320,7880704,131072,155648⟩
theorem cut12778 : split 'X' box12778 = some (box12774, box12777) := by decide +kernel
theorem good12778 : RootGood Board11Data.table 11 box12778 := RootGood.of_split cut12778 good12774 good12777

noncomputable def box12779 : Box := ⟨8159232,8175616,7864320,7880704,155648,180224⟩
noncomputable def cert12779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12779 : PieceCert.flat 11 hs vs cert12779 box12779 = true := by decide +kernel
theorem good12779 : RootGood Board11Data.table 11 box12779 := PieceCert.flat_good hsPart vsPart cert12779 box12779 ok12779

noncomputable def box12780 : Box := ⟨8159232,8175616,7864320,7880704,131072,180224⟩
theorem cut12780 : split 'T' box12780 = some (box12778, box12779) := by decide +kernel
theorem good12780 : RootGood Board11Data.table 11 box12780 := RootGood.of_split cut12780 good12778 good12779

noncomputable def box12781 : Box := ⟨8159232,8163328,7880704,7884800,131072,143360⟩
noncomputable def cert12781 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12781 : PieceCert.flat 11 hs vs cert12781 box12781 = true := by decide +kernel
theorem good12781 : RootGood Board11Data.table 11 box12781 := PieceCert.flat_good hsPart vsPart cert12781 box12781 ok12781

noncomputable def box12782 : Box := ⟨8159232,8161280,7884800,7888896,131072,137216⟩
noncomputable def cert12782 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12782 : PieceCert.flat 11 hs vs cert12782 box12782 = true := by decide +kernel
theorem good12782 : RootGood Board11Data.table 11 box12782 := PieceCert.flat_good hsPart vsPart cert12782 box12782 ok12782

noncomputable def box12783 : Box := ⟨8161280,8163328,7884800,7888896,131072,137216⟩
noncomputable def cert12783 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12783 : PieceCert.flat 11 hs vs cert12783 box12783 = true := by decide +kernel
theorem good12783 : RootGood Board11Data.table 11 box12783 := PieceCert.flat_good hsPart vsPart cert12783 box12783 ok12783

noncomputable def box12784 : Box := ⟨8159232,8163328,7884800,7888896,131072,137216⟩
theorem cut12784 : split 'X' box12784 = some (box12782, box12783) := by decide +kernel
theorem good12784 : RootGood Board11Data.table 11 box12784 := RootGood.of_split cut12784 good12782 good12783

noncomputable def box12785 : Box := ⟨8159232,8163328,7884800,7888896,137216,143360⟩
noncomputable def cert12785 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12785 : PieceCert.flat 11 hs vs cert12785 box12785 = true := by decide +kernel
theorem good12785 : RootGood Board11Data.table 11 box12785 := PieceCert.flat_good hsPart vsPart cert12785 box12785 ok12785

noncomputable def box12786 : Box := ⟨8159232,8163328,7884800,7888896,131072,143360⟩
theorem cut12786 : split 'T' box12786 = some (box12784, box12785) := by decide +kernel
theorem good12786 : RootGood Board11Data.table 11 box12786 := RootGood.of_split cut12786 good12784 good12785

noncomputable def box12787 : Box := ⟨8159232,8163328,7880704,7888896,131072,143360⟩
theorem cut12787 : split 'Y' box12787 = some (box12781, box12786) := by decide +kernel
theorem good12787 : RootGood Board11Data.table 11 box12787 := RootGood.of_split cut12787 good12781 good12786

noncomputable def box12788 : Box := ⟨8163328,8167424,7880704,7884800,131072,143360⟩
noncomputable def cert12788 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12788 : PieceCert.flat 11 hs vs cert12788 box12788 = true := by decide +kernel
theorem good12788 : RootGood Board11Data.table 11 box12788 := PieceCert.flat_good hsPart vsPart cert12788 box12788 ok12788

noncomputable def box12789 : Box := ⟨8163328,8165376,7884800,7888896,131072,137216⟩
noncomputable def cert12789 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12789 : PieceCert.flat 11 hs vs cert12789 box12789 = true := by decide +kernel
theorem good12789 : RootGood Board11Data.table 11 box12789 := PieceCert.flat_good hsPart vsPart cert12789 box12789 ok12789

noncomputable def box12790 : Box := ⟨8165376,8167424,7884800,7888896,131072,137216⟩
noncomputable def cert12790 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12790 : PieceCert.flat 11 hs vs cert12790 box12790 = true := by decide +kernel
theorem good12790 : RootGood Board11Data.table 11 box12790 := PieceCert.flat_good hsPart vsPart cert12790 box12790 ok12790

noncomputable def box12791 : Box := ⟨8163328,8167424,7884800,7888896,131072,137216⟩
theorem cut12791 : split 'X' box12791 = some (box12789, box12790) := by decide +kernel
theorem good12791 : RootGood Board11Data.table 11 box12791 := RootGood.of_split cut12791 good12789 good12790

noncomputable def box12792 : Box := ⟨8163328,8167424,7884800,7888896,137216,143360⟩
noncomputable def cert12792 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12792 : PieceCert.flat 11 hs vs cert12792 box12792 = true := by decide +kernel
theorem good12792 : RootGood Board11Data.table 11 box12792 := PieceCert.flat_good hsPart vsPart cert12792 box12792 ok12792

noncomputable def box12793 : Box := ⟨8163328,8167424,7884800,7888896,131072,143360⟩
theorem cut12793 : split 'T' box12793 = some (box12791, box12792) := by decide +kernel
theorem good12793 : RootGood Board11Data.table 11 box12793 := RootGood.of_split cut12793 good12791 good12792

noncomputable def box12794 : Box := ⟨8163328,8167424,7880704,7888896,131072,143360⟩
theorem cut12794 : split 'Y' box12794 = some (box12788, box12793) := by decide +kernel
theorem good12794 : RootGood Board11Data.table 11 box12794 := RootGood.of_split cut12794 good12788 good12793

noncomputable def box12795 : Box := ⟨8159232,8167424,7880704,7888896,131072,143360⟩
theorem cut12795 : split 'X' box12795 = some (box12787, box12794) := by decide +kernel
theorem good12795 : RootGood Board11Data.table 11 box12795 := RootGood.of_split cut12795 good12787 good12794

noncomputable def box12796 : Box := ⟨8159232,8163328,7880704,7884800,143360,155648⟩
noncomputable def cert12796 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12796 : PieceCert.flat 11 hs vs cert12796 box12796 = true := by decide +kernel
theorem good12796 : RootGood Board11Data.table 11 box12796 := PieceCert.flat_good hsPart vsPart cert12796 box12796 ok12796

noncomputable def box12797 : Box := ⟨8159232,8161280,7884800,7888896,143360,149504⟩
noncomputable def cert12797 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12797 : PieceCert.flat 11 hs vs cert12797 box12797 = true := by decide +kernel
theorem good12797 : RootGood Board11Data.table 11 box12797 := PieceCert.flat_good hsPart vsPart cert12797 box12797 ok12797

noncomputable def box12798 : Box := ⟨8161280,8163328,7884800,7888896,143360,149504⟩
noncomputable def cert12798 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12798 : PieceCert.flat 11 hs vs cert12798 box12798 = true := by decide +kernel
theorem good12798 : RootGood Board11Data.table 11 box12798 := PieceCert.flat_good hsPart vsPart cert12798 box12798 ok12798

noncomputable def box12799 : Box := ⟨8159232,8163328,7884800,7888896,143360,149504⟩
theorem cut12799 : split 'X' box12799 = some (box12797, box12798) := by decide +kernel
theorem good12799 : RootGood Board11Data.table 11 box12799 := RootGood.of_split cut12799 good12797 good12798

noncomputable def box12800 : Box := ⟨8159232,8163328,7884800,7888896,149504,155648⟩
noncomputable def cert12800 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12800 : PieceCert.flat 11 hs vs cert12800 box12800 = true := by decide +kernel
theorem good12800 : RootGood Board11Data.table 11 box12800 := PieceCert.flat_good hsPart vsPart cert12800 box12800 ok12800

noncomputable def box12801 : Box := ⟨8159232,8163328,7884800,7888896,143360,155648⟩
theorem cut12801 : split 'T' box12801 = some (box12799, box12800) := by decide +kernel
theorem good12801 : RootGood Board11Data.table 11 box12801 := RootGood.of_split cut12801 good12799 good12800

noncomputable def box12802 : Box := ⟨8159232,8163328,7880704,7888896,143360,155648⟩
theorem cut12802 : split 'Y' box12802 = some (box12796, box12801) := by decide +kernel
theorem good12802 : RootGood Board11Data.table 11 box12802 := RootGood.of_split cut12802 good12796 good12801

noncomputable def box12803 : Box := ⟨8163328,8167424,7880704,7884800,143360,155648⟩
noncomputable def cert12803 : PieceCert := ⟨[1, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12803 : PieceCert.flat 11 hs vs cert12803 box12803 = true := by decide +kernel
theorem good12803 : RootGood Board11Data.table 11 box12803 := PieceCert.flat_good hsPart vsPart cert12803 box12803 ok12803

noncomputable def box12804 : Box := ⟨8163328,8165376,7884800,7888896,143360,149504⟩
noncomputable def cert12804 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12804 : PieceCert.flat 11 hs vs cert12804 box12804 = true := by decide +kernel
theorem good12804 : RootGood Board11Data.table 11 box12804 := PieceCert.flat_good hsPart vsPart cert12804 box12804 ok12804

noncomputable def box12805 : Box := ⟨8165376,8167424,7884800,7888896,143360,149504⟩
noncomputable def cert12805 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12805 : PieceCert.flat 11 hs vs cert12805 box12805 = true := by decide +kernel
theorem good12805 : RootGood Board11Data.table 11 box12805 := PieceCert.flat_good hsPart vsPart cert12805 box12805 ok12805

noncomputable def box12806 : Box := ⟨8163328,8167424,7884800,7888896,143360,149504⟩
theorem cut12806 : split 'X' box12806 = some (box12804, box12805) := by decide +kernel
theorem good12806 : RootGood Board11Data.table 11 box12806 := RootGood.of_split cut12806 good12804 good12805

noncomputable def box12807 : Box := ⟨8163328,8167424,7884800,7888896,149504,155648⟩
noncomputable def cert12807 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12807 : PieceCert.flat 11 hs vs cert12807 box12807 = true := by decide +kernel
theorem good12807 : RootGood Board11Data.table 11 box12807 := PieceCert.flat_good hsPart vsPart cert12807 box12807 ok12807

noncomputable def box12808 : Box := ⟨8163328,8167424,7884800,7888896,143360,155648⟩
theorem cut12808 : split 'T' box12808 = some (box12806, box12807) := by decide +kernel
theorem good12808 : RootGood Board11Data.table 11 box12808 := RootGood.of_split cut12808 good12806 good12807

noncomputable def box12809 : Box := ⟨8163328,8167424,7880704,7888896,143360,155648⟩
theorem cut12809 : split 'Y' box12809 = some (box12803, box12808) := by decide +kernel
theorem good12809 : RootGood Board11Data.table 11 box12809 := RootGood.of_split cut12809 good12803 good12808

noncomputable def box12810 : Box := ⟨8159232,8167424,7880704,7888896,143360,155648⟩
theorem cut12810 : split 'X' box12810 = some (box12802, box12809) := by decide +kernel
theorem good12810 : RootGood Board11Data.table 11 box12810 := RootGood.of_split cut12810 good12802 good12809

noncomputable def box12811 : Box := ⟨8159232,8167424,7880704,7888896,131072,155648⟩
theorem cut12811 : split 'T' box12811 = some (box12795, box12810) := by decide +kernel
theorem good12811 : RootGood Board11Data.table 11 box12811 := RootGood.of_split cut12811 good12795 good12810

noncomputable def box12812 : Box := ⟨8159232,8163328,7888896,7892992,131072,143360⟩
noncomputable def cert12812 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12812 : PieceCert.flat 11 hs vs cert12812 box12812 = true := by decide +kernel
theorem good12812 : RootGood Board11Data.table 11 box12812 := PieceCert.flat_good hsPart vsPart cert12812 box12812 ok12812

noncomputable def box12813 : Box := ⟨8159232,8163328,7892992,7897088,131072,137216⟩
noncomputable def cert12813 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12813 : PieceCert.flat 11 hs vs cert12813 box12813 = true := by decide +kernel
theorem good12813 : RootGood Board11Data.table 11 box12813 := PieceCert.flat_good hsPart vsPart cert12813 box12813 ok12813

noncomputable def box12814 : Box := ⟨8159232,8163328,7892992,7897088,137216,143360⟩
noncomputable def cert12814 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12814 : PieceCert.flat 11 hs vs cert12814 box12814 = true := by decide +kernel
theorem good12814 : RootGood Board11Data.table 11 box12814 := PieceCert.flat_good hsPart vsPart cert12814 box12814 ok12814

noncomputable def box12815 : Box := ⟨8159232,8163328,7892992,7897088,131072,143360⟩
theorem cut12815 : split 'T' box12815 = some (box12813, box12814) := by decide +kernel
theorem good12815 : RootGood Board11Data.table 11 box12815 := RootGood.of_split cut12815 good12813 good12814

noncomputable def box12816 : Box := ⟨8159232,8163328,7888896,7897088,131072,143360⟩
theorem cut12816 : split 'Y' box12816 = some (box12812, box12815) := by decide +kernel
theorem good12816 : RootGood Board11Data.table 11 box12816 := RootGood.of_split cut12816 good12812 good12815

noncomputable def box12817 : Box := ⟨8163328,8167424,7888896,7892992,131072,143360⟩
noncomputable def cert12817 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12817 : PieceCert.flat 11 hs vs cert12817 box12817 = true := by decide +kernel
theorem good12817 : RootGood Board11Data.table 11 box12817 := PieceCert.flat_good hsPart vsPart cert12817 box12817 ok12817

noncomputable def box12818 : Box := ⟨8163328,8167424,7892992,7897088,131072,137216⟩
noncomputable def cert12818 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12818 : PieceCert.flat 11 hs vs cert12818 box12818 = true := by decide +kernel
theorem good12818 : RootGood Board11Data.table 11 box12818 := PieceCert.flat_good hsPart vsPart cert12818 box12818 ok12818

noncomputable def box12819 : Box := ⟨8163328,8167424,7892992,7897088,137216,143360⟩
noncomputable def cert12819 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12819 : PieceCert.flat 11 hs vs cert12819 box12819 = true := by decide +kernel
theorem good12819 : RootGood Board11Data.table 11 box12819 := PieceCert.flat_good hsPart vsPart cert12819 box12819 ok12819

noncomputable def box12820 : Box := ⟨8163328,8167424,7892992,7897088,131072,143360⟩
theorem cut12820 : split 'T' box12820 = some (box12818, box12819) := by decide +kernel
theorem good12820 : RootGood Board11Data.table 11 box12820 := RootGood.of_split cut12820 good12818 good12819

noncomputable def box12821 : Box := ⟨8163328,8167424,7888896,7897088,131072,143360⟩
theorem cut12821 : split 'Y' box12821 = some (box12817, box12820) := by decide +kernel
theorem good12821 : RootGood Board11Data.table 11 box12821 := RootGood.of_split cut12821 good12817 good12820

noncomputable def box12822 : Box := ⟨8159232,8167424,7888896,7897088,131072,143360⟩
theorem cut12822 : split 'X' box12822 = some (box12816, box12821) := by decide +kernel
theorem good12822 : RootGood Board11Data.table 11 box12822 := RootGood.of_split cut12822 good12816 good12821

noncomputable def box12823 : Box := ⟨8159232,8167424,7888896,7897088,143360,155648⟩
noncomputable def cert12823 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12823 : PieceCert.flat 11 hs vs cert12823 box12823 = true := by decide +kernel
theorem good12823 : RootGood Board11Data.table 11 box12823 := PieceCert.flat_good hsPart vsPart cert12823 box12823 ok12823

noncomputable def box12824 : Box := ⟨8159232,8167424,7888896,7897088,131072,155648⟩
theorem cut12824 : split 'T' box12824 = some (box12822, box12823) := by decide +kernel
theorem good12824 : RootGood Board11Data.table 11 box12824 := RootGood.of_split cut12824 good12822 good12823

noncomputable def box12825 : Box := ⟨8159232,8167424,7880704,7897088,131072,155648⟩
theorem cut12825 : split 'Y' box12825 = some (box12811, box12824) := by decide +kernel
theorem good12825 : RootGood Board11Data.table 11 box12825 := RootGood.of_split cut12825 good12811 good12824

noncomputable def box12826 : Box := ⟨8167424,8171520,7880704,7884800,131072,143360⟩
noncomputable def cert12826 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12826 : PieceCert.flat 11 hs vs cert12826 box12826 = true := by decide +kernel
theorem good12826 : RootGood Board11Data.table 11 box12826 := PieceCert.flat_good hsPart vsPart cert12826 box12826 ok12826

noncomputable def box12827 : Box := ⟨8167424,8169472,7884800,7888896,131072,137216⟩
noncomputable def cert12827 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12827 : PieceCert.flat 11 hs vs cert12827 box12827 = true := by decide +kernel
theorem good12827 : RootGood Board11Data.table 11 box12827 := PieceCert.flat_good hsPart vsPart cert12827 box12827 ok12827

noncomputable def box12828 : Box := ⟨8169472,8171520,7884800,7888896,131072,137216⟩
noncomputable def cert12828 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12828 : PieceCert.flat 11 hs vs cert12828 box12828 = true := by decide +kernel
theorem good12828 : RootGood Board11Data.table 11 box12828 := PieceCert.flat_good hsPart vsPart cert12828 box12828 ok12828

noncomputable def box12829 : Box := ⟨8167424,8171520,7884800,7888896,131072,137216⟩
theorem cut12829 : split 'X' box12829 = some (box12827, box12828) := by decide +kernel
theorem good12829 : RootGood Board11Data.table 11 box12829 := RootGood.of_split cut12829 good12827 good12828

noncomputable def box12830 : Box := ⟨8167424,8171520,7884800,7888896,137216,143360⟩
noncomputable def cert12830 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12830 : PieceCert.flat 11 hs vs cert12830 box12830 = true := by decide +kernel
theorem good12830 : RootGood Board11Data.table 11 box12830 := PieceCert.flat_good hsPart vsPart cert12830 box12830 ok12830

noncomputable def box12831 : Box := ⟨8167424,8171520,7884800,7888896,131072,143360⟩
theorem cut12831 : split 'T' box12831 = some (box12829, box12830) := by decide +kernel
theorem good12831 : RootGood Board11Data.table 11 box12831 := RootGood.of_split cut12831 good12829 good12830

noncomputable def box12832 : Box := ⟨8167424,8171520,7880704,7888896,131072,143360⟩
theorem cut12832 : split 'Y' box12832 = some (box12826, box12831) := by decide +kernel
theorem good12832 : RootGood Board11Data.table 11 box12832 := RootGood.of_split cut12832 good12826 good12831

noncomputable def box12833 : Box := ⟨8171520,8175616,7880704,7884800,131072,143360⟩
noncomputable def cert12833 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12833 : PieceCert.flat 11 hs vs cert12833 box12833 = true := by decide +kernel
theorem good12833 : RootGood Board11Data.table 11 box12833 := PieceCert.flat_good hsPart vsPart cert12833 box12833 ok12833

noncomputable def box12834 : Box := ⟨8171520,8173568,7884800,7888896,131072,137216⟩
noncomputable def cert12834 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12834 : PieceCert.flat 11 hs vs cert12834 box12834 = true := by decide +kernel
theorem good12834 : RootGood Board11Data.table 11 box12834 := PieceCert.flat_good hsPart vsPart cert12834 box12834 ok12834

noncomputable def box12835 : Box := ⟨8173568,8175616,7884800,7888896,131072,137216⟩
noncomputable def cert12835 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12835 : PieceCert.flat 11 hs vs cert12835 box12835 = true := by decide +kernel
theorem good12835 : RootGood Board11Data.table 11 box12835 := PieceCert.flat_good hsPart vsPart cert12835 box12835 ok12835

noncomputable def box12836 : Box := ⟨8171520,8175616,7884800,7888896,131072,137216⟩
theorem cut12836 : split 'X' box12836 = some (box12834, box12835) := by decide +kernel
theorem good12836 : RootGood Board11Data.table 11 box12836 := RootGood.of_split cut12836 good12834 good12835

noncomputable def box12837 : Box := ⟨8171520,8175616,7884800,7888896,137216,143360⟩
noncomputable def cert12837 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12837 : PieceCert.flat 11 hs vs cert12837 box12837 = true := by decide +kernel
theorem good12837 : RootGood Board11Data.table 11 box12837 := PieceCert.flat_good hsPart vsPart cert12837 box12837 ok12837

noncomputable def box12838 : Box := ⟨8171520,8175616,7884800,7888896,131072,143360⟩
theorem cut12838 : split 'T' box12838 = some (box12836, box12837) := by decide +kernel
theorem good12838 : RootGood Board11Data.table 11 box12838 := RootGood.of_split cut12838 good12836 good12837

noncomputable def box12839 : Box := ⟨8171520,8175616,7880704,7888896,131072,143360⟩
theorem cut12839 : split 'Y' box12839 = some (box12833, box12838) := by decide +kernel
theorem good12839 : RootGood Board11Data.table 11 box12839 := RootGood.of_split cut12839 good12833 good12838

noncomputable def box12840 : Box := ⟨8167424,8175616,7880704,7888896,131072,143360⟩
theorem cut12840 : split 'X' box12840 = some (box12832, box12839) := by decide +kernel
theorem good12840 : RootGood Board11Data.table 11 box12840 := RootGood.of_split cut12840 good12832 good12839

noncomputable def box12841 : Box := ⟨8167424,8171520,7880704,7884800,143360,155648⟩
noncomputable def cert12841 : PieceCert := ⟨[1, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12841 : PieceCert.flat 11 hs vs cert12841 box12841 = true := by decide +kernel
theorem good12841 : RootGood Board11Data.table 11 box12841 := PieceCert.flat_good hsPart vsPart cert12841 box12841 ok12841

noncomputable def box12842 : Box := ⟨8167424,8169472,7884800,7888896,143360,149504⟩
noncomputable def cert12842 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12842 : PieceCert.flat 11 hs vs cert12842 box12842 = true := by decide +kernel
theorem good12842 : RootGood Board11Data.table 11 box12842 := PieceCert.flat_good hsPart vsPart cert12842 box12842 ok12842

noncomputable def box12843 : Box := ⟨8169472,8171520,7884800,7888896,143360,149504⟩
noncomputable def cert12843 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12843 : PieceCert.flat 11 hs vs cert12843 box12843 = true := by decide +kernel
theorem good12843 : RootGood Board11Data.table 11 box12843 := PieceCert.flat_good hsPart vsPart cert12843 box12843 ok12843

noncomputable def box12844 : Box := ⟨8167424,8171520,7884800,7888896,143360,149504⟩
theorem cut12844 : split 'X' box12844 = some (box12842, box12843) := by decide +kernel
theorem good12844 : RootGood Board11Data.table 11 box12844 := RootGood.of_split cut12844 good12842 good12843

noncomputable def box12845 : Box := ⟨8167424,8171520,7884800,7888896,149504,155648⟩
noncomputable def cert12845 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12845 : PieceCert.flat 11 hs vs cert12845 box12845 = true := by decide +kernel
theorem good12845 : RootGood Board11Data.table 11 box12845 := PieceCert.flat_good hsPart vsPart cert12845 box12845 ok12845

noncomputable def box12846 : Box := ⟨8167424,8171520,7884800,7888896,143360,155648⟩
theorem cut12846 : split 'T' box12846 = some (box12844, box12845) := by decide +kernel
theorem good12846 : RootGood Board11Data.table 11 box12846 := RootGood.of_split cut12846 good12844 good12845

noncomputable def box12847 : Box := ⟨8167424,8171520,7880704,7888896,143360,155648⟩
theorem cut12847 : split 'Y' box12847 = some (box12841, box12846) := by decide +kernel
theorem good12847 : RootGood Board11Data.table 11 box12847 := RootGood.of_split cut12847 good12841 good12846

noncomputable def box12848 : Box := ⟨8171520,8175616,7880704,7884800,143360,155648⟩
noncomputable def cert12848 : PieceCert := ⟨[1, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12848 : PieceCert.flat 11 hs vs cert12848 box12848 = true := by decide +kernel
theorem good12848 : RootGood Board11Data.table 11 box12848 := PieceCert.flat_good hsPart vsPart cert12848 box12848 ok12848

noncomputable def box12849 : Box := ⟨8171520,8173568,7884800,7888896,143360,149504⟩
noncomputable def cert12849 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12849 : PieceCert.flat 11 hs vs cert12849 box12849 = true := by decide +kernel
theorem good12849 : RootGood Board11Data.table 11 box12849 := PieceCert.flat_good hsPart vsPart cert12849 box12849 ok12849

noncomputable def box12850 : Box := ⟨8173568,8175616,7884800,7888896,143360,149504⟩
noncomputable def cert12850 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12850 : PieceCert.flat 11 hs vs cert12850 box12850 = true := by decide +kernel
theorem good12850 : RootGood Board11Data.table 11 box12850 := PieceCert.flat_good hsPart vsPart cert12850 box12850 ok12850

noncomputable def box12851 : Box := ⟨8171520,8175616,7884800,7888896,143360,149504⟩
theorem cut12851 : split 'X' box12851 = some (box12849, box12850) := by decide +kernel
theorem good12851 : RootGood Board11Data.table 11 box12851 := RootGood.of_split cut12851 good12849 good12850

noncomputable def box12852 : Box := ⟨8171520,8175616,7884800,7888896,149504,155648⟩
noncomputable def cert12852 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12852 : PieceCert.flat 11 hs vs cert12852 box12852 = true := by decide +kernel
theorem good12852 : RootGood Board11Data.table 11 box12852 := PieceCert.flat_good hsPart vsPart cert12852 box12852 ok12852

noncomputable def box12853 : Box := ⟨8171520,8175616,7884800,7888896,143360,155648⟩
theorem cut12853 : split 'T' box12853 = some (box12851, box12852) := by decide +kernel
theorem good12853 : RootGood Board11Data.table 11 box12853 := RootGood.of_split cut12853 good12851 good12852

noncomputable def box12854 : Box := ⟨8171520,8175616,7880704,7888896,143360,155648⟩
theorem cut12854 : split 'Y' box12854 = some (box12848, box12853) := by decide +kernel
theorem good12854 : RootGood Board11Data.table 11 box12854 := RootGood.of_split cut12854 good12848 good12853

noncomputable def box12855 : Box := ⟨8167424,8175616,7880704,7888896,143360,155648⟩
theorem cut12855 : split 'X' box12855 = some (box12847, box12854) := by decide +kernel
theorem good12855 : RootGood Board11Data.table 11 box12855 := RootGood.of_split cut12855 good12847 good12854

noncomputable def box12856 : Box := ⟨8167424,8175616,7880704,7888896,131072,155648⟩
theorem cut12856 : split 'T' box12856 = some (box12840, box12855) := by decide +kernel
theorem good12856 : RootGood Board11Data.table 11 box12856 := RootGood.of_split cut12856 good12840 good12855

noncomputable def box12857 : Box := ⟨8167424,8171520,7888896,7892992,131072,143360⟩
noncomputable def cert12857 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12857 : PieceCert.flat 11 hs vs cert12857 box12857 = true := by decide +kernel
theorem good12857 : RootGood Board11Data.table 11 box12857 := PieceCert.flat_good hsPart vsPart cert12857 box12857 ok12857

noncomputable def box12858 : Box := ⟨8167424,8171520,7892992,7897088,131072,137216⟩
noncomputable def cert12858 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXLYLLLL"⟩
theorem ok12858 : PieceCert.flat 11 hs vs cert12858 box12858 = true := by decide +kernel
theorem good12858 : RootGood Board11Data.table 11 box12858 := PieceCert.flat_good hsPart vsPart cert12858 box12858 ok12858

noncomputable def box12859 : Box := ⟨8167424,8171520,7892992,7897088,137216,143360⟩
noncomputable def cert12859 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12859 : PieceCert.flat 11 hs vs cert12859 box12859 = true := by decide +kernel
theorem good12859 : RootGood Board11Data.table 11 box12859 := PieceCert.flat_good hsPart vsPart cert12859 box12859 ok12859

noncomputable def box12860 : Box := ⟨8167424,8171520,7892992,7897088,131072,143360⟩
theorem cut12860 : split 'T' box12860 = some (box12858, box12859) := by decide +kernel
theorem good12860 : RootGood Board11Data.table 11 box12860 := RootGood.of_split cut12860 good12858 good12859

noncomputable def box12861 : Box := ⟨8167424,8171520,7888896,7897088,131072,143360⟩
theorem cut12861 : split 'Y' box12861 = some (box12857, box12860) := by decide +kernel
theorem good12861 : RootGood Board11Data.table 11 box12861 := RootGood.of_split cut12861 good12857 good12860

noncomputable def box12862 : Box := ⟨8171520,8175616,7888896,7892992,131072,143360⟩
noncomputable def cert12862 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12862 : PieceCert.flat 11 hs vs cert12862 box12862 = true := by decide +kernel
theorem good12862 : RootGood Board11Data.table 11 box12862 := PieceCert.flat_good hsPart vsPart cert12862 box12862 ok12862

noncomputable def box12863 : Box := ⟨8171520,8175616,7892992,7897088,131072,143360⟩
noncomputable def cert12863 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok12863 : PieceCert.flat 11 hs vs cert12863 box12863 = true := by decide +kernel
theorem good12863 : RootGood Board11Data.table 11 box12863 := PieceCert.flat_good hsPart vsPart cert12863 box12863 ok12863

noncomputable def box12864 : Box := ⟨8171520,8175616,7888896,7897088,131072,143360⟩
theorem cut12864 : split 'Y' box12864 = some (box12862, box12863) := by decide +kernel
theorem good12864 : RootGood Board11Data.table 11 box12864 := RootGood.of_split cut12864 good12862 good12863

noncomputable def box12865 : Box := ⟨8167424,8175616,7888896,7897088,131072,143360⟩
theorem cut12865 : split 'X' box12865 = some (box12861, box12864) := by decide +kernel
theorem good12865 : RootGood Board11Data.table 11 box12865 := RootGood.of_split cut12865 good12861 good12864

noncomputable def box12866 : Box := ⟨8167424,8175616,7888896,7897088,143360,155648⟩
noncomputable def cert12866 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12866 : PieceCert.flat 11 hs vs cert12866 box12866 = true := by decide +kernel
theorem good12866 : RootGood Board11Data.table 11 box12866 := PieceCert.flat_good hsPart vsPart cert12866 box12866 ok12866

noncomputable def box12867 : Box := ⟨8167424,8175616,7888896,7897088,131072,155648⟩
theorem cut12867 : split 'T' box12867 = some (box12865, box12866) := by decide +kernel
theorem good12867 : RootGood Board11Data.table 11 box12867 := RootGood.of_split cut12867 good12865 good12866

noncomputable def box12868 : Box := ⟨8167424,8175616,7880704,7897088,131072,155648⟩
theorem cut12868 : split 'Y' box12868 = some (box12856, box12867) := by decide +kernel
theorem good12868 : RootGood Board11Data.table 11 box12868 := RootGood.of_split cut12868 good12856 good12867

noncomputable def box12869 : Box := ⟨8159232,8175616,7880704,7897088,131072,155648⟩
theorem cut12869 : split 'X' box12869 = some (box12825, box12868) := by decide +kernel
theorem good12869 : RootGood Board11Data.table 11 box12869 := RootGood.of_split cut12869 good12825 good12868

noncomputable def box12870 : Box := ⟨8159232,8167424,7880704,7888896,155648,180224⟩
noncomputable def cert12870 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12870 : PieceCert.flat 11 hs vs cert12870 box12870 = true := by decide +kernel
theorem good12870 : RootGood Board11Data.table 11 box12870 := PieceCert.flat_good hsPart vsPart cert12870 box12870 ok12870

noncomputable def box12871 : Box := ⟨8159232,8163328,7888896,7897088,155648,167936⟩
noncomputable def cert12871 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLXYLLYLLTLL"⟩
theorem ok12871 : PieceCert.flat 11 hs vs cert12871 box12871 = true := by decide +kernel
theorem good12871 : RootGood Board11Data.table 11 box12871 := PieceCert.flat_good hsPart vsPart cert12871 box12871 ok12871

noncomputable def box12872 : Box := ⟨8163328,8167424,7888896,7892992,155648,167936⟩
noncomputable def cert12872 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok12872 : PieceCert.flat 11 hs vs cert12872 box12872 = true := by decide +kernel
theorem good12872 : RootGood Board11Data.table 11 box12872 := PieceCert.flat_good hsPart vsPart cert12872 box12872 ok12872

noncomputable def box12873 : Box := ⟨8163328,8167424,7892992,7897088,155648,167936⟩
noncomputable def cert12873 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12873 : PieceCert.flat 11 hs vs cert12873 box12873 = true := by decide +kernel
theorem good12873 : RootGood Board11Data.table 11 box12873 := PieceCert.flat_good hsPart vsPart cert12873 box12873 ok12873

noncomputable def box12874 : Box := ⟨8163328,8167424,7888896,7897088,155648,167936⟩
theorem cut12874 : split 'Y' box12874 = some (box12872, box12873) := by decide +kernel
theorem good12874 : RootGood Board11Data.table 11 box12874 := RootGood.of_split cut12874 good12872 good12873

noncomputable def box12875 : Box := ⟨8159232,8167424,7888896,7897088,155648,167936⟩
theorem cut12875 : split 'X' box12875 = some (box12871, box12874) := by decide +kernel
theorem good12875 : RootGood Board11Data.table 11 box12875 := RootGood.of_split cut12875 good12871 good12874

noncomputable def box12876 : Box := ⟨8159232,8167424,7888896,7897088,167936,180224⟩
noncomputable def cert12876 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok12876 : PieceCert.flat 11 hs vs cert12876 box12876 = true := by decide +kernel
theorem good12876 : RootGood Board11Data.table 11 box12876 := PieceCert.flat_good hsPart vsPart cert12876 box12876 ok12876

noncomputable def box12877 : Box := ⟨8159232,8167424,7888896,7897088,155648,180224⟩
theorem cut12877 : split 'T' box12877 = some (box12875, box12876) := by decide +kernel
theorem good12877 : RootGood Board11Data.table 11 box12877 := RootGood.of_split cut12877 good12875 good12876

noncomputable def box12878 : Box := ⟨8159232,8167424,7880704,7897088,155648,180224⟩
theorem cut12878 : split 'Y' box12878 = some (box12870, box12877) := by decide +kernel
theorem good12878 : RootGood Board11Data.table 11 box12878 := RootGood.of_split cut12878 good12870 good12877

noncomputable def box12879 : Box := ⟨8167424,8175616,7880704,7888896,155648,180224⟩
noncomputable def cert12879 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12879 : PieceCert.flat 11 hs vs cert12879 box12879 = true := by decide +kernel
theorem good12879 : RootGood Board11Data.table 11 box12879 := PieceCert.flat_good hsPart vsPart cert12879 box12879 ok12879

noncomputable def box12880 : Box := ⟨8167424,8169472,7888896,7892992,155648,161792⟩
noncomputable def cert12880 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok12880 : PieceCert.flat 11 hs vs cert12880 box12880 = true := by decide +kernel
theorem good12880 : RootGood Board11Data.table 11 box12880 := PieceCert.flat_good hsPart vsPart cert12880 box12880 ok12880

noncomputable def box12881 : Box := ⟨8169472,8171520,7888896,7892992,155648,161792⟩
noncomputable def cert12881 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12881 : PieceCert.flat 11 hs vs cert12881 box12881 = true := by decide +kernel
theorem good12881 : RootGood Board11Data.table 11 box12881 := PieceCert.flat_good hsPart vsPart cert12881 box12881 ok12881

noncomputable def box12882 : Box := ⟨8167424,8171520,7888896,7892992,155648,161792⟩
theorem cut12882 : split 'X' box12882 = some (box12880, box12881) := by decide +kernel
theorem good12882 : RootGood Board11Data.table 11 box12882 := RootGood.of_split cut12882 good12880 good12881

noncomputable def box12883 : Box := ⟨8167424,8171520,7888896,7892992,161792,167936⟩
noncomputable def cert12883 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12883 : PieceCert.flat 11 hs vs cert12883 box12883 = true := by decide +kernel
theorem good12883 : RootGood Board11Data.table 11 box12883 := PieceCert.flat_good hsPart vsPart cert12883 box12883 ok12883

noncomputable def box12884 : Box := ⟨8167424,8171520,7888896,7892992,155648,167936⟩
theorem cut12884 : split 'T' box12884 = some (box12882, box12883) := by decide +kernel
theorem good12884 : RootGood Board11Data.table 11 box12884 := RootGood.of_split cut12884 good12882 good12883

noncomputable def box12885 : Box := ⟨8167424,8171520,7892992,7897088,155648,167936⟩
noncomputable def cert12885 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12885 : PieceCert.flat 11 hs vs cert12885 box12885 = true := by decide +kernel
theorem good12885 : RootGood Board11Data.table 11 box12885 := PieceCert.flat_good hsPart vsPart cert12885 box12885 ok12885

noncomputable def box12886 : Box := ⟨8167424,8171520,7888896,7897088,155648,167936⟩
theorem cut12886 : split 'Y' box12886 = some (box12884, box12885) := by decide +kernel
theorem good12886 : RootGood Board11Data.table 11 box12886 := RootGood.of_split cut12886 good12884 good12885

noncomputable def box12887 : Box := ⟨8171520,8173568,7888896,7892992,155648,161792⟩
noncomputable def cert12887 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12887 : PieceCert.flat 11 hs vs cert12887 box12887 = true := by decide +kernel
theorem good12887 : RootGood Board11Data.table 11 box12887 := PieceCert.flat_good hsPart vsPart cert12887 box12887 ok12887

noncomputable def box12888 : Box := ⟨8173568,8175616,7888896,7892992,155648,161792⟩
noncomputable def cert12888 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12888 : PieceCert.flat 11 hs vs cert12888 box12888 = true := by decide +kernel
theorem good12888 : RootGood Board11Data.table 11 box12888 := PieceCert.flat_good hsPart vsPart cert12888 box12888 ok12888

noncomputable def box12889 : Box := ⟨8171520,8175616,7888896,7892992,155648,161792⟩
theorem cut12889 : split 'X' box12889 = some (box12887, box12888) := by decide +kernel
theorem good12889 : RootGood Board11Data.table 11 box12889 := RootGood.of_split cut12889 good12887 good12888

noncomputable def box12890 : Box := ⟨8171520,8175616,7888896,7892992,161792,167936⟩
noncomputable def cert12890 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12890 : PieceCert.flat 11 hs vs cert12890 box12890 = true := by decide +kernel
theorem good12890 : RootGood Board11Data.table 11 box12890 := PieceCert.flat_good hsPart vsPart cert12890 box12890 ok12890

noncomputable def box12891 : Box := ⟨8171520,8175616,7888896,7892992,155648,167936⟩
theorem cut12891 : split 'T' box12891 = some (box12889, box12890) := by decide +kernel
theorem good12891 : RootGood Board11Data.table 11 box12891 := RootGood.of_split cut12891 good12889 good12890

noncomputable def box12892 : Box := ⟨8171520,8175616,7892992,7897088,155648,167936⟩
noncomputable def cert12892 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12892 : PieceCert.flat 11 hs vs cert12892 box12892 = true := by decide +kernel
theorem good12892 : RootGood Board11Data.table 11 box12892 := PieceCert.flat_good hsPart vsPart cert12892 box12892 ok12892

noncomputable def box12893 : Box := ⟨8171520,8175616,7888896,7897088,155648,167936⟩
theorem cut12893 : split 'Y' box12893 = some (box12891, box12892) := by decide +kernel
theorem good12893 : RootGood Board11Data.table 11 box12893 := RootGood.of_split cut12893 good12891 good12892

noncomputable def box12894 : Box := ⟨8167424,8175616,7888896,7897088,155648,167936⟩
theorem cut12894 : split 'X' box12894 = some (box12886, box12893) := by decide +kernel
theorem good12894 : RootGood Board11Data.table 11 box12894 := RootGood.of_split cut12894 good12886 good12893

noncomputable def box12895 : Box := ⟨8167424,8171520,7888896,7897088,167936,180224⟩
noncomputable def cert12895 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLL"⟩
theorem ok12895 : PieceCert.flat 11 hs vs cert12895 box12895 = true := by decide +kernel
theorem good12895 : RootGood Board11Data.table 11 box12895 := PieceCert.flat_good hsPart vsPart cert12895 box12895 ok12895

noncomputable def box12896 : Box := ⟨8171520,8175616,7888896,7897088,167936,180224⟩
noncomputable def cert12896 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
theorem ok12896 : PieceCert.flat 11 hs vs cert12896 box12896 = true := by decide +kernel
theorem good12896 : RootGood Board11Data.table 11 box12896 := PieceCert.flat_good hsPart vsPart cert12896 box12896 ok12896

noncomputable def box12897 : Box := ⟨8167424,8175616,7888896,7897088,167936,180224⟩
theorem cut12897 : split 'X' box12897 = some (box12895, box12896) := by decide +kernel
theorem good12897 : RootGood Board11Data.table 11 box12897 := RootGood.of_split cut12897 good12895 good12896

noncomputable def box12898 : Box := ⟨8167424,8175616,7888896,7897088,155648,180224⟩
theorem cut12898 : split 'T' box12898 = some (box12894, box12897) := by decide +kernel
theorem good12898 : RootGood Board11Data.table 11 box12898 := RootGood.of_split cut12898 good12894 good12897

noncomputable def box12899 : Box := ⟨8167424,8175616,7880704,7897088,155648,180224⟩
theorem cut12899 : split 'Y' box12899 = some (box12879, box12898) := by decide +kernel
theorem good12899 : RootGood Board11Data.table 11 box12899 := RootGood.of_split cut12899 good12879 good12898

noncomputable def box12900 : Box := ⟨8159232,8175616,7880704,7897088,155648,180224⟩
theorem cut12900 : split 'X' box12900 = some (box12878, box12899) := by decide +kernel
theorem good12900 : RootGood Board11Data.table 11 box12900 := RootGood.of_split cut12900 good12878 good12899

noncomputable def box12901 : Box := ⟨8159232,8175616,7880704,7897088,131072,180224⟩
theorem cut12901 : split 'T' box12901 = some (box12869, box12900) := by decide +kernel
theorem good12901 : RootGood Board11Data.table 11 box12901 := RootGood.of_split cut12901 good12869 good12900

noncomputable def box12902 : Box := ⟨8159232,8175616,7864320,7897088,131072,180224⟩
theorem cut12902 : split 'Y' box12902 = some (box12780, box12901) := by decide +kernel
theorem good12902 : RootGood Board11Data.table 11 box12902 := RootGood.of_split cut12902 good12780 good12901

noncomputable def box12903 : Box := ⟨8175616,8183808,7864320,7872512,131072,155648⟩
noncomputable def cert12903 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12903 : PieceCert.flat 11 hs vs cert12903 box12903 = true := by decide +kernel
theorem good12903 : RootGood Board11Data.table 11 box12903 := PieceCert.flat_good hsPart vsPart cert12903 box12903 ok12903

noncomputable def box12904 : Box := ⟨8175616,8183808,7872512,7880704,131072,155648⟩
noncomputable def cert12904 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLL"⟩
theorem ok12904 : PieceCert.flat 11 hs vs cert12904 box12904 = true := by decide +kernel
theorem good12904 : RootGood Board11Data.table 11 box12904 := PieceCert.flat_good hsPart vsPart cert12904 box12904 ok12904

noncomputable def box12905 : Box := ⟨8175616,8183808,7864320,7880704,131072,155648⟩
theorem cut12905 : split 'Y' box12905 = some (box12903, box12904) := by decide +kernel
theorem good12905 : RootGood Board11Data.table 11 box12905 := RootGood.of_split cut12905 good12903 good12904

noncomputable def box12906 : Box := ⟨8183808,8192000,7864320,7880704,131072,155648⟩
noncomputable def cert12906 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok12906 : PieceCert.flat 11 hs vs cert12906 box12906 = true := by decide +kernel
theorem good12906 : RootGood Board11Data.table 11 box12906 := PieceCert.flat_good hsPart vsPart cert12906 box12906 ok12906

noncomputable def box12907 : Box := ⟨8175616,8192000,7864320,7880704,131072,155648⟩
theorem cut12907 : split 'X' box12907 = some (box12905, box12906) := by decide +kernel
theorem good12907 : RootGood Board11Data.table 11 box12907 := RootGood.of_split cut12907 good12905 good12906

noncomputable def box12908 : Box := ⟨8175616,8192000,7864320,7880704,155648,180224⟩
noncomputable def cert12908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok12908 : PieceCert.flat 11 hs vs cert12908 box12908 = true := by decide +kernel
theorem good12908 : RootGood Board11Data.table 11 box12908 := PieceCert.flat_good hsPart vsPart cert12908 box12908 ok12908

noncomputable def box12909 : Box := ⟨8175616,8192000,7864320,7880704,131072,180224⟩
theorem cut12909 : split 'T' box12909 = some (box12907, box12908) := by decide +kernel
theorem good12909 : RootGood Board11Data.table 11 box12909 := RootGood.of_split cut12909 good12907 good12908

noncomputable def box12910 : Box := ⟨8175616,8179712,7880704,7884800,131072,143360⟩
noncomputable def cert12910 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12910 : PieceCert.flat 11 hs vs cert12910 box12910 = true := by decide +kernel
theorem good12910 : RootGood Board11Data.table 11 box12910 := PieceCert.flat_good hsPart vsPart cert12910 box12910 ok12910

noncomputable def box12911 : Box := ⟨8175616,8177664,7884800,7888896,131072,137216⟩
noncomputable def cert12911 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12911 : PieceCert.flat 11 hs vs cert12911 box12911 = true := by decide +kernel
theorem good12911 : RootGood Board11Data.table 11 box12911 := PieceCert.flat_good hsPart vsPart cert12911 box12911 ok12911

noncomputable def box12912 : Box := ⟨8177664,8179712,7884800,7888896,131072,137216⟩
noncomputable def cert12912 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12912 : PieceCert.flat 11 hs vs cert12912 box12912 = true := by decide +kernel
theorem good12912 : RootGood Board11Data.table 11 box12912 := PieceCert.flat_good hsPart vsPart cert12912 box12912 ok12912

noncomputable def box12913 : Box := ⟨8175616,8179712,7884800,7888896,131072,137216⟩
theorem cut12913 : split 'X' box12913 = some (box12911, box12912) := by decide +kernel
theorem good12913 : RootGood Board11Data.table 11 box12913 := RootGood.of_split cut12913 good12911 good12912

noncomputable def box12914 : Box := ⟨8175616,8179712,7884800,7888896,137216,143360⟩
noncomputable def cert12914 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12914 : PieceCert.flat 11 hs vs cert12914 box12914 = true := by decide +kernel
theorem good12914 : RootGood Board11Data.table 11 box12914 := PieceCert.flat_good hsPart vsPart cert12914 box12914 ok12914

noncomputable def box12915 : Box := ⟨8175616,8179712,7884800,7888896,131072,143360⟩
theorem cut12915 : split 'T' box12915 = some (box12913, box12914) := by decide +kernel
theorem good12915 : RootGood Board11Data.table 11 box12915 := RootGood.of_split cut12915 good12913 good12914

noncomputable def box12916 : Box := ⟨8175616,8179712,7880704,7888896,131072,143360⟩
theorem cut12916 : split 'Y' box12916 = some (box12910, box12915) := by decide +kernel
theorem good12916 : RootGood Board11Data.table 11 box12916 := RootGood.of_split cut12916 good12910 good12915

noncomputable def box12917 : Box := ⟨8179712,8183808,7880704,7884800,131072,143360⟩
noncomputable def cert12917 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12917 : PieceCert.flat 11 hs vs cert12917 box12917 = true := by decide +kernel
theorem good12917 : RootGood Board11Data.table 11 box12917 := PieceCert.flat_good hsPart vsPart cert12917 box12917 ok12917

noncomputable def box12918 : Box := ⟨8179712,8181760,7884800,7888896,131072,137216⟩
noncomputable def cert12918 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12918 : PieceCert.flat 11 hs vs cert12918 box12918 = true := by decide +kernel
theorem good12918 : RootGood Board11Data.table 11 box12918 := PieceCert.flat_good hsPart vsPart cert12918 box12918 ok12918

noncomputable def box12919 : Box := ⟨8181760,8183808,7884800,7888896,131072,137216⟩
noncomputable def cert12919 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok12919 : PieceCert.flat 11 hs vs cert12919 box12919 = true := by decide +kernel
theorem good12919 : RootGood Board11Data.table 11 box12919 := PieceCert.flat_good hsPart vsPart cert12919 box12919 ok12919

noncomputable def box12920 : Box := ⟨8179712,8183808,7884800,7888896,131072,137216⟩
theorem cut12920 : split 'X' box12920 = some (box12918, box12919) := by decide +kernel
theorem good12920 : RootGood Board11Data.table 11 box12920 := RootGood.of_split cut12920 good12918 good12919

noncomputable def box12921 : Box := ⟨8179712,8183808,7884800,7888896,137216,143360⟩
noncomputable def cert12921 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok12921 : PieceCert.flat 11 hs vs cert12921 box12921 = true := by decide +kernel
theorem good12921 : RootGood Board11Data.table 11 box12921 := PieceCert.flat_good hsPart vsPart cert12921 box12921 ok12921

noncomputable def box12922 : Box := ⟨8179712,8183808,7884800,7888896,131072,143360⟩
theorem cut12922 : split 'T' box12922 = some (box12920, box12921) := by decide +kernel
theorem good12922 : RootGood Board11Data.table 11 box12922 := RootGood.of_split cut12922 good12920 good12921

noncomputable def box12923 : Box := ⟨8179712,8183808,7880704,7888896,131072,143360⟩
theorem cut12923 : split 'Y' box12923 = some (box12917, box12922) := by decide +kernel
theorem good12923 : RootGood Board11Data.table 11 box12923 := RootGood.of_split cut12923 good12917 good12922

noncomputable def box12924 : Box := ⟨8175616,8183808,7880704,7888896,131072,143360⟩
theorem cut12924 : split 'X' box12924 = some (box12916, box12923) := by decide +kernel
theorem good12924 : RootGood Board11Data.table 11 box12924 := RootGood.of_split cut12924 good12916 good12923

noncomputable def box12925 : Box := ⟨8175616,8179712,7880704,7884800,143360,155648⟩
noncomputable def cert12925 : PieceCert := ⟨[1, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12925 : PieceCert.flat 11 hs vs cert12925 box12925 = true := by decide +kernel
theorem good12925 : RootGood Board11Data.table 11 box12925 := PieceCert.flat_good hsPart vsPart cert12925 box12925 ok12925

noncomputable def box12926 : Box := ⟨8175616,8177664,7884800,7888896,143360,149504⟩
noncomputable def cert12926 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12926 : PieceCert.flat 11 hs vs cert12926 box12926 = true := by decide +kernel
theorem good12926 : RootGood Board11Data.table 11 box12926 := PieceCert.flat_good hsPart vsPart cert12926 box12926 ok12926

noncomputable def box12927 : Box := ⟨8177664,8179712,7884800,7888896,143360,149504⟩
noncomputable def cert12927 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12927 : PieceCert.flat 11 hs vs cert12927 box12927 = true := by decide +kernel
theorem good12927 : RootGood Board11Data.table 11 box12927 := PieceCert.flat_good hsPart vsPart cert12927 box12927 ok12927

noncomputable def box12928 : Box := ⟨8175616,8179712,7884800,7888896,143360,149504⟩
theorem cut12928 : split 'X' box12928 = some (box12926, box12927) := by decide +kernel
theorem good12928 : RootGood Board11Data.table 11 box12928 := RootGood.of_split cut12928 good12926 good12927

noncomputable def box12929 : Box := ⟨8175616,8179712,7884800,7888896,149504,155648⟩
noncomputable def cert12929 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12929 : PieceCert.flat 11 hs vs cert12929 box12929 = true := by decide +kernel
theorem good12929 : RootGood Board11Data.table 11 box12929 := PieceCert.flat_good hsPart vsPart cert12929 box12929 ok12929

noncomputable def box12930 : Box := ⟨8175616,8179712,7884800,7888896,143360,155648⟩
theorem cut12930 : split 'T' box12930 = some (box12928, box12929) := by decide +kernel
theorem good12930 : RootGood Board11Data.table 11 box12930 := RootGood.of_split cut12930 good12928 good12929

noncomputable def box12931 : Box := ⟨8175616,8179712,7880704,7888896,143360,155648⟩
theorem cut12931 : split 'Y' box12931 = some (box12925, box12930) := by decide +kernel
theorem good12931 : RootGood Board11Data.table 11 box12931 := RootGood.of_split cut12931 good12925 good12930

noncomputable def box12932 : Box := ⟨8179712,8183808,7880704,7888896,143360,155648⟩
noncomputable def cert12932 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok12932 : PieceCert.flat 11 hs vs cert12932 box12932 = true := by decide +kernel
theorem good12932 : RootGood Board11Data.table 11 box12932 := PieceCert.flat_good hsPart vsPart cert12932 box12932 ok12932

noncomputable def box12933 : Box := ⟨8175616,8183808,7880704,7888896,143360,155648⟩
theorem cut12933 : split 'X' box12933 = some (box12931, box12932) := by decide +kernel
theorem good12933 : RootGood Board11Data.table 11 box12933 := RootGood.of_split cut12933 good12931 good12932

noncomputable def box12934 : Box := ⟨8175616,8183808,7880704,7888896,131072,155648⟩
theorem cut12934 : split 'T' box12934 = some (box12924, box12933) := by decide +kernel
theorem good12934 : RootGood Board11Data.table 11 box12934 := RootGood.of_split cut12934 good12924 good12933

noncomputable def box12935 : Box := ⟨8175616,8179712,7888896,7892992,131072,143360⟩
noncomputable def cert12935 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12935 : PieceCert.flat 11 hs vs cert12935 box12935 = true := by decide +kernel
theorem good12935 : RootGood Board11Data.table 11 box12935 := PieceCert.flat_good hsPart vsPart cert12935 box12935 ok12935

noncomputable def box12936 : Box := ⟨8175616,8179712,7892992,7897088,131072,137216⟩
noncomputable def cert12936 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12936 : PieceCert.flat 11 hs vs cert12936 box12936 = true := by decide +kernel
theorem good12936 : RootGood Board11Data.table 11 box12936 := PieceCert.flat_good hsPart vsPart cert12936 box12936 ok12936

noncomputable def box12937 : Box := ⟨8175616,8179712,7892992,7897088,137216,143360⟩
noncomputable def cert12937 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12937 : PieceCert.flat 11 hs vs cert12937 box12937 = true := by decide +kernel
theorem good12937 : RootGood Board11Data.table 11 box12937 := PieceCert.flat_good hsPart vsPart cert12937 box12937 ok12937

noncomputable def box12938 : Box := ⟨8175616,8179712,7892992,7897088,131072,143360⟩
theorem cut12938 : split 'T' box12938 = some (box12936, box12937) := by decide +kernel
theorem good12938 : RootGood Board11Data.table 11 box12938 := RootGood.of_split cut12938 good12936 good12937

noncomputable def box12939 : Box := ⟨8175616,8179712,7888896,7897088,131072,143360⟩
theorem cut12939 : split 'Y' box12939 = some (box12935, box12938) := by decide +kernel
theorem good12939 : RootGood Board11Data.table 11 box12939 := RootGood.of_split cut12939 good12935 good12938

noncomputable def box12940 : Box := ⟨8179712,8183808,7888896,7892992,131072,143360⟩
noncomputable def cert12940 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12940 : PieceCert.flat 11 hs vs cert12940 box12940 = true := by decide +kernel
theorem good12940 : RootGood Board11Data.table 11 box12940 := PieceCert.flat_good hsPart vsPart cert12940 box12940 ok12940

noncomputable def box12941 : Box := ⟨8179712,8183808,7892992,7897088,131072,137216⟩
noncomputable def cert12941 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12941 : PieceCert.flat 11 hs vs cert12941 box12941 = true := by decide +kernel
theorem good12941 : RootGood Board11Data.table 11 box12941 := PieceCert.flat_good hsPart vsPart cert12941 box12941 ok12941

noncomputable def box12942 : Box := ⟨8179712,8183808,7892992,7897088,137216,143360⟩
noncomputable def cert12942 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12942 : PieceCert.flat 11 hs vs cert12942 box12942 = true := by decide +kernel
theorem good12942 : RootGood Board11Data.table 11 box12942 := PieceCert.flat_good hsPart vsPart cert12942 box12942 ok12942

noncomputable def box12943 : Box := ⟨8179712,8183808,7892992,7897088,131072,143360⟩
theorem cut12943 : split 'T' box12943 = some (box12941, box12942) := by decide +kernel
theorem good12943 : RootGood Board11Data.table 11 box12943 := RootGood.of_split cut12943 good12941 good12942

noncomputable def box12944 : Box := ⟨8179712,8183808,7888896,7897088,131072,143360⟩
theorem cut12944 : split 'Y' box12944 = some (box12940, box12943) := by decide +kernel
theorem good12944 : RootGood Board11Data.table 11 box12944 := RootGood.of_split cut12944 good12940 good12943

noncomputable def box12945 : Box := ⟨8175616,8183808,7888896,7897088,131072,143360⟩
theorem cut12945 : split 'X' box12945 = some (box12939, box12944) := by decide +kernel
theorem good12945 : RootGood Board11Data.table 11 box12945 := RootGood.of_split cut12945 good12939 good12944

noncomputable def box12946 : Box := ⟨8175616,8183808,7888896,7897088,143360,155648⟩
noncomputable def cert12946 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12946 : PieceCert.flat 11 hs vs cert12946 box12946 = true := by decide +kernel
theorem good12946 : RootGood Board11Data.table 11 box12946 := PieceCert.flat_good hsPart vsPart cert12946 box12946 ok12946

noncomputable def box12947 : Box := ⟨8175616,8183808,7888896,7897088,131072,155648⟩
theorem cut12947 : split 'T' box12947 = some (box12945, box12946) := by decide +kernel
theorem good12947 : RootGood Board11Data.table 11 box12947 := RootGood.of_split cut12947 good12945 good12946

noncomputable def box12948 : Box := ⟨8175616,8183808,7880704,7897088,131072,155648⟩
theorem cut12948 : split 'Y' box12948 = some (box12934, box12947) := by decide +kernel
theorem good12948 : RootGood Board11Data.table 11 box12948 := RootGood.of_split cut12948 good12934 good12947

noncomputable def box12949 : Box := ⟨8183808,8187904,7880704,7884800,131072,143360⟩
noncomputable def cert12949 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12949 : PieceCert.flat 11 hs vs cert12949 box12949 = true := by decide +kernel
theorem good12949 : RootGood Board11Data.table 11 box12949 := PieceCert.flat_good hsPart vsPart cert12949 box12949 ok12949

noncomputable def box12950 : Box := ⟨8183808,8187904,7884800,7888896,131072,137216⟩
noncomputable def cert12950 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12950 : PieceCert.flat 11 hs vs cert12950 box12950 = true := by decide +kernel
theorem good12950 : RootGood Board11Data.table 11 box12950 := PieceCert.flat_good hsPart vsPart cert12950 box12950 ok12950

noncomputable def box12951 : Box := ⟨8183808,8187904,7884800,7888896,137216,143360⟩
noncomputable def cert12951 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12951 : PieceCert.flat 11 hs vs cert12951 box12951 = true := by decide +kernel
theorem good12951 : RootGood Board11Data.table 11 box12951 := PieceCert.flat_good hsPart vsPart cert12951 box12951 ok12951

noncomputable def box12952 : Box := ⟨8183808,8187904,7884800,7888896,131072,143360⟩
theorem cut12952 : split 'T' box12952 = some (box12950, box12951) := by decide +kernel
theorem good12952 : RootGood Board11Data.table 11 box12952 := RootGood.of_split cut12952 good12950 good12951

noncomputable def box12953 : Box := ⟨8183808,8187904,7880704,7888896,131072,143360⟩
theorem cut12953 : split 'Y' box12953 = some (box12949, box12952) := by decide +kernel
theorem good12953 : RootGood Board11Data.table 11 box12953 := RootGood.of_split cut12953 good12949 good12952

noncomputable def box12954 : Box := ⟨8187904,8192000,7880704,7884800,131072,143360⟩
noncomputable def cert12954 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12954 : PieceCert.flat 11 hs vs cert12954 box12954 = true := by decide +kernel
theorem good12954 : RootGood Board11Data.table 11 box12954 := PieceCert.flat_good hsPart vsPart cert12954 box12954 ok12954

noncomputable def box12955 : Box := ⟨8187904,8192000,7884800,7888896,131072,137216⟩
noncomputable def cert12955 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12955 : PieceCert.flat 11 hs vs cert12955 box12955 = true := by decide +kernel
theorem good12955 : RootGood Board11Data.table 11 box12955 := PieceCert.flat_good hsPart vsPart cert12955 box12955 ok12955

noncomputable def box12956 : Box := ⟨8187904,8192000,7884800,7888896,137216,143360⟩
noncomputable def cert12956 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12956 : PieceCert.flat 11 hs vs cert12956 box12956 = true := by decide +kernel
theorem good12956 : RootGood Board11Data.table 11 box12956 := PieceCert.flat_good hsPart vsPart cert12956 box12956 ok12956

noncomputable def box12957 : Box := ⟨8187904,8192000,7884800,7888896,131072,143360⟩
theorem cut12957 : split 'T' box12957 = some (box12955, box12956) := by decide +kernel
theorem good12957 : RootGood Board11Data.table 11 box12957 := RootGood.of_split cut12957 good12955 good12956

noncomputable def box12958 : Box := ⟨8187904,8192000,7880704,7888896,131072,143360⟩
theorem cut12958 : split 'Y' box12958 = some (box12954, box12957) := by decide +kernel
theorem good12958 : RootGood Board11Data.table 11 box12958 := RootGood.of_split cut12958 good12954 good12957

noncomputable def box12959 : Box := ⟨8183808,8192000,7880704,7888896,131072,143360⟩
theorem cut12959 : split 'X' box12959 = some (box12953, box12958) := by decide +kernel
theorem good12959 : RootGood Board11Data.table 11 box12959 := RootGood.of_split cut12959 good12953 good12958

noncomputable def box12960 : Box := ⟨8183808,8187904,7880704,7888896,143360,155648⟩
noncomputable def cert12960 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12960 : PieceCert.flat 11 hs vs cert12960 box12960 = true := by decide +kernel
theorem good12960 : RootGood Board11Data.table 11 box12960 := PieceCert.flat_good hsPart vsPart cert12960 box12960 ok12960

noncomputable def box12961 : Box := ⟨8187904,8192000,7880704,7888896,143360,155648⟩
noncomputable def cert12961 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok12961 : PieceCert.flat 11 hs vs cert12961 box12961 = true := by decide +kernel
theorem good12961 : RootGood Board11Data.table 11 box12961 := PieceCert.flat_good hsPart vsPart cert12961 box12961 ok12961

noncomputable def box12962 : Box := ⟨8183808,8192000,7880704,7888896,143360,155648⟩
theorem cut12962 : split 'X' box12962 = some (box12960, box12961) := by decide +kernel
theorem good12962 : RootGood Board11Data.table 11 box12962 := RootGood.of_split cut12962 good12960 good12961

noncomputable def box12963 : Box := ⟨8183808,8192000,7880704,7888896,131072,155648⟩
theorem cut12963 : split 'T' box12963 = some (box12959, box12962) := by decide +kernel
theorem good12963 : RootGood Board11Data.table 11 box12963 := RootGood.of_split cut12963 good12959 good12962

noncomputable def box12964 : Box := ⟨8183808,8187904,7888896,7892992,131072,143360⟩
noncomputable def cert12964 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12964 : PieceCert.flat 11 hs vs cert12964 box12964 = true := by decide +kernel
theorem good12964 : RootGood Board11Data.table 11 box12964 := PieceCert.flat_good hsPart vsPart cert12964 box12964 ok12964

noncomputable def box12965 : Box := ⟨8183808,8187904,7892992,7897088,131072,137216⟩
noncomputable def cert12965 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12965 : PieceCert.flat 11 hs vs cert12965 box12965 = true := by decide +kernel
theorem good12965 : RootGood Board11Data.table 11 box12965 := PieceCert.flat_good hsPart vsPart cert12965 box12965 ok12965

noncomputable def box12966 : Box := ⟨8183808,8187904,7892992,7897088,137216,143360⟩
noncomputable def cert12966 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12966 : PieceCert.flat 11 hs vs cert12966 box12966 = true := by decide +kernel
theorem good12966 : RootGood Board11Data.table 11 box12966 := PieceCert.flat_good hsPart vsPart cert12966 box12966 ok12966

noncomputable def box12967 : Box := ⟨8183808,8187904,7892992,7897088,131072,143360⟩
theorem cut12967 : split 'T' box12967 = some (box12965, box12966) := by decide +kernel
theorem good12967 : RootGood Board11Data.table 11 box12967 := RootGood.of_split cut12967 good12965 good12966

noncomputable def box12968 : Box := ⟨8183808,8187904,7888896,7897088,131072,143360⟩
theorem cut12968 : split 'Y' box12968 = some (box12964, box12967) := by decide +kernel
theorem good12968 : RootGood Board11Data.table 11 box12968 := RootGood.of_split cut12968 good12964 good12967

noncomputable def box12969 : Box := ⟨8187904,8192000,7888896,7892992,131072,143360⟩
noncomputable def cert12969 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12969 : PieceCert.flat 11 hs vs cert12969 box12969 = true := by decide +kernel
theorem good12969 : RootGood Board11Data.table 11 box12969 := PieceCert.flat_good hsPart vsPart cert12969 box12969 ok12969

noncomputable def box12970 : Box := ⟨8187904,8192000,7892992,7897088,131072,137216⟩
noncomputable def cert12970 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok12970 : PieceCert.flat 11 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board11Data.table 11 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨8187904,8192000,7892992,7897088,137216,143360⟩
noncomputable def cert12971 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12971 : PieceCert.flat 11 hs vs cert12971 box12971 = true := by decide +kernel
theorem good12971 : RootGood Board11Data.table 11 box12971 := PieceCert.flat_good hsPart vsPart cert12971 box12971 ok12971

noncomputable def box12972 : Box := ⟨8187904,8192000,7892992,7897088,131072,143360⟩
theorem cut12972 : split 'T' box12972 = some (box12970, box12971) := by decide +kernel
theorem good12972 : RootGood Board11Data.table 11 box12972 := RootGood.of_split cut12972 good12970 good12971

noncomputable def box12973 : Box := ⟨8187904,8192000,7888896,7897088,131072,143360⟩
theorem cut12973 : split 'Y' box12973 = some (box12969, box12972) := by decide +kernel
theorem good12973 : RootGood Board11Data.table 11 box12973 := RootGood.of_split cut12973 good12969 good12972

noncomputable def box12974 : Box := ⟨8183808,8192000,7888896,7897088,131072,143360⟩
theorem cut12974 : split 'X' box12974 = some (box12968, box12973) := by decide +kernel
theorem good12974 : RootGood Board11Data.table 11 box12974 := RootGood.of_split cut12974 good12968 good12973

noncomputable def box12975 : Box := ⟨8183808,8192000,7888896,7897088,143360,155648⟩
noncomputable def cert12975 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLXYLLYLLLTLL"⟩
theorem ok12975 : PieceCert.flat 11 hs vs cert12975 box12975 = true := by decide +kernel
theorem good12975 : RootGood Board11Data.table 11 box12975 := PieceCert.flat_good hsPart vsPart cert12975 box12975 ok12975

noncomputable def box12976 : Box := ⟨8183808,8192000,7888896,7897088,131072,155648⟩
theorem cut12976 : split 'T' box12976 = some (box12974, box12975) := by decide +kernel
theorem good12976 : RootGood Board11Data.table 11 box12976 := RootGood.of_split cut12976 good12974 good12975

noncomputable def box12977 : Box := ⟨8183808,8192000,7880704,7897088,131072,155648⟩
theorem cut12977 : split 'Y' box12977 = some (box12963, box12976) := by decide +kernel
theorem good12977 : RootGood Board11Data.table 11 box12977 := RootGood.of_split cut12977 good12963 good12976

noncomputable def box12978 : Box := ⟨8175616,8192000,7880704,7897088,131072,155648⟩
theorem cut12978 : split 'X' box12978 = some (box12948, box12977) := by decide +kernel
theorem good12978 : RootGood Board11Data.table 11 box12978 := RootGood.of_split cut12978 good12948 good12977

noncomputable def box12979 : Box := ⟨8175616,8183808,7880704,7888896,155648,180224⟩
noncomputable def cert12979 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12979 : PieceCert.flat 11 hs vs cert12979 box12979 = true := by decide +kernel
theorem good12979 : RootGood Board11Data.table 11 box12979 := PieceCert.flat_good hsPart vsPart cert12979 box12979 ok12979

noncomputable def box12980 : Box := ⟨8175616,8177664,7888896,7892992,155648,161792⟩
noncomputable def cert12980 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12980 : PieceCert.flat 11 hs vs cert12980 box12980 = true := by decide +kernel
theorem good12980 : RootGood Board11Data.table 11 box12980 := PieceCert.flat_good hsPart vsPart cert12980 box12980 ok12980

noncomputable def box12981 : Box := ⟨8177664,8179712,7888896,7892992,155648,161792⟩
noncomputable def cert12981 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok12981 : PieceCert.flat 11 hs vs cert12981 box12981 = true := by decide +kernel
theorem good12981 : RootGood Board11Data.table 11 box12981 := PieceCert.flat_good hsPart vsPart cert12981 box12981 ok12981

noncomputable def box12982 : Box := ⟨8175616,8179712,7888896,7892992,155648,161792⟩
theorem cut12982 : split 'X' box12982 = some (box12980, box12981) := by decide +kernel
theorem good12982 : RootGood Board11Data.table 11 box12982 := RootGood.of_split cut12982 good12980 good12981

noncomputable def box12983 : Box := ⟨8175616,8179712,7888896,7892992,161792,167936⟩
noncomputable def cert12983 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12983 : PieceCert.flat 11 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board11Data.table 11 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨8175616,8179712,7888896,7892992,155648,167936⟩
theorem cut12984 : split 'T' box12984 = some (box12982, box12983) := by decide +kernel
theorem good12984 : RootGood Board11Data.table 11 box12984 := RootGood.of_split cut12984 good12982 good12983

noncomputable def box12985 : Box := ⟨8175616,8179712,7892992,7897088,155648,167936⟩
noncomputable def cert12985 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12985 : PieceCert.flat 11 hs vs cert12985 box12985 = true := by decide +kernel
theorem good12985 : RootGood Board11Data.table 11 box12985 := PieceCert.flat_good hsPart vsPart cert12985 box12985 ok12985

noncomputable def box12986 : Box := ⟨8175616,8179712,7888896,7897088,155648,167936⟩
theorem cut12986 : split 'Y' box12986 = some (box12984, box12985) := by decide +kernel
theorem good12986 : RootGood Board11Data.table 11 box12986 := RootGood.of_split cut12986 good12984 good12985

noncomputable def box12987 : Box := ⟨8179712,8183808,7888896,7892992,155648,167936⟩
noncomputable def cert12987 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok12987 : PieceCert.flat 11 hs vs cert12987 box12987 = true := by decide +kernel
theorem good12987 : RootGood Board11Data.table 11 box12987 := PieceCert.flat_good hsPart vsPart cert12987 box12987 ok12987

noncomputable def box12988 : Box := ⟨8179712,8183808,7892992,7897088,155648,167936⟩
noncomputable def cert12988 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12988 : PieceCert.flat 11 hs vs cert12988 box12988 = true := by decide +kernel
theorem good12988 : RootGood Board11Data.table 11 box12988 := PieceCert.flat_good hsPart vsPart cert12988 box12988 ok12988

noncomputable def box12989 : Box := ⟨8179712,8183808,7888896,7897088,155648,167936⟩
theorem cut12989 : split 'Y' box12989 = some (box12987, box12988) := by decide +kernel
theorem good12989 : RootGood Board11Data.table 11 box12989 := RootGood.of_split cut12989 good12987 good12988

noncomputable def box12990 : Box := ⟨8175616,8183808,7888896,7897088,155648,167936⟩
theorem cut12990 : split 'X' box12990 = some (box12986, box12989) := by decide +kernel
theorem good12990 : RootGood Board11Data.table 11 box12990 := RootGood.of_split cut12990 good12986 good12989

noncomputable def box12991 : Box := ⟨8175616,8179712,7888896,7897088,167936,180224⟩
noncomputable def cert12991 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLXYLLLYLTXYLLYLLLLL"⟩
theorem ok12991 : PieceCert.flat 11 hs vs cert12991 box12991 = true := by decide +kernel
theorem good12991 : RootGood Board11Data.table 11 box12991 := PieceCert.flat_good hsPart vsPart cert12991 box12991 ok12991

noncomputable def box12992 : Box := ⟨8179712,8183808,7888896,7897088,167936,180224⟩
noncomputable def cert12992 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLLL"⟩
theorem ok12992 : PieceCert.flat 11 hs vs cert12992 box12992 = true := by decide +kernel
theorem good12992 : RootGood Board11Data.table 11 box12992 := PieceCert.flat_good hsPart vsPart cert12992 box12992 ok12992

noncomputable def box12993 : Box := ⟨8175616,8183808,7888896,7897088,167936,180224⟩
theorem cut12993 : split 'X' box12993 = some (box12991, box12992) := by decide +kernel
theorem good12993 : RootGood Board11Data.table 11 box12993 := RootGood.of_split cut12993 good12991 good12992

noncomputable def box12994 : Box := ⟨8175616,8183808,7888896,7897088,155648,180224⟩
theorem cut12994 : split 'T' box12994 = some (box12990, box12993) := by decide +kernel
theorem good12994 : RootGood Board11Data.table 11 box12994 := RootGood.of_split cut12994 good12990 good12993

noncomputable def box12995 : Box := ⟨8175616,8183808,7880704,7897088,155648,180224⟩
theorem cut12995 : split 'Y' box12995 = some (box12979, box12994) := by decide +kernel
theorem good12995 : RootGood Board11Data.table 11 box12995 := RootGood.of_split cut12995 good12979 good12994

noncomputable def box12996 : Box := ⟨8183808,8192000,7880704,7888896,155648,180224⟩
noncomputable def cert12996 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12996 : PieceCert.flat 11 hs vs cert12996 box12996 = true := by decide +kernel
theorem good12996 : RootGood Board11Data.table 11 box12996 := PieceCert.flat_good hsPart vsPart cert12996 box12996 ok12996

noncomputable def box12997 : Box := ⟨8183808,8187904,7888896,7892992,155648,167936⟩
noncomputable def cert12997 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok12997 : PieceCert.flat 11 hs vs cert12997 box12997 = true := by decide +kernel
theorem good12997 : RootGood Board11Data.table 11 box12997 := PieceCert.flat_good hsPart vsPart cert12997 box12997 ok12997

noncomputable def box12998 : Box := ⟨8183808,8187904,7892992,7897088,155648,167936⟩
noncomputable def cert12998 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12998 : PieceCert.flat 11 hs vs cert12998 box12998 = true := by decide +kernel
theorem good12998 : RootGood Board11Data.table 11 box12998 := PieceCert.flat_good hsPart vsPart cert12998 box12998 ok12998

noncomputable def box12999 : Box := ⟨8183808,8187904,7888896,7897088,155648,167936⟩
theorem cut12999 : split 'Y' box12999 = some (box12997, box12998) := by decide +kernel
theorem good12999 : RootGood Board11Data.table 11 box12999 := RootGood.of_split cut12999 good12997 good12998

noncomputable def box13000 : Box := ⟨8187904,8192000,7888896,7897088,155648,167936⟩
noncomputable def cert13000 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok13000 : PieceCert.flat 11 hs vs cert13000 box13000 = true := by decide +kernel
theorem good13000 : RootGood Board11Data.table 11 box13000 := PieceCert.flat_good hsPart vsPart cert13000 box13000 ok13000

noncomputable def box13001 : Box := ⟨8183808,8192000,7888896,7897088,155648,167936⟩
theorem cut13001 : split 'X' box13001 = some (box12999, box13000) := by decide +kernel
theorem good13001 : RootGood Board11Data.table 11 box13001 := RootGood.of_split cut13001 good12999 good13000

noncomputable def box13002 : Box := ⟨8183808,8187904,7888896,7897088,167936,180224⟩
noncomputable def cert13002 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok13002 : PieceCert.flat 11 hs vs cert13002 box13002 = true := by decide +kernel
theorem good13002 : RootGood Board11Data.table 11 box13002 := PieceCert.flat_good hsPart vsPart cert13002 box13002 ok13002

noncomputable def box13003 : Box := ⟨8187904,8192000,7888896,7897088,167936,180224⟩
noncomputable def cert13003 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok13003 : PieceCert.flat 11 hs vs cert13003 box13003 = true := by decide +kernel
theorem good13003 : RootGood Board11Data.table 11 box13003 := PieceCert.flat_good hsPart vsPart cert13003 box13003 ok13003

noncomputable def box13004 : Box := ⟨8183808,8192000,7888896,7897088,167936,180224⟩
theorem cut13004 : split 'X' box13004 = some (box13002, box13003) := by decide +kernel
theorem good13004 : RootGood Board11Data.table 11 box13004 := RootGood.of_split cut13004 good13002 good13003

noncomputable def box13005 : Box := ⟨8183808,8192000,7888896,7897088,155648,180224⟩
theorem cut13005 : split 'T' box13005 = some (box13001, box13004) := by decide +kernel
theorem good13005 : RootGood Board11Data.table 11 box13005 := RootGood.of_split cut13005 good13001 good13004

noncomputable def box13006 : Box := ⟨8183808,8192000,7880704,7897088,155648,180224⟩
theorem cut13006 : split 'Y' box13006 = some (box12996, box13005) := by decide +kernel
theorem good13006 : RootGood Board11Data.table 11 box13006 := RootGood.of_split cut13006 good12996 good13005

noncomputable def box13007 : Box := ⟨8175616,8192000,7880704,7897088,155648,180224⟩
theorem cut13007 : split 'X' box13007 = some (box12995, box13006) := by decide +kernel
theorem good13007 : RootGood Board11Data.table 11 box13007 := RootGood.of_split cut13007 good12995 good13006

noncomputable def box13008 : Box := ⟨8175616,8192000,7880704,7897088,131072,180224⟩
theorem cut13008 : split 'T' box13008 = some (box12978, box13007) := by decide +kernel
theorem good13008 : RootGood Board11Data.table 11 box13008 := RootGood.of_split cut13008 good12978 good13007

noncomputable def box13009 : Box := ⟨8175616,8192000,7864320,7897088,131072,180224⟩
theorem cut13009 : split 'Y' box13009 = some (box12909, box13008) := by decide +kernel
theorem good13009 : RootGood Board11Data.table 11 box13009 := RootGood.of_split cut13009 good12909 good13008

noncomputable def box13010 : Box := ⟨8159232,8192000,7864320,7897088,131072,180224⟩
theorem cut13010 : split 'X' box13010 = some (box12902, box13009) := by decide +kernel
theorem good13010 : RootGood Board11Data.table 11 box13010 := RootGood.of_split cut13010 good12902 good13009

noncomputable def box13011 : Box := ⟨8159232,8175616,7864320,7880704,180224,229376⟩
noncomputable def cert13011 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13011 : PieceCert.flat 11 hs vs cert13011 box13011 = true := by decide +kernel
theorem good13011 : RootGood Board11Data.table 11 box13011 := PieceCert.flat_good hsPart vsPart cert13011 box13011 ok13011

noncomputable def box13012 : Box := ⟨8159232,8167424,7880704,7888896,180224,204800⟩
noncomputable def cert13012 : PieceCert := ⟨[1, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok13012 : PieceCert.flat 11 hs vs cert13012 box13012 = true := by decide +kernel
theorem good13012 : RootGood Board11Data.table 11 box13012 := PieceCert.flat_good hsPart vsPart cert13012 box13012 ok13012

noncomputable def box13013 : Box := ⟨8159232,8163328,7888896,7897088,180224,192512⟩
noncomputable def cert13013 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13013 : PieceCert.flat 11 hs vs cert13013 box13013 = true := by decide +kernel
theorem good13013 : RootGood Board11Data.table 11 box13013 := PieceCert.flat_good hsPart vsPart cert13013 box13013 ok13013

noncomputable def box13014 : Box := ⟨8163328,8167424,7888896,7897088,180224,192512⟩
noncomputable def cert13014 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13014 : PieceCert.flat 11 hs vs cert13014 box13014 = true := by decide +kernel
theorem good13014 : RootGood Board11Data.table 11 box13014 := PieceCert.flat_good hsPart vsPart cert13014 box13014 ok13014

noncomputable def box13015 : Box := ⟨8159232,8167424,7888896,7897088,180224,192512⟩
theorem cut13015 : split 'X' box13015 = some (box13013, box13014) := by decide +kernel
theorem good13015 : RootGood Board11Data.table 11 box13015 := RootGood.of_split cut13015 good13013 good13014

noncomputable def box13016 : Box := ⟨8159232,8167424,7888896,7897088,192512,204800⟩
noncomputable def cert13016 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok13016 : PieceCert.flat 11 hs vs cert13016 box13016 = true := by decide +kernel
theorem good13016 : RootGood Board11Data.table 11 box13016 := PieceCert.flat_good hsPart vsPart cert13016 box13016 ok13016

noncomputable def box13017 : Box := ⟨8159232,8167424,7888896,7897088,180224,204800⟩
theorem cut13017 : split 'T' box13017 = some (box13015, box13016) := by decide +kernel
theorem good13017 : RootGood Board11Data.table 11 box13017 := RootGood.of_split cut13017 good13015 good13016

noncomputable def box13018 : Box := ⟨8159232,8167424,7880704,7897088,180224,204800⟩
theorem cut13018 : split 'Y' box13018 = some (box13012, box13017) := by decide +kernel
theorem good13018 : RootGood Board11Data.table 11 box13018 := RootGood.of_split cut13018 good13012 good13017

noncomputable def box13019 : Box := ⟨8167424,8175616,7880704,7888896,180224,204800⟩
noncomputable def cert13019 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok13019 : PieceCert.flat 11 hs vs cert13019 box13019 = true := by decide +kernel
theorem good13019 : RootGood Board11Data.table 11 box13019 := PieceCert.flat_good hsPart vsPart cert13019 box13019 ok13019

noncomputable def box13020 : Box := ⟨8167424,8171520,7888896,7897088,180224,192512⟩
noncomputable def cert13020 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13020 : PieceCert.flat 11 hs vs cert13020 box13020 = true := by decide +kernel
theorem good13020 : RootGood Board11Data.table 11 box13020 := PieceCert.flat_good hsPart vsPart cert13020 box13020 ok13020

noncomputable def box13021 : Box := ⟨8171520,8175616,7888896,7897088,180224,192512⟩
noncomputable def cert13021 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 3, 2, 0, 5, 0, 0, 2, 1, 2, 2, 0, 0, 0, 4, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 3, 2, 0, 4, 0, 0, 3, 1, 2, 4, 0, 0, 0, 5, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok13021 : PieceCert.flat 11 hs vs cert13021 box13021 = true := by decide +kernel
theorem good13021 : RootGood Board11Data.table 11 box13021 := PieceCert.flat_good hsPart vsPart cert13021 box13021 ok13021

noncomputable def box13022 : Box := ⟨8167424,8175616,7888896,7897088,180224,192512⟩
theorem cut13022 : split 'X' box13022 = some (box13020, box13021) := by decide +kernel
theorem good13022 : RootGood Board11Data.table 11 box13022 := RootGood.of_split cut13022 good13020 good13021

noncomputable def box13023 : Box := ⟨8167424,8175616,7888896,7897088,192512,204800⟩
noncomputable def cert13023 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok13023 : PieceCert.flat 11 hs vs cert13023 box13023 = true := by decide +kernel
theorem good13023 : RootGood Board11Data.table 11 box13023 := PieceCert.flat_good hsPart vsPart cert13023 box13023 ok13023

noncomputable def box13024 : Box := ⟨8167424,8175616,7888896,7897088,180224,204800⟩
theorem cut13024 : split 'T' box13024 = some (box13022, box13023) := by decide +kernel
theorem good13024 : RootGood Board11Data.table 11 box13024 := RootGood.of_split cut13024 good13022 good13023

noncomputable def box13025 : Box := ⟨8167424,8175616,7880704,7897088,180224,204800⟩
theorem cut13025 : split 'Y' box13025 = some (box13019, box13024) := by decide +kernel
theorem good13025 : RootGood Board11Data.table 11 box13025 := RootGood.of_split cut13025 good13019 good13024

noncomputable def box13026 : Box := ⟨8159232,8175616,7880704,7897088,180224,204800⟩
theorem cut13026 : split 'X' box13026 = some (box13018, box13025) := by decide +kernel
theorem good13026 : RootGood Board11Data.table 11 box13026 := RootGood.of_split cut13026 good13018 good13025

noncomputable def box13027 : Box := ⟨8159232,8175616,7880704,7897088,204800,229376⟩
noncomputable def cert13027 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok13027 : PieceCert.flat 11 hs vs cert13027 box13027 = true := by decide +kernel
theorem good13027 : RootGood Board11Data.table 11 box13027 := PieceCert.flat_good hsPart vsPart cert13027 box13027 ok13027

noncomputable def box13028 : Box := ⟨8159232,8175616,7880704,7897088,180224,229376⟩
theorem cut13028 : split 'T' box13028 = some (box13026, box13027) := by decide +kernel
theorem good13028 : RootGood Board11Data.table 11 box13028 := RootGood.of_split cut13028 good13026 good13027

noncomputable def box13029 : Box := ⟨8159232,8175616,7864320,7897088,180224,229376⟩
theorem cut13029 : split 'Y' box13029 = some (box13011, box13028) := by decide +kernel
theorem good13029 : RootGood Board11Data.table 11 box13029 := RootGood.of_split cut13029 good13011 good13028

noncomputable def box13030 : Box := ⟨8175616,8192000,7864320,7880704,180224,229376⟩
noncomputable def cert13030 : PieceCert := ⟨[1, 0, 0, 0, 0, 12, 6, 0, 0, 6, 0, 7, 4, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [17, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13030 : PieceCert.flat 11 hs vs cert13030 box13030 = true := by decide +kernel
theorem good13030 : RootGood Board11Data.table 11 box13030 := PieceCert.flat_good hsPart vsPart cert13030 box13030 ok13030

noncomputable def box13031 : Box := ⟨8175616,8183808,7880704,7888896,180224,204800⟩
noncomputable def cert13031 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok13031 : PieceCert.flat 11 hs vs cert13031 box13031 = true := by decide +kernel
theorem good13031 : RootGood Board11Data.table 11 box13031 := PieceCert.flat_good hsPart vsPart cert13031 box13031 ok13031

noncomputable def box13032 : Box := ⟨8175616,8179712,7888896,7897088,180224,192512⟩
noncomputable def cert13032 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13032 : PieceCert.flat 11 hs vs cert13032 box13032 = true := by decide +kernel
theorem good13032 : RootGood Board11Data.table 11 box13032 := PieceCert.flat_good hsPart vsPart cert13032 box13032 ok13032

noncomputable def box13033 : Box := ⟨8179712,8183808,7888896,7897088,180224,192512⟩
noncomputable def cert13033 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13033 : PieceCert.flat 11 hs vs cert13033 box13033 = true := by decide +kernel
theorem good13033 : RootGood Board11Data.table 11 box13033 := PieceCert.flat_good hsPart vsPart cert13033 box13033 ok13033

noncomputable def box13034 : Box := ⟨8175616,8183808,7888896,7897088,180224,192512⟩
theorem cut13034 : split 'X' box13034 = some (box13032, box13033) := by decide +kernel
theorem good13034 : RootGood Board11Data.table 11 box13034 := RootGood.of_split cut13034 good13032 good13033

noncomputable def box13035 : Box := ⟨8175616,8183808,7888896,7897088,192512,204800⟩
noncomputable def cert13035 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLLYLLL"⟩
theorem ok13035 : PieceCert.flat 11 hs vs cert13035 box13035 = true := by decide +kernel
theorem good13035 : RootGood Board11Data.table 11 box13035 := PieceCert.flat_good hsPart vsPart cert13035 box13035 ok13035

noncomputable def box13036 : Box := ⟨8175616,8183808,7888896,7897088,180224,204800⟩
theorem cut13036 : split 'T' box13036 = some (box13034, box13035) := by decide +kernel
theorem good13036 : RootGood Board11Data.table 11 box13036 := RootGood.of_split cut13036 good13034 good13035

noncomputable def box13037 : Box := ⟨8175616,8183808,7880704,7897088,180224,204800⟩
theorem cut13037 : split 'Y' box13037 = some (box13031, box13036) := by decide +kernel
theorem good13037 : RootGood Board11Data.table 11 box13037 := RootGood.of_split cut13037 good13031 good13036

noncomputable def box13038 : Box := ⟨8183808,8192000,7880704,7888896,180224,204800⟩
noncomputable def cert13038 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok13038 : PieceCert.flat 11 hs vs cert13038 box13038 = true := by decide +kernel
theorem good13038 : RootGood Board11Data.table 11 box13038 := PieceCert.flat_good hsPart vsPart cert13038 box13038 ok13038

noncomputable def box13039 : Box := ⟨8183808,8187904,7888896,7897088,180224,192512⟩
noncomputable def cert13039 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13039 : PieceCert.flat 11 hs vs cert13039 box13039 = true := by decide +kernel
theorem good13039 : RootGood Board11Data.table 11 box13039 := PieceCert.flat_good hsPart vsPart cert13039 box13039 ok13039

noncomputable def box13040 : Box := ⟨8187904,8192000,7888896,7897088,180224,192512⟩
noncomputable def cert13040 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13040 : PieceCert.flat 11 hs vs cert13040 box13040 = true := by decide +kernel
theorem good13040 : RootGood Board11Data.table 11 box13040 := PieceCert.flat_good hsPart vsPart cert13040 box13040 ok13040

noncomputable def box13041 : Box := ⟨8183808,8192000,7888896,7897088,180224,192512⟩
theorem cut13041 : split 'X' box13041 = some (box13039, box13040) := by decide +kernel
theorem good13041 : RootGood Board11Data.table 11 box13041 := RootGood.of_split cut13041 good13039 good13040

noncomputable def box13042 : Box := ⟨8183808,8192000,7888896,7897088,192512,204800⟩
noncomputable def cert13042 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok13042 : PieceCert.flat 11 hs vs cert13042 box13042 = true := by decide +kernel
theorem good13042 : RootGood Board11Data.table 11 box13042 := PieceCert.flat_good hsPart vsPart cert13042 box13042 ok13042

noncomputable def box13043 : Box := ⟨8183808,8192000,7888896,7897088,180224,204800⟩
theorem cut13043 : split 'T' box13043 = some (box13041, box13042) := by decide +kernel
theorem good13043 : RootGood Board11Data.table 11 box13043 := RootGood.of_split cut13043 good13041 good13042

noncomputable def box13044 : Box := ⟨8183808,8192000,7880704,7897088,180224,204800⟩
theorem cut13044 : split 'Y' box13044 = some (box13038, box13043) := by decide +kernel
theorem good13044 : RootGood Board11Data.table 11 box13044 := RootGood.of_split cut13044 good13038 good13043

noncomputable def box13045 : Box := ⟨8175616,8192000,7880704,7897088,180224,204800⟩
theorem cut13045 : split 'X' box13045 = some (box13037, box13044) := by decide +kernel
theorem good13045 : RootGood Board11Data.table 11 box13045 := RootGood.of_split cut13045 good13037 good13044

noncomputable def box13046 : Box := ⟨8175616,8192000,7880704,7897088,204800,229376⟩
noncomputable def cert13046 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13046 : PieceCert.flat 11 hs vs cert13046 box13046 = true := by decide +kernel
theorem good13046 : RootGood Board11Data.table 11 box13046 := PieceCert.flat_good hsPart vsPart cert13046 box13046 ok13046

noncomputable def box13047 : Box := ⟨8175616,8192000,7880704,7897088,180224,229376⟩
theorem cut13047 : split 'T' box13047 = some (box13045, box13046) := by decide +kernel
theorem good13047 : RootGood Board11Data.table 11 box13047 := RootGood.of_split cut13047 good13045 good13046

noncomputable def box13048 : Box := ⟨8175616,8192000,7864320,7897088,180224,229376⟩
theorem cut13048 : split 'Y' box13048 = some (box13030, box13047) := by decide +kernel
theorem good13048 : RootGood Board11Data.table 11 box13048 := RootGood.of_split cut13048 good13030 good13047

noncomputable def box13049 : Box := ⟨8159232,8192000,7864320,7897088,180224,229376⟩
theorem cut13049 : split 'X' box13049 = some (box13029, box13048) := by decide +kernel
theorem good13049 : RootGood Board11Data.table 11 box13049 := RootGood.of_split cut13049 good13029 good13048

noncomputable def box13050 : Box := ⟨8159232,8192000,7864320,7897088,131072,229376⟩
theorem cut13050 : split 'T' box13050 = some (box13010, box13049) := by decide +kernel
theorem good13050 : RootGood Board11Data.table 11 box13050 := RootGood.of_split cut13050 good13010 good13049

noncomputable def box13051 : Box := ⟨8159232,8167424,7897088,7905280,131072,143360⟩
noncomputable def cert13051 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13051 : PieceCert.flat 11 hs vs cert13051 box13051 = true := by decide +kernel
theorem good13051 : RootGood Board11Data.table 11 box13051 := PieceCert.flat_good hsPart vsPart cert13051 box13051 ok13051

noncomputable def box13052 : Box := ⟨8159232,8163328,7897088,7905280,143360,155648⟩
noncomputable def cert13052 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok13052 : PieceCert.flat 11 hs vs cert13052 box13052 = true := by decide +kernel
theorem good13052 : RootGood Board11Data.table 11 box13052 := PieceCert.flat_good hsPart vsPart cert13052 box13052 ok13052

noncomputable def box13053 : Box := ⟨8163328,8167424,7897088,7905280,143360,155648⟩
noncomputable def cert13053 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok13053 : PieceCert.flat 11 hs vs cert13053 box13053 = true := by decide +kernel
theorem good13053 : RootGood Board11Data.table 11 box13053 := PieceCert.flat_good hsPart vsPart cert13053 box13053 ok13053

noncomputable def box13054 : Box := ⟨8159232,8167424,7897088,7905280,143360,155648⟩
theorem cut13054 : split 'X' box13054 = some (box13052, box13053) := by decide +kernel
theorem good13054 : RootGood Board11Data.table 11 box13054 := RootGood.of_split cut13054 good13052 good13053

noncomputable def box13055 : Box := ⟨8159232,8167424,7897088,7905280,131072,155648⟩
theorem cut13055 : split 'T' box13055 = some (box13051, box13054) := by decide +kernel
theorem good13055 : RootGood Board11Data.table 11 box13055 := RootGood.of_split cut13055 good13051 good13054

noncomputable def box13056 : Box := ⟨8159232,8167424,7905280,7913472,131072,155648⟩
noncomputable def cert13056 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLYTLLL"⟩
theorem ok13056 : PieceCert.flat 11 hs vs cert13056 box13056 = true := by decide +kernel
theorem good13056 : RootGood Board11Data.table 11 box13056 := PieceCert.flat_good hsPart vsPart cert13056 box13056 ok13056

noncomputable def box13057 : Box := ⟨8159232,8167424,7897088,7913472,131072,155648⟩
theorem cut13057 : split 'Y' box13057 = some (box13055, box13056) := by decide +kernel
theorem good13057 : RootGood Board11Data.table 11 box13057 := RootGood.of_split cut13057 good13055 good13056

noncomputable def box13058 : Box := ⟨8167424,8175616,7897088,7905280,131072,143360⟩
noncomputable def cert13058 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13058 : PieceCert.flat 11 hs vs cert13058 box13058 = true := by decide +kernel
theorem good13058 : RootGood Board11Data.table 11 box13058 := PieceCert.flat_good hsPart vsPart cert13058 box13058 ok13058

noncomputable def box13059 : Box := ⟨8167424,8171520,7897088,7905280,143360,155648⟩
noncomputable def cert13059 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok13059 : PieceCert.flat 11 hs vs cert13059 box13059 = true := by decide +kernel
theorem good13059 : RootGood Board11Data.table 11 box13059 := PieceCert.flat_good hsPart vsPart cert13059 box13059 ok13059

noncomputable def box13060 : Box := ⟨8171520,8175616,7897088,7905280,143360,155648⟩
noncomputable def cert13060 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok13060 : PieceCert.flat 11 hs vs cert13060 box13060 = true := by decide +kernel
theorem good13060 : RootGood Board11Data.table 11 box13060 := PieceCert.flat_good hsPart vsPart cert13060 box13060 ok13060

noncomputable def box13061 : Box := ⟨8167424,8175616,7897088,7905280,143360,155648⟩
theorem cut13061 : split 'X' box13061 = some (box13059, box13060) := by decide +kernel
theorem good13061 : RootGood Board11Data.table 11 box13061 := RootGood.of_split cut13061 good13059 good13060

noncomputable def box13062 : Box := ⟨8167424,8175616,7897088,7905280,131072,155648⟩
theorem cut13062 : split 'T' box13062 = some (box13058, box13061) := by decide +kernel
theorem good13062 : RootGood Board11Data.table 11 box13062 := RootGood.of_split cut13062 good13058 good13061

noncomputable def box13063 : Box := ⟨8167424,8175616,7905280,7913472,131072,155648⟩
noncomputable def cert13063 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13063 : PieceCert.flat 11 hs vs cert13063 box13063 = true := by decide +kernel
theorem good13063 : RootGood Board11Data.table 11 box13063 := PieceCert.flat_good hsPart vsPart cert13063 box13063 ok13063

noncomputable def box13064 : Box := ⟨8167424,8175616,7897088,7913472,131072,155648⟩
theorem cut13064 : split 'Y' box13064 = some (box13062, box13063) := by decide +kernel
theorem good13064 : RootGood Board11Data.table 11 box13064 := RootGood.of_split cut13064 good13062 good13063

noncomputable def box13065 : Box := ⟨8159232,8175616,7897088,7913472,131072,155648⟩
theorem cut13065 : split 'X' box13065 = some (box13057, box13064) := by decide +kernel
theorem good13065 : RootGood Board11Data.table 11 box13065 := RootGood.of_split cut13065 good13057 good13064

noncomputable def box13066 : Box := ⟨8159232,8167424,7897088,7905280,155648,167936⟩
noncomputable def cert13066 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok13066 : PieceCert.flat 11 hs vs cert13066 box13066 = true := by decide +kernel
theorem good13066 : RootGood Board11Data.table 11 box13066 := PieceCert.flat_good hsPart vsPart cert13066 box13066 ok13066

noncomputable def box13067 : Box := ⟨8159232,8163328,7897088,7905280,167936,180224⟩
noncomputable def cert13067 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13067 : PieceCert.flat 11 hs vs cert13067 box13067 = true := by decide +kernel
theorem good13067 : RootGood Board11Data.table 11 box13067 := PieceCert.flat_good hsPart vsPart cert13067 box13067 ok13067

noncomputable def box13068 : Box := ⟨8163328,8167424,7897088,7905280,167936,180224⟩
noncomputable def cert13068 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13068 : PieceCert.flat 11 hs vs cert13068 box13068 = true := by decide +kernel
theorem good13068 : RootGood Board11Data.table 11 box13068 := PieceCert.flat_good hsPart vsPart cert13068 box13068 ok13068

noncomputable def box13069 : Box := ⟨8159232,8167424,7897088,7905280,167936,180224⟩
theorem cut13069 : split 'X' box13069 = some (box13067, box13068) := by decide +kernel
theorem good13069 : RootGood Board11Data.table 11 box13069 := RootGood.of_split cut13069 good13067 good13068

noncomputable def box13070 : Box := ⟨8159232,8167424,7897088,7905280,155648,180224⟩
theorem cut13070 : split 'T' box13070 = some (box13066, box13069) := by decide +kernel
theorem good13070 : RootGood Board11Data.table 11 box13070 := RootGood.of_split cut13070 good13066 good13069

noncomputable def box13071 : Box := ⟨8159232,8167424,7905280,7913472,155648,180224⟩
noncomputable def cert13071 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13071 : PieceCert.flat 11 hs vs cert13071 box13071 = true := by decide +kernel
theorem good13071 : RootGood Board11Data.table 11 box13071 := PieceCert.flat_good hsPart vsPart cert13071 box13071 ok13071

noncomputable def box13072 : Box := ⟨8159232,8167424,7897088,7913472,155648,180224⟩
theorem cut13072 : split 'Y' box13072 = some (box13070, box13071) := by decide +kernel
theorem good13072 : RootGood Board11Data.table 11 box13072 := RootGood.of_split cut13072 good13070 good13071

noncomputable def box13073 : Box := ⟨8167424,8175616,7897088,7905280,155648,167936⟩
noncomputable def cert13073 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok13073 : PieceCert.flat 11 hs vs cert13073 box13073 = true := by decide +kernel
theorem good13073 : RootGood Board11Data.table 11 box13073 := PieceCert.flat_good hsPart vsPart cert13073 box13073 ok13073

noncomputable def box13074 : Box := ⟨8167424,8171520,7897088,7905280,167936,180224⟩
noncomputable def cert13074 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13074 : PieceCert.flat 11 hs vs cert13074 box13074 = true := by decide +kernel
theorem good13074 : RootGood Board11Data.table 11 box13074 := PieceCert.flat_good hsPart vsPart cert13074 box13074 ok13074

noncomputable def box13075 : Box := ⟨8171520,8175616,7897088,7905280,167936,180224⟩
noncomputable def cert13075 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13075 : PieceCert.flat 11 hs vs cert13075 box13075 = true := by decide +kernel
theorem good13075 : RootGood Board11Data.table 11 box13075 := PieceCert.flat_good hsPart vsPart cert13075 box13075 ok13075

noncomputable def box13076 : Box := ⟨8167424,8175616,7897088,7905280,167936,180224⟩
theorem cut13076 : split 'X' box13076 = some (box13074, box13075) := by decide +kernel
theorem good13076 : RootGood Board11Data.table 11 box13076 := RootGood.of_split cut13076 good13074 good13075

noncomputable def box13077 : Box := ⟨8167424,8175616,7897088,7905280,155648,180224⟩
theorem cut13077 : split 'T' box13077 = some (box13073, box13076) := by decide +kernel
theorem good13077 : RootGood Board11Data.table 11 box13077 := RootGood.of_split cut13077 good13073 good13076

noncomputable def box13078 : Box := ⟨8167424,8175616,7905280,7913472,155648,180224⟩
noncomputable def cert13078 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13078 : PieceCert.flat 11 hs vs cert13078 box13078 = true := by decide +kernel
theorem good13078 : RootGood Board11Data.table 11 box13078 := PieceCert.flat_good hsPart vsPart cert13078 box13078 ok13078

noncomputable def box13079 : Box := ⟨8167424,8175616,7897088,7913472,155648,180224⟩
theorem cut13079 : split 'Y' box13079 = some (box13077, box13078) := by decide +kernel
theorem good13079 : RootGood Board11Data.table 11 box13079 := RootGood.of_split cut13079 good13077 good13078

noncomputable def box13080 : Box := ⟨8159232,8175616,7897088,7913472,155648,180224⟩
theorem cut13080 : split 'X' box13080 = some (box13072, box13079) := by decide +kernel
theorem good13080 : RootGood Board11Data.table 11 box13080 := RootGood.of_split cut13080 good13072 good13079

noncomputable def box13081 : Box := ⟨8159232,8175616,7897088,7913472,131072,180224⟩
theorem cut13081 : split 'T' box13081 = some (box13065, box13080) := by decide +kernel
theorem good13081 : RootGood Board11Data.table 11 box13081 := RootGood.of_split cut13081 good13065 good13080

noncomputable def box13082 : Box := ⟨8159232,8175616,7913472,7929856,131072,180224⟩
noncomputable def cert13082 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13082 : PieceCert.flat 11 hs vs cert13082 box13082 = true := by decide +kernel
theorem good13082 : RootGood Board11Data.table 11 box13082 := PieceCert.flat_good hsPart vsPart cert13082 box13082 ok13082

noncomputable def box13083 : Box := ⟨8159232,8175616,7897088,7929856,131072,180224⟩
theorem cut13083 : split 'Y' box13083 = some (box13081, box13082) := by decide +kernel
theorem good13083 : RootGood Board11Data.table 11 box13083 := RootGood.of_split cut13083 good13081 good13082

noncomputable def box13084 : Box := ⟨8175616,8183808,7897088,7905280,131072,143360⟩
noncomputable def cert13084 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok13084 : PieceCert.flat 11 hs vs cert13084 box13084 = true := by decide +kernel
theorem good13084 : RootGood Board11Data.table 11 box13084 := PieceCert.flat_good hsPart vsPart cert13084 box13084 ok13084

noncomputable def box13085 : Box := ⟨8175616,8179712,7897088,7905280,143360,155648⟩
noncomputable def cert13085 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLTLL"⟩
theorem ok13085 : PieceCert.flat 11 hs vs cert13085 box13085 = true := by decide +kernel
theorem good13085 : RootGood Board11Data.table 11 box13085 := PieceCert.flat_good hsPart vsPart cert13085 box13085 ok13085

noncomputable def box13086 : Box := ⟨8179712,8183808,7897088,7905280,143360,155648⟩
noncomputable def cert13086 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13086 : PieceCert.flat 11 hs vs cert13086 box13086 = true := by decide +kernel
theorem good13086 : RootGood Board11Data.table 11 box13086 := PieceCert.flat_good hsPart vsPart cert13086 box13086 ok13086

noncomputable def box13087 : Box := ⟨8175616,8183808,7897088,7905280,143360,155648⟩
theorem cut13087 : split 'X' box13087 = some (box13085, box13086) := by decide +kernel
theorem good13087 : RootGood Board11Data.table 11 box13087 := RootGood.of_split cut13087 good13085 good13086

noncomputable def box13088 : Box := ⟨8175616,8183808,7897088,7905280,131072,155648⟩
theorem cut13088 : split 'T' box13088 = some (box13084, box13087) := by decide +kernel
theorem good13088 : RootGood Board11Data.table 11 box13088 := RootGood.of_split cut13088 good13084 good13087

noncomputable def box13089 : Box := ⟨8175616,8183808,7905280,7913472,131072,155648⟩
noncomputable def cert13089 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13089 : PieceCert.flat 11 hs vs cert13089 box13089 = true := by decide +kernel
theorem good13089 : RootGood Board11Data.table 11 box13089 := PieceCert.flat_good hsPart vsPart cert13089 box13089 ok13089

noncomputable def box13090 : Box := ⟨8175616,8183808,7897088,7913472,131072,155648⟩
theorem cut13090 : split 'Y' box13090 = some (box13088, box13089) := by decide +kernel
theorem good13090 : RootGood Board11Data.table 11 box13090 := RootGood.of_split cut13090 good13088 good13089

noncomputable def box13091 : Box := ⟨8183808,8192000,7897088,7905280,131072,143360⟩
noncomputable def cert13091 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13091 : PieceCert.flat 11 hs vs cert13091 box13091 = true := by decide +kernel
theorem good13091 : RootGood Board11Data.table 11 box13091 := PieceCert.flat_good hsPart vsPart cert13091 box13091 ok13091

noncomputable def box13092 : Box := ⟨8183808,8192000,7897088,7905280,143360,155648⟩
noncomputable def cert13092 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13092 : PieceCert.flat 11 hs vs cert13092 box13092 = true := by decide +kernel
theorem good13092 : RootGood Board11Data.table 11 box13092 := PieceCert.flat_good hsPart vsPart cert13092 box13092 ok13092

noncomputable def box13093 : Box := ⟨8183808,8192000,7897088,7905280,131072,155648⟩
theorem cut13093 : split 'T' box13093 = some (box13091, box13092) := by decide +kernel
theorem good13093 : RootGood Board11Data.table 11 box13093 := RootGood.of_split cut13093 good13091 good13092

noncomputable def box13094 : Box := ⟨8183808,8192000,7905280,7913472,131072,155648⟩
noncomputable def cert13094 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13094 : PieceCert.flat 11 hs vs cert13094 box13094 = true := by decide +kernel
theorem good13094 : RootGood Board11Data.table 11 box13094 := PieceCert.flat_good hsPart vsPart cert13094 box13094 ok13094

noncomputable def box13095 : Box := ⟨8183808,8192000,7897088,7913472,131072,155648⟩
theorem cut13095 : split 'Y' box13095 = some (box13093, box13094) := by decide +kernel
theorem good13095 : RootGood Board11Data.table 11 box13095 := RootGood.of_split cut13095 good13093 good13094

noncomputable def box13096 : Box := ⟨8175616,8192000,7897088,7913472,131072,155648⟩
theorem cut13096 : split 'X' box13096 = some (box13090, box13095) := by decide +kernel
theorem good13096 : RootGood Board11Data.table 11 box13096 := RootGood.of_split cut13096 good13090 good13095

noncomputable def box13097 : Box := ⟨8175616,8183808,7897088,7905280,155648,167936⟩
noncomputable def cert13097 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13097 : PieceCert.flat 11 hs vs cert13097 box13097 = true := by decide +kernel
theorem good13097 : RootGood Board11Data.table 11 box13097 := PieceCert.flat_good hsPart vsPart cert13097 box13097 ok13097

noncomputable def box13098 : Box := ⟨8175616,8179712,7897088,7905280,167936,180224⟩
noncomputable def cert13098 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok13098 : PieceCert.flat 11 hs vs cert13098 box13098 = true := by decide +kernel
theorem good13098 : RootGood Board11Data.table 11 box13098 := PieceCert.flat_good hsPart vsPart cert13098 box13098 ok13098

noncomputable def box13099 : Box := ⟨8179712,8183808,7897088,7905280,167936,180224⟩
noncomputable def cert13099 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13099 : PieceCert.flat 11 hs vs cert13099 box13099 = true := by decide +kernel
theorem good13099 : RootGood Board11Data.table 11 box13099 := PieceCert.flat_good hsPart vsPart cert13099 box13099 ok13099

noncomputable def box13100 : Box := ⟨8175616,8183808,7897088,7905280,167936,180224⟩
theorem cut13100 : split 'X' box13100 = some (box13098, box13099) := by decide +kernel
theorem good13100 : RootGood Board11Data.table 11 box13100 := RootGood.of_split cut13100 good13098 good13099

noncomputable def box13101 : Box := ⟨8175616,8183808,7897088,7905280,155648,180224⟩
theorem cut13101 : split 'T' box13101 = some (box13097, box13100) := by decide +kernel
theorem good13101 : RootGood Board11Data.table 11 box13101 := RootGood.of_split cut13101 good13097 good13100

noncomputable def box13102 : Box := ⟨8175616,8183808,7905280,7913472,155648,180224⟩
noncomputable def cert13102 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok13102 : PieceCert.flat 11 hs vs cert13102 box13102 = true := by decide +kernel
theorem good13102 : RootGood Board11Data.table 11 box13102 := PieceCert.flat_good hsPart vsPart cert13102 box13102 ok13102

noncomputable def box13103 : Box := ⟨8175616,8183808,7897088,7913472,155648,180224⟩
theorem cut13103 : split 'Y' box13103 = some (box13101, box13102) := by decide +kernel
theorem good13103 : RootGood Board11Data.table 11 box13103 := RootGood.of_split cut13103 good13101 good13102

noncomputable def box13104 : Box := ⟨8183808,8192000,7897088,7905280,155648,167936⟩
noncomputable def cert13104 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok13104 : PieceCert.flat 11 hs vs cert13104 box13104 = true := by decide +kernel
theorem good13104 : RootGood Board11Data.table 11 box13104 := PieceCert.flat_good hsPart vsPart cert13104 box13104 ok13104

noncomputable def box13105 : Box := ⟨8183808,8187904,7897088,7905280,167936,180224⟩
noncomputable def cert13105 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok13105 : PieceCert.flat 11 hs vs cert13105 box13105 = true := by decide +kernel
theorem good13105 : RootGood Board11Data.table 11 box13105 := PieceCert.flat_good hsPart vsPart cert13105 box13105 ok13105

noncomputable def box13106 : Box := ⟨8187904,8192000,7897088,7905280,167936,180224⟩
noncomputable def cert13106 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13106 : PieceCert.flat 11 hs vs cert13106 box13106 = true := by decide +kernel
theorem good13106 : RootGood Board11Data.table 11 box13106 := PieceCert.flat_good hsPart vsPart cert13106 box13106 ok13106

noncomputable def box13107 : Box := ⟨8183808,8192000,7897088,7905280,167936,180224⟩
theorem cut13107 : split 'X' box13107 = some (box13105, box13106) := by decide +kernel
theorem good13107 : RootGood Board11Data.table 11 box13107 := RootGood.of_split cut13107 good13105 good13106

noncomputable def box13108 : Box := ⟨8183808,8192000,7897088,7905280,155648,180224⟩
theorem cut13108 : split 'T' box13108 = some (box13104, box13107) := by decide +kernel
theorem good13108 : RootGood Board11Data.table 11 box13108 := RootGood.of_split cut13108 good13104 good13107

noncomputable def box13109 : Box := ⟨8183808,8192000,7905280,7913472,155648,180224⟩
noncomputable def cert13109 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13109 : PieceCert.flat 11 hs vs cert13109 box13109 = true := by decide +kernel
theorem good13109 : RootGood Board11Data.table 11 box13109 := PieceCert.flat_good hsPart vsPart cert13109 box13109 ok13109

noncomputable def box13110 : Box := ⟨8183808,8192000,7897088,7913472,155648,180224⟩
theorem cut13110 : split 'Y' box13110 = some (box13108, box13109) := by decide +kernel
theorem good13110 : RootGood Board11Data.table 11 box13110 := RootGood.of_split cut13110 good13108 good13109

noncomputable def box13111 : Box := ⟨8175616,8192000,7897088,7913472,155648,180224⟩
theorem cut13111 : split 'X' box13111 = some (box13103, box13110) := by decide +kernel
theorem good13111 : RootGood Board11Data.table 11 box13111 := RootGood.of_split cut13111 good13103 good13110

noncomputable def box13112 : Box := ⟨8175616,8192000,7897088,7913472,131072,180224⟩
theorem cut13112 : split 'T' box13112 = some (box13096, box13111) := by decide +kernel
theorem good13112 : RootGood Board11Data.table 11 box13112 := RootGood.of_split cut13112 good13096 good13111

noncomputable def box13113 : Box := ⟨8175616,8192000,7913472,7929856,131072,180224⟩
noncomputable def cert13113 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13113 : PieceCert.flat 11 hs vs cert13113 box13113 = true := by decide +kernel
theorem good13113 : RootGood Board11Data.table 11 box13113 := PieceCert.flat_good hsPart vsPart cert13113 box13113 ok13113

noncomputable def box13114 : Box := ⟨8175616,8192000,7897088,7929856,131072,180224⟩
theorem cut13114 : split 'Y' box13114 = some (box13112, box13113) := by decide +kernel
theorem good13114 : RootGood Board11Data.table 11 box13114 := RootGood.of_split cut13114 good13112 good13113

noncomputable def box13115 : Box := ⟨8159232,8192000,7897088,7929856,131072,180224⟩
theorem cut13115 : split 'X' box13115 = some (box13083, box13114) := by decide +kernel
theorem good13115 : RootGood Board11Data.table 11 box13115 := RootGood.of_split cut13115 good13083 good13114

noncomputable def box13116 : Box := ⟨8159232,8167424,7897088,7905280,180224,204800⟩
noncomputable def cert13116 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13116 : PieceCert.flat 11 hs vs cert13116 box13116 = true := by decide +kernel
theorem good13116 : RootGood Board11Data.table 11 box13116 := PieceCert.flat_good hsPart vsPart cert13116 box13116 ok13116

noncomputable def box13117 : Box := ⟨8159232,8167424,7905280,7913472,180224,192512⟩
noncomputable def cert13117 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13117 : PieceCert.flat 11 hs vs cert13117 box13117 = true := by decide +kernel
theorem good13117 : RootGood Board11Data.table 11 box13117 := PieceCert.flat_good hsPart vsPart cert13117 box13117 ok13117

noncomputable def box13118 : Box := ⟨8159232,8167424,7905280,7913472,192512,204800⟩
noncomputable def cert13118 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13118 : PieceCert.flat 11 hs vs cert13118 box13118 = true := by decide +kernel
theorem good13118 : RootGood Board11Data.table 11 box13118 := PieceCert.flat_good hsPart vsPart cert13118 box13118 ok13118

noncomputable def box13119 : Box := ⟨8159232,8167424,7905280,7913472,180224,204800⟩
theorem cut13119 : split 'T' box13119 = some (box13117, box13118) := by decide +kernel
theorem good13119 : RootGood Board11Data.table 11 box13119 := RootGood.of_split cut13119 good13117 good13118

noncomputable def box13120 : Box := ⟨8159232,8167424,7897088,7913472,180224,204800⟩
theorem cut13120 : split 'Y' box13120 = some (box13116, box13119) := by decide +kernel
theorem good13120 : RootGood Board11Data.table 11 box13120 := RootGood.of_split cut13120 good13116 good13119

noncomputable def box13121 : Box := ⟨8167424,8175616,7897088,7905280,180224,204800⟩
noncomputable def cert13121 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13121 : PieceCert.flat 11 hs vs cert13121 box13121 = true := by decide +kernel
theorem good13121 : RootGood Board11Data.table 11 box13121 := PieceCert.flat_good hsPart vsPart cert13121 box13121 ok13121

noncomputable def box13122 : Box := ⟨8167424,8175616,7905280,7913472,180224,192512⟩
noncomputable def cert13122 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13122 : PieceCert.flat 11 hs vs cert13122 box13122 = true := by decide +kernel
theorem good13122 : RootGood Board11Data.table 11 box13122 := PieceCert.flat_good hsPart vsPart cert13122 box13122 ok13122

noncomputable def box13123 : Box := ⟨8167424,8175616,7905280,7913472,192512,204800⟩
noncomputable def cert13123 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13123 : PieceCert.flat 11 hs vs cert13123 box13123 = true := by decide +kernel
theorem good13123 : RootGood Board11Data.table 11 box13123 := PieceCert.flat_good hsPart vsPart cert13123 box13123 ok13123

noncomputable def box13124 : Box := ⟨8167424,8175616,7905280,7913472,180224,204800⟩
theorem cut13124 : split 'T' box13124 = some (box13122, box13123) := by decide +kernel
theorem good13124 : RootGood Board11Data.table 11 box13124 := RootGood.of_split cut13124 good13122 good13123

noncomputable def box13125 : Box := ⟨8167424,8175616,7897088,7913472,180224,204800⟩
theorem cut13125 : split 'Y' box13125 = some (box13121, box13124) := by decide +kernel
theorem good13125 : RootGood Board11Data.table 11 box13125 := RootGood.of_split cut13125 good13121 good13124

noncomputable def box13126 : Box := ⟨8159232,8175616,7897088,7913472,180224,204800⟩
theorem cut13126 : split 'X' box13126 = some (box13120, box13125) := by decide +kernel
theorem good13126 : RootGood Board11Data.table 11 box13126 := RootGood.of_split cut13126 good13120 good13125

noncomputable def box13127 : Box := ⟨8159232,8167424,7897088,7905280,204800,217088⟩
noncomputable def cert13127 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13127 : PieceCert.flat 11 hs vs cert13127 box13127 = true := by decide +kernel
theorem good13127 : RootGood Board11Data.table 11 box13127 := PieceCert.flat_good hsPart vsPart cert13127 box13127 ok13127

noncomputable def box13128 : Box := ⟨8159232,8167424,7897088,7905280,217088,229376⟩
noncomputable def cert13128 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13128 : PieceCert.flat 11 hs vs cert13128 box13128 = true := by decide +kernel
theorem good13128 : RootGood Board11Data.table 11 box13128 := PieceCert.flat_good hsPart vsPart cert13128 box13128 ok13128

noncomputable def box13129 : Box := ⟨8159232,8167424,7897088,7905280,204800,229376⟩
theorem cut13129 : split 'T' box13129 = some (box13127, box13128) := by decide +kernel
theorem good13129 : RootGood Board11Data.table 11 box13129 := RootGood.of_split cut13129 good13127 good13128

noncomputable def box13130 : Box := ⟨8159232,8163328,7905280,7913472,204800,217088⟩
noncomputable def cert13130 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13130 : PieceCert.flat 11 hs vs cert13130 box13130 = true := by decide +kernel
theorem good13130 : RootGood Board11Data.table 11 box13130 := PieceCert.flat_good hsPart vsPart cert13130 box13130 ok13130

noncomputable def box13131 : Box := ⟨8163328,8167424,7905280,7913472,204800,217088⟩
noncomputable def cert13131 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13131 : PieceCert.flat 11 hs vs cert13131 box13131 = true := by decide +kernel
theorem good13131 : RootGood Board11Data.table 11 box13131 := PieceCert.flat_good hsPart vsPart cert13131 box13131 ok13131

noncomputable def box13132 : Box := ⟨8159232,8167424,7905280,7913472,204800,217088⟩
theorem cut13132 : split 'X' box13132 = some (box13130, box13131) := by decide +kernel
theorem good13132 : RootGood Board11Data.table 11 box13132 := RootGood.of_split cut13132 good13130 good13131

noncomputable def box13133 : Box := ⟨8159232,8167424,7905280,7913472,217088,229376⟩
noncomputable def cert13133 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13133 : PieceCert.flat 11 hs vs cert13133 box13133 = true := by decide +kernel
theorem good13133 : RootGood Board11Data.table 11 box13133 := PieceCert.flat_good hsPart vsPart cert13133 box13133 ok13133

noncomputable def box13134 : Box := ⟨8159232,8167424,7905280,7913472,204800,229376⟩
theorem cut13134 : split 'T' box13134 = some (box13132, box13133) := by decide +kernel
theorem good13134 : RootGood Board11Data.table 11 box13134 := RootGood.of_split cut13134 good13132 good13133

noncomputable def box13135 : Box := ⟨8159232,8167424,7897088,7913472,204800,229376⟩
theorem cut13135 : split 'Y' box13135 = some (box13129, box13134) := by decide +kernel
theorem good13135 : RootGood Board11Data.table 11 box13135 := RootGood.of_split cut13135 good13129 good13134

noncomputable def box13136 : Box := ⟨8167424,8175616,7897088,7905280,204800,217088⟩
noncomputable def cert13136 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok13136 : PieceCert.flat 11 hs vs cert13136 box13136 = true := by decide +kernel
theorem good13136 : RootGood Board11Data.table 11 box13136 := PieceCert.flat_good hsPart vsPart cert13136 box13136 ok13136

noncomputable def box13137 : Box := ⟨8167424,8175616,7897088,7905280,217088,229376⟩
noncomputable def cert13137 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13137 : PieceCert.flat 11 hs vs cert13137 box13137 = true := by decide +kernel
theorem good13137 : RootGood Board11Data.table 11 box13137 := PieceCert.flat_good hsPart vsPart cert13137 box13137 ok13137

noncomputable def box13138 : Box := ⟨8167424,8175616,7897088,7905280,204800,229376⟩
theorem cut13138 : split 'T' box13138 = some (box13136, box13137) := by decide +kernel
theorem good13138 : RootGood Board11Data.table 11 box13138 := RootGood.of_split cut13138 good13136 good13137

noncomputable def box13139 : Box := ⟨8167424,8175616,7905280,7913472,204800,229376⟩
noncomputable def cert13139 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok13139 : PieceCert.flat 11 hs vs cert13139 box13139 = true := by decide +kernel
theorem good13139 : RootGood Board11Data.table 11 box13139 := PieceCert.flat_good hsPart vsPart cert13139 box13139 ok13139

noncomputable def box13140 : Box := ⟨8167424,8175616,7897088,7913472,204800,229376⟩
theorem cut13140 : split 'Y' box13140 = some (box13138, box13139) := by decide +kernel
theorem good13140 : RootGood Board11Data.table 11 box13140 := RootGood.of_split cut13140 good13138 good13139

noncomputable def box13141 : Box := ⟨8159232,8175616,7897088,7913472,204800,229376⟩
theorem cut13141 : split 'X' box13141 = some (box13135, box13140) := by decide +kernel
theorem good13141 : RootGood Board11Data.table 11 box13141 := RootGood.of_split cut13141 good13135 good13140

noncomputable def box13142 : Box := ⟨8159232,8175616,7897088,7913472,180224,229376⟩
theorem cut13142 : split 'T' box13142 = some (box13126, box13141) := by decide +kernel
theorem good13142 : RootGood Board11Data.table 11 box13142 := RootGood.of_split cut13142 good13126 good13141

noncomputable def box13143 : Box := ⟨8159232,8175616,7913472,7929856,180224,204800⟩
noncomputable def cert13143 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13143 : PieceCert.flat 11 hs vs cert13143 box13143 = true := by decide +kernel
theorem good13143 : RootGood Board11Data.table 11 box13143 := PieceCert.flat_good hsPart vsPart cert13143 box13143 ok13143

noncomputable def box13144 : Box := ⟨8159232,8167424,7913472,7921664,204800,229376⟩
noncomputable def cert13144 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXYLLYLLL"⟩
theorem ok13144 : PieceCert.flat 11 hs vs cert13144 box13144 = true := by decide +kernel
theorem good13144 : RootGood Board11Data.table 11 box13144 := PieceCert.flat_good hsPart vsPart cert13144 box13144 ok13144

noncomputable def box13145 : Box := ⟨8159232,8167424,7921664,7929856,204800,229376⟩
noncomputable def cert13145 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok13145 : PieceCert.flat 11 hs vs cert13145 box13145 = true := by decide +kernel
theorem good13145 : RootGood Board11Data.table 11 box13145 := PieceCert.flat_good hsPart vsPart cert13145 box13145 ok13145

noncomputable def box13146 : Box := ⟨8159232,8167424,7913472,7929856,204800,229376⟩
theorem cut13146 : split 'Y' box13146 = some (box13144, box13145) := by decide +kernel
theorem good13146 : RootGood Board11Data.table 11 box13146 := RootGood.of_split cut13146 good13144 good13145

noncomputable def box13147 : Box := ⟨8167424,8175616,7913472,7921664,204800,229376⟩
noncomputable def cert13147 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13147 : PieceCert.flat 11 hs vs cert13147 box13147 = true := by decide +kernel
theorem good13147 : RootGood Board11Data.table 11 box13147 := PieceCert.flat_good hsPart vsPart cert13147 box13147 ok13147

noncomputable def box13148 : Box := ⟨8167424,8175616,7921664,7929856,204800,229376⟩
noncomputable def cert13148 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13148 : PieceCert.flat 11 hs vs cert13148 box13148 = true := by decide +kernel
theorem good13148 : RootGood Board11Data.table 11 box13148 := PieceCert.flat_good hsPart vsPart cert13148 box13148 ok13148

noncomputable def box13149 : Box := ⟨8167424,8175616,7913472,7929856,204800,229376⟩
theorem cut13149 : split 'Y' box13149 = some (box13147, box13148) := by decide +kernel
theorem good13149 : RootGood Board11Data.table 11 box13149 := RootGood.of_split cut13149 good13147 good13148

noncomputable def box13150 : Box := ⟨8159232,8175616,7913472,7929856,204800,229376⟩
theorem cut13150 : split 'X' box13150 = some (box13146, box13149) := by decide +kernel
theorem good13150 : RootGood Board11Data.table 11 box13150 := RootGood.of_split cut13150 good13146 good13149

noncomputable def box13151 : Box := ⟨8159232,8175616,7913472,7929856,180224,229376⟩
theorem cut13151 : split 'T' box13151 = some (box13143, box13150) := by decide +kernel
theorem good13151 : RootGood Board11Data.table 11 box13151 := RootGood.of_split cut13151 good13143 good13150

noncomputable def box13152 : Box := ⟨8159232,8175616,7897088,7929856,180224,229376⟩
theorem cut13152 : split 'Y' box13152 = some (box13142, box13151) := by decide +kernel
theorem good13152 : RootGood Board11Data.table 11 box13152 := RootGood.of_split cut13152 good13142 good13151

noncomputable def box13153 : Box := ⟨8175616,8183808,7897088,7905280,180224,204800⟩
noncomputable def cert13153 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13153 : PieceCert.flat 11 hs vs cert13153 box13153 = true := by decide +kernel
theorem good13153 : RootGood Board11Data.table 11 box13153 := PieceCert.flat_good hsPart vsPart cert13153 box13153 ok13153

noncomputable def box13154 : Box := ⟨8175616,8183808,7905280,7913472,180224,192512⟩
noncomputable def cert13154 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13154 : PieceCert.flat 11 hs vs cert13154 box13154 = true := by decide +kernel
theorem good13154 : RootGood Board11Data.table 11 box13154 := PieceCert.flat_good hsPart vsPart cert13154 box13154 ok13154

noncomputable def box13155 : Box := ⟨8175616,8183808,7905280,7913472,192512,204800⟩
noncomputable def cert13155 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok13155 : PieceCert.flat 11 hs vs cert13155 box13155 = true := by decide +kernel
theorem good13155 : RootGood Board11Data.table 11 box13155 := PieceCert.flat_good hsPart vsPart cert13155 box13155 ok13155

noncomputable def box13156 : Box := ⟨8175616,8183808,7905280,7913472,180224,204800⟩
theorem cut13156 : split 'T' box13156 = some (box13154, box13155) := by decide +kernel
theorem good13156 : RootGood Board11Data.table 11 box13156 := RootGood.of_split cut13156 good13154 good13155

noncomputable def box13157 : Box := ⟨8175616,8183808,7897088,7913472,180224,204800⟩
theorem cut13157 : split 'Y' box13157 = some (box13153, box13156) := by decide +kernel
theorem good13157 : RootGood Board11Data.table 11 box13157 := RootGood.of_split cut13157 good13153 good13156

noncomputable def box13158 : Box := ⟨8183808,8192000,7897088,7905280,180224,204800⟩
noncomputable def cert13158 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13158 : PieceCert.flat 11 hs vs cert13158 box13158 = true := by decide +kernel
theorem good13158 : RootGood Board11Data.table 11 box13158 := PieceCert.flat_good hsPart vsPart cert13158 box13158 ok13158

noncomputable def box13159 : Box := ⟨8183808,8192000,7905280,7913472,180224,192512⟩
noncomputable def cert13159 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13159 : PieceCert.flat 11 hs vs cert13159 box13159 = true := by decide +kernel
theorem good13159 : RootGood Board11Data.table 11 box13159 := PieceCert.flat_good hsPart vsPart cert13159 box13159 ok13159

noncomputable def box13160 : Box := ⟨8183808,8192000,7905280,7913472,192512,204800⟩
noncomputable def cert13160 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13160 : PieceCert.flat 11 hs vs cert13160 box13160 = true := by decide +kernel
theorem good13160 : RootGood Board11Data.table 11 box13160 := PieceCert.flat_good hsPart vsPart cert13160 box13160 ok13160

noncomputable def box13161 : Box := ⟨8183808,8192000,7905280,7913472,180224,204800⟩
theorem cut13161 : split 'T' box13161 = some (box13159, box13160) := by decide +kernel
theorem good13161 : RootGood Board11Data.table 11 box13161 := RootGood.of_split cut13161 good13159 good13160

noncomputable def box13162 : Box := ⟨8183808,8192000,7897088,7913472,180224,204800⟩
theorem cut13162 : split 'Y' box13162 = some (box13158, box13161) := by decide +kernel
theorem good13162 : RootGood Board11Data.table 11 box13162 := RootGood.of_split cut13162 good13158 good13161

noncomputable def box13163 : Box := ⟨8175616,8192000,7897088,7913472,180224,204800⟩
theorem cut13163 : split 'X' box13163 = some (box13157, box13162) := by decide +kernel
theorem good13163 : RootGood Board11Data.table 11 box13163 := RootGood.of_split cut13163 good13157 good13162

noncomputable def box13164 : Box := ⟨8175616,8179712,7897088,7905280,204800,217088⟩
noncomputable def cert13164 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13164 : PieceCert.flat 11 hs vs cert13164 box13164 = true := by decide +kernel
theorem good13164 : RootGood Board11Data.table 11 box13164 := PieceCert.flat_good hsPart vsPart cert13164 box13164 ok13164

noncomputable def box13165 : Box := ⟨8179712,8183808,7897088,7905280,204800,217088⟩
noncomputable def cert13165 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13165 : PieceCert.flat 11 hs vs cert13165 box13165 = true := by decide +kernel
theorem good13165 : RootGood Board11Data.table 11 box13165 := PieceCert.flat_good hsPart vsPart cert13165 box13165 ok13165

noncomputable def box13166 : Box := ⟨8175616,8183808,7897088,7905280,204800,217088⟩
theorem cut13166 : split 'X' box13166 = some (box13164, box13165) := by decide +kernel
theorem good13166 : RootGood Board11Data.table 11 box13166 := RootGood.of_split cut13166 good13164 good13165

noncomputable def box13167 : Box := ⟨8175616,8183808,7897088,7905280,217088,229376⟩
noncomputable def cert13167 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13167 : PieceCert.flat 11 hs vs cert13167 box13167 = true := by decide +kernel
theorem good13167 : RootGood Board11Data.table 11 box13167 := PieceCert.flat_good hsPart vsPart cert13167 box13167 ok13167

noncomputable def box13168 : Box := ⟨8175616,8183808,7897088,7905280,204800,229376⟩
theorem cut13168 : split 'T' box13168 = some (box13166, box13167) := by decide +kernel
theorem good13168 : RootGood Board11Data.table 11 box13168 := RootGood.of_split cut13168 good13166 good13167

noncomputable def box13169 : Box := ⟨8175616,8183808,7905280,7913472,204800,229376⟩
noncomputable def cert13169 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13169 : PieceCert.flat 11 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board11Data.table 11 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨8175616,8183808,7897088,7913472,204800,229376⟩
theorem cut13170 : split 'Y' box13170 = some (box13168, box13169) := by decide +kernel
theorem good13170 : RootGood Board11Data.table 11 box13170 := RootGood.of_split cut13170 good13168 good13169

noncomputable def box13171 : Box := ⟨8183808,8187904,7897088,7905280,204800,217088⟩
noncomputable def cert13171 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13171 : PieceCert.flat 11 hs vs cert13171 box13171 = true := by decide +kernel
theorem good13171 : RootGood Board11Data.table 11 box13171 := PieceCert.flat_good hsPart vsPart cert13171 box13171 ok13171

noncomputable def box13172 : Box := ⟨8187904,8192000,7897088,7905280,204800,217088⟩
noncomputable def cert13172 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13172 : PieceCert.flat 11 hs vs cert13172 box13172 = true := by decide +kernel
theorem good13172 : RootGood Board11Data.table 11 box13172 := PieceCert.flat_good hsPart vsPart cert13172 box13172 ok13172

noncomputable def box13173 : Box := ⟨8183808,8192000,7897088,7905280,204800,217088⟩
theorem cut13173 : split 'X' box13173 = some (box13171, box13172) := by decide +kernel
theorem good13173 : RootGood Board11Data.table 11 box13173 := RootGood.of_split cut13173 good13171 good13172

noncomputable def box13174 : Box := ⟨8183808,8192000,7897088,7905280,217088,229376⟩
noncomputable def cert13174 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok13174 : PieceCert.flat 11 hs vs cert13174 box13174 = true := by decide +kernel
theorem good13174 : RootGood Board11Data.table 11 box13174 := PieceCert.flat_good hsPart vsPart cert13174 box13174 ok13174

noncomputable def box13175 : Box := ⟨8183808,8192000,7897088,7905280,204800,229376⟩
theorem cut13175 : split 'T' box13175 = some (box13173, box13174) := by decide +kernel
theorem good13175 : RootGood Board11Data.table 11 box13175 := RootGood.of_split cut13175 good13173 good13174

noncomputable def box13176 : Box := ⟨8183808,8192000,7905280,7913472,204800,229376⟩
noncomputable def cert13176 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13176 : PieceCert.flat 11 hs vs cert13176 box13176 = true := by decide +kernel
theorem good13176 : RootGood Board11Data.table 11 box13176 := PieceCert.flat_good hsPart vsPart cert13176 box13176 ok13176

noncomputable def box13177 : Box := ⟨8183808,8192000,7897088,7913472,204800,229376⟩
theorem cut13177 : split 'Y' box13177 = some (box13175, box13176) := by decide +kernel
theorem good13177 : RootGood Board11Data.table 11 box13177 := RootGood.of_split cut13177 good13175 good13176

noncomputable def box13178 : Box := ⟨8175616,8192000,7897088,7913472,204800,229376⟩
theorem cut13178 : split 'X' box13178 = some (box13170, box13177) := by decide +kernel
theorem good13178 : RootGood Board11Data.table 11 box13178 := RootGood.of_split cut13178 good13170 good13177

noncomputable def box13179 : Box := ⟨8175616,8192000,7897088,7913472,180224,229376⟩
theorem cut13179 : split 'T' box13179 = some (box13163, box13178) := by decide +kernel
theorem good13179 : RootGood Board11Data.table 11 box13179 := RootGood.of_split cut13179 good13163 good13178

noncomputable def box13180 : Box := ⟨8175616,8192000,7913472,7929856,180224,204800⟩
noncomputable def cert13180 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13180 : PieceCert.flat 11 hs vs cert13180 box13180 = true := by decide +kernel
theorem good13180 : RootGood Board11Data.table 11 box13180 := PieceCert.flat_good hsPart vsPart cert13180 box13180 ok13180

noncomputable def box13181 : Box := ⟨8175616,8183808,7913472,7921664,204800,229376⟩
noncomputable def cert13181 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13181 : PieceCert.flat 11 hs vs cert13181 box13181 = true := by decide +kernel
theorem good13181 : RootGood Board11Data.table 11 box13181 := PieceCert.flat_good hsPart vsPart cert13181 box13181 ok13181

noncomputable def box13182 : Box := ⟨8175616,8183808,7921664,7929856,204800,229376⟩
noncomputable def cert13182 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13182 : PieceCert.flat 11 hs vs cert13182 box13182 = true := by decide +kernel
theorem good13182 : RootGood Board11Data.table 11 box13182 := PieceCert.flat_good hsPart vsPart cert13182 box13182 ok13182

noncomputable def box13183 : Box := ⟨8175616,8183808,7913472,7929856,204800,229376⟩
theorem cut13183 : split 'Y' box13183 = some (box13181, box13182) := by decide +kernel
theorem good13183 : RootGood Board11Data.table 11 box13183 := RootGood.of_split cut13183 good13181 good13182

noncomputable def box13184 : Box := ⟨8183808,8192000,7913472,7929856,204800,229376⟩
noncomputable def cert13184 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYTLLLTXYLLYLLL"⟩
theorem ok13184 : PieceCert.flat 11 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board11Data.table 11 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨8175616,8192000,7913472,7929856,204800,229376⟩
theorem cut13185 : split 'X' box13185 = some (box13183, box13184) := by decide +kernel
theorem good13185 : RootGood Board11Data.table 11 box13185 := RootGood.of_split cut13185 good13183 good13184

noncomputable def box13186 : Box := ⟨8175616,8192000,7913472,7929856,180224,229376⟩
theorem cut13186 : split 'T' box13186 = some (box13180, box13185) := by decide +kernel
theorem good13186 : RootGood Board11Data.table 11 box13186 := RootGood.of_split cut13186 good13180 good13185

noncomputable def box13187 : Box := ⟨8175616,8192000,7897088,7929856,180224,229376⟩
theorem cut13187 : split 'Y' box13187 = some (box13179, box13186) := by decide +kernel
theorem good13187 : RootGood Board11Data.table 11 box13187 := RootGood.of_split cut13187 good13179 good13186

noncomputable def box13188 : Box := ⟨8159232,8192000,7897088,7929856,180224,229376⟩
theorem cut13188 : split 'X' box13188 = some (box13152, box13187) := by decide +kernel
theorem good13188 : RootGood Board11Data.table 11 box13188 := RootGood.of_split cut13188 good13152 good13187

noncomputable def box13189 : Box := ⟨8159232,8192000,7897088,7929856,131072,229376⟩
theorem cut13189 : split 'T' box13189 = some (box13115, box13188) := by decide +kernel
theorem good13189 : RootGood Board11Data.table 11 box13189 := RootGood.of_split cut13189 good13115 good13188

noncomputable def box13190 : Box := ⟨8159232,8192000,7864320,7929856,131072,229376⟩
theorem cut13190 : split 'Y' box13190 = some (box13050, box13189) := by decide +kernel
theorem good13190 : RootGood Board11Data.table 11 box13190 := RootGood.of_split cut13190 good13050 good13189

noncomputable def box13191 : Box := ⟨8126464,8192000,7864320,7929856,131072,229376⟩
theorem cut13191 : split 'X' box13191 = some (box12771, box13190) := by decide +kernel
theorem good13191 : RootGood Board11Data.table 11 box13191 := RootGood.of_split cut13191 good12771 good13190

noncomputable def box13192 : Box := ⟨8126464,8142848,7864320,7897088,229376,278528⟩
noncomputable def cert13192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok13192 : PieceCert.flat 11 hs vs cert13192 box13192 = true := by decide +kernel
theorem good13192 : RootGood Board11Data.table 11 box13192 := PieceCert.flat_good hsPart vsPart cert13192 box13192 ok13192

noncomputable def box13193 : Box := ⟨8142848,8159232,7864320,7897088,229376,278528⟩
noncomputable def cert13193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok13193 : PieceCert.flat 11 hs vs cert13193 box13193 = true := by decide +kernel
theorem good13193 : RootGood Board11Data.table 11 box13193 := PieceCert.flat_good hsPart vsPart cert13193 box13193 ok13193

noncomputable def box13194 : Box := ⟨8126464,8159232,7864320,7897088,229376,278528⟩
theorem cut13194 : split 'X' box13194 = some (box13192, box13193) := by decide +kernel
theorem good13194 : RootGood Board11Data.table 11 box13194 := RootGood.of_split cut13194 good13192 good13193

noncomputable def box13195 : Box := ⟨8126464,8142848,7864320,7897088,278528,327680⟩
noncomputable def cert13195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13195 : PieceCert.flat 11 hs vs cert13195 box13195 = true := by decide +kernel
theorem good13195 : RootGood Board11Data.table 11 box13195 := PieceCert.flat_good hsPart vsPart cert13195 box13195 ok13195

noncomputable def box13196 : Box := ⟨8142848,8159232,7864320,7897088,278528,327680⟩
noncomputable def cert13196 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13196 : PieceCert.flat 11 hs vs cert13196 box13196 = true := by decide +kernel
theorem good13196 : RootGood Board11Data.table 11 box13196 := PieceCert.flat_good hsPart vsPart cert13196 box13196 ok13196

noncomputable def box13197 : Box := ⟨8126464,8159232,7864320,7897088,278528,327680⟩
theorem cut13197 : split 'X' box13197 = some (box13195, box13196) := by decide +kernel
theorem good13197 : RootGood Board11Data.table 11 box13197 := RootGood.of_split cut13197 good13195 good13196

noncomputable def box13198 : Box := ⟨8126464,8159232,7864320,7897088,229376,327680⟩
theorem cut13198 : split 'T' box13198 = some (box13194, box13197) := by decide +kernel
theorem good13198 : RootGood Board11Data.table 11 box13198 := RootGood.of_split cut13198 good13194 good13197

noncomputable def box13199 : Box := ⟨8126464,8134656,7897088,7905280,229376,253952⟩
noncomputable def cert13199 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13199 : PieceCert.flat 11 hs vs cert13199 box13199 = true := by decide +kernel
theorem good13199 : RootGood Board11Data.table 11 box13199 := PieceCert.flat_good hsPart vsPart cert13199 box13199 ok13199

noncomputable def box13200 : Box := ⟨8126464,8134656,7905280,7913472,229376,253952⟩
noncomputable def cert13200 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13200 : PieceCert.flat 11 hs vs cert13200 box13200 = true := by decide +kernel
theorem good13200 : RootGood Board11Data.table 11 box13200 := PieceCert.flat_good hsPart vsPart cert13200 box13200 ok13200

noncomputable def box13201 : Box := ⟨8126464,8134656,7897088,7913472,229376,253952⟩
theorem cut13201 : split 'Y' box13201 = some (box13199, box13200) := by decide +kernel
theorem good13201 : RootGood Board11Data.table 11 box13201 := RootGood.of_split cut13201 good13199 good13200

noncomputable def box13202 : Box := ⟨8134656,8142848,7897088,7905280,229376,241664⟩
noncomputable def cert13202 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13202 : PieceCert.flat 11 hs vs cert13202 box13202 = true := by decide +kernel
theorem good13202 : RootGood Board11Data.table 11 box13202 := PieceCert.flat_good hsPart vsPart cert13202 box13202 ok13202

noncomputable def box13203 : Box := ⟨8134656,8142848,7897088,7905280,241664,253952⟩
noncomputable def cert13203 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok13203 : PieceCert.flat 11 hs vs cert13203 box13203 = true := by decide +kernel
theorem good13203 : RootGood Board11Data.table 11 box13203 := PieceCert.flat_good hsPart vsPart cert13203 box13203 ok13203

noncomputable def box13204 : Box := ⟨8134656,8142848,7897088,7905280,229376,253952⟩
theorem cut13204 : split 'T' box13204 = some (box13202, box13203) := by decide +kernel
theorem good13204 : RootGood Board11Data.table 11 box13204 := RootGood.of_split cut13204 good13202 good13203

noncomputable def box13205 : Box := ⟨8134656,8142848,7905280,7913472,229376,253952⟩
noncomputable def cert13205 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13205 : PieceCert.flat 11 hs vs cert13205 box13205 = true := by decide +kernel
theorem good13205 : RootGood Board11Data.table 11 box13205 := PieceCert.flat_good hsPart vsPart cert13205 box13205 ok13205

noncomputable def box13206 : Box := ⟨8134656,8142848,7897088,7913472,229376,253952⟩
theorem cut13206 : split 'Y' box13206 = some (box13204, box13205) := by decide +kernel
theorem good13206 : RootGood Board11Data.table 11 box13206 := RootGood.of_split cut13206 good13204 good13205

noncomputable def box13207 : Box := ⟨8126464,8142848,7897088,7913472,229376,253952⟩
theorem cut13207 : split 'X' box13207 = some (box13201, box13206) := by decide +kernel
theorem good13207 : RootGood Board11Data.table 11 box13207 := RootGood.of_split cut13207 good13201 good13206

noncomputable def box13208 : Box := ⟨8126464,8134656,7897088,7913472,253952,278528⟩
noncomputable def cert13208 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok13208 : PieceCert.flat 11 hs vs cert13208 box13208 = true := by decide +kernel
theorem good13208 : RootGood Board11Data.table 11 box13208 := PieceCert.flat_good hsPart vsPart cert13208 box13208 ok13208

noncomputable def box13209 : Box := ⟨8134656,8142848,7897088,7913472,253952,278528⟩
noncomputable def cert13209 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13209 : PieceCert.flat 11 hs vs cert13209 box13209 = true := by decide +kernel
theorem good13209 : RootGood Board11Data.table 11 box13209 := PieceCert.flat_good hsPart vsPart cert13209 box13209 ok13209

noncomputable def box13210 : Box := ⟨8126464,8142848,7897088,7913472,253952,278528⟩
theorem cut13210 : split 'X' box13210 = some (box13208, box13209) := by decide +kernel
theorem good13210 : RootGood Board11Data.table 11 box13210 := RootGood.of_split cut13210 good13208 good13209

noncomputable def box13211 : Box := ⟨8126464,8142848,7897088,7913472,229376,278528⟩
theorem cut13211 : split 'T' box13211 = some (box13207, box13210) := by decide +kernel
theorem good13211 : RootGood Board11Data.table 11 box13211 := RootGood.of_split cut13211 good13207 good13210

noncomputable def box13212 : Box := ⟨8126464,8134656,7913472,7921664,229376,241664⟩
noncomputable def cert13212 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13212 : PieceCert.flat 11 hs vs cert13212 box13212 = true := by decide +kernel
theorem good13212 : RootGood Board11Data.table 11 box13212 := PieceCert.flat_good hsPart vsPart cert13212 box13212 ok13212

noncomputable def box13213 : Box := ⟨8126464,8134656,7913472,7921664,241664,253952⟩
noncomputable def cert13213 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13213 : PieceCert.flat 11 hs vs cert13213 box13213 = true := by decide +kernel
theorem good13213 : RootGood Board11Data.table 11 box13213 := PieceCert.flat_good hsPart vsPart cert13213 box13213 ok13213

noncomputable def box13214 : Box := ⟨8126464,8134656,7913472,7921664,229376,253952⟩
theorem cut13214 : split 'T' box13214 = some (box13212, box13213) := by decide +kernel
theorem good13214 : RootGood Board11Data.table 11 box13214 := RootGood.of_split cut13214 good13212 good13213

noncomputable def box13215 : Box := ⟨8126464,8134656,7921664,7929856,229376,253952⟩
noncomputable def cert13215 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13215 : PieceCert.flat 11 hs vs cert13215 box13215 = true := by decide +kernel
theorem good13215 : RootGood Board11Data.table 11 box13215 := PieceCert.flat_good hsPart vsPart cert13215 box13215 ok13215

noncomputable def box13216 : Box := ⟨8126464,8134656,7913472,7929856,229376,253952⟩
theorem cut13216 : split 'Y' box13216 = some (box13214, box13215) := by decide +kernel
theorem good13216 : RootGood Board11Data.table 11 box13216 := RootGood.of_split cut13216 good13214 good13215

noncomputable def box13217 : Box := ⟨8134656,8142848,7913472,7929856,229376,253952⟩
noncomputable def cert13217 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok13217 : PieceCert.flat 11 hs vs cert13217 box13217 = true := by decide +kernel
theorem good13217 : RootGood Board11Data.table 11 box13217 := PieceCert.flat_good hsPart vsPart cert13217 box13217 ok13217

noncomputable def box13218 : Box := ⟨8126464,8142848,7913472,7929856,229376,253952⟩
theorem cut13218 : split 'X' box13218 = some (box13216, box13217) := by decide +kernel
theorem good13218 : RootGood Board11Data.table 11 box13218 := RootGood.of_split cut13218 good13216 good13217

noncomputable def box13219 : Box := ⟨8126464,8134656,7913472,7929856,253952,278528⟩
noncomputable def cert13219 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok13219 : PieceCert.flat 11 hs vs cert13219 box13219 = true := by decide +kernel
theorem good13219 : RootGood Board11Data.table 11 box13219 := PieceCert.flat_good hsPart vsPart cert13219 box13219 ok13219

noncomputable def box13220 : Box := ⟨8134656,8142848,7913472,7929856,253952,278528⟩
noncomputable def cert13220 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok13220 : PieceCert.flat 11 hs vs cert13220 box13220 = true := by decide +kernel
theorem good13220 : RootGood Board11Data.table 11 box13220 := PieceCert.flat_good hsPart vsPart cert13220 box13220 ok13220

noncomputable def box13221 : Box := ⟨8126464,8142848,7913472,7929856,253952,278528⟩
theorem cut13221 : split 'X' box13221 = some (box13219, box13220) := by decide +kernel
theorem good13221 : RootGood Board11Data.table 11 box13221 := RootGood.of_split cut13221 good13219 good13220

noncomputable def box13222 : Box := ⟨8126464,8142848,7913472,7929856,229376,278528⟩
theorem cut13222 : split 'T' box13222 = some (box13218, box13221) := by decide +kernel
theorem good13222 : RootGood Board11Data.table 11 box13222 := RootGood.of_split cut13222 good13218 good13221

noncomputable def box13223 : Box := ⟨8126464,8142848,7897088,7929856,229376,278528⟩
theorem cut13223 : split 'Y' box13223 = some (box13211, box13222) := by decide +kernel
theorem good13223 : RootGood Board11Data.table 11 box13223 := RootGood.of_split cut13223 good13211 good13222

noncomputable def box13224 : Box := ⟨8142848,8151040,7897088,7905280,229376,241664⟩
noncomputable def cert13224 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13224 : PieceCert.flat 11 hs vs cert13224 box13224 = true := by decide +kernel
theorem good13224 : RootGood Board11Data.table 11 box13224 := PieceCert.flat_good hsPart vsPart cert13224 box13224 ok13224

noncomputable def box13225 : Box := ⟨8142848,8151040,7897088,7905280,241664,253952⟩
noncomputable def cert13225 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok13225 : PieceCert.flat 11 hs vs cert13225 box13225 = true := by decide +kernel
theorem good13225 : RootGood Board11Data.table 11 box13225 := PieceCert.flat_good hsPart vsPart cert13225 box13225 ok13225

noncomputable def box13226 : Box := ⟨8142848,8151040,7897088,7905280,229376,253952⟩
theorem cut13226 : split 'T' box13226 = some (box13224, box13225) := by decide +kernel
theorem good13226 : RootGood Board11Data.table 11 box13226 := RootGood.of_split cut13226 good13224 good13225

noncomputable def box13227 : Box := ⟨8142848,8151040,7905280,7913472,229376,253952⟩
noncomputable def cert13227 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13227 : PieceCert.flat 11 hs vs cert13227 box13227 = true := by decide +kernel
theorem good13227 : RootGood Board11Data.table 11 box13227 := PieceCert.flat_good hsPart vsPart cert13227 box13227 ok13227

noncomputable def box13228 : Box := ⟨8142848,8151040,7897088,7913472,229376,253952⟩
theorem cut13228 : split 'Y' box13228 = some (box13226, box13227) := by decide +kernel
theorem good13228 : RootGood Board11Data.table 11 box13228 := RootGood.of_split cut13228 good13226 good13227

noncomputable def box13229 : Box := ⟨8151040,8159232,7897088,7905280,229376,241664⟩
noncomputable def cert13229 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok13229 : PieceCert.flat 11 hs vs cert13229 box13229 = true := by decide +kernel
theorem good13229 : RootGood Board11Data.table 11 box13229 := PieceCert.flat_good hsPart vsPart cert13229 box13229 ok13229

noncomputable def box13230 : Box := ⟨8151040,8159232,7897088,7905280,241664,253952⟩
noncomputable def cert13230 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok13230 : PieceCert.flat 11 hs vs cert13230 box13230 = true := by decide +kernel
theorem good13230 : RootGood Board11Data.table 11 box13230 := PieceCert.flat_good hsPart vsPart cert13230 box13230 ok13230

noncomputable def box13231 : Box := ⟨8151040,8159232,7897088,7905280,229376,253952⟩
theorem cut13231 : split 'T' box13231 = some (box13229, box13230) := by decide +kernel
theorem good13231 : RootGood Board11Data.table 11 box13231 := RootGood.of_split cut13231 good13229 good13230

noncomputable def box13232 : Box := ⟨8151040,8159232,7905280,7913472,229376,253952⟩
noncomputable def cert13232 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13232 : PieceCert.flat 11 hs vs cert13232 box13232 = true := by decide +kernel
theorem good13232 : RootGood Board11Data.table 11 box13232 := PieceCert.flat_good hsPart vsPart cert13232 box13232 ok13232

noncomputable def box13233 : Box := ⟨8151040,8159232,7897088,7913472,229376,253952⟩
theorem cut13233 : split 'Y' box13233 = some (box13231, box13232) := by decide +kernel
theorem good13233 : RootGood Board11Data.table 11 box13233 := RootGood.of_split cut13233 good13231 good13232

noncomputable def box13234 : Box := ⟨8142848,8159232,7897088,7913472,229376,253952⟩
theorem cut13234 : split 'X' box13234 = some (box13228, box13233) := by decide +kernel
theorem good13234 : RootGood Board11Data.table 11 box13234 := RootGood.of_split cut13234 good13228 good13233

noncomputable def box13235 : Box := ⟨8142848,8151040,7897088,7913472,253952,278528⟩
noncomputable def cert13235 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTLLL"⟩
theorem ok13235 : PieceCert.flat 11 hs vs cert13235 box13235 = true := by decide +kernel
theorem good13235 : RootGood Board11Data.table 11 box13235 := PieceCert.flat_good hsPart vsPart cert13235 box13235 ok13235

noncomputable def box13236 : Box := ⟨8151040,8159232,7897088,7913472,253952,278528⟩
noncomputable def cert13236 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok13236 : PieceCert.flat 11 hs vs cert13236 box13236 = true := by decide +kernel
theorem good13236 : RootGood Board11Data.table 11 box13236 := PieceCert.flat_good hsPart vsPart cert13236 box13236 ok13236

noncomputable def box13237 : Box := ⟨8142848,8159232,7897088,7913472,253952,278528⟩
theorem cut13237 : split 'X' box13237 = some (box13235, box13236) := by decide +kernel
theorem good13237 : RootGood Board11Data.table 11 box13237 := RootGood.of_split cut13237 good13235 good13236

noncomputable def box13238 : Box := ⟨8142848,8159232,7897088,7913472,229376,278528⟩
theorem cut13238 : split 'T' box13238 = some (box13234, box13237) := by decide +kernel
theorem good13238 : RootGood Board11Data.table 11 box13238 := RootGood.of_split cut13238 good13234 good13237

noncomputable def box13239 : Box := ⟨8142848,8151040,7913472,7929856,229376,253952⟩
noncomputable def cert13239 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok13239 : PieceCert.flat 11 hs vs cert13239 box13239 = true := by decide +kernel
theorem good13239 : RootGood Board11Data.table 11 box13239 := PieceCert.flat_good hsPart vsPart cert13239 box13239 ok13239

noncomputable def box13240 : Box := ⟨8151040,8159232,7913472,7921664,229376,241664⟩
noncomputable def cert13240 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13240 : PieceCert.flat 11 hs vs cert13240 box13240 = true := by decide +kernel
theorem good13240 : RootGood Board11Data.table 11 box13240 := PieceCert.flat_good hsPart vsPart cert13240 box13240 ok13240

noncomputable def box13241 : Box := ⟨8151040,8159232,7913472,7921664,241664,253952⟩
noncomputable def cert13241 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13241 : PieceCert.flat 11 hs vs cert13241 box13241 = true := by decide +kernel
theorem good13241 : RootGood Board11Data.table 11 box13241 := PieceCert.flat_good hsPart vsPart cert13241 box13241 ok13241

noncomputable def box13242 : Box := ⟨8151040,8159232,7913472,7921664,229376,253952⟩
theorem cut13242 : split 'T' box13242 = some (box13240, box13241) := by decide +kernel
theorem good13242 : RootGood Board11Data.table 11 box13242 := RootGood.of_split cut13242 good13240 good13241

noncomputable def box13243 : Box := ⟨8151040,8159232,7921664,7929856,229376,253952⟩
noncomputable def cert13243 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13243 : PieceCert.flat 11 hs vs cert13243 box13243 = true := by decide +kernel
theorem good13243 : RootGood Board11Data.table 11 box13243 := PieceCert.flat_good hsPart vsPart cert13243 box13243 ok13243

noncomputable def box13244 : Box := ⟨8151040,8159232,7913472,7929856,229376,253952⟩
theorem cut13244 : split 'Y' box13244 = some (box13242, box13243) := by decide +kernel
theorem good13244 : RootGood Board11Data.table 11 box13244 := RootGood.of_split cut13244 good13242 good13243

noncomputable def box13245 : Box := ⟨8142848,8159232,7913472,7929856,229376,253952⟩
theorem cut13245 : split 'X' box13245 = some (box13239, box13244) := by decide +kernel
theorem good13245 : RootGood Board11Data.table 11 box13245 := RootGood.of_split cut13245 good13239 good13244

noncomputable def box13246 : Box := ⟨8142848,8159232,7913472,7929856,253952,278528⟩
noncomputable def cert13246 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok13246 : PieceCert.flat 11 hs vs cert13246 box13246 = true := by decide +kernel
theorem good13246 : RootGood Board11Data.table 11 box13246 := PieceCert.flat_good hsPart vsPart cert13246 box13246 ok13246

noncomputable def box13247 : Box := ⟨8142848,8159232,7913472,7929856,229376,278528⟩
theorem cut13247 : split 'T' box13247 = some (box13245, box13246) := by decide +kernel
theorem good13247 : RootGood Board11Data.table 11 box13247 := RootGood.of_split cut13247 good13245 good13246

noncomputable def box13248 : Box := ⟨8142848,8159232,7897088,7929856,229376,278528⟩
theorem cut13248 : split 'Y' box13248 = some (box13238, box13247) := by decide +kernel
theorem good13248 : RootGood Board11Data.table 11 box13248 := RootGood.of_split cut13248 good13238 good13247

noncomputable def box13249 : Box := ⟨8126464,8159232,7897088,7929856,229376,278528⟩
theorem cut13249 : split 'X' box13249 = some (box13223, box13248) := by decide +kernel
theorem good13249 : RootGood Board11Data.table 11 box13249 := RootGood.of_split cut13249 good13223 good13248

noncomputable def box13250 : Box := ⟨8126464,8134656,7897088,7913472,278528,303104⟩
noncomputable def cert13250 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok13250 : PieceCert.flat 11 hs vs cert13250 box13250 = true := by decide +kernel
theorem good13250 : RootGood Board11Data.table 11 box13250 := PieceCert.flat_good hsPart vsPart cert13250 box13250 ok13250

noncomputable def box13251 : Box := ⟨8134656,8142848,7897088,7913472,278528,303104⟩
noncomputable def cert13251 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok13251 : PieceCert.flat 11 hs vs cert13251 box13251 = true := by decide +kernel
theorem good13251 : RootGood Board11Data.table 11 box13251 := PieceCert.flat_good hsPart vsPart cert13251 box13251 ok13251

noncomputable def box13252 : Box := ⟨8126464,8142848,7897088,7913472,278528,303104⟩
theorem cut13252 : split 'X' box13252 = some (box13250, box13251) := by decide +kernel
theorem good13252 : RootGood Board11Data.table 11 box13252 := RootGood.of_split cut13252 good13250 good13251

noncomputable def box13253 : Box := ⟨8126464,8142848,7897088,7913472,303104,327680⟩
noncomputable def cert13253 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13253 : PieceCert.flat 11 hs vs cert13253 box13253 = true := by decide +kernel
theorem good13253 : RootGood Board11Data.table 11 box13253 := PieceCert.flat_good hsPart vsPart cert13253 box13253 ok13253

noncomputable def box13254 : Box := ⟨8126464,8142848,7897088,7913472,278528,327680⟩
theorem cut13254 : split 'T' box13254 = some (box13252, box13253) := by decide +kernel
theorem good13254 : RootGood Board11Data.table 11 box13254 := RootGood.of_split cut13254 good13252 good13253

noncomputable def box13255 : Box := ⟨8126464,8142848,7913472,7929856,278528,327680⟩
noncomputable def cert13255 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLLYTLLTXYLLYLLLL"⟩
theorem ok13255 : PieceCert.flat 11 hs vs cert13255 box13255 = true := by decide +kernel
theorem good13255 : RootGood Board11Data.table 11 box13255 := PieceCert.flat_good hsPart vsPart cert13255 box13255 ok13255

noncomputable def box13256 : Box := ⟨8126464,8142848,7897088,7929856,278528,327680⟩
theorem cut13256 : split 'Y' box13256 = some (box13254, box13255) := by decide +kernel
theorem good13256 : RootGood Board11Data.table 11 box13256 := RootGood.of_split cut13256 good13254 good13255

noncomputable def box13257 : Box := ⟨8142848,8151040,7897088,7913472,278528,303104⟩
noncomputable def cert13257 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13257 : PieceCert.flat 11 hs vs cert13257 box13257 = true := by decide +kernel
theorem good13257 : RootGood Board11Data.table 11 box13257 := PieceCert.flat_good hsPart vsPart cert13257 box13257 ok13257

noncomputable def box13258 : Box := ⟨8151040,8159232,7897088,7913472,278528,303104⟩
noncomputable def cert13258 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13258 : PieceCert.flat 11 hs vs cert13258 box13258 = true := by decide +kernel
theorem good13258 : RootGood Board11Data.table 11 box13258 := PieceCert.flat_good hsPart vsPart cert13258 box13258 ok13258

noncomputable def box13259 : Box := ⟨8142848,8159232,7897088,7913472,278528,303104⟩
theorem cut13259 : split 'X' box13259 = some (box13257, box13258) := by decide +kernel
theorem good13259 : RootGood Board11Data.table 11 box13259 := RootGood.of_split cut13259 good13257 good13258

noncomputable def box13260 : Box := ⟨8142848,8159232,7897088,7913472,303104,327680⟩
noncomputable def cert13260 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13260 : PieceCert.flat 11 hs vs cert13260 box13260 = true := by decide +kernel
theorem good13260 : RootGood Board11Data.table 11 box13260 := PieceCert.flat_good hsPart vsPart cert13260 box13260 ok13260

noncomputable def box13261 : Box := ⟨8142848,8159232,7897088,7913472,278528,327680⟩
theorem cut13261 : split 'T' box13261 = some (box13259, box13260) := by decide +kernel
theorem good13261 : RootGood Board11Data.table 11 box13261 := RootGood.of_split cut13261 good13259 good13260

noncomputable def box13262 : Box := ⟨8142848,8159232,7913472,7929856,278528,303104⟩
noncomputable def cert13262 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok13262 : PieceCert.flat 11 hs vs cert13262 box13262 = true := by decide +kernel
theorem good13262 : RootGood Board11Data.table 11 box13262 := PieceCert.flat_good hsPart vsPart cert13262 box13262 ok13262

noncomputable def box13263 : Box := ⟨8142848,8159232,7913472,7929856,303104,327680⟩
noncomputable def cert13263 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13263 : PieceCert.flat 11 hs vs cert13263 box13263 = true := by decide +kernel
theorem good13263 : RootGood Board11Data.table 11 box13263 := PieceCert.flat_good hsPart vsPart cert13263 box13263 ok13263

noncomputable def box13264 : Box := ⟨8142848,8159232,7913472,7929856,278528,327680⟩
theorem cut13264 : split 'T' box13264 = some (box13262, box13263) := by decide +kernel
theorem good13264 : RootGood Board11Data.table 11 box13264 := RootGood.of_split cut13264 good13262 good13263

noncomputable def box13265 : Box := ⟨8142848,8159232,7897088,7929856,278528,327680⟩
theorem cut13265 : split 'Y' box13265 = some (box13261, box13264) := by decide +kernel
theorem good13265 : RootGood Board11Data.table 11 box13265 := RootGood.of_split cut13265 good13261 good13264

noncomputable def box13266 : Box := ⟨8126464,8159232,7897088,7929856,278528,327680⟩
theorem cut13266 : split 'X' box13266 = some (box13256, box13265) := by decide +kernel
theorem good13266 : RootGood Board11Data.table 11 box13266 := RootGood.of_split cut13266 good13256 good13265

noncomputable def box13267 : Box := ⟨8126464,8159232,7897088,7929856,229376,327680⟩
theorem cut13267 : split 'T' box13267 = some (box13249, box13266) := by decide +kernel
theorem good13267 : RootGood Board11Data.table 11 box13267 := RootGood.of_split cut13267 good13249 good13266

noncomputable def box13268 : Box := ⟨8126464,8159232,7864320,7929856,229376,327680⟩
theorem cut13268 : split 'Y' box13268 = some (box13198, box13267) := by decide +kernel
theorem good13268 : RootGood Board11Data.table 11 box13268 := RootGood.of_split cut13268 good13198 good13267

noncomputable def box13269 : Box := ⟨8159232,8175616,7864320,7897088,229376,278528⟩
noncomputable def cert13269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13269 : PieceCert.flat 11 hs vs cert13269 box13269 = true := by decide +kernel
theorem good13269 : RootGood Board11Data.table 11 box13269 := PieceCert.flat_good hsPart vsPart cert13269 box13269 ok13269

noncomputable def box13270 : Box := ⟨8175616,8192000,7864320,7897088,229376,278528⟩
noncomputable def cert13270 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok13270 : PieceCert.flat 11 hs vs cert13270 box13270 = true := by decide +kernel
theorem good13270 : RootGood Board11Data.table 11 box13270 := PieceCert.flat_good hsPart vsPart cert13270 box13270 ok13270

noncomputable def box13271 : Box := ⟨8159232,8192000,7864320,7897088,229376,278528⟩
theorem cut13271 : split 'X' box13271 = some (box13269, box13270) := by decide +kernel
theorem good13271 : RootGood Board11Data.table 11 box13271 := RootGood.of_split cut13271 good13269 good13270

noncomputable def box13272 : Box := ⟨8159232,8175616,7864320,7897088,278528,327680⟩
noncomputable def cert13272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13272 : PieceCert.flat 11 hs vs cert13272 box13272 = true := by decide +kernel
theorem good13272 : RootGood Board11Data.table 11 box13272 := PieceCert.flat_good hsPart vsPart cert13272 box13272 ok13272

noncomputable def box13273 : Box := ⟨8175616,8192000,7864320,7897088,278528,327680⟩
noncomputable def cert13273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok13273 : PieceCert.flat 11 hs vs cert13273 box13273 = true := by decide +kernel
theorem good13273 : RootGood Board11Data.table 11 box13273 := PieceCert.flat_good hsPart vsPart cert13273 box13273 ok13273

noncomputable def box13274 : Box := ⟨8159232,8192000,7864320,7897088,278528,327680⟩
theorem cut13274 : split 'X' box13274 = some (box13272, box13273) := by decide +kernel
theorem good13274 : RootGood Board11Data.table 11 box13274 := RootGood.of_split cut13274 good13272 good13273

noncomputable def box13275 : Box := ⟨8159232,8192000,7864320,7897088,229376,327680⟩
theorem cut13275 : split 'T' box13275 = some (box13271, box13274) := by decide +kernel
theorem good13275 : RootGood Board11Data.table 11 box13275 := RootGood.of_split cut13275 good13271 good13274

noncomputable def box13276 : Box := ⟨8159232,8167424,7897088,7905280,229376,241664⟩
noncomputable def cert13276 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13276 : PieceCert.flat 11 hs vs cert13276 box13276 = true := by decide +kernel
theorem good13276 : RootGood Board11Data.table 11 box13276 := PieceCert.flat_good hsPart vsPart cert13276 box13276 ok13276

noncomputable def box13277 : Box := ⟨8159232,8167424,7897088,7905280,241664,253952⟩
noncomputable def cert13277 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13277 : PieceCert.flat 11 hs vs cert13277 box13277 = true := by decide +kernel
theorem good13277 : RootGood Board11Data.table 11 box13277 := PieceCert.flat_good hsPart vsPart cert13277 box13277 ok13277

noncomputable def box13278 : Box := ⟨8159232,8167424,7897088,7905280,229376,253952⟩
theorem cut13278 : split 'T' box13278 = some (box13276, box13277) := by decide +kernel
theorem good13278 : RootGood Board11Data.table 11 box13278 := RootGood.of_split cut13278 good13276 good13277

noncomputable def box13279 : Box := ⟨8159232,8167424,7905280,7913472,229376,253952⟩
noncomputable def cert13279 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13279 : PieceCert.flat 11 hs vs cert13279 box13279 = true := by decide +kernel
theorem good13279 : RootGood Board11Data.table 11 box13279 := PieceCert.flat_good hsPart vsPart cert13279 box13279 ok13279

noncomputable def box13280 : Box := ⟨8159232,8167424,7897088,7913472,229376,253952⟩
theorem cut13280 : split 'Y' box13280 = some (box13278, box13279) := by decide +kernel
theorem good13280 : RootGood Board11Data.table 11 box13280 := RootGood.of_split cut13280 good13278 good13279

noncomputable def box13281 : Box := ⟨8167424,8175616,7897088,7905280,229376,241664⟩
noncomputable def cert13281 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13281 : PieceCert.flat 11 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board11Data.table 11 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨8167424,8175616,7897088,7905280,241664,253952⟩
noncomputable def cert13282 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok13282 : PieceCert.flat 11 hs vs cert13282 box13282 = true := by decide +kernel
theorem good13282 : RootGood Board11Data.table 11 box13282 := PieceCert.flat_good hsPart vsPart cert13282 box13282 ok13282

noncomputable def box13283 : Box := ⟨8167424,8175616,7897088,7905280,229376,253952⟩
theorem cut13283 : split 'T' box13283 = some (box13281, box13282) := by decide +kernel
theorem good13283 : RootGood Board11Data.table 11 box13283 := RootGood.of_split cut13283 good13281 good13282

noncomputable def box13284 : Box := ⟨8167424,8175616,7905280,7913472,229376,253952⟩
noncomputable def cert13284 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13284 : PieceCert.flat 11 hs vs cert13284 box13284 = true := by decide +kernel
theorem good13284 : RootGood Board11Data.table 11 box13284 := PieceCert.flat_good hsPart vsPart cert13284 box13284 ok13284

noncomputable def box13285 : Box := ⟨8167424,8175616,7897088,7913472,229376,253952⟩
theorem cut13285 : split 'Y' box13285 = some (box13283, box13284) := by decide +kernel
theorem good13285 : RootGood Board11Data.table 11 box13285 := RootGood.of_split cut13285 good13283 good13284

noncomputable def box13286 : Box := ⟨8159232,8175616,7897088,7913472,229376,253952⟩
theorem cut13286 : split 'X' box13286 = some (box13280, box13285) := by decide +kernel
theorem good13286 : RootGood Board11Data.table 11 box13286 := RootGood.of_split cut13286 good13280 good13285

noncomputable def box13287 : Box := ⟨8159232,8167424,7897088,7913472,253952,278528⟩
noncomputable def cert13287 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTLLL"⟩
theorem ok13287 : PieceCert.flat 11 hs vs cert13287 box13287 = true := by decide +kernel
theorem good13287 : RootGood Board11Data.table 11 box13287 := PieceCert.flat_good hsPart vsPart cert13287 box13287 ok13287

noncomputable def box13288 : Box := ⟨8167424,8175616,7897088,7905280,253952,278528⟩
noncomputable def cert13288 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13288 : PieceCert.flat 11 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board11Data.table 11 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨8167424,8175616,7905280,7913472,253952,266240⟩
noncomputable def cert13289 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13289 : PieceCert.flat 11 hs vs cert13289 box13289 = true := by decide +kernel
theorem good13289 : RootGood Board11Data.table 11 box13289 := PieceCert.flat_good hsPart vsPart cert13289 box13289 ok13289

noncomputable def box13290 : Box := ⟨8167424,8175616,7905280,7913472,266240,278528⟩
noncomputable def cert13290 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13290 : PieceCert.flat 11 hs vs cert13290 box13290 = true := by decide +kernel
theorem good13290 : RootGood Board11Data.table 11 box13290 := PieceCert.flat_good hsPart vsPart cert13290 box13290 ok13290

noncomputable def box13291 : Box := ⟨8167424,8175616,7905280,7913472,253952,278528⟩
theorem cut13291 : split 'T' box13291 = some (box13289, box13290) := by decide +kernel
theorem good13291 : RootGood Board11Data.table 11 box13291 := RootGood.of_split cut13291 good13289 good13290

noncomputable def box13292 : Box := ⟨8167424,8175616,7897088,7913472,253952,278528⟩
theorem cut13292 : split 'Y' box13292 = some (box13288, box13291) := by decide +kernel
theorem good13292 : RootGood Board11Data.table 11 box13292 := RootGood.of_split cut13292 good13288 good13291

noncomputable def box13293 : Box := ⟨8159232,8175616,7897088,7913472,253952,278528⟩
theorem cut13293 : split 'X' box13293 = some (box13287, box13292) := by decide +kernel
theorem good13293 : RootGood Board11Data.table 11 box13293 := RootGood.of_split cut13293 good13287 good13292

noncomputable def box13294 : Box := ⟨8159232,8175616,7897088,7913472,229376,278528⟩
theorem cut13294 : split 'T' box13294 = some (box13286, box13293) := by decide +kernel
theorem good13294 : RootGood Board11Data.table 11 box13294 := RootGood.of_split cut13294 good13286 good13293

noncomputable def box13295 : Box := ⟨8159232,8167424,7913472,7929856,229376,253952⟩
noncomputable def cert13295 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLXYLTLLYLTLLTLL"⟩
theorem ok13295 : PieceCert.flat 11 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board11Data.table 11 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨8167424,8175616,7913472,7929856,229376,253952⟩
noncomputable def cert13296 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok13296 : PieceCert.flat 11 hs vs cert13296 box13296 = true := by decide +kernel
theorem good13296 : RootGood Board11Data.table 11 box13296 := PieceCert.flat_good hsPart vsPart cert13296 box13296 ok13296

noncomputable def box13297 : Box := ⟨8159232,8175616,7913472,7929856,229376,253952⟩
theorem cut13297 : split 'X' box13297 = some (box13295, box13296) := by decide +kernel
theorem good13297 : RootGood Board11Data.table 11 box13297 := RootGood.of_split cut13297 good13295 good13296

noncomputable def box13298 : Box := ⟨8159232,8175616,7913472,7929856,253952,278528⟩
noncomputable def cert13298 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13298 : PieceCert.flat 11 hs vs cert13298 box13298 = true := by decide +kernel
theorem good13298 : RootGood Board11Data.table 11 box13298 := PieceCert.flat_good hsPart vsPart cert13298 box13298 ok13298

noncomputable def box13299 : Box := ⟨8159232,8175616,7913472,7929856,229376,278528⟩
theorem cut13299 : split 'T' box13299 = some (box13297, box13298) := by decide +kernel
theorem good13299 : RootGood Board11Data.table 11 box13299 := RootGood.of_split cut13299 good13297 good13298

noncomputable def box13300 : Box := ⟨8159232,8175616,7897088,7929856,229376,278528⟩
theorem cut13300 : split 'Y' box13300 = some (box13294, box13299) := by decide +kernel
theorem good13300 : RootGood Board11Data.table 11 box13300 := RootGood.of_split cut13300 good13294 good13299

noncomputable def box13301 : Box := ⟨8175616,8183808,7897088,7905280,229376,241664⟩
noncomputable def cert13301 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13301 : PieceCert.flat 11 hs vs cert13301 box13301 = true := by decide +kernel
theorem good13301 : RootGood Board11Data.table 11 box13301 := PieceCert.flat_good hsPart vsPart cert13301 box13301 ok13301

noncomputable def box13302 : Box := ⟨8175616,8183808,7897088,7905280,241664,253952⟩
noncomputable def cert13302 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok13302 : PieceCert.flat 11 hs vs cert13302 box13302 = true := by decide +kernel
theorem good13302 : RootGood Board11Data.table 11 box13302 := PieceCert.flat_good hsPart vsPart cert13302 box13302 ok13302

noncomputable def box13303 : Box := ⟨8175616,8183808,7897088,7905280,229376,253952⟩
theorem cut13303 : split 'T' box13303 = some (box13301, box13302) := by decide +kernel
theorem good13303 : RootGood Board11Data.table 11 box13303 := RootGood.of_split cut13303 good13301 good13302

noncomputable def box13304 : Box := ⟨8175616,8183808,7905280,7913472,229376,253952⟩
noncomputable def cert13304 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13304 : PieceCert.flat 11 hs vs cert13304 box13304 = true := by decide +kernel
theorem good13304 : RootGood Board11Data.table 11 box13304 := PieceCert.flat_good hsPart vsPart cert13304 box13304 ok13304

noncomputable def box13305 : Box := ⟨8175616,8183808,7897088,7913472,229376,253952⟩
theorem cut13305 : split 'Y' box13305 = some (box13303, box13304) := by decide +kernel
theorem good13305 : RootGood Board11Data.table 11 box13305 := RootGood.of_split cut13305 good13303 good13304

noncomputable def box13306 : Box := ⟨8183808,8192000,7897088,7905280,229376,253952⟩
noncomputable def cert13306 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok13306 : PieceCert.flat 11 hs vs cert13306 box13306 = true := by decide +kernel
theorem good13306 : RootGood Board11Data.table 11 box13306 := PieceCert.flat_good hsPart vsPart cert13306 box13306 ok13306

noncomputable def box13307 : Box := ⟨8183808,8192000,7905280,7913472,229376,253952⟩
noncomputable def cert13307 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13307 : PieceCert.flat 11 hs vs cert13307 box13307 = true := by decide +kernel
theorem good13307 : RootGood Board11Data.table 11 box13307 := PieceCert.flat_good hsPart vsPart cert13307 box13307 ok13307

noncomputable def box13308 : Box := ⟨8183808,8192000,7897088,7913472,229376,253952⟩
theorem cut13308 : split 'Y' box13308 = some (box13306, box13307) := by decide +kernel
theorem good13308 : RootGood Board11Data.table 11 box13308 := RootGood.of_split cut13308 good13306 good13307

noncomputable def box13309 : Box := ⟨8175616,8192000,7897088,7913472,229376,253952⟩
theorem cut13309 : split 'X' box13309 = some (box13305, box13308) := by decide +kernel
theorem good13309 : RootGood Board11Data.table 11 box13309 := RootGood.of_split cut13309 good13305 good13308

noncomputable def box13310 : Box := ⟨8175616,8183808,7897088,7905280,253952,278528⟩
noncomputable def cert13310 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13310 : PieceCert.flat 11 hs vs cert13310 box13310 = true := by decide +kernel
theorem good13310 : RootGood Board11Data.table 11 box13310 := PieceCert.flat_good hsPart vsPart cert13310 box13310 ok13310

noncomputable def box13311 : Box := ⟨8175616,8183808,7905280,7913472,253952,278528⟩
noncomputable def cert13311 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLXYTLLLYLL"⟩
theorem ok13311 : PieceCert.flat 11 hs vs cert13311 box13311 = true := by decide +kernel
theorem good13311 : RootGood Board11Data.table 11 box13311 := PieceCert.flat_good hsPart vsPart cert13311 box13311 ok13311

noncomputable def box13312 : Box := ⟨8175616,8183808,7897088,7913472,253952,278528⟩
theorem cut13312 : split 'Y' box13312 = some (box13310, box13311) := by decide +kernel
theorem good13312 : RootGood Board11Data.table 11 box13312 := RootGood.of_split cut13312 good13310 good13311

noncomputable def box13313 : Box := ⟨8183808,8192000,7897088,7913472,253952,278528⟩
noncomputable def cert13313 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13313 : PieceCert.flat 11 hs vs cert13313 box13313 = true := by decide +kernel
theorem good13313 : RootGood Board11Data.table 11 box13313 := PieceCert.flat_good hsPart vsPart cert13313 box13313 ok13313

noncomputable def box13314 : Box := ⟨8175616,8192000,7897088,7913472,253952,278528⟩
theorem cut13314 : split 'X' box13314 = some (box13312, box13313) := by decide +kernel
theorem good13314 : RootGood Board11Data.table 11 box13314 := RootGood.of_split cut13314 good13312 good13313

noncomputable def box13315 : Box := ⟨8175616,8192000,7897088,7913472,229376,278528⟩
theorem cut13315 : split 'T' box13315 = some (box13309, box13314) := by decide +kernel
theorem good13315 : RootGood Board11Data.table 11 box13315 := RootGood.of_split cut13315 good13309 good13314

noncomputable def box13316 : Box := ⟨8175616,8183808,7913472,7929856,229376,253952⟩
noncomputable def cert13316 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok13316 : PieceCert.flat 11 hs vs cert13316 box13316 = true := by decide +kernel
theorem good13316 : RootGood Board11Data.table 11 box13316 := PieceCert.flat_good hsPart vsPart cert13316 box13316 ok13316

noncomputable def box13317 : Box := ⟨8183808,8192000,7913472,7929856,229376,253952⟩
noncomputable def cert13317 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok13317 : PieceCert.flat 11 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board11Data.table 11 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨8175616,8192000,7913472,7929856,229376,253952⟩
theorem cut13318 : split 'X' box13318 = some (box13316, box13317) := by decide +kernel
theorem good13318 : RootGood Board11Data.table 11 box13318 := RootGood.of_split cut13318 good13316 good13317

noncomputable def box13319 : Box := ⟨8175616,8183808,7913472,7929856,253952,278528⟩
noncomputable def cert13319 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13319 : PieceCert.flat 11 hs vs cert13319 box13319 = true := by decide +kernel
theorem good13319 : RootGood Board11Data.table 11 box13319 := PieceCert.flat_good hsPart vsPart cert13319 box13319 ok13319

noncomputable def box13320 : Box := ⟨8183808,8192000,7913472,7929856,253952,278528⟩
noncomputable def cert13320 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13320 : PieceCert.flat 11 hs vs cert13320 box13320 = true := by decide +kernel
theorem good13320 : RootGood Board11Data.table 11 box13320 := PieceCert.flat_good hsPart vsPart cert13320 box13320 ok13320

noncomputable def box13321 : Box := ⟨8175616,8192000,7913472,7929856,253952,278528⟩
theorem cut13321 : split 'X' box13321 = some (box13319, box13320) := by decide +kernel
theorem good13321 : RootGood Board11Data.table 11 box13321 := RootGood.of_split cut13321 good13319 good13320

noncomputable def box13322 : Box := ⟨8175616,8192000,7913472,7929856,229376,278528⟩
theorem cut13322 : split 'T' box13322 = some (box13318, box13321) := by decide +kernel
theorem good13322 : RootGood Board11Data.table 11 box13322 := RootGood.of_split cut13322 good13318 good13321

noncomputable def box13323 : Box := ⟨8175616,8192000,7897088,7929856,229376,278528⟩
theorem cut13323 : split 'Y' box13323 = some (box13315, box13322) := by decide +kernel
theorem good13323 : RootGood Board11Data.table 11 box13323 := RootGood.of_split cut13323 good13315 good13322

noncomputable def box13324 : Box := ⟨8159232,8192000,7897088,7929856,229376,278528⟩
theorem cut13324 : split 'X' box13324 = some (box13300, box13323) := by decide +kernel
theorem good13324 : RootGood Board11Data.table 11 box13324 := RootGood.of_split cut13324 good13300 good13323

noncomputable def box13325 : Box := ⟨8159232,8167424,7897088,7913472,278528,303104⟩
noncomputable def cert13325 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13325 : PieceCert.flat 11 hs vs cert13325 box13325 = true := by decide +kernel
theorem good13325 : RootGood Board11Data.table 11 box13325 := PieceCert.flat_good hsPart vsPart cert13325 box13325 ok13325

noncomputable def box13326 : Box := ⟨8167424,8175616,7897088,7913472,278528,303104⟩
noncomputable def cert13326 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok13326 : PieceCert.flat 11 hs vs cert13326 box13326 = true := by decide +kernel
theorem good13326 : RootGood Board11Data.table 11 box13326 := PieceCert.flat_good hsPart vsPart cert13326 box13326 ok13326

noncomputable def box13327 : Box := ⟨8159232,8175616,7897088,7913472,278528,303104⟩
theorem cut13327 : split 'X' box13327 = some (box13325, box13326) := by decide +kernel
theorem good13327 : RootGood Board11Data.table 11 box13327 := RootGood.of_split cut13327 good13325 good13326

noncomputable def box13328 : Box := ⟨8159232,8175616,7897088,7913472,303104,327680⟩
noncomputable def cert13328 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13328 : PieceCert.flat 11 hs vs cert13328 box13328 = true := by decide +kernel
theorem good13328 : RootGood Board11Data.table 11 box13328 := PieceCert.flat_good hsPart vsPart cert13328 box13328 ok13328

noncomputable def box13329 : Box := ⟨8159232,8175616,7897088,7913472,278528,327680⟩
theorem cut13329 : split 'T' box13329 = some (box13327, box13328) := by decide +kernel
theorem good13329 : RootGood Board11Data.table 11 box13329 := RootGood.of_split cut13329 good13327 good13328

noncomputable def box13330 : Box := ⟨8159232,8175616,7913472,7929856,278528,303104⟩
noncomputable def cert13330 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok13330 : PieceCert.flat 11 hs vs cert13330 box13330 = true := by decide +kernel
theorem good13330 : RootGood Board11Data.table 11 box13330 := PieceCert.flat_good hsPart vsPart cert13330 box13330 ok13330

noncomputable def box13331 : Box := ⟨8159232,8175616,7913472,7929856,303104,327680⟩
noncomputable def cert13331 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13331 : PieceCert.flat 11 hs vs cert13331 box13331 = true := by decide +kernel
theorem good13331 : RootGood Board11Data.table 11 box13331 := PieceCert.flat_good hsPart vsPart cert13331 box13331 ok13331

noncomputable def box13332 : Box := ⟨8159232,8175616,7913472,7929856,278528,327680⟩
theorem cut13332 : split 'T' box13332 = some (box13330, box13331) := by decide +kernel
theorem good13332 : RootGood Board11Data.table 11 box13332 := RootGood.of_split cut13332 good13330 good13331

noncomputable def box13333 : Box := ⟨8159232,8175616,7897088,7929856,278528,327680⟩
theorem cut13333 : split 'Y' box13333 = some (box13329, box13332) := by decide +kernel
theorem good13333 : RootGood Board11Data.table 11 box13333 := RootGood.of_split cut13333 good13329 good13332

noncomputable def box13334 : Box := ⟨8175616,8192000,7897088,7913472,278528,327680⟩
noncomputable def cert13334 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLTLLLYLTXYLTLLYLTLLLL"⟩
theorem ok13334 : PieceCert.flat 11 hs vs cert13334 box13334 = true := by decide +kernel
theorem good13334 : RootGood Board11Data.table 11 box13334 := PieceCert.flat_good hsPart vsPart cert13334 box13334 ok13334

noncomputable def box13335 : Box := ⟨8175616,8192000,7913472,7929856,278528,303104⟩
noncomputable def cert13335 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTLL"⟩
theorem ok13335 : PieceCert.flat 11 hs vs cert13335 box13335 = true := by decide +kernel
theorem good13335 : RootGood Board11Data.table 11 box13335 := PieceCert.flat_good hsPart vsPart cert13335 box13335 ok13335

noncomputable def box13336 : Box := ⟨8175616,8192000,7913472,7929856,303104,327680⟩
noncomputable def cert13336 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13336 : PieceCert.flat 11 hs vs cert13336 box13336 = true := by decide +kernel
theorem good13336 : RootGood Board11Data.table 11 box13336 := PieceCert.flat_good hsPart vsPart cert13336 box13336 ok13336

noncomputable def box13337 : Box := ⟨8175616,8192000,7913472,7929856,278528,327680⟩
theorem cut13337 : split 'T' box13337 = some (box13335, box13336) := by decide +kernel
theorem good13337 : RootGood Board11Data.table 11 box13337 := RootGood.of_split cut13337 good13335 good13336

noncomputable def box13338 : Box := ⟨8175616,8192000,7897088,7929856,278528,327680⟩
theorem cut13338 : split 'Y' box13338 = some (box13334, box13337) := by decide +kernel
theorem good13338 : RootGood Board11Data.table 11 box13338 := RootGood.of_split cut13338 good13334 good13337

noncomputable def box13339 : Box := ⟨8159232,8192000,7897088,7929856,278528,327680⟩
theorem cut13339 : split 'X' box13339 = some (box13333, box13338) := by decide +kernel
theorem good13339 : RootGood Board11Data.table 11 box13339 := RootGood.of_split cut13339 good13333 good13338

noncomputable def box13340 : Box := ⟨8159232,8192000,7897088,7929856,229376,327680⟩
theorem cut13340 : split 'T' box13340 = some (box13324, box13339) := by decide +kernel
theorem good13340 : RootGood Board11Data.table 11 box13340 := RootGood.of_split cut13340 good13324 good13339

noncomputable def box13341 : Box := ⟨8159232,8192000,7864320,7929856,229376,327680⟩
theorem cut13341 : split 'Y' box13341 = some (box13275, box13340) := by decide +kernel
theorem good13341 : RootGood Board11Data.table 11 box13341 := RootGood.of_split cut13341 good13275 good13340

noncomputable def box13342 : Box := ⟨8126464,8192000,7864320,7929856,229376,327680⟩
theorem cut13342 : split 'X' box13342 = some (box13268, box13341) := by decide +kernel
theorem good13342 : RootGood Board11Data.table 11 box13342 := RootGood.of_split cut13342 good13268 good13341

noncomputable def box13343 : Box := ⟨8126464,8192000,7864320,7929856,131072,327680⟩
theorem cut13343 : split 'T' box13343 = some (box13191, box13342) := by decide +kernel
theorem good13343 : RootGood Board11Data.table 11 box13343 := RootGood.of_split cut13343 good13191 good13342

noncomputable def box13344 : Box := ⟨8126464,8192000,7929856,7995392,131072,229376⟩
noncomputable def cert13344 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13344 : PieceCert.flat 11 hs vs cert13344 box13344 = true := by decide +kernel
theorem good13344 : RootGood Board11Data.table 11 box13344 := PieceCert.flat_good hsPart vsPart cert13344 box13344 ok13344

noncomputable def box13345 : Box := ⟨8126464,8142848,7929856,7946240,229376,253952⟩
noncomputable def cert13345 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13345 : PieceCert.flat 11 hs vs cert13345 box13345 = true := by decide +kernel
theorem good13345 : RootGood Board11Data.table 11 box13345 := PieceCert.flat_good hsPart vsPart cert13345 box13345 ok13345

noncomputable def box13346 : Box := ⟨8126464,8142848,7929856,7946240,253952,278528⟩
noncomputable def cert13346 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13346 : PieceCert.flat 11 hs vs cert13346 box13346 = true := by decide +kernel
theorem good13346 : RootGood Board11Data.table 11 box13346 := PieceCert.flat_good hsPart vsPart cert13346 box13346 ok13346

noncomputable def box13347 : Box := ⟨8126464,8142848,7929856,7946240,229376,278528⟩
theorem cut13347 : split 'T' box13347 = some (box13345, box13346) := by decide +kernel
theorem good13347 : RootGood Board11Data.table 11 box13347 := RootGood.of_split cut13347 good13345 good13346

noncomputable def box13348 : Box := ⟨8126464,8142848,7946240,7962624,229376,278528⟩
noncomputable def cert13348 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13348 : PieceCert.flat 11 hs vs cert13348 box13348 = true := by decide +kernel
theorem good13348 : RootGood Board11Data.table 11 box13348 := PieceCert.flat_good hsPart vsPart cert13348 box13348 ok13348

noncomputable def box13349 : Box := ⟨8126464,8142848,7929856,7962624,229376,278528⟩
theorem cut13349 : split 'Y' box13349 = some (box13347, box13348) := by decide +kernel
theorem good13349 : RootGood Board11Data.table 11 box13349 := RootGood.of_split cut13349 good13347 good13348

noncomputable def box13350 : Box := ⟨8142848,8159232,7929856,7946240,229376,253952⟩
noncomputable def cert13350 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13350 : PieceCert.flat 11 hs vs cert13350 box13350 = true := by decide +kernel
theorem good13350 : RootGood Board11Data.table 11 box13350 := PieceCert.flat_good hsPart vsPart cert13350 box13350 ok13350

noncomputable def box13351 : Box := ⟨8142848,8159232,7929856,7946240,253952,278528⟩
noncomputable def cert13351 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13351 : PieceCert.flat 11 hs vs cert13351 box13351 = true := by decide +kernel
theorem good13351 : RootGood Board11Data.table 11 box13351 := PieceCert.flat_good hsPart vsPart cert13351 box13351 ok13351

noncomputable def box13352 : Box := ⟨8142848,8159232,7929856,7946240,229376,278528⟩
theorem cut13352 : split 'T' box13352 = some (box13350, box13351) := by decide +kernel
theorem good13352 : RootGood Board11Data.table 11 box13352 := RootGood.of_split cut13352 good13350 good13351

noncomputable def box13353 : Box := ⟨8142848,8159232,7946240,7962624,229376,278528⟩
noncomputable def cert13353 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13353 : PieceCert.flat 11 hs vs cert13353 box13353 = true := by decide +kernel
theorem good13353 : RootGood Board11Data.table 11 box13353 := PieceCert.flat_good hsPart vsPart cert13353 box13353 ok13353

noncomputable def box13354 : Box := ⟨8142848,8159232,7929856,7962624,229376,278528⟩
theorem cut13354 : split 'Y' box13354 = some (box13352, box13353) := by decide +kernel
theorem good13354 : RootGood Board11Data.table 11 box13354 := RootGood.of_split cut13354 good13352 good13353

noncomputable def box13355 : Box := ⟨8126464,8159232,7929856,7962624,229376,278528⟩
theorem cut13355 : split 'X' box13355 = some (box13349, box13354) := by decide +kernel
theorem good13355 : RootGood Board11Data.table 11 box13355 := RootGood.of_split cut13355 good13349 good13354

noncomputable def box13356 : Box := ⟨8126464,8142848,7929856,7946240,278528,303104⟩
noncomputable def cert13356 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13356 : PieceCert.flat 11 hs vs cert13356 box13356 = true := by decide +kernel
theorem good13356 : RootGood Board11Data.table 11 box13356 := PieceCert.flat_good hsPart vsPart cert13356 box13356 ok13356

noncomputable def box13357 : Box := ⟨8126464,8134656,7929856,7946240,303104,327680⟩
noncomputable def cert13357 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13357 : PieceCert.flat 11 hs vs cert13357 box13357 = true := by decide +kernel
theorem good13357 : RootGood Board11Data.table 11 box13357 := PieceCert.flat_good hsPart vsPart cert13357 box13357 ok13357

noncomputable def box13358 : Box := ⟨8134656,8142848,7929856,7946240,303104,327680⟩
noncomputable def cert13358 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13358 : PieceCert.flat 11 hs vs cert13358 box13358 = true := by decide +kernel
theorem good13358 : RootGood Board11Data.table 11 box13358 := PieceCert.flat_good hsPart vsPart cert13358 box13358 ok13358

noncomputable def box13359 : Box := ⟨8126464,8142848,7929856,7946240,303104,327680⟩
theorem cut13359 : split 'X' box13359 = some (box13357, box13358) := by decide +kernel
theorem good13359 : RootGood Board11Data.table 11 box13359 := RootGood.of_split cut13359 good13357 good13358

noncomputable def box13360 : Box := ⟨8126464,8142848,7929856,7946240,278528,327680⟩
theorem cut13360 : split 'T' box13360 = some (box13356, box13359) := by decide +kernel
theorem good13360 : RootGood Board11Data.table 11 box13360 := RootGood.of_split cut13360 good13356 good13359

noncomputable def box13361 : Box := ⟨8126464,8142848,7946240,7962624,278528,327680⟩
noncomputable def cert13361 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok13361 : PieceCert.flat 11 hs vs cert13361 box13361 = true := by decide +kernel
theorem good13361 : RootGood Board11Data.table 11 box13361 := PieceCert.flat_good hsPart vsPart cert13361 box13361 ok13361

noncomputable def box13362 : Box := ⟨8126464,8142848,7929856,7962624,278528,327680⟩
theorem cut13362 : split 'Y' box13362 = some (box13360, box13361) := by decide +kernel
theorem good13362 : RootGood Board11Data.table 11 box13362 := RootGood.of_split cut13362 good13360 good13361

noncomputable def box13363 : Box := ⟨8142848,8159232,7929856,7946240,278528,303104⟩
noncomputable def cert13363 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13363 : PieceCert.flat 11 hs vs cert13363 box13363 = true := by decide +kernel
theorem good13363 : RootGood Board11Data.table 11 box13363 := PieceCert.flat_good hsPart vsPart cert13363 box13363 ok13363

noncomputable def box13364 : Box := ⟨8142848,8151040,7929856,7946240,303104,327680⟩
noncomputable def cert13364 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13364 : PieceCert.flat 11 hs vs cert13364 box13364 = true := by decide +kernel
theorem good13364 : RootGood Board11Data.table 11 box13364 := PieceCert.flat_good hsPart vsPart cert13364 box13364 ok13364

noncomputable def box13365 : Box := ⟨8151040,8159232,7929856,7946240,303104,327680⟩
noncomputable def cert13365 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13365 : PieceCert.flat 11 hs vs cert13365 box13365 = true := by decide +kernel
theorem good13365 : RootGood Board11Data.table 11 box13365 := PieceCert.flat_good hsPart vsPart cert13365 box13365 ok13365

noncomputable def box13366 : Box := ⟨8142848,8159232,7929856,7946240,303104,327680⟩
theorem cut13366 : split 'X' box13366 = some (box13364, box13365) := by decide +kernel
theorem good13366 : RootGood Board11Data.table 11 box13366 := RootGood.of_split cut13366 good13364 good13365

noncomputable def box13367 : Box := ⟨8142848,8159232,7929856,7946240,278528,327680⟩
theorem cut13367 : split 'T' box13367 = some (box13363, box13366) := by decide +kernel
theorem good13367 : RootGood Board11Data.table 11 box13367 := RootGood.of_split cut13367 good13363 good13366

noncomputable def box13368 : Box := ⟨8142848,8159232,7946240,7962624,278528,327680⟩
noncomputable def cert13368 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok13368 : PieceCert.flat 11 hs vs cert13368 box13368 = true := by decide +kernel
theorem good13368 : RootGood Board11Data.table 11 box13368 := PieceCert.flat_good hsPart vsPart cert13368 box13368 ok13368

noncomputable def box13369 : Box := ⟨8142848,8159232,7929856,7962624,278528,327680⟩
theorem cut13369 : split 'Y' box13369 = some (box13367, box13368) := by decide +kernel
theorem good13369 : RootGood Board11Data.table 11 box13369 := RootGood.of_split cut13369 good13367 good13368

noncomputable def box13370 : Box := ⟨8126464,8159232,7929856,7962624,278528,327680⟩
theorem cut13370 : split 'X' box13370 = some (box13362, box13369) := by decide +kernel
theorem good13370 : RootGood Board11Data.table 11 box13370 := RootGood.of_split cut13370 good13362 good13369

noncomputable def box13371 : Box := ⟨8126464,8159232,7929856,7962624,229376,327680⟩
theorem cut13371 : split 'T' box13371 = some (box13355, box13370) := by decide +kernel
theorem good13371 : RootGood Board11Data.table 11 box13371 := RootGood.of_split cut13371 good13355 good13370

noncomputable def box13372 : Box := ⟨8126464,8159232,7962624,7995392,229376,327680⟩
noncomputable def cert13372 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13372 : PieceCert.flat 11 hs vs cert13372 box13372 = true := by decide +kernel
theorem good13372 : RootGood Board11Data.table 11 box13372 := PieceCert.flat_good hsPart vsPart cert13372 box13372 ok13372

noncomputable def box13373 : Box := ⟨8126464,8159232,7929856,7995392,229376,327680⟩
theorem cut13373 : split 'Y' box13373 = some (box13371, box13372) := by decide +kernel
theorem good13373 : RootGood Board11Data.table 11 box13373 := RootGood.of_split cut13373 good13371 good13372

noncomputable def box13374 : Box := ⟨8159232,8175616,7929856,7946240,229376,253952⟩
noncomputable def cert13374 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13374 : PieceCert.flat 11 hs vs cert13374 box13374 = true := by decide +kernel
theorem good13374 : RootGood Board11Data.table 11 box13374 := PieceCert.flat_good hsPart vsPart cert13374 box13374 ok13374

noncomputable def box13375 : Box := ⟨8159232,8175616,7929856,7946240,253952,278528⟩
noncomputable def cert13375 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13375 : PieceCert.flat 11 hs vs cert13375 box13375 = true := by decide +kernel
theorem good13375 : RootGood Board11Data.table 11 box13375 := PieceCert.flat_good hsPart vsPart cert13375 box13375 ok13375

noncomputable def box13376 : Box := ⟨8159232,8175616,7929856,7946240,229376,278528⟩
theorem cut13376 : split 'T' box13376 = some (box13374, box13375) := by decide +kernel
theorem good13376 : RootGood Board11Data.table 11 box13376 := RootGood.of_split cut13376 good13374 good13375

noncomputable def box13377 : Box := ⟨8159232,8175616,7946240,7962624,229376,278528⟩
noncomputable def cert13377 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13377 : PieceCert.flat 11 hs vs cert13377 box13377 = true := by decide +kernel
theorem good13377 : RootGood Board11Data.table 11 box13377 := PieceCert.flat_good hsPart vsPart cert13377 box13377 ok13377

noncomputable def box13378 : Box := ⟨8159232,8175616,7929856,7962624,229376,278528⟩
theorem cut13378 : split 'Y' box13378 = some (box13376, box13377) := by decide +kernel
theorem good13378 : RootGood Board11Data.table 11 box13378 := RootGood.of_split cut13378 good13376 good13377

noncomputable def box13379 : Box := ⟨8175616,8192000,7929856,7946240,229376,253952⟩
noncomputable def cert13379 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok13379 : PieceCert.flat 11 hs vs cert13379 box13379 = true := by decide +kernel
theorem good13379 : RootGood Board11Data.table 11 box13379 := PieceCert.flat_good hsPart vsPart cert13379 box13379 ok13379

noncomputable def box13380 : Box := ⟨8175616,8192000,7929856,7946240,253952,278528⟩
noncomputable def cert13380 : PieceCert := ⟨[1, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13380 : PieceCert.flat 11 hs vs cert13380 box13380 = true := by decide +kernel
theorem good13380 : RootGood Board11Data.table 11 box13380 := PieceCert.flat_good hsPart vsPart cert13380 box13380 ok13380

noncomputable def box13381 : Box := ⟨8175616,8192000,7929856,7946240,229376,278528⟩
theorem cut13381 : split 'T' box13381 = some (box13379, box13380) := by decide +kernel
theorem good13381 : RootGood Board11Data.table 11 box13381 := RootGood.of_split cut13381 good13379 good13380

noncomputable def box13382 : Box := ⟨8175616,8192000,7946240,7962624,229376,278528⟩
noncomputable def cert13382 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13382 : PieceCert.flat 11 hs vs cert13382 box13382 = true := by decide +kernel
theorem good13382 : RootGood Board11Data.table 11 box13382 := PieceCert.flat_good hsPart vsPart cert13382 box13382 ok13382

noncomputable def box13383 : Box := ⟨8175616,8192000,7929856,7962624,229376,278528⟩
theorem cut13383 : split 'Y' box13383 = some (box13381, box13382) := by decide +kernel
theorem good13383 : RootGood Board11Data.table 11 box13383 := RootGood.of_split cut13383 good13381 good13382

noncomputable def box13384 : Box := ⟨8159232,8192000,7929856,7962624,229376,278528⟩
theorem cut13384 : split 'X' box13384 = some (box13378, box13383) := by decide +kernel
theorem good13384 : RootGood Board11Data.table 11 box13384 := RootGood.of_split cut13384 good13378 good13383

noncomputable def box13385 : Box := ⟨8159232,8175616,7929856,7946240,278528,303104⟩
noncomputable def cert13385 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok13385 : PieceCert.flat 11 hs vs cert13385 box13385 = true := by decide +kernel
theorem good13385 : RootGood Board11Data.table 11 box13385 := PieceCert.flat_good hsPart vsPart cert13385 box13385 ok13385

noncomputable def box13386 : Box := ⟨8159232,8175616,7929856,7946240,303104,327680⟩
noncomputable def cert13386 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok13386 : PieceCert.flat 11 hs vs cert13386 box13386 = true := by decide +kernel
theorem good13386 : RootGood Board11Data.table 11 box13386 := PieceCert.flat_good hsPart vsPart cert13386 box13386 ok13386

noncomputable def box13387 : Box := ⟨8159232,8175616,7929856,7946240,278528,327680⟩
theorem cut13387 : split 'T' box13387 = some (box13385, box13386) := by decide +kernel
theorem good13387 : RootGood Board11Data.table 11 box13387 := RootGood.of_split cut13387 good13385 good13386

noncomputable def box13388 : Box := ⟨8159232,8175616,7946240,7962624,278528,327680⟩
noncomputable def cert13388 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok13388 : PieceCert.flat 11 hs vs cert13388 box13388 = true := by decide +kernel
theorem good13388 : RootGood Board11Data.table 11 box13388 := PieceCert.flat_good hsPart vsPart cert13388 box13388 ok13388

noncomputable def box13389 : Box := ⟨8159232,8175616,7929856,7962624,278528,327680⟩
theorem cut13389 : split 'Y' box13389 = some (box13387, box13388) := by decide +kernel
theorem good13389 : RootGood Board11Data.table 11 box13389 := RootGood.of_split cut13389 good13387 good13388

noncomputable def box13390 : Box := ⟨8175616,8192000,7929856,7946240,278528,303104⟩
noncomputable def cert13390 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13390 : PieceCert.flat 11 hs vs cert13390 box13390 = true := by decide +kernel
theorem good13390 : RootGood Board11Data.table 11 box13390 := PieceCert.flat_good hsPart vsPart cert13390 box13390 ok13390

noncomputable def box13391 : Box := ⟨8175616,8192000,7929856,7946240,303104,327680⟩
noncomputable def cert13391 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13391 : PieceCert.flat 11 hs vs cert13391 box13391 = true := by decide +kernel
theorem good13391 : RootGood Board11Data.table 11 box13391 := PieceCert.flat_good hsPart vsPart cert13391 box13391 ok13391

noncomputable def box13392 : Box := ⟨8175616,8192000,7929856,7946240,278528,327680⟩
theorem cut13392 : split 'T' box13392 = some (box13390, box13391) := by decide +kernel
theorem good13392 : RootGood Board11Data.table 11 box13392 := RootGood.of_split cut13392 good13390 good13391

noncomputable def box13393 : Box := ⟨8175616,8192000,7946240,7962624,278528,327680⟩
noncomputable def cert13393 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok13393 : PieceCert.flat 11 hs vs cert13393 box13393 = true := by decide +kernel
theorem good13393 : RootGood Board11Data.table 11 box13393 := PieceCert.flat_good hsPart vsPart cert13393 box13393 ok13393

noncomputable def box13394 : Box := ⟨8175616,8192000,7929856,7962624,278528,327680⟩
theorem cut13394 : split 'Y' box13394 = some (box13392, box13393) := by decide +kernel
theorem good13394 : RootGood Board11Data.table 11 box13394 := RootGood.of_split cut13394 good13392 good13393

noncomputable def box13395 : Box := ⟨8159232,8192000,7929856,7962624,278528,327680⟩
theorem cut13395 : split 'X' box13395 = some (box13389, box13394) := by decide +kernel
theorem good13395 : RootGood Board11Data.table 11 box13395 := RootGood.of_split cut13395 good13389 good13394

noncomputable def box13396 : Box := ⟨8159232,8192000,7929856,7962624,229376,327680⟩
theorem cut13396 : split 'T' box13396 = some (box13384, box13395) := by decide +kernel
theorem good13396 : RootGood Board11Data.table 11 box13396 := RootGood.of_split cut13396 good13384 good13395

noncomputable def box13397 : Box := ⟨8159232,8192000,7962624,7995392,229376,327680⟩
noncomputable def cert13397 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13397 : PieceCert.flat 11 hs vs cert13397 box13397 = true := by decide +kernel
theorem good13397 : RootGood Board11Data.table 11 box13397 := PieceCert.flat_good hsPart vsPart cert13397 box13397 ok13397

noncomputable def box13398 : Box := ⟨8159232,8192000,7929856,7995392,229376,327680⟩
theorem cut13398 : split 'Y' box13398 = some (box13396, box13397) := by decide +kernel
theorem good13398 : RootGood Board11Data.table 11 box13398 := RootGood.of_split cut13398 good13396 good13397

noncomputable def box13399 : Box := ⟨8126464,8192000,7929856,7995392,229376,327680⟩
theorem cut13399 : split 'X' box13399 = some (box13373, box13398) := by decide +kernel
theorem good13399 : RootGood Board11Data.table 11 box13399 := RootGood.of_split cut13399 good13373 good13398

noncomputable def box13400 : Box := ⟨8126464,8192000,7929856,7995392,131072,327680⟩
theorem cut13400 : split 'T' box13400 = some (box13344, box13399) := by decide +kernel
theorem good13400 : RootGood Board11Data.table 11 box13400 := RootGood.of_split cut13400 good13344 good13399

noncomputable def box13401 : Box := ⟨8126464,8192000,7864320,7995392,131072,327680⟩
theorem cut13401 : split 'Y' box13401 = some (box13343, box13400) := by decide +kernel
theorem good13401 : RootGood Board11Data.table 11 box13401 := RootGood.of_split cut13401 good13343 good13400

end SqPack.T2.Roots11.R_15_15_1

namespace SqPack.T2.Roots11.R_48_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box717 : Box := ⟨25427968,25444352,7864320,7880704,131072,180224⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨25427968,25436160,7880704,7897088,131072,155648⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨25436160,25444352,7880704,7897088,131072,155648⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨25427968,25444352,7880704,7897088,131072,155648⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨25427968,25444352,7880704,7897088,155648,180224⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨25427968,25444352,7880704,7897088,131072,180224⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨25427968,25444352,7864320,7897088,131072,180224⟩
theorem cut723 : split 'Y' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨25444352,25460736,7864320,7880704,131072,180224⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨25444352,25452544,7880704,7897088,131072,155648⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨25452544,25460736,7880704,7897088,131072,155648⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨25444352,25460736,7880704,7897088,131072,155648⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨25444352,25460736,7880704,7897088,155648,180224⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok728 : PieceCert.flat 11 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨25444352,25460736,7880704,7897088,131072,180224⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨25444352,25460736,7864320,7897088,131072,180224⟩
theorem cut730 : split 'Y' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨25427968,25460736,7864320,7897088,131072,180224⟩
theorem cut731 : split 'X' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨25427968,25460736,7864320,7897088,180224,229376⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLLLLLLYTLLTLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨25427968,25460736,7864320,7897088,131072,229376⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨25427968,25436160,7897088,7913472,131072,155648⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 5, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨25436160,25444352,7897088,7913472,131072,155648⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 5, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨25427968,25444352,7897088,7913472,131072,155648⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨25427968,25444352,7897088,7913472,155648,180224⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨25427968,25444352,7897088,7913472,131072,180224⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨25427968,25444352,7913472,7929856,131072,180224⟩
noncomputable def cert739 : PieceCert := ⟨[7, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨25427968,25444352,7897088,7929856,131072,180224⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨25444352,25452544,7897088,7913472,131072,155648⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 5, 8, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨25452544,25460736,7897088,7913472,131072,155648⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 5, 8, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨25444352,25460736,7897088,7913472,131072,155648⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨25444352,25460736,7897088,7913472,155648,180224⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨25444352,25460736,7897088,7913472,131072,180224⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨25444352,25460736,7913472,7929856,131072,180224⟩
noncomputable def cert746 : PieceCert := ⟨[7, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨25444352,25460736,7897088,7929856,131072,180224⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨25427968,25460736,7897088,7929856,131072,180224⟩
theorem cut748 : split 'X' box748 = some (box740, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good740 good747

noncomputable def box749 : Box := ⟨25427968,25444352,7897088,7929856,180224,229376⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨25444352,25460736,7897088,7929856,180224,229376⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨25427968,25460736,7897088,7929856,180224,229376⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨25427968,25460736,7897088,7929856,131072,229376⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨25427968,25460736,7864320,7929856,131072,229376⟩
theorem cut753 : split 'Y' box753 = some (box733, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good733 good752

noncomputable def box754 : Box := ⟨25460736,25477120,7864320,7880704,131072,180224⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok754 : PieceCert.flat 11 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨25460736,25477120,7880704,7897088,131072,155648⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXYLLYLLLYTLLTLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨25460736,25477120,7880704,7897088,155648,180224⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨25460736,25477120,7880704,7897088,131072,180224⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨25460736,25477120,7864320,7897088,131072,180224⟩
theorem cut758 : split 'Y' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨25477120,25493504,7864320,7880704,131072,180224⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨25477120,25493504,7880704,7897088,131072,180224⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨25477120,25493504,7864320,7897088,131072,180224⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨25460736,25493504,7864320,7897088,131072,180224⟩
theorem cut762 : split 'X' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨25460736,25493504,7864320,7897088,180224,229376⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨25460736,25493504,7864320,7897088,131072,229376⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨25460736,25468928,7897088,7913472,131072,155648⟩
noncomputable def cert765 : PieceCert := ⟨[0, 0, 14, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨25468928,25477120,7897088,7913472,131072,155648⟩
noncomputable def cert766 : PieceCert := ⟨[1, 4, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨25460736,25477120,7897088,7913472,131072,155648⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨25460736,25477120,7897088,7913472,155648,180224⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨25460736,25477120,7897088,7913472,131072,180224⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨25460736,25477120,7913472,7929856,131072,180224⟩
noncomputable def cert770 : PieceCert := ⟨[7, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨25460736,25477120,7897088,7929856,131072,180224⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨25477120,25493504,7897088,7913472,131072,155648⟩
noncomputable def cert772 : PieceCert := ⟨[1, 4, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨25477120,25493504,7897088,7913472,155648,180224⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨25477120,25493504,7897088,7913472,131072,180224⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨25477120,25493504,7913472,7929856,131072,180224⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨25477120,25493504,7897088,7929856,131072,180224⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨25460736,25493504,7897088,7929856,131072,180224⟩
theorem cut777 : split 'X' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨25460736,25477120,7897088,7929856,180224,229376⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨25477120,25493504,7897088,7929856,180224,229376⟩
noncomputable def cert779 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨25460736,25493504,7897088,7929856,180224,229376⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨25460736,25493504,7897088,7929856,131072,229376⟩
theorem cut781 : split 'T' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨25460736,25493504,7864320,7929856,131072,229376⟩
theorem cut782 : split 'Y' box782 = some (box764, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good764 good781

noncomputable def box783 : Box := ⟨25427968,25493504,7864320,7929856,131072,229376⟩
theorem cut783 : split 'X' box783 = some (box753, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good753 good782

noncomputable def box784 : Box := ⟨25427968,25444352,7864320,7897088,229376,278528⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨25444352,25460736,7864320,7897088,229376,278528⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨25427968,25460736,7864320,7897088,229376,278528⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨25427968,25460736,7864320,7897088,278528,327680⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨25427968,25460736,7864320,7897088,229376,327680⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨25427968,25444352,7897088,7929856,229376,278528⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨25444352,25460736,7897088,7929856,229376,278528⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨25427968,25460736,7897088,7929856,229376,278528⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨25427968,25460736,7897088,7929856,278528,327680⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨25427968,25460736,7897088,7929856,229376,327680⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨25427968,25460736,7864320,7929856,229376,327680⟩
theorem cut794 : split 'Y' box794 = some (box788, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good788 good793

noncomputable def box795 : Box := ⟨25460736,25493504,7864320,7897088,229376,278528⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨25460736,25493504,7864320,7897088,278528,327680⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨25460736,25493504,7864320,7897088,229376,327680⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨25460736,25477120,7897088,7929856,229376,278528⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨25477120,25493504,7897088,7929856,229376,278528⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨25460736,25493504,7897088,7929856,229376,278528⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨25460736,25493504,7897088,7929856,278528,327680⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok801 : PieceCert.flat 11 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨25460736,25493504,7897088,7929856,229376,327680⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨25460736,25493504,7864320,7929856,229376,327680⟩
theorem cut803 : split 'Y' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨25427968,25493504,7864320,7929856,229376,327680⟩
theorem cut804 : split 'X' box804 = some (box794, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good794 good803

noncomputable def box805 : Box := ⟨25427968,25493504,7864320,7929856,131072,327680⟩
theorem cut805 : split 'T' box805 = some (box783, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good783 good804

noncomputable def box806 : Box := ⟨25427968,25493504,7929856,7995392,131072,229376⟩
noncomputable def cert806 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨25427968,25444352,7929856,7962624,229376,278528⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨25444352,25460736,7929856,7962624,229376,278528⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨25427968,25460736,7929856,7962624,229376,278528⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨25427968,25460736,7929856,7962624,278528,327680⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨25427968,25460736,7929856,7962624,229376,327680⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨25427968,25460736,7962624,7995392,229376,327680⟩
noncomputable def cert812 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨25427968,25460736,7929856,7995392,229376,327680⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨25460736,25477120,7929856,7962624,229376,278528⟩
noncomputable def cert814 : PieceCert := ⟨[0, 0, 5, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨25477120,25493504,7929856,7962624,229376,278528⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 5, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨25460736,25493504,7929856,7962624,229376,278528⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨25460736,25477120,7929856,7962624,278528,327680⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 4, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨25477120,25493504,7929856,7962624,278528,327680⟩
noncomputable def cert818 : PieceCert := ⟨[0, 0, 4, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨25460736,25493504,7929856,7962624,278528,327680⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨25460736,25493504,7929856,7962624,229376,327680⟩
theorem cut820 : split 'T' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨25460736,25493504,7962624,7995392,229376,327680⟩
noncomputable def cert821 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨25460736,25493504,7929856,7995392,229376,327680⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨25427968,25493504,7929856,7995392,229376,327680⟩
theorem cut823 : split 'X' box823 = some (box813, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good813 good822

noncomputable def box824 : Box := ⟨25427968,25493504,7929856,7995392,131072,327680⟩
theorem cut824 : split 'T' box824 = some (box806, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good806 good823

noncomputable def box825 : Box := ⟨25427968,25493504,7864320,7995392,131072,327680⟩
theorem cut825 : split 'Y' box825 = some (box805, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good805 good824

noncomputable def box826 : Box := ⟨25493504,25509888,7864320,7880704,131072,180224⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨25493504,25509888,7880704,7897088,131072,180224⟩
noncomputable def cert827 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨25493504,25509888,7864320,7897088,131072,180224⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨25509888,25526272,7864320,7880704,131072,180224⟩
noncomputable def cert829 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨25509888,25526272,7880704,7897088,131072,180224⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨25509888,25526272,7864320,7897088,131072,180224⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨25493504,25526272,7864320,7897088,131072,180224⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨25493504,25526272,7864320,7897088,180224,229376⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨25493504,25526272,7864320,7897088,131072,229376⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨25493504,25509888,7897088,7913472,131072,155648⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 5, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨25493504,25509888,7897088,7913472,155648,180224⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨25493504,25509888,7897088,7913472,131072,180224⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨25493504,25509888,7913472,7929856,131072,180224⟩
noncomputable def cert838 : PieceCert := ⟨[6, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨25493504,25509888,7897088,7929856,131072,180224⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨25509888,25526272,7897088,7913472,131072,180224⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 4, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLYTLLLXYLTLLYLTLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨25509888,25526272,7913472,7929856,131072,180224⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨25509888,25526272,7897088,7929856,131072,180224⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨25493504,25526272,7897088,7929856,131072,180224⟩
theorem cut843 : split 'X' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨25493504,25509888,7897088,7929856,180224,229376⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 0, 3, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨25509888,25526272,7897088,7929856,180224,229376⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok845 : PieceCert.flat 11 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨25493504,25526272,7897088,7929856,180224,229376⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨25493504,25526272,7897088,7929856,131072,229376⟩
theorem cut847 : split 'T' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨25493504,25526272,7864320,7929856,131072,229376⟩
theorem cut848 : split 'Y' box848 = some (box834, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good834 good847

noncomputable def box849 : Box := ⟨25526272,25542656,7864320,7880704,131072,180224⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨25526272,25542656,7880704,7897088,131072,180224⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨25526272,25542656,7864320,7897088,131072,180224⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨25542656,25559040,7864320,7880704,131072,180224⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨25542656,25559040,7880704,7897088,131072,180224⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok853 : PieceCert.flat 11 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨25542656,25559040,7864320,7897088,131072,180224⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨25526272,25559040,7864320,7897088,131072,180224⟩
theorem cut855 : split 'X' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨25526272,25542656,7864320,7897088,180224,229376⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLLTLXYLLYLL"⟩
theorem ok856 : PieceCert.flat 11 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨25542656,25559040,7864320,7897088,180224,229376⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok857 : PieceCert.flat 11 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨25526272,25559040,7864320,7897088,180224,229376⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨25526272,25559040,7864320,7897088,131072,229376⟩
theorem cut859 : split 'T' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨25526272,25542656,7897088,7929856,131072,180224⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨25542656,25559040,7897088,7913472,131072,180224⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨25542656,25559040,7913472,7929856,131072,180224⟩
noncomputable def cert862 : PieceCert := ⟨[6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
theorem ok862 : PieceCert.flat 11 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨25542656,25559040,7897088,7929856,131072,180224⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨25526272,25559040,7897088,7929856,131072,180224⟩
theorem cut864 : split 'X' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨25526272,25542656,7897088,7929856,180224,229376⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYTLLLYTLLLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨25542656,25559040,7897088,7929856,180224,229376⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok866 : PieceCert.flat 11 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨25526272,25559040,7897088,7929856,180224,229376⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨25526272,25559040,7897088,7929856,131072,229376⟩
theorem cut868 : split 'T' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨25526272,25559040,7864320,7929856,131072,229376⟩
theorem cut869 : split 'Y' box869 = some (box859, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good859 good868

noncomputable def box870 : Box := ⟨25493504,25559040,7864320,7929856,131072,229376⟩
theorem cut870 : split 'X' box870 = some (box848, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good848 good869

noncomputable def box871 : Box := ⟨25493504,25526272,7864320,7897088,229376,327680⟩
noncomputable def cert871 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok871 : PieceCert.flat 11 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨25493504,25509888,7897088,7929856,229376,278528⟩
noncomputable def cert872 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨25509888,25526272,7897088,7929856,229376,278528⟩
noncomputable def cert873 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨25493504,25526272,7897088,7929856,229376,278528⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨25493504,25526272,7897088,7929856,278528,327680⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok875 : PieceCert.flat 11 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨25493504,25526272,7897088,7929856,229376,327680⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨25493504,25526272,7864320,7929856,229376,327680⟩
theorem cut877 : split 'Y' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨25526272,25559040,7864320,7897088,229376,327680⟩
noncomputable def cert878 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨25526272,25542656,7897088,7929856,229376,278528⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨25542656,25559040,7897088,7929856,229376,278528⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok880 : PieceCert.flat 11 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨25526272,25559040,7897088,7929856,229376,278528⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨25526272,25559040,7897088,7929856,278528,327680⟩
noncomputable def cert882 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨25526272,25559040,7897088,7929856,229376,327680⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨25526272,25559040,7864320,7929856,229376,327680⟩
theorem cut884 : split 'Y' box884 = some (box878, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good878 good883

noncomputable def box885 : Box := ⟨25493504,25559040,7864320,7929856,229376,327680⟩
theorem cut885 : split 'X' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨25493504,25559040,7864320,7929856,131072,327680⟩
theorem cut886 : split 'T' box886 = some (box870, box885) := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := RootGood.of_split cut886 good870 good885

noncomputable def box887 : Box := ⟨25493504,25559040,7929856,7995392,131072,229376⟩
noncomputable def cert887 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨25493504,25526272,7929856,7962624,229376,278528⟩
noncomputable def cert888 : PieceCert := ⟨[1, 4, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨25493504,25509888,7929856,7962624,278528,327680⟩
noncomputable def cert889 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok889 : PieceCert.flat 11 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨25509888,25526272,7929856,7962624,278528,327680⟩
noncomputable def cert890 : PieceCert := ⟨[1, 4, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok890 : PieceCert.flat 11 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨25493504,25526272,7929856,7962624,278528,327680⟩
theorem cut891 : split 'X' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨25493504,25526272,7929856,7962624,229376,327680⟩
theorem cut892 : split 'T' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨25493504,25526272,7962624,7995392,229376,327680⟩
noncomputable def cert893 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok893 : PieceCert.flat 11 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨25493504,25526272,7929856,7995392,229376,327680⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨25526272,25559040,7929856,7962624,229376,278528⟩
noncomputable def cert895 : PieceCert := ⟨[1, 4, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨25526272,25559040,7929856,7962624,278528,327680⟩
noncomputable def cert896 : PieceCert := ⟨[0, 0, 4, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨25526272,25559040,7929856,7962624,229376,327680⟩
theorem cut897 : split 'T' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨25526272,25559040,7962624,7995392,229376,327680⟩
noncomputable def cert898 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨25526272,25559040,7929856,7995392,229376,327680⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨25493504,25559040,7929856,7995392,229376,327680⟩
theorem cut900 : split 'X' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨25493504,25559040,7929856,7995392,131072,327680⟩
theorem cut901 : split 'T' box901 = some (box887, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good887 good900

noncomputable def box902 : Box := ⟨25493504,25559040,7864320,7995392,131072,327680⟩
theorem cut902 : split 'Y' box902 = some (box886, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good886 good901

noncomputable def box903 : Box := ⟨25427968,25559040,7864320,7995392,131072,327680⟩
theorem cut903 : split 'X' box903 = some (box825, box902) := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := RootGood.of_split cut903 good825 good902

noncomputable def box904 : Box := ⟨25427968,25460736,7864320,7929856,327680,425984⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLTLLYLTLXLYLLL"⟩
theorem ok904 : PieceCert.flat 11 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨25460736,25493504,7864320,7929856,327680,425984⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLXYLLYLLYLLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨25427968,25493504,7864320,7929856,327680,425984⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨25427968,25493504,7864320,7929856,425984,524288⟩
noncomputable def cert907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨25427968,25493504,7864320,7929856,327680,524288⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨25427968,25460736,7929856,7962624,327680,376832⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨25427968,25460736,7929856,7962624,376832,425984⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨25427968,25460736,7929856,7962624,327680,425984⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨25427968,25460736,7962624,7995392,327680,376832⟩
noncomputable def cert912 : PieceCert := ⟨[0, 6, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨25427968,25460736,7962624,7995392,376832,425984⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 4, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨25427968,25460736,7962624,7995392,327680,425984⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨25427968,25460736,7929856,7995392,327680,425984⟩
theorem cut915 : split 'Y' box915 = some (box911, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good911 good914

noncomputable def box916 : Box := ⟨25460736,25493504,7929856,7962624,327680,376832⟩
noncomputable def cert916 : PieceCert := ⟨[0, 0, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok916 : PieceCert.flat 11 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨25460736,25493504,7929856,7962624,376832,425984⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨25460736,25493504,7929856,7962624,327680,425984⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨25460736,25493504,7962624,7995392,327680,376832⟩
noncomputable def cert919 : PieceCert := ⟨[0, 6, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨25460736,25493504,7962624,7995392,376832,425984⟩
noncomputable def cert920 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLXLYLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨25460736,25493504,7962624,7995392,327680,425984⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨25460736,25493504,7929856,7995392,327680,425984⟩
theorem cut922 : split 'Y' box922 = some (box918, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good918 good921

noncomputable def box923 : Box := ⟨25427968,25493504,7929856,7995392,327680,425984⟩
theorem cut923 : split 'X' box923 = some (box915, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good915 good922

noncomputable def box924 : Box := ⟨25427968,25460736,7929856,7962624,425984,524288⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨25427968,25460736,7962624,7995392,425984,475136⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 5, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok925 : PieceCert.flat 11 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨25427968,25460736,7962624,7995392,475136,524288⟩
noncomputable def cert926 : PieceCert := ⟨[0, 0, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨25427968,25460736,7962624,7995392,425984,524288⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨25427968,25460736,7929856,7995392,425984,524288⟩
theorem cut928 : split 'Y' box928 = some (box924, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good924 good927

noncomputable def box929 : Box := ⟨25460736,25493504,7929856,7962624,425984,524288⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨25460736,25493504,7962624,7995392,425984,524288⟩
noncomputable def cert930 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨25460736,25493504,7929856,7995392,425984,524288⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨25427968,25493504,7929856,7995392,425984,524288⟩
theorem cut932 : split 'X' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨25427968,25493504,7929856,7995392,327680,524288⟩
theorem cut933 : split 'T' box933 = some (box923, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good923 good932

noncomputable def box934 : Box := ⟨25427968,25493504,7864320,7995392,327680,524288⟩
theorem cut934 : split 'Y' box934 = some (box908, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good908 good933

noncomputable def box935 : Box := ⟨25493504,25526272,7864320,7929856,327680,425984⟩
noncomputable def cert935 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYTLLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨25526272,25559040,7864320,7929856,327680,425984⟩
noncomputable def cert936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨25493504,25559040,7864320,7929856,327680,425984⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨25493504,25526272,7864320,7929856,425984,524288⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨25526272,25559040,7864320,7929856,425984,524288⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨25493504,25559040,7864320,7929856,425984,524288⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨25493504,25559040,7864320,7929856,327680,524288⟩
theorem cut941 : split 'T' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨25493504,25526272,7929856,7962624,327680,425984⟩
noncomputable def cert942 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTXYLLYLLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨25493504,25526272,7962624,7995392,327680,425984⟩
noncomputable def cert943 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨25493504,25526272,7929856,7995392,327680,425984⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨25526272,25559040,7929856,7962624,327680,425984⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLYLTXYLLYLLL"⟩
theorem ok945 : PieceCert.flat 11 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨25526272,25559040,7962624,7995392,327680,425984⟩
noncomputable def cert946 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨25526272,25559040,7929856,7995392,327680,425984⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨25493504,25559040,7929856,7995392,327680,425984⟩
theorem cut948 : split 'X' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨25493504,25526272,7929856,7962624,425984,524288⟩
noncomputable def cert949 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨25493504,25526272,7962624,7995392,425984,524288⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨25493504,25526272,7929856,7995392,425984,524288⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨25526272,25559040,7929856,7962624,425984,524288⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨25526272,25559040,7962624,7995392,425984,524288⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 3, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLLLXYLLYLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨25526272,25559040,7929856,7995392,425984,524288⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨25493504,25559040,7929856,7995392,425984,524288⟩
theorem cut955 : split 'X' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨25493504,25559040,7929856,7995392,327680,524288⟩
theorem cut956 : split 'T' box956 = some (box948, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good948 good955

noncomputable def box957 : Box := ⟨25493504,25559040,7864320,7995392,327680,524288⟩
theorem cut957 : split 'Y' box957 = some (box941, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good941 good956

noncomputable def box958 : Box := ⟨25427968,25559040,7864320,7995392,327680,524288⟩
theorem cut958 : split 'X' box958 = some (box934, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good934 good957

noncomputable def box959 : Box := ⟨25427968,25559040,7864320,7995392,131072,524288⟩
theorem cut959 : split 'T' box959 = some (box903, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good903 good958

noncomputable def box960 : Box := ⟨25427968,25559040,7995392,8126464,131072,327680⟩
noncomputable def cert960 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨25427968,25493504,7995392,8060928,327680,524288⟩
noncomputable def cert961 : PieceCert := ⟨[0, 0, 4, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨25427968,25493504,8060928,8126464,327680,524288⟩
noncomputable def cert962 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨25427968,25493504,7995392,8126464,327680,524288⟩
theorem cut963 : split 'Y' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨25493504,25559040,7995392,8126464,327680,524288⟩
noncomputable def cert964 : PieceCert := ⟨[1, 5, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨25427968,25559040,7995392,8126464,327680,524288⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨25427968,25559040,7995392,8126464,131072,524288⟩
theorem cut966 : split 'T' box966 = some (box960, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good960 good965

noncomputable def box967 : Box := ⟨25427968,25559040,7864320,8126464,131072,524288⟩
theorem cut967 : split 'Y' box967 = some (box959, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good959 good966

noncomputable def box968 : Box := ⟨25559040,25575424,7864320,7897088,131072,180224⟩
noncomputable def cert968 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨25575424,25591808,7864320,7897088,131072,180224⟩
noncomputable def cert969 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨25559040,25591808,7864320,7897088,131072,180224⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨25559040,25575424,7864320,7897088,180224,229376⟩
noncomputable def cert971 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨25575424,25591808,7864320,7897088,180224,229376⟩
noncomputable def cert972 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨25559040,25591808,7864320,7897088,180224,229376⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨25559040,25591808,7864320,7897088,131072,229376⟩
theorem cut974 : split 'T' box974 = some (box970, box973) := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := RootGood.of_split cut974 good970 good973

noncomputable def box975 : Box := ⟨25559040,25575424,7897088,7913472,131072,155648⟩
noncomputable def cert975 : PieceCert := ⟨[0, 0, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨25559040,25575424,7897088,7913472,155648,180224⟩
noncomputable def cert976 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨25559040,25575424,7897088,7913472,131072,180224⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨25559040,25575424,7913472,7929856,131072,180224⟩
noncomputable def cert978 : PieceCert := ⟨[7, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨25559040,25575424,7897088,7929856,131072,180224⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨25575424,25591808,7897088,7929856,131072,180224⟩
noncomputable def cert980 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨25559040,25591808,7897088,7929856,131072,180224⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨25559040,25575424,7897088,7929856,180224,229376⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨25575424,25591808,7897088,7929856,180224,229376⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 3, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨25559040,25591808,7897088,7929856,180224,229376⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨25559040,25591808,7897088,7929856,131072,229376⟩
theorem cut985 : split 'T' box985 = some (box981, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good981 good984

noncomputable def box986 : Box := ⟨25559040,25591808,7864320,7929856,131072,229376⟩
theorem cut986 : split 'Y' box986 = some (box974, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good974 good985

noncomputable def box987 : Box := ⟨25591808,25608192,7864320,7897088,131072,180224⟩
noncomputable def cert987 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨25608192,25624576,7864320,7897088,131072,180224⟩
noncomputable def cert988 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨25591808,25624576,7864320,7897088,131072,180224⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨25591808,25608192,7864320,7897088,180224,229376⟩
noncomputable def cert990 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨25608192,25624576,7864320,7897088,180224,229376⟩
noncomputable def cert991 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXLYLL"⟩
theorem ok991 : PieceCert.flat 11 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨25591808,25624576,7864320,7897088,180224,229376⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨25591808,25624576,7864320,7897088,131072,229376⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨25591808,25608192,7897088,7929856,131072,180224⟩
noncomputable def cert994 : PieceCert := ⟨[0, 0, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨25608192,25624576,7897088,7929856,131072,180224⟩
noncomputable def cert995 : PieceCert := ⟨[0, 0, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨25591808,25624576,7897088,7929856,131072,180224⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨25591808,25608192,7897088,7929856,180224,229376⟩
noncomputable def cert997 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok997 : PieceCert.flat 11 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨25608192,25624576,7897088,7929856,180224,229376⟩
noncomputable def cert998 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨25591808,25624576,7897088,7929856,180224,229376⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨25591808,25624576,7897088,7929856,131072,229376⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨25591808,25624576,7864320,7929856,131072,229376⟩
theorem cut1001 : split 'Y' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨25559040,25624576,7864320,7929856,131072,229376⟩
theorem cut1002 : split 'X' box1002 = some (box986, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good986 good1001

noncomputable def box1003 : Box := ⟨25559040,25591808,7864320,7897088,229376,327680⟩
noncomputable def cert1003 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨25559040,25575424,7897088,7929856,229376,278528⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨25575424,25591808,7897088,7929856,229376,278528⟩
noncomputable def cert1005 : PieceCert := ⟨[0, 0, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨25559040,25591808,7897088,7929856,229376,278528⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨25559040,25591808,7897088,7929856,278528,327680⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨25559040,25591808,7897088,7929856,229376,327680⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨25559040,25591808,7864320,7929856,229376,327680⟩
theorem cut1009 : split 'Y' box1009 = some (box1003, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good1003 good1008

noncomputable def box1010 : Box := ⟨25591808,25624576,7864320,7897088,229376,327680⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨25591808,25608192,7897088,7929856,229376,278528⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨25608192,25624576,7897088,7929856,229376,278528⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨25591808,25624576,7897088,7929856,229376,278528⟩
theorem cut1013 : split 'X' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨25591808,25624576,7897088,7929856,278528,327680⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨25591808,25624576,7897088,7929856,229376,327680⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨25591808,25624576,7864320,7929856,229376,327680⟩
theorem cut1016 : split 'Y' box1016 = some (box1010, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1010 good1015

noncomputable def box1017 : Box := ⟨25559040,25624576,7864320,7929856,229376,327680⟩
theorem cut1017 : split 'X' box1017 = some (box1009, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1009 good1016

noncomputable def box1018 : Box := ⟨25559040,25624576,7864320,7929856,131072,327680⟩
theorem cut1018 : split 'T' box1018 = some (box1002, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1002 good1017

noncomputable def box1019 : Box := ⟨25559040,25624576,7929856,7995392,131072,229376⟩
noncomputable def cert1019 : PieceCert := ⟨[7, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨25559040,25591808,7929856,7962624,229376,278528⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨25559040,25591808,7929856,7962624,278528,327680⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok1021 : PieceCert.flat 11 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨25559040,25591808,7929856,7962624,229376,327680⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨25559040,25591808,7962624,7995392,229376,327680⟩
noncomputable def cert1023 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨25559040,25591808,7929856,7995392,229376,327680⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨25591808,25624576,7929856,7962624,229376,278528⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1025 : PieceCert.flat 11 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨25591808,25624576,7929856,7962624,278528,327680⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 4, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok1026 : PieceCert.flat 11 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨25591808,25624576,7929856,7962624,229376,327680⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨25591808,25624576,7962624,7995392,229376,327680⟩
noncomputable def cert1028 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨25591808,25624576,7929856,7995392,229376,327680⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨25559040,25624576,7929856,7995392,229376,327680⟩
theorem cut1030 : split 'X' box1030 = some (box1024, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1024 good1029

noncomputable def box1031 : Box := ⟨25559040,25624576,7929856,7995392,131072,327680⟩
theorem cut1031 : split 'T' box1031 = some (box1019, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1019 good1030

noncomputable def box1032 : Box := ⟨25559040,25624576,7864320,7995392,131072,327680⟩
theorem cut1032 : split 'Y' box1032 = some (box1018, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1018 good1031

noncomputable def box1033 : Box := ⟨25624576,25640960,7864320,7897088,131072,180224⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 0, 0, 0, 2, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1033 : PieceCert.flat 11 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨25640960,25657344,7864320,7880704,131072,180224⟩
noncomputable def cert1034 : PieceCert := ⟨[1, 0, 0, 0, 0, 10, 0, 1, 3, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨25640960,25657344,7880704,7897088,131072,180224⟩
noncomputable def cert1035 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨25640960,25657344,7864320,7897088,131072,180224⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨25624576,25657344,7864320,7897088,131072,180224⟩
theorem cut1037 : split 'X' box1037 = some (box1033, box1036) := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := RootGood.of_split cut1037 good1033 good1036

noncomputable def box1038 : Box := ⟨25624576,25640960,7864320,7897088,180224,229376⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨25640960,25657344,7864320,7897088,180224,229376⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1039 : PieceCert.flat 11 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨25624576,25657344,7864320,7897088,180224,229376⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨25624576,25657344,7864320,7897088,131072,229376⟩
theorem cut1041 : split 'T' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨25624576,25640960,7897088,7929856,131072,180224⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1042 : PieceCert.flat 11 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨25640960,25657344,7897088,7929856,131072,180224⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 0, 3, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1043 : PieceCert.flat 11 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨25624576,25657344,7897088,7929856,131072,180224⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨25624576,25640960,7897088,7929856,180224,229376⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1045 : PieceCert.flat 11 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨25640960,25657344,7897088,7929856,180224,229376⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 4, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨25624576,25657344,7897088,7929856,180224,229376⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨25624576,25657344,7897088,7929856,131072,229376⟩
theorem cut1048 : split 'T' box1048 = some (box1044, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1044 good1047

noncomputable def box1049 : Box := ⟨25624576,25657344,7864320,7929856,131072,229376⟩
theorem cut1049 : split 'Y' box1049 = some (box1041, box1048) := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := RootGood.of_split cut1049 good1041 good1048

noncomputable def box1050 : Box := ⟨25657344,25673728,7864320,7897088,131072,180224⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨25673728,25690112,7864320,7880704,131072,180224⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 0, 0, 0, 0, 10, 0, 1, 3, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1051 : PieceCert.flat 11 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨25673728,25690112,7880704,7897088,131072,180224⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLXYLLLXYLLYLL"⟩
theorem ok1052 : PieceCert.flat 11 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨25673728,25690112,7864320,7897088,131072,180224⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨25657344,25690112,7864320,7897088,131072,180224⟩
theorem cut1054 : split 'X' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨25657344,25673728,7864320,7897088,180224,229376⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1055 : PieceCert.flat 11 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨25673728,25690112,7864320,7897088,180224,229376⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 0, 0, 0, 2, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨25657344,25690112,7864320,7897088,180224,229376⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨25657344,25690112,7864320,7897088,131072,229376⟩
theorem cut1058 : split 'T' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨25657344,25673728,7897088,7929856,131072,180224⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 3, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨25673728,25690112,7897088,7929856,131072,180224⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 3, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨25657344,25690112,7897088,7929856,131072,180224⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨25657344,25673728,7897088,7929856,180224,229376⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 0, 3, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1062 : PieceCert.flat 11 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨25673728,25690112,7897088,7929856,180224,229376⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨25657344,25690112,7897088,7929856,180224,229376⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨25657344,25690112,7897088,7929856,131072,229376⟩
theorem cut1065 : split 'T' box1065 = some (box1061, box1064) := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := RootGood.of_split cut1065 good1061 good1064

noncomputable def box1066 : Box := ⟨25657344,25690112,7864320,7929856,131072,229376⟩
theorem cut1066 : split 'Y' box1066 = some (box1058, box1065) := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := RootGood.of_split cut1066 good1058 good1065

noncomputable def box1067 : Box := ⟨25624576,25690112,7864320,7929856,131072,229376⟩
theorem cut1067 : split 'X' box1067 = some (box1049, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1049 good1066

noncomputable def box1068 : Box := ⟨25624576,25657344,7864320,7897088,229376,327680⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨25624576,25640960,7897088,7929856,229376,278528⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1069 : PieceCert.flat 11 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨25640960,25657344,7897088,7929856,229376,278528⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1070 : PieceCert.flat 11 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨25624576,25657344,7897088,7929856,229376,278528⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨25624576,25657344,7897088,7929856,278528,327680⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLLYLTLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨25624576,25657344,7897088,7929856,229376,327680⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨25624576,25657344,7864320,7929856,229376,327680⟩
theorem cut1074 : split 'Y' box1074 = some (box1068, box1073) := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := RootGood.of_split cut1074 good1068 good1073

noncomputable def box1075 : Box := ⟨25657344,25690112,7864320,7897088,229376,327680⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨25657344,25673728,7897088,7929856,229376,278528⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1076 : PieceCert.flat 11 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨25673728,25690112,7897088,7929856,229376,278528⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨25657344,25690112,7897088,7929856,229376,278528⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨25657344,25690112,7897088,7929856,278528,327680⟩
noncomputable def cert1079 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1079 : PieceCert.flat 11 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨25657344,25690112,7897088,7929856,229376,327680⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨25657344,25690112,7864320,7929856,229376,327680⟩
theorem cut1081 : split 'Y' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨25624576,25690112,7864320,7929856,229376,327680⟩
theorem cut1082 : split 'X' box1082 = some (box1074, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1074 good1081

noncomputable def box1083 : Box := ⟨25624576,25690112,7864320,7929856,131072,327680⟩
theorem cut1083 : split 'T' box1083 = some (box1067, box1082) := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := RootGood.of_split cut1083 good1067 good1082

noncomputable def box1084 : Box := ⟨25624576,25690112,7929856,7995392,131072,229376⟩
noncomputable def cert1084 : PieceCert := ⟨[7, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨25624576,25657344,7929856,7962624,229376,278528⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨25624576,25640960,7929856,7962624,278528,327680⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1086 : PieceCert.flat 11 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨25640960,25657344,7929856,7962624,278528,327680⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 0, 3, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok1087 : PieceCert.flat 11 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨25624576,25657344,7929856,7962624,278528,327680⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨25624576,25657344,7929856,7962624,229376,327680⟩
theorem cut1089 : split 'T' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨25624576,25657344,7962624,7995392,229376,327680⟩
noncomputable def cert1090 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok1090 : PieceCert.flat 11 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨25624576,25657344,7929856,7995392,229376,327680⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨25657344,25690112,7929856,7962624,229376,278528⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨25657344,25690112,7929856,7962624,278528,327680⟩
noncomputable def cert1093 : PieceCert := ⟨[1, 0, 3, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1093 : PieceCert.flat 11 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨25657344,25690112,7929856,7962624,229376,327680⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨25657344,25690112,7962624,7995392,229376,327680⟩
noncomputable def cert1095 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok1095 : PieceCert.flat 11 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨25657344,25690112,7929856,7995392,229376,327680⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨25624576,25690112,7929856,7995392,229376,327680⟩
theorem cut1097 : split 'X' box1097 = some (box1091, box1096) := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := RootGood.of_split cut1097 good1091 good1096

noncomputable def box1098 : Box := ⟨25624576,25690112,7929856,7995392,131072,327680⟩
theorem cut1098 : split 'T' box1098 = some (box1084, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1084 good1097

noncomputable def box1099 : Box := ⟨25624576,25690112,7864320,7995392,131072,327680⟩
theorem cut1099 : split 'Y' box1099 = some (box1083, box1098) := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := RootGood.of_split cut1099 good1083 good1098

noncomputable def box1100 : Box := ⟨25559040,25690112,7864320,7995392,131072,327680⟩
theorem cut1100 : split 'X' box1100 = some (box1032, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1032 good1099

noncomputable def box1101 : Box := ⟨25559040,25591808,7864320,7897088,327680,425984⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1101 : PieceCert.flat 11 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨25559040,25591808,7897088,7929856,327680,425984⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1102 : PieceCert.flat 11 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨25559040,25591808,7864320,7929856,327680,425984⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨25591808,25624576,7864320,7897088,327680,425984⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 0, 0, 0, 0, 10, 0, 1, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1104 : PieceCert.flat 11 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨25591808,25624576,7897088,7929856,327680,425984⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYLLXYLLYLL"⟩
theorem ok1105 : PieceCert.flat 11 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨25591808,25624576,7864320,7929856,327680,425984⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨25559040,25624576,7864320,7929856,327680,425984⟩
theorem cut1107 : split 'X' box1107 = some (box1103, box1106) := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := RootGood.of_split cut1107 good1103 good1106

noncomputable def box1108 : Box := ⟨25559040,25591808,7864320,7929856,425984,524288⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1108 : PieceCert.flat 11 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨25591808,25624576,7864320,7929856,425984,524288⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨25559040,25624576,7864320,7929856,425984,524288⟩
theorem cut1110 : split 'X' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨25559040,25624576,7864320,7929856,327680,524288⟩
theorem cut1111 : split 'T' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨25559040,25591808,7929856,7962624,327680,376832⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 0, 3, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok1112 : PieceCert.flat 11 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨25559040,25591808,7929856,7962624,376832,425984⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 3, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨25559040,25591808,7929856,7962624,327680,425984⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨25559040,25591808,7962624,7995392,327680,425984⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨25559040,25591808,7929856,7995392,327680,425984⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨25591808,25624576,7929856,7962624,327680,425984⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXYTLLTLLYTLLL"⟩
theorem ok1117 : PieceCert.flat 11 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨25591808,25624576,7962624,7995392,327680,425984⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 4, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨25591808,25624576,7929856,7995392,327680,425984⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨25559040,25624576,7929856,7995392,327680,425984⟩
theorem cut1120 : split 'X' box1120 = some (box1116, box1119) := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := RootGood.of_split cut1120 good1116 good1119

noncomputable def box1121 : Box := ⟨25559040,25591808,7929856,7962624,425984,524288⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨25559040,25591808,7962624,7995392,425984,524288⟩
noncomputable def cert1122 : PieceCert := ⟨[1, 0, 3, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1122 : PieceCert.flat 11 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨25559040,25591808,7929856,7995392,425984,524288⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨25591808,25624576,7929856,7962624,425984,524288⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨25591808,25624576,7962624,7995392,425984,524288⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 3, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨25591808,25624576,7929856,7995392,425984,524288⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨25559040,25624576,7929856,7995392,425984,524288⟩
theorem cut1127 : split 'X' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨25559040,25624576,7929856,7995392,327680,524288⟩
theorem cut1128 : split 'T' box1128 = some (box1120, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1120 good1127

noncomputable def box1129 : Box := ⟨25559040,25624576,7864320,7995392,327680,524288⟩
theorem cut1129 : split 'Y' box1129 = some (box1111, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1111 good1128

noncomputable def box1130 : Box := ⟨25624576,25657344,7864320,7929856,327680,425984⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨25657344,25690112,7864320,7929856,327680,425984⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1131 : PieceCert.flat 11 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨25624576,25690112,7864320,7929856,327680,425984⟩
theorem cut1132 : split 'X' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨25624576,25690112,7864320,7929856,425984,524288⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨25624576,25690112,7864320,7929856,327680,524288⟩
theorem cut1134 : split 'T' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨25624576,25657344,7929856,7962624,327680,376832⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 0, 4, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨25624576,25657344,7929856,7962624,376832,425984⟩
noncomputable def cert1136 : PieceCert := ⟨[1, 0, 0, 2, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨25624576,25657344,7929856,7962624,327680,425984⟩
theorem cut1137 : split 'T' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨25624576,25657344,7962624,7995392,327680,425984⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1138 : PieceCert.flat 11 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨25624576,25657344,7929856,7995392,327680,425984⟩
theorem cut1139 : split 'Y' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨25657344,25690112,7929856,7962624,327680,425984⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 0, 3, 0, 7, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨25657344,25690112,7962624,7995392,327680,425984⟩
noncomputable def cert1141 : PieceCert := ⟨[1, 4, 0, 8, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨25657344,25690112,7929856,7995392,327680,425984⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨25624576,25690112,7929856,7995392,327680,425984⟩
theorem cut1143 : split 'X' box1143 = some (box1139, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1139 good1142

noncomputable def box1144 : Box := ⟨25624576,25657344,7929856,7962624,425984,524288⟩
noncomputable def cert1144 : PieceCert := ⟨[1, 0, 0, 3, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1144 : PieceCert.flat 11 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨25624576,25657344,7962624,7995392,425984,524288⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 0, 3, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLLXYLTLLYLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨25624576,25657344,7929856,7995392,425984,524288⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨25657344,25690112,7929856,7995392,425984,524288⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨25624576,25690112,7929856,7995392,425984,524288⟩
theorem cut1148 : split 'X' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨25624576,25690112,7929856,7995392,327680,524288⟩
theorem cut1149 : split 'T' box1149 = some (box1143, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1143 good1148

noncomputable def box1150 : Box := ⟨25624576,25690112,7864320,7995392,327680,524288⟩
theorem cut1150 : split 'Y' box1150 = some (box1134, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1134 good1149

noncomputable def box1151 : Box := ⟨25559040,25690112,7864320,7995392,327680,524288⟩
theorem cut1151 : split 'X' box1151 = some (box1129, box1150) := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := RootGood.of_split cut1151 good1129 good1150

noncomputable def box1152 : Box := ⟨25559040,25690112,7864320,7995392,131072,524288⟩
theorem cut1152 : split 'T' box1152 = some (box1100, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1100 good1151

noncomputable def box1153 : Box := ⟨25559040,25690112,7995392,8126464,131072,327680⟩
noncomputable def cert1153 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨25559040,25624576,7995392,8126464,327680,524288⟩
noncomputable def cert1154 : PieceCert := ⟨[1, 4, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨25624576,25690112,7995392,8126464,327680,524288⟩
noncomputable def cert1155 : PieceCert := ⟨[1, 5, 8, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨25559040,25690112,7995392,8126464,327680,524288⟩
theorem cut1156 : split 'X' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨25559040,25690112,7995392,8126464,131072,524288⟩
theorem cut1157 : split 'T' box1157 = some (box1153, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1153 good1156

noncomputable def box1158 : Box := ⟨25559040,25690112,7864320,8126464,131072,524288⟩
theorem cut1158 : split 'Y' box1158 = some (box1152, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1152 good1157

noncomputable def box1159 : Box := ⟨25427968,25690112,7864320,8126464,131072,524288⟩
theorem cut1159 : split 'X' box1159 = some (box967, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good967 good1158

noncomputable def box1160 : Box := ⟨25427968,25690112,8126464,8388608,131072,524288⟩
noncomputable def cert1160 : PieceCert := ⟨[16, 0, 1, 3, 0, 0, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨25427968,25690112,7864320,8388608,131072,524288⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1159 good1160

end SqPack.T2.Roots11.R_48_15_1

namespace SqPack.T2.Roots11.R_54_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1832 : Box := ⟨28573696,28590080,23724032,23756800,524288,573440⟩
noncomputable def cert1832 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨28590080,28606464,23724032,23756800,524288,573440⟩
noncomputable def cert1833 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨28573696,28606464,23724032,23756800,524288,573440⟩
theorem cut1834 : split 'X' box1834 = some (box1832, box1833) := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := RootGood.of_split cut1834 good1832 good1833

noncomputable def box1835 : Box := ⟨28573696,28606464,23724032,23756800,573440,622592⟩
noncomputable def cert1835 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1835 : PieceCert.flat 11 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨28573696,28606464,23724032,23756800,524288,622592⟩
theorem cut1836 : split 'T' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨28573696,28606464,23756800,23789568,524288,622592⟩
noncomputable def cert1837 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1837 : PieceCert.flat 11 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨28573696,28606464,23724032,23789568,524288,622592⟩
theorem cut1838 : split 'Y' box1838 = some (box1836, box1837) := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := RootGood.of_split cut1838 good1836 good1837

noncomputable def box1839 : Box := ⟨28606464,28639232,23724032,23756800,524288,573440⟩
noncomputable def cert1839 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1839 : PieceCert.flat 11 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨28606464,28639232,23724032,23756800,573440,622592⟩
noncomputable def cert1840 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok1840 : PieceCert.flat 11 hs vs cert1840 box1840 = true := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := PieceCert.flat_good hsPart vsPart cert1840 box1840 ok1840

noncomputable def box1841 : Box := ⟨28606464,28639232,23724032,23756800,524288,622592⟩
theorem cut1841 : split 'T' box1841 = some (box1839, box1840) := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := RootGood.of_split cut1841 good1839 good1840

noncomputable def box1842 : Box := ⟨28606464,28639232,23756800,23789568,524288,622592⟩
noncomputable def cert1842 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨28606464,28639232,23724032,23789568,524288,622592⟩
theorem cut1843 : split 'Y' box1843 = some (box1841, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1841 good1842

noncomputable def box1844 : Box := ⟨28573696,28639232,23724032,23789568,524288,622592⟩
theorem cut1844 : split 'X' box1844 = some (box1838, box1843) := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := RootGood.of_split cut1844 good1838 good1843

noncomputable def box1845 : Box := ⟨28573696,28606464,23724032,23756800,622592,720896⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨28573696,28606464,23756800,23789568,622592,720896⟩
noncomputable def cert1846 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨28573696,28606464,23724032,23789568,622592,720896⟩
theorem cut1847 : split 'Y' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨28606464,28622848,23724032,23756800,622592,671744⟩
noncomputable def cert1848 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨28622848,28639232,23724032,23740416,622592,647168⟩
noncomputable def cert1849 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1849 : PieceCert.flat 11 hs vs cert1849 box1849 = true := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := PieceCert.flat_good hsPart vsPart cert1849 box1849 ok1849

noncomputable def box1850 : Box := ⟨28622848,28639232,23724032,23740416,647168,671744⟩
noncomputable def cert1850 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTLLYTLXLYTLLTLLTLXYLLYTLLTLL"⟩
theorem ok1850 : PieceCert.flat 11 hs vs cert1850 box1850 = true := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := PieceCert.flat_good hsPart vsPart cert1850 box1850 ok1850

noncomputable def box1851 : Box := ⟨28622848,28639232,23724032,23740416,622592,671744⟩
theorem cut1851 : split 'T' box1851 = some (box1849, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1849 good1850

noncomputable def box1852 : Box := ⟨28622848,28639232,23740416,23756800,622592,647168⟩
noncomputable def cert1852 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYLLTLL"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨28622848,28631040,23740416,23756800,647168,671744⟩
noncomputable def cert1853 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨28631040,28639232,23740416,23748608,647168,671744⟩
noncomputable def cert1854 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨28631040,28639232,23748608,23756800,647168,671744⟩
noncomputable def cert1855 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TLXYTLLLYTXLYLLLTLL"⟩
theorem ok1855 : PieceCert.flat 11 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨28631040,28639232,23740416,23756800,647168,671744⟩
theorem cut1856 : split 'Y' box1856 = some (box1854, box1855) := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := RootGood.of_split cut1856 good1854 good1855

noncomputable def box1857 : Box := ⟨28622848,28639232,23740416,23756800,647168,671744⟩
theorem cut1857 : split 'X' box1857 = some (box1853, box1856) := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := RootGood.of_split cut1857 good1853 good1856

noncomputable def box1858 : Box := ⟨28622848,28639232,23740416,23756800,622592,671744⟩
theorem cut1858 : split 'T' box1858 = some (box1852, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1852 good1857

noncomputable def box1859 : Box := ⟨28622848,28639232,23724032,23756800,622592,671744⟩
theorem cut1859 : split 'Y' box1859 = some (box1851, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1851 good1858

noncomputable def box1860 : Box := ⟨28606464,28639232,23724032,23756800,622592,671744⟩
theorem cut1860 : split 'X' box1860 = some (box1848, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1848 good1859

noncomputable def box1861 : Box := ⟨28606464,28622848,23724032,23740416,671744,720896⟩
noncomputable def cert1861 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨28606464,28622848,23740416,23756800,671744,720896⟩
noncomputable def cert1862 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYTLXLYLLTLL"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨28606464,28622848,23724032,23756800,671744,720896⟩
theorem cut1863 : split 'Y' box1863 = some (box1861, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1861 good1862

noncomputable def box1864 : Box := ⟨28622848,28631040,23724032,23740416,671744,696320⟩
noncomputable def cert1864 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1864 : PieceCert.flat 11 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨28631040,28639232,23724032,23732224,671744,696320⟩
noncomputable def cert1865 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXLYLTLL"⟩
theorem ok1865 : PieceCert.flat 11 hs vs cert1865 box1865 = true := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := PieceCert.flat_good hsPart vsPart cert1865 box1865 ok1865

noncomputable def box1866 : Box := ⟨28631040,28639232,23732224,23740416,671744,696320⟩
noncomputable def cert1866 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1866 : PieceCert.flat 11 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨28631040,28639232,23724032,23740416,671744,696320⟩
theorem cut1867 : split 'Y' box1867 = some (box1865, box1866) := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := RootGood.of_split cut1867 good1865 good1866

noncomputable def box1868 : Box := ⟨28622848,28639232,23724032,23740416,671744,696320⟩
theorem cut1868 : split 'X' box1868 = some (box1864, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1864 good1867

noncomputable def box1869 : Box := ⟨28622848,28631040,23724032,23740416,696320,720896⟩
noncomputable def cert1869 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "YTXLLLTXLLL"⟩
theorem ok1869 : PieceCert.flat 11 hs vs cert1869 box1869 = true := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := PieceCert.flat_good hsPart vsPart cert1869 box1869 ok1869

noncomputable def box1870 : Box := ⟨28631040,28639232,23724032,23732224,696320,720896⟩
noncomputable def cert1870 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TLXLYTLLTLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨28631040,28639232,23732224,23740416,696320,720896⟩
noncomputable def cert1871 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1871 : PieceCert.flat 11 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨28631040,28639232,23724032,23740416,696320,720896⟩
theorem cut1872 : split 'Y' box1872 = some (box1870, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1870 good1871

noncomputable def box1873 : Box := ⟨28622848,28639232,23724032,23740416,696320,720896⟩
theorem cut1873 : split 'X' box1873 = some (box1869, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1869 good1872

noncomputable def box1874 : Box := ⟨28622848,28639232,23724032,23740416,671744,720896⟩
theorem cut1874 : split 'T' box1874 = some (box1868, box1873) := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := RootGood.of_split cut1874 good1868 good1873

noncomputable def box1875 : Box := ⟨28622848,28631040,23740416,23756800,671744,696320⟩
noncomputable def cert1875 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLLTLLTXLYLLXLYTLLTLL"⟩
theorem ok1875 : PieceCert.flat 11 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨28631040,28639232,23740416,23748608,671744,696320⟩
noncomputable def cert1876 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1876 : PieceCert.flat 11 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨28631040,28639232,23748608,23756800,671744,684032⟩
noncomputable def cert1877 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1877 : PieceCert.flat 11 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨28631040,28639232,23748608,23756800,684032,696320⟩
noncomputable def cert1878 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨28631040,28639232,23748608,23756800,671744,696320⟩
theorem cut1879 : split 'T' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨28631040,28639232,23740416,23756800,671744,696320⟩
theorem cut1880 : split 'Y' box1880 = some (box1876, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1876 good1879

noncomputable def box1881 : Box := ⟨28622848,28639232,23740416,23756800,671744,696320⟩
theorem cut1881 : split 'X' box1881 = some (box1875, box1880) := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := RootGood.of_split cut1881 good1875 good1880

noncomputable def box1882 : Box := ⟨28622848,28631040,23740416,23748608,696320,720896⟩
noncomputable def cert1882 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨28622848,28631040,23748608,23756800,696320,720896⟩
noncomputable def cert1883 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1883 : PieceCert.flat 11 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨28622848,28631040,23740416,23756800,696320,720896⟩
theorem cut1884 : split 'Y' box1884 = some (box1882, box1883) := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := RootGood.of_split cut1884 good1882 good1883

noncomputable def box1885 : Box := ⟨28631040,28639232,23740416,23748608,696320,720896⟩
noncomputable def cert1885 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1885 : PieceCert.flat 11 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨28631040,28639232,23748608,23756800,696320,708608⟩
noncomputable def cert1886 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1886 : PieceCert.flat 11 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨28631040,28639232,23748608,23756800,708608,720896⟩
noncomputable def cert1887 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨28631040,28639232,23748608,23756800,696320,720896⟩
theorem cut1888 : split 'T' box1888 = some (box1886, box1887) := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := RootGood.of_split cut1888 good1886 good1887

noncomputable def box1889 : Box := ⟨28631040,28639232,23740416,23756800,696320,720896⟩
theorem cut1889 : split 'Y' box1889 = some (box1885, box1888) := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := RootGood.of_split cut1889 good1885 good1888

noncomputable def box1890 : Box := ⟨28622848,28639232,23740416,23756800,696320,720896⟩
theorem cut1890 : split 'X' box1890 = some (box1884, box1889) := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := RootGood.of_split cut1890 good1884 good1889

noncomputable def box1891 : Box := ⟨28622848,28639232,23740416,23756800,671744,720896⟩
theorem cut1891 : split 'T' box1891 = some (box1881, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1881 good1890

noncomputable def box1892 : Box := ⟨28622848,28639232,23724032,23756800,671744,720896⟩
theorem cut1892 : split 'Y' box1892 = some (box1874, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1874 good1891

noncomputable def box1893 : Box := ⟨28606464,28639232,23724032,23756800,671744,720896⟩
theorem cut1893 : split 'X' box1893 = some (box1863, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1863 good1892

noncomputable def box1894 : Box := ⟨28606464,28639232,23724032,23756800,622592,720896⟩
theorem cut1894 : split 'T' box1894 = some (box1860, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1860 good1893

noncomputable def box1895 : Box := ⟨28606464,28622848,23756800,23789568,622592,671744⟩
noncomputable def cert1895 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok1895 : PieceCert.flat 11 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨28622848,28639232,23756800,23773184,622592,647168⟩
noncomputable def cert1896 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨28622848,28639232,23756800,23773184,647168,671744⟩
noncomputable def cert1897 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok1897 : PieceCert.flat 11 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨28622848,28639232,23756800,23773184,622592,671744⟩
theorem cut1898 : split 'T' box1898 = some (box1896, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1896 good1897

noncomputable def box1899 : Box := ⟨28622848,28639232,23773184,23789568,622592,647168⟩
noncomputable def cert1899 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨28622848,28631040,23773184,23789568,647168,671744⟩
noncomputable def cert1900 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok1900 : PieceCert.flat 11 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨28631040,28639232,23773184,23781376,647168,671744⟩
noncomputable def cert1901 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXLYTLLLXYLTLLYTLLTLXYLLYLL"⟩
theorem ok1901 : PieceCert.flat 11 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨28631040,28639232,23781376,23789568,647168,671744⟩
noncomputable def cert1902 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TLXLYTLLTLL"⟩
theorem ok1902 : PieceCert.flat 11 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨28631040,28639232,23773184,23789568,647168,671744⟩
theorem cut1903 : split 'Y' box1903 = some (box1901, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1901 good1902

noncomputable def box1904 : Box := ⟨28622848,28639232,23773184,23789568,647168,671744⟩
theorem cut1904 : split 'X' box1904 = some (box1900, box1903) := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := RootGood.of_split cut1904 good1900 good1903

noncomputable def box1905 : Box := ⟨28622848,28639232,23773184,23789568,622592,671744⟩
theorem cut1905 : split 'T' box1905 = some (box1899, box1904) := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := RootGood.of_split cut1905 good1899 good1904

noncomputable def box1906 : Box := ⟨28622848,28639232,23756800,23789568,622592,671744⟩
theorem cut1906 : split 'Y' box1906 = some (box1898, box1905) := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := RootGood.of_split cut1906 good1898 good1905

noncomputable def box1907 : Box := ⟨28606464,28639232,23756800,23789568,622592,671744⟩
theorem cut1907 : split 'X' box1907 = some (box1895, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1895 good1906

noncomputable def box1908 : Box := ⟨28606464,28622848,23756800,23773184,671744,696320⟩
noncomputable def cert1908 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨28606464,28622848,23756800,23773184,696320,720896⟩
noncomputable def cert1909 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXYLLYTLLTLXLYLLTLXLYTLLTLL"⟩
theorem ok1909 : PieceCert.flat 11 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨28606464,28622848,23756800,23773184,671744,720896⟩
theorem cut1910 : split 'T' box1910 = some (box1908, box1909) := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := RootGood.of_split cut1910 good1908 good1909

noncomputable def box1911 : Box := ⟨28606464,28622848,23773184,23789568,671744,696320⟩
noncomputable def cert1911 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨28606464,28622848,23773184,23789568,696320,720896⟩
noncomputable def cert1912 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨28606464,28622848,23773184,23789568,671744,720896⟩
theorem cut1913 : split 'T' box1913 = some (box1911, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1911 good1912

noncomputable def box1914 : Box := ⟨28606464,28622848,23756800,23789568,671744,720896⟩
theorem cut1914 : split 'Y' box1914 = some (box1910, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1910 good1913

noncomputable def box1915 : Box := ⟨28622848,28631040,23756800,23773184,671744,696320⟩
noncomputable def cert1915 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "YTLXLYTLXLLTLLTLXLYTLLTLL"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨28631040,28639232,23756800,23764992,671744,684032⟩
noncomputable def cert1916 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1916 : PieceCert.flat 11 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨28631040,28639232,23756800,23764992,684032,696320⟩
noncomputable def cert1917 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1917 : PieceCert.flat 11 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨28631040,28639232,23756800,23764992,671744,696320⟩
theorem cut1918 : split 'T' box1918 = some (box1916, box1917) := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := RootGood.of_split cut1918 good1916 good1917

noncomputable def box1919 : Box := ⟨28631040,28639232,23764992,23773184,671744,696320⟩
noncomputable def cert1919 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1919 : PieceCert.flat 11 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨28631040,28639232,23756800,23773184,671744,696320⟩
theorem cut1920 : split 'Y' box1920 = some (box1918, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1918 good1919

noncomputable def box1921 : Box := ⟨28622848,28639232,23756800,23773184,671744,696320⟩
theorem cut1921 : split 'X' box1921 = some (box1915, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1915 good1920

noncomputable def box1922 : Box := ⟨28622848,28631040,23756800,23764992,696320,708608⟩
noncomputable def cert1922 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTXLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨28622848,28631040,23756800,23764992,708608,720896⟩
noncomputable def cert1923 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTXYLLYLLXYLLL"⟩
theorem ok1923 : PieceCert.flat 11 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨28622848,28631040,23756800,23764992,696320,720896⟩
theorem cut1924 : split 'T' box1924 = some (box1922, box1923) := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := RootGood.of_split cut1924 good1922 good1923

noncomputable def box1925 : Box := ⟨28622848,28631040,23764992,23773184,696320,720896⟩
noncomputable def cert1925 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨28622848,28631040,23756800,23773184,696320,720896⟩
theorem cut1926 : split 'Y' box1926 = some (box1924, box1925) := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := RootGood.of_split cut1926 good1924 good1925

noncomputable def box1927 : Box := ⟨28631040,28635136,23756800,23764992,696320,708608⟩
noncomputable def cert1927 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨28635136,28639232,23756800,23764992,696320,708608⟩
noncomputable def cert1928 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXLLTLXLL"⟩
theorem ok1928 : PieceCert.flat 11 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨28631040,28639232,23756800,23764992,696320,708608⟩
theorem cut1929 : split 'X' box1929 = some (box1927, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1927 good1928

noncomputable def box1930 : Box := ⟨28631040,28635136,23756800,23764992,708608,720896⟩
noncomputable def cert1930 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLXLLTXYLLYLLXYLTLLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨28635136,28639232,23756800,23764992,708608,720896⟩
noncomputable def cert1931 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨28631040,28639232,23756800,23764992,708608,720896⟩
theorem cut1932 : split 'X' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨28631040,28639232,23756800,23764992,696320,720896⟩
theorem cut1933 : split 'T' box1933 = some (box1929, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1929 good1932

noncomputable def box1934 : Box := ⟨28631040,28639232,23764992,23773184,696320,708608⟩
noncomputable def cert1934 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨28631040,28639232,23764992,23773184,708608,720896⟩
noncomputable def cert1935 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨28631040,28639232,23764992,23773184,696320,720896⟩
theorem cut1936 : split 'T' box1936 = some (box1934, box1935) := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := RootGood.of_split cut1936 good1934 good1935

noncomputable def box1937 : Box := ⟨28631040,28639232,23756800,23773184,696320,720896⟩
theorem cut1937 : split 'Y' box1937 = some (box1933, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1933 good1936

noncomputable def box1938 : Box := ⟨28622848,28639232,23756800,23773184,696320,720896⟩
theorem cut1938 : split 'X' box1938 = some (box1926, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1926 good1937

noncomputable def box1939 : Box := ⟨28622848,28639232,23756800,23773184,671744,720896⟩
theorem cut1939 : split 'T' box1939 = some (box1921, box1938) := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := RootGood.of_split cut1939 good1921 good1938

noncomputable def box1940 : Box := ⟨28622848,28631040,23773184,23789568,671744,696320⟩
noncomputable def cert1940 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "YTLXLYTLLTLLTLXYLLYTXLYLLXLLTLL"⟩
theorem ok1940 : PieceCert.flat 11 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨28631040,28639232,23773184,23781376,671744,696320⟩
noncomputable def cert1941 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨28631040,28639232,23781376,23789568,671744,684032⟩
noncomputable def cert1942 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1942 : PieceCert.flat 11 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨28631040,28639232,23781376,23789568,684032,696320⟩
noncomputable def cert1943 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1943 : PieceCert.flat 11 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨28631040,28639232,23781376,23789568,671744,696320⟩
theorem cut1944 : split 'T' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨28631040,28639232,23773184,23789568,671744,696320⟩
theorem cut1945 : split 'Y' box1945 = some (box1941, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1941 good1944

noncomputable def box1946 : Box := ⟨28622848,28639232,23773184,23789568,671744,696320⟩
theorem cut1946 : split 'X' box1946 = some (box1940, box1945) := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := RootGood.of_split cut1946 good1940 good1945

noncomputable def box1947 : Box := ⟨28622848,28631040,23773184,23781376,696320,720896⟩
noncomputable def cert1947 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1947 : PieceCert.flat 11 hs vs cert1947 box1947 = true := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := PieceCert.flat_good hsPart vsPart cert1947 box1947 ok1947

noncomputable def box1948 : Box := ⟨28622848,28631040,23781376,23789568,696320,708608⟩
noncomputable def cert1948 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨28622848,28631040,23781376,23789568,708608,720896⟩
noncomputable def cert1949 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1949 : PieceCert.flat 11 hs vs cert1949 box1949 = true := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := PieceCert.flat_good hsPart vsPart cert1949 box1949 ok1949

noncomputable def box1950 : Box := ⟨28622848,28631040,23781376,23789568,696320,720896⟩
theorem cut1950 : split 'T' box1950 = some (box1948, box1949) := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := RootGood.of_split cut1950 good1948 good1949

noncomputable def box1951 : Box := ⟨28622848,28631040,23773184,23789568,696320,720896⟩
theorem cut1951 : split 'Y' box1951 = some (box1947, box1950) := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := RootGood.of_split cut1951 good1947 good1950

noncomputable def box1952 : Box := ⟨28631040,28639232,23773184,23781376,696320,708608⟩
noncomputable def cert1952 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨28631040,28639232,23773184,23781376,708608,720896⟩
noncomputable def cert1953 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨28631040,28639232,23773184,23781376,696320,720896⟩
theorem cut1954 : split 'T' box1954 = some (box1952, box1953) := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := RootGood.of_split cut1954 good1952 good1953

noncomputable def box1955 : Box := ⟨28631040,28639232,23781376,23789568,696320,708608⟩
noncomputable def cert1955 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLXLYLTLLYTXLLLTXYLLLL"⟩
theorem ok1955 : PieceCert.flat 11 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨28631040,28639232,23781376,23789568,708608,720896⟩
noncomputable def cert1956 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1956 : PieceCert.flat 11 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨28631040,28639232,23781376,23789568,696320,720896⟩
theorem cut1957 : split 'T' box1957 = some (box1955, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1955 good1956

noncomputable def box1958 : Box := ⟨28631040,28639232,23773184,23789568,696320,720896⟩
theorem cut1958 : split 'Y' box1958 = some (box1954, box1957) := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := RootGood.of_split cut1958 good1954 good1957

noncomputable def box1959 : Box := ⟨28622848,28639232,23773184,23789568,696320,720896⟩
theorem cut1959 : split 'X' box1959 = some (box1951, box1958) := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := RootGood.of_split cut1959 good1951 good1958

noncomputable def box1960 : Box := ⟨28622848,28639232,23773184,23789568,671744,720896⟩
theorem cut1960 : split 'T' box1960 = some (box1946, box1959) := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := RootGood.of_split cut1960 good1946 good1959

noncomputable def box1961 : Box := ⟨28622848,28639232,23756800,23789568,671744,720896⟩
theorem cut1961 : split 'Y' box1961 = some (box1939, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1939 good1960

noncomputable def box1962 : Box := ⟨28606464,28639232,23756800,23789568,671744,720896⟩
theorem cut1962 : split 'X' box1962 = some (box1914, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1914 good1961

noncomputable def box1963 : Box := ⟨28606464,28639232,23756800,23789568,622592,720896⟩
theorem cut1963 : split 'T' box1963 = some (box1907, box1962) := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := RootGood.of_split cut1963 good1907 good1962

noncomputable def box1964 : Box := ⟨28606464,28639232,23724032,23789568,622592,720896⟩
theorem cut1964 : split 'Y' box1964 = some (box1894, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1894 good1963

noncomputable def box1965 : Box := ⟨28573696,28639232,23724032,23789568,622592,720896⟩
theorem cut1965 : split 'X' box1965 = some (box1847, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1847 good1964

noncomputable def box1966 : Box := ⟨28573696,28639232,23724032,23789568,524288,720896⟩
theorem cut1966 : split 'T' box1966 = some (box1844, box1965) := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := RootGood.of_split cut1966 good1844 good1965

noncomputable def box1967 : Box := ⟨28573696,28639232,23789568,23855104,524288,622592⟩
noncomputable def cert1967 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 4],
  "L"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨28573696,28606464,23789568,23855104,622592,720896⟩
noncomputable def cert1968 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨28606464,28639232,23789568,23822336,622592,671744⟩
noncomputable def cert1969 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok1969 : PieceCert.flat 11 hs vs cert1969 box1969 = true := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := PieceCert.flat_good hsPart vsPart cert1969 box1969 ok1969

noncomputable def box1970 : Box := ⟨28606464,28622848,23789568,23822336,671744,720896⟩
noncomputable def cert1970 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLYTLLLXLYTLXLYTLLTLLTLLL"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨28622848,28631040,23789568,23805952,671744,696320⟩
noncomputable def cert1971 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok1971 : PieceCert.flat 11 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨28631040,28639232,23789568,23797760,671744,696320⟩
noncomputable def cert1972 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1972 : PieceCert.flat 11 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨28631040,28639232,23797760,23805952,671744,696320⟩
noncomputable def cert1973 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TLXYTLLLYTLXLLL"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨28631040,28639232,23789568,23805952,671744,696320⟩
theorem cut1974 : split 'Y' box1974 = some (box1972, box1973) := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := RootGood.of_split cut1974 good1972 good1973

noncomputable def box1975 : Box := ⟨28622848,28639232,23789568,23805952,671744,696320⟩
theorem cut1975 : split 'X' box1975 = some (box1971, box1974) := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := RootGood.of_split cut1975 good1971 good1974

noncomputable def box1976 : Box := ⟨28622848,28631040,23789568,23797760,696320,708608⟩
noncomputable def cert1976 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1976 : PieceCert.flat 11 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨28622848,28631040,23789568,23797760,708608,720896⟩
noncomputable def cert1977 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨28622848,28631040,23789568,23797760,696320,720896⟩
theorem cut1978 : split 'T' box1978 = some (box1976, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1976 good1977

noncomputable def box1979 : Box := ⟨28622848,28631040,23797760,23805952,696320,720896⟩
noncomputable def cert1979 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1979 : PieceCert.flat 11 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨28622848,28631040,23789568,23805952,696320,720896⟩
theorem cut1980 : split 'Y' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨28631040,28639232,23789568,23797760,696320,708608⟩
noncomputable def cert1981 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1981 : PieceCert.flat 11 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨28631040,28639232,23789568,23797760,708608,720896⟩
noncomputable def cert1982 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨28631040,28639232,23789568,23797760,696320,720896⟩
theorem cut1983 : split 'T' box1983 = some (box1981, box1982) := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := RootGood.of_split cut1983 good1981 good1982

noncomputable def box1984 : Box := ⟨28631040,28639232,23797760,23805952,696320,720896⟩
noncomputable def cert1984 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1984 : PieceCert.flat 11 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨28631040,28639232,23789568,23805952,696320,720896⟩
theorem cut1985 : split 'Y' box1985 = some (box1983, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1983 good1984

noncomputable def box1986 : Box := ⟨28622848,28639232,23789568,23805952,696320,720896⟩
theorem cut1986 : split 'X' box1986 = some (box1980, box1985) := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := RootGood.of_split cut1986 good1980 good1985

noncomputable def box1987 : Box := ⟨28622848,28639232,23789568,23805952,671744,720896⟩
theorem cut1987 : split 'T' box1987 = some (box1975, box1986) := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := RootGood.of_split cut1987 good1975 good1986

noncomputable def box1988 : Box := ⟨28622848,28639232,23805952,23822336,671744,720896⟩
noncomputable def cert1988 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1988 : PieceCert.flat 11 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨28622848,28639232,23789568,23822336,671744,720896⟩
theorem cut1989 : split 'Y' box1989 = some (box1987, box1988) := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := RootGood.of_split cut1989 good1987 good1988

noncomputable def box1990 : Box := ⟨28606464,28639232,23789568,23822336,671744,720896⟩
theorem cut1990 : split 'X' box1990 = some (box1970, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1970 good1989

noncomputable def box1991 : Box := ⟨28606464,28639232,23789568,23822336,622592,720896⟩
theorem cut1991 : split 'T' box1991 = some (box1969, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1969 good1990

noncomputable def box1992 : Box := ⟨28606464,28639232,23822336,23855104,622592,720896⟩
noncomputable def cert1992 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok1992 : PieceCert.flat 11 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨28606464,28639232,23789568,23855104,622592,720896⟩
theorem cut1993 : split 'Y' box1993 = some (box1991, box1992) := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := RootGood.of_split cut1993 good1991 good1992

noncomputable def box1994 : Box := ⟨28573696,28639232,23789568,23855104,622592,720896⟩
theorem cut1994 : split 'X' box1994 = some (box1968, box1993) := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := RootGood.of_split cut1994 good1968 good1993

noncomputable def box1995 : Box := ⟨28573696,28639232,23789568,23855104,524288,720896⟩
theorem cut1995 : split 'T' box1995 = some (box1967, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1967 good1994

noncomputable def box1996 : Box := ⟨28573696,28639232,23724032,23855104,524288,720896⟩
theorem cut1996 : split 'Y' box1996 = some (box1966, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1966 good1995

end SqPack.T2.Roots11.R_54_45_2

namespace SqPack.T2.Roots11.R_33_45_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 7, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 8, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1]
noncomputable def hs : Lines := [(20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)])]
noncomputable def vs : Lines := [(14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 40 11 27 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 12 39 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17334272,23592960,23658496,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYLLLTXLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17334272,17367040,23592960,23658496,131072,229376⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17367040,23592960,23658496,131072,229376⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17301504,17367040,23592960,23658496,229376,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17301504,17367040,23592960,23658496,131072,327680⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17301504,17367040,23658496,23724032,131072,327680⟩
noncomputable def cert5 : PieceCert := ⟨[0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLYTLXYLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17301504,17367040,23592960,23724032,131072,327680⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨17367040,17432576,23592960,23658496,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17367040,17432576,23592960,23658496,229376,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17367040,17432576,23592960,23658496,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨17367040,17432576,23658496,23724032,131072,327680⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17367040,17432576,23592960,23724032,131072,327680⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨17301504,17432576,23592960,23724032,131072,327680⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨17301504,17367040,23592960,23724032,327680,524288⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYTLLLYLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17367040,17432576,23592960,23724032,327680,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17301504,17432576,23592960,23724032,327680,524288⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨17301504,17432576,23592960,23724032,131072,524288⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨17301504,17432576,23724032,23855104,131072,524288⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17301504,17432576,23592960,23855104,131072,524288⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨17432576,17465344,23592960,23658496,131072,229376⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17465344,17498112,23592960,23658496,131072,229376⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17432576,17498112,23592960,23658496,131072,229376⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨17432576,17498112,23592960,23658496,229376,327680⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17432576,17498112,23592960,23658496,131072,327680⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17432576,17498112,23658496,23724032,131072,327680⟩
noncomputable def cert24 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17432576,17498112,23592960,23724032,131072,327680⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨17498112,17563648,23592960,23658496,131072,327680⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17498112,17563648,23658496,23724032,131072,327680⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17498112,17563648,23592960,23724032,131072,327680⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17432576,17563648,23592960,23724032,131072,327680⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨17432576,17563648,23592960,23724032,327680,524288⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTXYLLYLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17432576,17563648,23592960,23724032,131072,524288⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨17432576,17563648,23724032,23855104,131072,524288⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17432576,17563648,23592960,23855104,131072,524288⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17301504,17563648,23592960,23855104,131072,524288⟩
theorem cut34 : split 'X' box34 = some (box18, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good18 good33

noncomputable def box35 : Box := ⟨17301504,17563648,23855104,24117248,131072,524288⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17301504,17563648,23592960,24117248,131072,524288⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨17563648,17596416,23592960,23658496,131072,229376⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17596416,17629184,23592960,23658496,131072,229376⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17563648,17629184,23592960,23658496,131072,229376⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨17563648,17629184,23592960,23658496,229376,327680⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17563648,17629184,23592960,23658496,131072,327680⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨17563648,17629184,23658496,23724032,131072,327680⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17563648,17629184,23592960,23724032,131072,327680⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨17629184,17661952,23592960,23658496,131072,229376⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17661952,17694720,23592960,23658496,131072,229376⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17629184,17694720,23592960,23658496,131072,229376⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨17629184,17694720,23592960,23658496,229376,327680⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17629184,17694720,23592960,23658496,131072,327680⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨17629184,17694720,23658496,23724032,131072,327680⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17629184,17694720,23592960,23724032,131072,327680⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨17563648,17694720,23592960,23724032,131072,327680⟩
theorem cut51 : split 'X' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨17563648,17629184,23592960,23724032,327680,524288⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17629184,17694720,23592960,23724032,327680,524288⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17563648,17694720,23592960,23724032,327680,524288⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨17563648,17694720,23592960,23724032,131072,524288⟩
theorem cut55 : split 'T' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨17563648,17694720,23724032,23855104,131072,524288⟩
noncomputable def cert56 : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17563648,17694720,23592960,23855104,131072,524288⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨17694720,17727488,23592960,23658496,131072,229376⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17727488,17760256,23592960,23658496,131072,229376⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17694720,17760256,23592960,23658496,131072,229376⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨17694720,17760256,23592960,23658496,229376,327680⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLXYLLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨17694720,17760256,23592960,23658496,131072,327680⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨17694720,17760256,23658496,23724032,131072,327680⟩
noncomputable def cert63 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17694720,17760256,23592960,23724032,131072,327680⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨17760256,17793024,23592960,23658496,131072,229376⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17793024,17825792,23592960,23625728,131072,229376⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTXYLLYLLXYLLYLLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17793024,17825792,23625728,23658496,131072,229376⟩
noncomputable def cert67 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLYLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17793024,17825792,23592960,23658496,131072,229376⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨17760256,17825792,23592960,23658496,131072,229376⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨17760256,17793024,23592960,23658496,229376,327680⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17793024,17825792,23592960,23658496,229376,327680⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17760256,17825792,23592960,23658496,229376,327680⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨17760256,17825792,23592960,23658496,131072,327680⟩
theorem cut73 : split 'T' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨17760256,17825792,23658496,23724032,131072,327680⟩
noncomputable def cert74 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLYTLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17760256,17825792,23592960,23724032,131072,327680⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨17694720,17825792,23592960,23724032,131072,327680⟩
theorem cut76 : split 'X' box76 = some (box64, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good64 good75

noncomputable def box77 : Box := ⟨17694720,17760256,23592960,23658496,327680,524288⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17694720,17760256,23658496,23724032,327680,524288⟩
noncomputable def cert78 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨17694720,17760256,23592960,23724032,327680,524288⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨17760256,17825792,23592960,23658496,327680,524288⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLXLYLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17760256,17825792,23658496,23724032,327680,524288⟩
noncomputable def cert81 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17760256,17825792,23592960,23724032,327680,524288⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨17694720,17825792,23592960,23724032,327680,524288⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨17694720,17825792,23592960,23724032,131072,524288⟩
theorem cut84 : split 'T' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨17694720,17825792,23724032,23855104,131072,524288⟩
noncomputable def cert85 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨17694720,17825792,23592960,23855104,131072,524288⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨17563648,17825792,23592960,23855104,131072,524288⟩
theorem cut87 : split 'X' box87 = some (box57, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good57 good86

noncomputable def box88 : Box := ⟨17563648,17825792,23855104,24117248,131072,524288⟩
noncomputable def cert88 : PieceCert := ⟨[7, 7, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨17563648,17825792,23592960,24117248,131072,524288⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨17301504,17825792,23592960,24117248,131072,524288⟩
theorem cut90 : split 'X' box90 = some (box36, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good36 good89

theorem top : box90 = rootBox 33 45 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 45 131072 524288) := top ▸ good90

#print axioms good

end SqPack.T2.Roots11.R_33_45_1

namespace SqPack.T2.Roots11.R_20_35_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 4, 3, 4, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0, 2, 0, 0, 2, 1, 1, 1, 0, 2, 0, 1, 5, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 2, 3, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 2, 6, 1, 0, 1, 0, 8, 0, 0, 1, 5, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 7, 1, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 6, 1, 0, 0, 11]
noncomputable def hs : Lines := [(15204352, [(9437184, 9961472, 36837500)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)])]
noncomputable def vs : Lines := [(7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (14155776, [(17301504, 17825792, 158915920)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 13 13 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 13 28 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,10747904,18350080,18612224,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYTXLLXLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10485760,10747904,18612224,18874368,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10485760,10747904,18350080,18874368,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨10747904,11010048,18350080,18874368,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨10485760,11010048,18350080,18874368,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨10485760,10747904,18350080,18612224,2621440,2883584⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "XYTXLLXLYLLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨10485760,10747904,18350080,18612224,2883584,3145728⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTXLYLLXLYLLLYTLXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨10485760,10747904,18350080,18612224,2621440,3145728⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨10485760,10747904,18612224,18874368,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 5, 3, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 0],
  "TXYLLLXYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨10485760,10747904,18350080,18874368,2621440,3145728⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨10747904,11010048,18350080,18874368,2621440,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨10485760,11010048,18350080,18874368,2621440,3145728⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨10485760,11010048,18350080,18874368,2097152,3145728⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨10485760,11010048,18350080,18874368,3145728,3670016⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXYTXLLLLYTLLLXLYLLTLLYTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨10485760,11010048,18350080,18874368,3670016,4194304⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1],
  "XYTXLLLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨10485760,11010048,18350080,18874368,3145728,4194304⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨10485760,11010048,18350080,18874368,2097152,4194304⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

theorem top : box16 = rootBox 20 35 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 35 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T2.Roots11.R_20_35_3

namespace SqPack.T2.Roots11.R_6_27_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 6, 0, 0, 0, 6, 0, 7, 0, 5, 0, 0, 0, 6, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 8, 6, 0, 0, 0, 0, 6]
noncomputable def vGaps : List ℕ := [5, 3, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0]
noncomputable def hs : Lines := [(12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3145728, 3670016, 4269150)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(4718592, 5242880, 125341660)])]
noncomputable def vs : Lines := [(3670016, [(14155776, 14680064, 1549070)]), (3670016, [(16252928, 16777216, 26492160)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4194304, [(17301504, 17825792, 34397360)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 12 3 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 5 22 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,14155776,14680064,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLXYLLLTLLYLTLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3407872,3670016,14155776,14680064,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3145728,3670016,14155776,14680064,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨3145728,3407872,14155776,14417920,1310720,1703936⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3145728,3407872,14155776,14417920,1703936,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXYTXLLLLLTLXYTLLTLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3145728,3407872,14155776,14417920,1310720,2097152⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3145728,3407872,14417920,14680064,1310720,1703936⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3145728,3276800,14417920,14548992,1703936,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3145728,3276800,14548992,14680064,1703936,1900544⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨3145728,3211264,14548992,14614528,1900544,2097152⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨3145728,3211264,14614528,14680064,1900544,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLTXEYLTLLXEYTLELYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3145728,3211264,14548992,14680064,1900544,2097152⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨3211264,3276800,14548992,14680064,1900544,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3145728,3276800,14548992,14680064,1900544,2097152⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨3145728,3276800,14548992,14680064,1703936,2097152⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨3145728,3276800,14417920,14680064,1703936,2097152⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨3276800,3407872,14417920,14680064,1703936,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨3145728,3407872,14417920,14680064,1703936,2097152⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨3145728,3407872,14417920,14680064,1310720,2097152⟩
theorem cut18 : split 'T' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨3145728,3407872,14155776,14680064,1310720,2097152⟩
theorem cut19 : split 'Y' box19 = some (box5, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good5 good18

noncomputable def box20 : Box := ⟨3407872,3670016,14155776,14680064,1310720,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨3145728,3670016,14155776,14680064,1310720,2097152⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨3145728,3670016,14155776,14680064,524288,2097152⟩
theorem cut22 : split 'T' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good2 good21

theorem top : box22 = rootBox 6 27 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 27 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T2.Roots11.R_6_27_2

namespace SqPack.T2.Roots11.R_7_25_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 6, 6, 5, 0, 5, 0, 5, 0, 6, 4, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 5, 6]
noncomputable def vGaps : List ℕ := [0, 24, 5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 26]
noncomputable def hs : Lines := [(10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (3670016, [(16252928, 16777216, 26492160)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6815744, [(13631488, 14155776, 38173700)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 13 4 7 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 8 19 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,13107200,13631488,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,4194304,13107200,13631488,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYTLXYLLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,4194304,13107200,13631488,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 7 25 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 25 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_7_25_4

namespace SqPack.T2.Roots11.R_49_13_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 25, 0, 1, 6, 3, 0, 3, 0, 2, 0, 2, 3, 1, 0, 4, 0, 1, 1, 6, 5, 2, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 3, 0, 0, 2, 4, 0, 2, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 6, 0, 2, 1, 1, 4, 0, 0, 5]
noncomputable def hs : Lines := [(4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)])]
noncomputable def vs : Lines := [(23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(9437184, 9961472, 15093070)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (28311552, [(6815744, 7340032, 15702840)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 10 44 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 45 10 8 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,6815744,7340032,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 49 13 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 13 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_49_13_2

namespace SqPack.T2.Roots11.R_48_9_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39, 0]
noncomputable def vGaps : List ℕ := [5, 10, 10, 10, 10, 10, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10]
noncomputable def hs : Lines := [(4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)])]
noncomputable def vs : Lines := [(23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 6 43 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 44 9 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25690112,4718592,5242880,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 48 9 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 48 9 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_48_9_3

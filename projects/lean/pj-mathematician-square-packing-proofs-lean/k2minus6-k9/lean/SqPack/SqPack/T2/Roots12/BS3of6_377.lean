import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box16413 : Box := ⟨3080192,3145728,7733248,7798784,131072,229376⟩
noncomputable def cert16413 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16413 : PieceCert.flat 12 hs vs cert16413 box16413 = true := by decide +kernel
theorem good16413 : RootGood Board12Data.table 12 box16413 := PieceCert.flat_good hsPart vsPart cert16413 box16413 ok16413

noncomputable def box16414 : Box := ⟨3080192,3112960,7733248,7766016,229376,327680⟩
noncomputable def cert16414 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16414 : PieceCert.flat 12 hs vs cert16414 box16414 = true := by decide +kernel
theorem good16414 : RootGood Board12Data.table 12 box16414 := PieceCert.flat_good hsPart vsPart cert16414 box16414 ok16414

noncomputable def box16415 : Box := ⟨3080192,3096576,7766016,7798784,229376,278528⟩
noncomputable def cert16415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16415 : PieceCert.flat 12 hs vs cert16415 box16415 = true := by decide +kernel
theorem good16415 : RootGood Board12Data.table 12 box16415 := PieceCert.flat_good hsPart vsPart cert16415 box16415 ok16415

noncomputable def box16416 : Box := ⟨3096576,3112960,7766016,7798784,229376,278528⟩
noncomputable def cert16416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16416 : PieceCert.flat 12 hs vs cert16416 box16416 = true := by decide +kernel
theorem good16416 : RootGood Board12Data.table 12 box16416 := PieceCert.flat_good hsPart vsPart cert16416 box16416 ok16416

noncomputable def box16417 : Box := ⟨3080192,3112960,7766016,7798784,229376,278528⟩
theorem cut16417 : split 'X' box16417 = some (box16415, box16416) := by decide +kernel
theorem good16417 : RootGood Board12Data.table 12 box16417 := RootGood.of_split cut16417 good16415 good16416

noncomputable def box16418 : Box := ⟨3080192,3096576,7766016,7782400,278528,327680⟩
noncomputable def cert16418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16418 : PieceCert.flat 12 hs vs cert16418 box16418 = true := by decide +kernel
theorem good16418 : RootGood Board12Data.table 12 box16418 := PieceCert.flat_good hsPart vsPart cert16418 box16418 ok16418

noncomputable def box16419 : Box := ⟨3080192,3096576,7782400,7798784,278528,303104⟩
noncomputable def cert16419 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok16419 : PieceCert.flat 12 hs vs cert16419 box16419 = true := by decide +kernel
theorem good16419 : RootGood Board12Data.table 12 box16419 := PieceCert.flat_good hsPart vsPart cert16419 box16419 ok16419

noncomputable def box16420 : Box := ⟨3080192,3096576,7782400,7798784,303104,327680⟩
noncomputable def cert16420 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16420 : PieceCert.flat 12 hs vs cert16420 box16420 = true := by decide +kernel
theorem good16420 : RootGood Board12Data.table 12 box16420 := PieceCert.flat_good hsPart vsPart cert16420 box16420 ok16420

noncomputable def box16421 : Box := ⟨3080192,3096576,7782400,7798784,278528,327680⟩
theorem cut16421 : split 'T' box16421 = some (box16419, box16420) := by decide +kernel
theorem good16421 : RootGood Board12Data.table 12 box16421 := RootGood.of_split cut16421 good16419 good16420

noncomputable def box16422 : Box := ⟨3080192,3096576,7766016,7798784,278528,327680⟩
theorem cut16422 : split 'Y' box16422 = some (box16418, box16421) := by decide +kernel
theorem good16422 : RootGood Board12Data.table 12 box16422 := RootGood.of_split cut16422 good16418 good16421

noncomputable def box16423 : Box := ⟨3096576,3112960,7766016,7782400,278528,327680⟩
noncomputable def cert16423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16423 : PieceCert.flat 12 hs vs cert16423 box16423 = true := by decide +kernel
theorem good16423 : RootGood Board12Data.table 12 box16423 := PieceCert.flat_good hsPart vsPart cert16423 box16423 ok16423

noncomputable def box16424 : Box := ⟨3096576,3112960,7782400,7798784,278528,303104⟩
noncomputable def cert16424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16424 : PieceCert.flat 12 hs vs cert16424 box16424 = true := by decide +kernel
theorem good16424 : RootGood Board12Data.table 12 box16424 := PieceCert.flat_good hsPart vsPart cert16424 box16424 ok16424

noncomputable def box16425 : Box := ⟨3096576,3112960,7782400,7798784,303104,327680⟩
noncomputable def cert16425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16425 : PieceCert.flat 12 hs vs cert16425 box16425 = true := by decide +kernel
theorem good16425 : RootGood Board12Data.table 12 box16425 := PieceCert.flat_good hsPart vsPart cert16425 box16425 ok16425

noncomputable def box16426 : Box := ⟨3096576,3112960,7782400,7798784,278528,327680⟩
theorem cut16426 : split 'T' box16426 = some (box16424, box16425) := by decide +kernel
theorem good16426 : RootGood Board12Data.table 12 box16426 := RootGood.of_split cut16426 good16424 good16425

noncomputable def box16427 : Box := ⟨3096576,3112960,7766016,7798784,278528,327680⟩
theorem cut16427 : split 'Y' box16427 = some (box16423, box16426) := by decide +kernel
theorem good16427 : RootGood Board12Data.table 12 box16427 := RootGood.of_split cut16427 good16423 good16426

noncomputable def box16428 : Box := ⟨3080192,3112960,7766016,7798784,278528,327680⟩
theorem cut16428 : split 'X' box16428 = some (box16422, box16427) := by decide +kernel
theorem good16428 : RootGood Board12Data.table 12 box16428 := RootGood.of_split cut16428 good16422 good16427

noncomputable def box16429 : Box := ⟨3080192,3112960,7766016,7798784,229376,327680⟩
theorem cut16429 : split 'T' box16429 = some (box16417, box16428) := by decide +kernel
theorem good16429 : RootGood Board12Data.table 12 box16429 := RootGood.of_split cut16429 good16417 good16428

noncomputable def box16430 : Box := ⟨3080192,3112960,7733248,7798784,229376,327680⟩
theorem cut16430 : split 'Y' box16430 = some (box16414, box16429) := by decide +kernel
theorem good16430 : RootGood Board12Data.table 12 box16430 := RootGood.of_split cut16430 good16414 good16429

noncomputable def box16431 : Box := ⟨3112960,3145728,7733248,7766016,229376,327680⟩
noncomputable def cert16431 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16431 : PieceCert.flat 12 hs vs cert16431 box16431 = true := by decide +kernel
theorem good16431 : RootGood Board12Data.table 12 box16431 := PieceCert.flat_good hsPart vsPart cert16431 box16431 ok16431

noncomputable def box16432 : Box := ⟨3112960,3129344,7766016,7798784,229376,278528⟩
noncomputable def cert16432 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16432 : PieceCert.flat 12 hs vs cert16432 box16432 = true := by decide +kernel
theorem good16432 : RootGood Board12Data.table 12 box16432 := PieceCert.flat_good hsPart vsPart cert16432 box16432 ok16432

noncomputable def box16433 : Box := ⟨3129344,3145728,7766016,7798784,229376,278528⟩
noncomputable def cert16433 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16433 : PieceCert.flat 12 hs vs cert16433 box16433 = true := by decide +kernel
theorem good16433 : RootGood Board12Data.table 12 box16433 := PieceCert.flat_good hsPart vsPart cert16433 box16433 ok16433

noncomputable def box16434 : Box := ⟨3112960,3145728,7766016,7798784,229376,278528⟩
theorem cut16434 : split 'X' box16434 = some (box16432, box16433) := by decide +kernel
theorem good16434 : RootGood Board12Data.table 12 box16434 := RootGood.of_split cut16434 good16432 good16433

noncomputable def box16435 : Box := ⟨3112960,3129344,7766016,7782400,278528,327680⟩
noncomputable def cert16435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16435 : PieceCert.flat 12 hs vs cert16435 box16435 = true := by decide +kernel
theorem good16435 : RootGood Board12Data.table 12 box16435 := PieceCert.flat_good hsPart vsPart cert16435 box16435 ok16435

noncomputable def box16436 : Box := ⟨3112960,3129344,7782400,7798784,278528,303104⟩
noncomputable def cert16436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16436 : PieceCert.flat 12 hs vs cert16436 box16436 = true := by decide +kernel
theorem good16436 : RootGood Board12Data.table 12 box16436 := PieceCert.flat_good hsPart vsPart cert16436 box16436 ok16436

noncomputable def box16437 : Box := ⟨3112960,3129344,7782400,7798784,303104,327680⟩
noncomputable def cert16437 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16437 : PieceCert.flat 12 hs vs cert16437 box16437 = true := by decide +kernel
theorem good16437 : RootGood Board12Data.table 12 box16437 := PieceCert.flat_good hsPart vsPart cert16437 box16437 ok16437

noncomputable def box16438 : Box := ⟨3112960,3129344,7782400,7798784,278528,327680⟩
theorem cut16438 : split 'T' box16438 = some (box16436, box16437) := by decide +kernel
theorem good16438 : RootGood Board12Data.table 12 box16438 := RootGood.of_split cut16438 good16436 good16437

noncomputable def box16439 : Box := ⟨3112960,3129344,7766016,7798784,278528,327680⟩
theorem cut16439 : split 'Y' box16439 = some (box16435, box16438) := by decide +kernel
theorem good16439 : RootGood Board12Data.table 12 box16439 := RootGood.of_split cut16439 good16435 good16438

noncomputable def box16440 : Box := ⟨3129344,3145728,7766016,7782400,278528,327680⟩
noncomputable def cert16440 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16440 : PieceCert.flat 12 hs vs cert16440 box16440 = true := by decide +kernel
theorem good16440 : RootGood Board12Data.table 12 box16440 := PieceCert.flat_good hsPart vsPart cert16440 box16440 ok16440

noncomputable def box16441 : Box := ⟨3129344,3145728,7782400,7798784,278528,303104⟩
noncomputable def cert16441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok16441 : PieceCert.flat 12 hs vs cert16441 box16441 = true := by decide +kernel
theorem good16441 : RootGood Board12Data.table 12 box16441 := PieceCert.flat_good hsPart vsPart cert16441 box16441 ok16441

noncomputable def box16442 : Box := ⟨3129344,3145728,7782400,7798784,303104,327680⟩
noncomputable def cert16442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16442 : PieceCert.flat 12 hs vs cert16442 box16442 = true := by decide +kernel
theorem good16442 : RootGood Board12Data.table 12 box16442 := PieceCert.flat_good hsPart vsPart cert16442 box16442 ok16442

noncomputable def box16443 : Box := ⟨3129344,3145728,7782400,7798784,278528,327680⟩
theorem cut16443 : split 'T' box16443 = some (box16441, box16442) := by decide +kernel
theorem good16443 : RootGood Board12Data.table 12 box16443 := RootGood.of_split cut16443 good16441 good16442

noncomputable def box16444 : Box := ⟨3129344,3145728,7766016,7798784,278528,327680⟩
theorem cut16444 : split 'Y' box16444 = some (box16440, box16443) := by decide +kernel
theorem good16444 : RootGood Board12Data.table 12 box16444 := RootGood.of_split cut16444 good16440 good16443

noncomputable def box16445 : Box := ⟨3112960,3145728,7766016,7798784,278528,327680⟩
theorem cut16445 : split 'X' box16445 = some (box16439, box16444) := by decide +kernel
theorem good16445 : RootGood Board12Data.table 12 box16445 := RootGood.of_split cut16445 good16439 good16444

noncomputable def box16446 : Box := ⟨3112960,3145728,7766016,7798784,229376,327680⟩
theorem cut16446 : split 'T' box16446 = some (box16434, box16445) := by decide +kernel
theorem good16446 : RootGood Board12Data.table 12 box16446 := RootGood.of_split cut16446 good16434 good16445

noncomputable def box16447 : Box := ⟨3112960,3145728,7733248,7798784,229376,327680⟩
theorem cut16447 : split 'Y' box16447 = some (box16431, box16446) := by decide +kernel
theorem good16447 : RootGood Board12Data.table 12 box16447 := RootGood.of_split cut16447 good16431 good16446

noncomputable def box16448 : Box := ⟨3080192,3145728,7733248,7798784,229376,327680⟩
theorem cut16448 : split 'X' box16448 = some (box16430, box16447) := by decide +kernel
theorem good16448 : RootGood Board12Data.table 12 box16448 := RootGood.of_split cut16448 good16430 good16447

noncomputable def box16449 : Box := ⟨3080192,3145728,7733248,7798784,131072,327680⟩
theorem cut16449 : split 'T' box16449 = some (box16413, box16448) := by decide +kernel
theorem good16449 : RootGood Board12Data.table 12 box16449 := RootGood.of_split cut16449 good16413 good16448

noncomputable def box16450 : Box := ⟨3080192,3096576,7798784,7815168,131072,180224⟩
noncomputable def cert16450 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16450 : PieceCert.flat 12 hs vs cert16450 box16450 = true := by decide +kernel
theorem good16450 : RootGood Board12Data.table 12 box16450 := PieceCert.flat_good hsPart vsPart cert16450 box16450 ok16450

noncomputable def box16451 : Box := ⟨3080192,3088384,7815168,7823360,131072,155648⟩
noncomputable def cert16451 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16451 : PieceCert.flat 12 hs vs cert16451 box16451 = true := by decide +kernel
theorem good16451 : RootGood Board12Data.table 12 box16451 := PieceCert.flat_good hsPart vsPart cert16451 box16451 ok16451

noncomputable def box16452 : Box := ⟨3080192,3088384,7823360,7831552,131072,143360⟩
noncomputable def cert16452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok16452 : PieceCert.flat 12 hs vs cert16452 box16452 = true := by decide +kernel
theorem good16452 : RootGood Board12Data.table 12 box16452 := PieceCert.flat_good hsPart vsPart cert16452 box16452 ok16452

noncomputable def box16453 : Box := ⟨3080192,3084288,7823360,7831552,143360,155648⟩
noncomputable def cert16453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok16453 : PieceCert.flat 12 hs vs cert16453 box16453 = true := by decide +kernel
theorem good16453 : RootGood Board12Data.table 12 box16453 := PieceCert.flat_good hsPart vsPart cert16453 box16453 ok16453

noncomputable def box16454 : Box := ⟨3084288,3088384,7823360,7831552,143360,155648⟩
noncomputable def cert16454 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok16454 : PieceCert.flat 12 hs vs cert16454 box16454 = true := by decide +kernel
theorem good16454 : RootGood Board12Data.table 12 box16454 := PieceCert.flat_good hsPart vsPart cert16454 box16454 ok16454

noncomputable def box16455 : Box := ⟨3080192,3088384,7823360,7831552,143360,155648⟩
theorem cut16455 : split 'X' box16455 = some (box16453, box16454) := by decide +kernel
theorem good16455 : RootGood Board12Data.table 12 box16455 := RootGood.of_split cut16455 good16453 good16454

noncomputable def box16456 : Box := ⟨3080192,3088384,7823360,7831552,131072,155648⟩
theorem cut16456 : split 'T' box16456 = some (box16452, box16455) := by decide +kernel
theorem good16456 : RootGood Board12Data.table 12 box16456 := RootGood.of_split cut16456 good16452 good16455

noncomputable def box16457 : Box := ⟨3080192,3088384,7815168,7831552,131072,155648⟩
theorem cut16457 : split 'Y' box16457 = some (box16451, box16456) := by decide +kernel
theorem good16457 : RootGood Board12Data.table 12 box16457 := RootGood.of_split cut16457 good16451 good16456

noncomputable def box16458 : Box := ⟨3088384,3096576,7815168,7823360,131072,155648⟩
noncomputable def cert16458 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16458 : PieceCert.flat 12 hs vs cert16458 box16458 = true := by decide +kernel
theorem good16458 : RootGood Board12Data.table 12 box16458 := PieceCert.flat_good hsPart vsPart cert16458 box16458 ok16458

noncomputable def box16459 : Box := ⟨3088384,3092480,7823360,7831552,131072,143360⟩
noncomputable def cert16459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16459 : PieceCert.flat 12 hs vs cert16459 box16459 = true := by decide +kernel
theorem good16459 : RootGood Board12Data.table 12 box16459 := PieceCert.flat_good hsPart vsPart cert16459 box16459 ok16459

noncomputable def box16460 : Box := ⟨3092480,3096576,7823360,7831552,131072,143360⟩
noncomputable def cert16460 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16460 : PieceCert.flat 12 hs vs cert16460 box16460 = true := by decide +kernel
theorem good16460 : RootGood Board12Data.table 12 box16460 := PieceCert.flat_good hsPart vsPart cert16460 box16460 ok16460

noncomputable def box16461 : Box := ⟨3088384,3096576,7823360,7831552,131072,143360⟩
theorem cut16461 : split 'X' box16461 = some (box16459, box16460) := by decide +kernel
theorem good16461 : RootGood Board12Data.table 12 box16461 := RootGood.of_split cut16461 good16459 good16460

noncomputable def box16462 : Box := ⟨3088384,3096576,7823360,7831552,143360,155648⟩
noncomputable def cert16462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16462 : PieceCert.flat 12 hs vs cert16462 box16462 = true := by decide +kernel
theorem good16462 : RootGood Board12Data.table 12 box16462 := PieceCert.flat_good hsPart vsPart cert16462 box16462 ok16462

noncomputable def box16463 : Box := ⟨3088384,3096576,7823360,7831552,131072,155648⟩
theorem cut16463 : split 'T' box16463 = some (box16461, box16462) := by decide +kernel
theorem good16463 : RootGood Board12Data.table 12 box16463 := RootGood.of_split cut16463 good16461 good16462

noncomputable def box16464 : Box := ⟨3088384,3096576,7815168,7831552,131072,155648⟩
theorem cut16464 : split 'Y' box16464 = some (box16458, box16463) := by decide +kernel
theorem good16464 : RootGood Board12Data.table 12 box16464 := RootGood.of_split cut16464 good16458 good16463

noncomputable def box16465 : Box := ⟨3080192,3096576,7815168,7831552,131072,155648⟩
theorem cut16465 : split 'X' box16465 = some (box16457, box16464) := by decide +kernel
theorem good16465 : RootGood Board12Data.table 12 box16465 := RootGood.of_split cut16465 good16457 good16464

noncomputable def box16466 : Box := ⟨3080192,3088384,7815168,7823360,155648,167936⟩
noncomputable def cert16466 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16466 : PieceCert.flat 12 hs vs cert16466 box16466 = true := by decide +kernel
theorem good16466 : RootGood Board12Data.table 12 box16466 := PieceCert.flat_good hsPart vsPart cert16466 box16466 ok16466

noncomputable def box16467 : Box := ⟨3080192,3088384,7815168,7823360,167936,180224⟩
noncomputable def cert16467 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16467 : PieceCert.flat 12 hs vs cert16467 box16467 = true := by decide +kernel
theorem good16467 : RootGood Board12Data.table 12 box16467 := PieceCert.flat_good hsPart vsPart cert16467 box16467 ok16467

noncomputable def box16468 : Box := ⟨3080192,3088384,7815168,7823360,155648,180224⟩
theorem cut16468 : split 'T' box16468 = some (box16466, box16467) := by decide +kernel
theorem good16468 : RootGood Board12Data.table 12 box16468 := RootGood.of_split cut16468 good16466 good16467

noncomputable def box16469 : Box := ⟨3080192,3088384,7823360,7831552,155648,167936⟩
noncomputable def cert16469 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16469 : PieceCert.flat 12 hs vs cert16469 box16469 = true := by decide +kernel
theorem good16469 : RootGood Board12Data.table 12 box16469 := PieceCert.flat_good hsPart vsPart cert16469 box16469 ok16469

noncomputable def box16470 : Box := ⟨3080192,3084288,7823360,7827456,167936,180224⟩
noncomputable def cert16470 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16470 : PieceCert.flat 12 hs vs cert16470 box16470 = true := by decide +kernel
theorem good16470 : RootGood Board12Data.table 12 box16470 := PieceCert.flat_good hsPart vsPart cert16470 box16470 ok16470

noncomputable def box16471 : Box := ⟨3080192,3084288,7827456,7831552,167936,174080⟩
noncomputable def cert16471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16471 : PieceCert.flat 12 hs vs cert16471 box16471 = true := by decide +kernel
theorem good16471 : RootGood Board12Data.table 12 box16471 := PieceCert.flat_good hsPart vsPart cert16471 box16471 ok16471

noncomputable def box16472 : Box := ⟨3080192,3084288,7827456,7831552,174080,180224⟩
noncomputable def cert16472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16472 : PieceCert.flat 12 hs vs cert16472 box16472 = true := by decide +kernel
theorem good16472 : RootGood Board12Data.table 12 box16472 := PieceCert.flat_good hsPart vsPart cert16472 box16472 ok16472

noncomputable def box16473 : Box := ⟨3080192,3084288,7827456,7831552,167936,180224⟩
theorem cut16473 : split 'T' box16473 = some (box16471, box16472) := by decide +kernel
theorem good16473 : RootGood Board12Data.table 12 box16473 := RootGood.of_split cut16473 good16471 good16472

noncomputable def box16474 : Box := ⟨3080192,3084288,7823360,7831552,167936,180224⟩
theorem cut16474 : split 'Y' box16474 = some (box16470, box16473) := by decide +kernel
theorem good16474 : RootGood Board12Data.table 12 box16474 := RootGood.of_split cut16474 good16470 good16473

noncomputable def box16475 : Box := ⟨3084288,3088384,7823360,7827456,167936,180224⟩
noncomputable def cert16475 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16475 : PieceCert.flat 12 hs vs cert16475 box16475 = true := by decide +kernel
theorem good16475 : RootGood Board12Data.table 12 box16475 := PieceCert.flat_good hsPart vsPart cert16475 box16475 ok16475

noncomputable def box16476 : Box := ⟨3084288,3088384,7827456,7831552,167936,174080⟩
noncomputable def cert16476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTLXLYLL"⟩
theorem ok16476 : PieceCert.flat 12 hs vs cert16476 box16476 = true := by decide +kernel
theorem good16476 : RootGood Board12Data.table 12 box16476 := PieceCert.flat_good hsPart vsPart cert16476 box16476 ok16476

noncomputable def box16477 : Box := ⟨3084288,3088384,7827456,7831552,174080,180224⟩
noncomputable def cert16477 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16477 : PieceCert.flat 12 hs vs cert16477 box16477 = true := by decide +kernel
theorem good16477 : RootGood Board12Data.table 12 box16477 := PieceCert.flat_good hsPart vsPart cert16477 box16477 ok16477

noncomputable def box16478 : Box := ⟨3084288,3088384,7827456,7831552,167936,180224⟩
theorem cut16478 : split 'T' box16478 = some (box16476, box16477) := by decide +kernel
theorem good16478 : RootGood Board12Data.table 12 box16478 := RootGood.of_split cut16478 good16476 good16477

noncomputable def box16479 : Box := ⟨3084288,3088384,7823360,7831552,167936,180224⟩
theorem cut16479 : split 'Y' box16479 = some (box16475, box16478) := by decide +kernel
theorem good16479 : RootGood Board12Data.table 12 box16479 := RootGood.of_split cut16479 good16475 good16478

noncomputable def box16480 : Box := ⟨3080192,3088384,7823360,7831552,167936,180224⟩
theorem cut16480 : split 'X' box16480 = some (box16474, box16479) := by decide +kernel
theorem good16480 : RootGood Board12Data.table 12 box16480 := RootGood.of_split cut16480 good16474 good16479

noncomputable def box16481 : Box := ⟨3080192,3088384,7823360,7831552,155648,180224⟩
theorem cut16481 : split 'T' box16481 = some (box16469, box16480) := by decide +kernel
theorem good16481 : RootGood Board12Data.table 12 box16481 := RootGood.of_split cut16481 good16469 good16480

noncomputable def box16482 : Box := ⟨3080192,3088384,7815168,7831552,155648,180224⟩
theorem cut16482 : split 'Y' box16482 = some (box16468, box16481) := by decide +kernel
theorem good16482 : RootGood Board12Data.table 12 box16482 := RootGood.of_split cut16482 good16468 good16481

noncomputable def box16483 : Box := ⟨3088384,3096576,7815168,7823360,155648,167936⟩
noncomputable def cert16483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTLL"⟩
theorem ok16483 : PieceCert.flat 12 hs vs cert16483 box16483 = true := by decide +kernel
theorem good16483 : RootGood Board12Data.table 12 box16483 := PieceCert.flat_good hsPart vsPart cert16483 box16483 ok16483

noncomputable def box16484 : Box := ⟨3088384,3096576,7815168,7823360,167936,180224⟩
noncomputable def cert16484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok16484 : PieceCert.flat 12 hs vs cert16484 box16484 = true := by decide +kernel
theorem good16484 : RootGood Board12Data.table 12 box16484 := PieceCert.flat_good hsPart vsPart cert16484 box16484 ok16484

noncomputable def box16485 : Box := ⟨3088384,3096576,7815168,7823360,155648,180224⟩
theorem cut16485 : split 'T' box16485 = some (box16483, box16484) := by decide +kernel
theorem good16485 : RootGood Board12Data.table 12 box16485 := RootGood.of_split cut16485 good16483 good16484

noncomputable def box16486 : Box := ⟨3088384,3096576,7823360,7831552,155648,167936⟩
noncomputable def cert16486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16486 : PieceCert.flat 12 hs vs cert16486 box16486 = true := by decide +kernel
theorem good16486 : RootGood Board12Data.table 12 box16486 := PieceCert.flat_good hsPart vsPart cert16486 box16486 ok16486

noncomputable def box16487 : Box := ⟨3088384,3092480,7823360,7827456,167936,180224⟩
noncomputable def cert16487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16487 : PieceCert.flat 12 hs vs cert16487 box16487 = true := by decide +kernel
theorem good16487 : RootGood Board12Data.table 12 box16487 := PieceCert.flat_good hsPart vsPart cert16487 box16487 ok16487

noncomputable def box16488 : Box := ⟨3088384,3090432,7827456,7831552,167936,174080⟩
noncomputable def cert16488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLLYLTLL"⟩
theorem ok16488 : PieceCert.flat 12 hs vs cert16488 box16488 = true := by decide +kernel
theorem good16488 : RootGood Board12Data.table 12 box16488 := PieceCert.flat_good hsPart vsPart cert16488 box16488 ok16488

noncomputable def box16489 : Box := ⟨3090432,3092480,7827456,7831552,167936,174080⟩
noncomputable def cert16489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok16489 : PieceCert.flat 12 hs vs cert16489 box16489 = true := by decide +kernel
theorem good16489 : RootGood Board12Data.table 12 box16489 := PieceCert.flat_good hsPart vsPart cert16489 box16489 ok16489

noncomputable def box16490 : Box := ⟨3088384,3092480,7827456,7831552,167936,174080⟩
theorem cut16490 : split 'X' box16490 = some (box16488, box16489) := by decide +kernel
theorem good16490 : RootGood Board12Data.table 12 box16490 := RootGood.of_split cut16490 good16488 good16489

noncomputable def box16491 : Box := ⟨3088384,3092480,7827456,7831552,174080,180224⟩
noncomputable def cert16491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16491 : PieceCert.flat 12 hs vs cert16491 box16491 = true := by decide +kernel
theorem good16491 : RootGood Board12Data.table 12 box16491 := PieceCert.flat_good hsPart vsPart cert16491 box16491 ok16491

noncomputable def box16492 : Box := ⟨3088384,3092480,7827456,7831552,167936,180224⟩
theorem cut16492 : split 'T' box16492 = some (box16490, box16491) := by decide +kernel
theorem good16492 : RootGood Board12Data.table 12 box16492 := RootGood.of_split cut16492 good16490 good16491

noncomputable def box16493 : Box := ⟨3088384,3092480,7823360,7831552,167936,180224⟩
theorem cut16493 : split 'Y' box16493 = some (box16487, box16492) := by decide +kernel
theorem good16493 : RootGood Board12Data.table 12 box16493 := RootGood.of_split cut16493 good16487 good16492

noncomputable def box16494 : Box := ⟨3092480,3096576,7823360,7827456,167936,180224⟩
noncomputable def cert16494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16494 : PieceCert.flat 12 hs vs cert16494 box16494 = true := by decide +kernel
theorem good16494 : RootGood Board12Data.table 12 box16494 := PieceCert.flat_good hsPart vsPart cert16494 box16494 ok16494

noncomputable def box16495 : Box := ⟨3092480,3096576,7827456,7831552,167936,174080⟩
noncomputable def cert16495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLLYLL"⟩
theorem ok16495 : PieceCert.flat 12 hs vs cert16495 box16495 = true := by decide +kernel
theorem good16495 : RootGood Board12Data.table 12 box16495 := PieceCert.flat_good hsPart vsPart cert16495 box16495 ok16495

noncomputable def box16496 : Box := ⟨3092480,3096576,7827456,7831552,174080,180224⟩
noncomputable def cert16496 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16496 : PieceCert.flat 12 hs vs cert16496 box16496 = true := by decide +kernel
theorem good16496 : RootGood Board12Data.table 12 box16496 := PieceCert.flat_good hsPart vsPart cert16496 box16496 ok16496

noncomputable def box16497 : Box := ⟨3092480,3096576,7827456,7831552,167936,180224⟩
theorem cut16497 : split 'T' box16497 = some (box16495, box16496) := by decide +kernel
theorem good16497 : RootGood Board12Data.table 12 box16497 := RootGood.of_split cut16497 good16495 good16496

noncomputable def box16498 : Box := ⟨3092480,3096576,7823360,7831552,167936,180224⟩
theorem cut16498 : split 'Y' box16498 = some (box16494, box16497) := by decide +kernel
theorem good16498 : RootGood Board12Data.table 12 box16498 := RootGood.of_split cut16498 good16494 good16497

noncomputable def box16499 : Box := ⟨3088384,3096576,7823360,7831552,167936,180224⟩
theorem cut16499 : split 'X' box16499 = some (box16493, box16498) := by decide +kernel
theorem good16499 : RootGood Board12Data.table 12 box16499 := RootGood.of_split cut16499 good16493 good16498

noncomputable def box16500 : Box := ⟨3088384,3096576,7823360,7831552,155648,180224⟩
theorem cut16500 : split 'T' box16500 = some (box16486, box16499) := by decide +kernel
theorem good16500 : RootGood Board12Data.table 12 box16500 := RootGood.of_split cut16500 good16486 good16499

noncomputable def box16501 : Box := ⟨3088384,3096576,7815168,7831552,155648,180224⟩
theorem cut16501 : split 'Y' box16501 = some (box16485, box16500) := by decide +kernel
theorem good16501 : RootGood Board12Data.table 12 box16501 := RootGood.of_split cut16501 good16485 good16500

noncomputable def box16502 : Box := ⟨3080192,3096576,7815168,7831552,155648,180224⟩
theorem cut16502 : split 'X' box16502 = some (box16482, box16501) := by decide +kernel
theorem good16502 : RootGood Board12Data.table 12 box16502 := RootGood.of_split cut16502 good16482 good16501

noncomputable def box16503 : Box := ⟨3080192,3096576,7815168,7831552,131072,180224⟩
theorem cut16503 : split 'T' box16503 = some (box16465, box16502) := by decide +kernel
theorem good16503 : RootGood Board12Data.table 12 box16503 := RootGood.of_split cut16503 good16465 good16502

noncomputable def box16504 : Box := ⟨3080192,3096576,7798784,7831552,131072,180224⟩
theorem cut16504 : split 'Y' box16504 = some (box16450, box16503) := by decide +kernel
theorem good16504 : RootGood Board12Data.table 12 box16504 := RootGood.of_split cut16504 good16450 good16503

noncomputable def box16505 : Box := ⟨3096576,3112960,7798784,7815168,131072,180224⟩
noncomputable def cert16505 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16505 : PieceCert.flat 12 hs vs cert16505 box16505 = true := by decide +kernel
theorem good16505 : RootGood Board12Data.table 12 box16505 := PieceCert.flat_good hsPart vsPart cert16505 box16505 ok16505

noncomputable def box16506 : Box := ⟨3096576,3104768,7815168,7823360,131072,155648⟩
noncomputable def cert16506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16506 : PieceCert.flat 12 hs vs cert16506 box16506 = true := by decide +kernel
theorem good16506 : RootGood Board12Data.table 12 box16506 := PieceCert.flat_good hsPart vsPart cert16506 box16506 ok16506

noncomputable def box16507 : Box := ⟨3096576,3100672,7823360,7831552,131072,143360⟩
noncomputable def cert16507 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16507 : PieceCert.flat 12 hs vs cert16507 box16507 = true := by decide +kernel
theorem good16507 : RootGood Board12Data.table 12 box16507 := PieceCert.flat_good hsPart vsPart cert16507 box16507 ok16507

noncomputable def box16508 : Box := ⟨3100672,3104768,7823360,7827456,131072,143360⟩
noncomputable def cert16508 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16508 : PieceCert.flat 12 hs vs cert16508 box16508 = true := by decide +kernel
theorem good16508 : RootGood Board12Data.table 12 box16508 := PieceCert.flat_good hsPart vsPart cert16508 box16508 ok16508

noncomputable def box16509 : Box := ⟨3100672,3104768,7827456,7831552,131072,137216⟩
noncomputable def cert16509 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16509 : PieceCert.flat 12 hs vs cert16509 box16509 = true := by decide +kernel
theorem good16509 : RootGood Board12Data.table 12 box16509 := PieceCert.flat_good hsPart vsPart cert16509 box16509 ok16509

noncomputable def box16510 : Box := ⟨3100672,3104768,7827456,7831552,137216,143360⟩
noncomputable def cert16510 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16510 : PieceCert.flat 12 hs vs cert16510 box16510 = true := by decide +kernel
theorem good16510 : RootGood Board12Data.table 12 box16510 := PieceCert.flat_good hsPart vsPart cert16510 box16510 ok16510

noncomputable def box16511 : Box := ⟨3100672,3104768,7827456,7831552,131072,143360⟩
theorem cut16511 : split 'T' box16511 = some (box16509, box16510) := by decide +kernel
theorem good16511 : RootGood Board12Data.table 12 box16511 := RootGood.of_split cut16511 good16509 good16510

noncomputable def box16512 : Box := ⟨3100672,3104768,7823360,7831552,131072,143360⟩
theorem cut16512 : split 'Y' box16512 = some (box16508, box16511) := by decide +kernel
theorem good16512 : RootGood Board12Data.table 12 box16512 := RootGood.of_split cut16512 good16508 good16511

noncomputable def box16513 : Box := ⟨3096576,3104768,7823360,7831552,131072,143360⟩
theorem cut16513 : split 'X' box16513 = some (box16507, box16512) := by decide +kernel
theorem good16513 : RootGood Board12Data.table 12 box16513 := RootGood.of_split cut16513 good16507 good16512

noncomputable def box16514 : Box := ⟨3096576,3104768,7823360,7831552,143360,155648⟩
noncomputable def cert16514 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16514 : PieceCert.flat 12 hs vs cert16514 box16514 = true := by decide +kernel
theorem good16514 : RootGood Board12Data.table 12 box16514 := PieceCert.flat_good hsPart vsPart cert16514 box16514 ok16514

noncomputable def box16515 : Box := ⟨3096576,3104768,7823360,7831552,131072,155648⟩
theorem cut16515 : split 'T' box16515 = some (box16513, box16514) := by decide +kernel
theorem good16515 : RootGood Board12Data.table 12 box16515 := RootGood.of_split cut16515 good16513 good16514

noncomputable def box16516 : Box := ⟨3096576,3104768,7815168,7831552,131072,155648⟩
theorem cut16516 : split 'Y' box16516 = some (box16506, box16515) := by decide +kernel
theorem good16516 : RootGood Board12Data.table 12 box16516 := RootGood.of_split cut16516 good16506 good16515

noncomputable def box16517 : Box := ⟨3104768,3112960,7815168,7823360,131072,155648⟩
noncomputable def cert16517 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16517 : PieceCert.flat 12 hs vs cert16517 box16517 = true := by decide +kernel
theorem good16517 : RootGood Board12Data.table 12 box16517 := PieceCert.flat_good hsPart vsPart cert16517 box16517 ok16517

noncomputable def box16518 : Box := ⟨3104768,3108864,7823360,7831552,131072,143360⟩
noncomputable def cert16518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok16518 : PieceCert.flat 12 hs vs cert16518 box16518 = true := by decide +kernel
theorem good16518 : RootGood Board12Data.table 12 box16518 := PieceCert.flat_good hsPart vsPart cert16518 box16518 ok16518

noncomputable def box16519 : Box := ⟨3108864,3112960,7823360,7831552,131072,143360⟩
noncomputable def cert16519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok16519 : PieceCert.flat 12 hs vs cert16519 box16519 = true := by decide +kernel
theorem good16519 : RootGood Board12Data.table 12 box16519 := PieceCert.flat_good hsPart vsPart cert16519 box16519 ok16519

noncomputable def box16520 : Box := ⟨3104768,3112960,7823360,7831552,131072,143360⟩
theorem cut16520 : split 'X' box16520 = some (box16518, box16519) := by decide +kernel
theorem good16520 : RootGood Board12Data.table 12 box16520 := RootGood.of_split cut16520 good16518 good16519

noncomputable def box16521 : Box := ⟨3104768,3112960,7823360,7831552,143360,155648⟩
noncomputable def cert16521 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok16521 : PieceCert.flat 12 hs vs cert16521 box16521 = true := by decide +kernel
theorem good16521 : RootGood Board12Data.table 12 box16521 := PieceCert.flat_good hsPart vsPart cert16521 box16521 ok16521

noncomputable def box16522 : Box := ⟨3104768,3112960,7823360,7831552,131072,155648⟩
theorem cut16522 : split 'T' box16522 = some (box16520, box16521) := by decide +kernel
theorem good16522 : RootGood Board12Data.table 12 box16522 := RootGood.of_split cut16522 good16520 good16521

noncomputable def box16523 : Box := ⟨3104768,3112960,7815168,7831552,131072,155648⟩
theorem cut16523 : split 'Y' box16523 = some (box16517, box16522) := by decide +kernel
theorem good16523 : RootGood Board12Data.table 12 box16523 := RootGood.of_split cut16523 good16517 good16522

noncomputable def box16524 : Box := ⟨3096576,3112960,7815168,7831552,131072,155648⟩
theorem cut16524 : split 'X' box16524 = some (box16516, box16523) := by decide +kernel
theorem good16524 : RootGood Board12Data.table 12 box16524 := RootGood.of_split cut16524 good16516 good16523

noncomputable def box16525 : Box := ⟨3096576,3104768,7815168,7823360,155648,167936⟩
noncomputable def cert16525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLL"⟩
theorem ok16525 : PieceCert.flat 12 hs vs cert16525 box16525 = true := by decide +kernel
theorem good16525 : RootGood Board12Data.table 12 box16525 := PieceCert.flat_good hsPart vsPart cert16525 box16525 ok16525

noncomputable def box16526 : Box := ⟨3096576,3104768,7815168,7823360,167936,180224⟩
noncomputable def cert16526 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16526 : PieceCert.flat 12 hs vs cert16526 box16526 = true := by decide +kernel
theorem good16526 : RootGood Board12Data.table 12 box16526 := PieceCert.flat_good hsPart vsPart cert16526 box16526 ok16526

noncomputable def box16527 : Box := ⟨3096576,3104768,7815168,7823360,155648,180224⟩
theorem cut16527 : split 'T' box16527 = some (box16525, box16526) := by decide +kernel
theorem good16527 : RootGood Board12Data.table 12 box16527 := RootGood.of_split cut16527 good16525 good16526

noncomputable def box16528 : Box := ⟨3096576,3104768,7823360,7831552,155648,167936⟩
noncomputable def cert16528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16528 : PieceCert.flat 12 hs vs cert16528 box16528 = true := by decide +kernel
theorem good16528 : RootGood Board12Data.table 12 box16528 := PieceCert.flat_good hsPart vsPart cert16528 box16528 ok16528

noncomputable def box16529 : Box := ⟨3096576,3100672,7823360,7827456,167936,180224⟩
noncomputable def cert16529 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16529 : PieceCert.flat 12 hs vs cert16529 box16529 = true := by decide +kernel
theorem good16529 : RootGood Board12Data.table 12 box16529 := PieceCert.flat_good hsPart vsPart cert16529 box16529 ok16529

noncomputable def box16530 : Box := ⟨3096576,3100672,7827456,7831552,167936,174080⟩
noncomputable def cert16530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16530 : PieceCert.flat 12 hs vs cert16530 box16530 = true := by decide +kernel
theorem good16530 : RootGood Board12Data.table 12 box16530 := PieceCert.flat_good hsPart vsPart cert16530 box16530 ok16530

noncomputable def box16531 : Box := ⟨3096576,3100672,7827456,7831552,174080,180224⟩
noncomputable def cert16531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16531 : PieceCert.flat 12 hs vs cert16531 box16531 = true := by decide +kernel
theorem good16531 : RootGood Board12Data.table 12 box16531 := PieceCert.flat_good hsPart vsPart cert16531 box16531 ok16531

noncomputable def box16532 : Box := ⟨3096576,3100672,7827456,7831552,167936,180224⟩
theorem cut16532 : split 'T' box16532 = some (box16530, box16531) := by decide +kernel
theorem good16532 : RootGood Board12Data.table 12 box16532 := RootGood.of_split cut16532 good16530 good16531

noncomputable def box16533 : Box := ⟨3096576,3100672,7823360,7831552,167936,180224⟩
theorem cut16533 : split 'Y' box16533 = some (box16529, box16532) := by decide +kernel
theorem good16533 : RootGood Board12Data.table 12 box16533 := RootGood.of_split cut16533 good16529 good16532

noncomputable def box16534 : Box := ⟨3100672,3104768,7823360,7827456,167936,180224⟩
noncomputable def cert16534 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16534 : PieceCert.flat 12 hs vs cert16534 box16534 = true := by decide +kernel
theorem good16534 : RootGood Board12Data.table 12 box16534 := PieceCert.flat_good hsPart vsPart cert16534 box16534 ok16534

noncomputable def box16535 : Box := ⟨3100672,3104768,7827456,7831552,167936,174080⟩
noncomputable def cert16535 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16535 : PieceCert.flat 12 hs vs cert16535 box16535 = true := by decide +kernel
theorem good16535 : RootGood Board12Data.table 12 box16535 := PieceCert.flat_good hsPart vsPart cert16535 box16535 ok16535

noncomputable def box16536 : Box := ⟨3100672,3104768,7827456,7831552,174080,180224⟩
noncomputable def cert16536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16536 : PieceCert.flat 12 hs vs cert16536 box16536 = true := by decide +kernel
theorem good16536 : RootGood Board12Data.table 12 box16536 := PieceCert.flat_good hsPart vsPart cert16536 box16536 ok16536

noncomputable def box16537 : Box := ⟨3100672,3104768,7827456,7831552,167936,180224⟩
theorem cut16537 : split 'T' box16537 = some (box16535, box16536) := by decide +kernel
theorem good16537 : RootGood Board12Data.table 12 box16537 := RootGood.of_split cut16537 good16535 good16536

noncomputable def box16538 : Box := ⟨3100672,3104768,7823360,7831552,167936,180224⟩
theorem cut16538 : split 'Y' box16538 = some (box16534, box16537) := by decide +kernel
theorem good16538 : RootGood Board12Data.table 12 box16538 := RootGood.of_split cut16538 good16534 good16537

noncomputable def box16539 : Box := ⟨3096576,3104768,7823360,7831552,167936,180224⟩
theorem cut16539 : split 'X' box16539 = some (box16533, box16538) := by decide +kernel
theorem good16539 : RootGood Board12Data.table 12 box16539 := RootGood.of_split cut16539 good16533 good16538

noncomputable def box16540 : Box := ⟨3096576,3104768,7823360,7831552,155648,180224⟩
theorem cut16540 : split 'T' box16540 = some (box16528, box16539) := by decide +kernel
theorem good16540 : RootGood Board12Data.table 12 box16540 := RootGood.of_split cut16540 good16528 good16539

noncomputable def box16541 : Box := ⟨3096576,3104768,7815168,7831552,155648,180224⟩
theorem cut16541 : split 'Y' box16541 = some (box16527, box16540) := by decide +kernel
theorem good16541 : RootGood Board12Data.table 12 box16541 := RootGood.of_split cut16541 good16527 good16540

noncomputable def box16542 : Box := ⟨3104768,3112960,7815168,7823360,155648,180224⟩
noncomputable def cert16542 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16542 : PieceCert.flat 12 hs vs cert16542 box16542 = true := by decide +kernel
theorem good16542 : RootGood Board12Data.table 12 box16542 := PieceCert.flat_good hsPart vsPart cert16542 box16542 ok16542

noncomputable def box16543 : Box := ⟨3104768,3112960,7823360,7831552,155648,167936⟩
noncomputable def cert16543 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16543 : PieceCert.flat 12 hs vs cert16543 box16543 = true := by decide +kernel
theorem good16543 : RootGood Board12Data.table 12 box16543 := PieceCert.flat_good hsPart vsPart cert16543 box16543 ok16543

noncomputable def box16544 : Box := ⟨3104768,3108864,7823360,7827456,167936,180224⟩
noncomputable def cert16544 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16544 : PieceCert.flat 12 hs vs cert16544 box16544 = true := by decide +kernel
theorem good16544 : RootGood Board12Data.table 12 box16544 := PieceCert.flat_good hsPart vsPart cert16544 box16544 ok16544

noncomputable def box16545 : Box := ⟨3104768,3108864,7827456,7831552,167936,174080⟩
noncomputable def cert16545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok16545 : PieceCert.flat 12 hs vs cert16545 box16545 = true := by decide +kernel
theorem good16545 : RootGood Board12Data.table 12 box16545 := PieceCert.flat_good hsPart vsPart cert16545 box16545 ok16545

noncomputable def box16546 : Box := ⟨3104768,3106816,7827456,7831552,174080,180224⟩
noncomputable def cert16546 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16546 : PieceCert.flat 12 hs vs cert16546 box16546 = true := by decide +kernel
theorem good16546 : RootGood Board12Data.table 12 box16546 := PieceCert.flat_good hsPart vsPart cert16546 box16546 ok16546

noncomputable def box16547 : Box := ⟨3106816,3108864,7827456,7831552,174080,180224⟩
noncomputable def cert16547 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16547 : PieceCert.flat 12 hs vs cert16547 box16547 = true := by decide +kernel
theorem good16547 : RootGood Board12Data.table 12 box16547 := PieceCert.flat_good hsPart vsPart cert16547 box16547 ok16547

noncomputable def box16548 : Box := ⟨3104768,3108864,7827456,7831552,174080,180224⟩
theorem cut16548 : split 'X' box16548 = some (box16546, box16547) := by decide +kernel
theorem good16548 : RootGood Board12Data.table 12 box16548 := RootGood.of_split cut16548 good16546 good16547

noncomputable def box16549 : Box := ⟨3104768,3108864,7827456,7831552,167936,180224⟩
theorem cut16549 : split 'T' box16549 = some (box16545, box16548) := by decide +kernel
theorem good16549 : RootGood Board12Data.table 12 box16549 := RootGood.of_split cut16549 good16545 good16548

noncomputable def box16550 : Box := ⟨3104768,3108864,7823360,7831552,167936,180224⟩
theorem cut16550 : split 'Y' box16550 = some (box16544, box16549) := by decide +kernel
theorem good16550 : RootGood Board12Data.table 12 box16550 := RootGood.of_split cut16550 good16544 good16549

noncomputable def box16551 : Box := ⟨3108864,3112960,7823360,7827456,167936,180224⟩
noncomputable def cert16551 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16551 : PieceCert.flat 12 hs vs cert16551 box16551 = true := by decide +kernel
theorem good16551 : RootGood Board12Data.table 12 box16551 := PieceCert.flat_good hsPart vsPart cert16551 box16551 ok16551

noncomputable def box16552 : Box := ⟨3108864,3112960,7827456,7831552,167936,174080⟩
noncomputable def cert16552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16552 : PieceCert.flat 12 hs vs cert16552 box16552 = true := by decide +kernel
theorem good16552 : RootGood Board12Data.table 12 box16552 := PieceCert.flat_good hsPart vsPart cert16552 box16552 ok16552

noncomputable def box16553 : Box := ⟨3108864,3110912,7827456,7831552,174080,180224⟩
noncomputable def cert16553 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16553 : PieceCert.flat 12 hs vs cert16553 box16553 = true := by decide +kernel
theorem good16553 : RootGood Board12Data.table 12 box16553 := PieceCert.flat_good hsPart vsPart cert16553 box16553 ok16553

noncomputable def box16554 : Box := ⟨3110912,3112960,7827456,7831552,174080,180224⟩
noncomputable def cert16554 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16554 : PieceCert.flat 12 hs vs cert16554 box16554 = true := by decide +kernel
theorem good16554 : RootGood Board12Data.table 12 box16554 := PieceCert.flat_good hsPart vsPart cert16554 box16554 ok16554

noncomputable def box16555 : Box := ⟨3108864,3112960,7827456,7831552,174080,180224⟩
theorem cut16555 : split 'X' box16555 = some (box16553, box16554) := by decide +kernel
theorem good16555 : RootGood Board12Data.table 12 box16555 := RootGood.of_split cut16555 good16553 good16554

noncomputable def box16556 : Box := ⟨3108864,3112960,7827456,7831552,167936,180224⟩
theorem cut16556 : split 'T' box16556 = some (box16552, box16555) := by decide +kernel
theorem good16556 : RootGood Board12Data.table 12 box16556 := RootGood.of_split cut16556 good16552 good16555

noncomputable def box16557 : Box := ⟨3108864,3112960,7823360,7831552,167936,180224⟩
theorem cut16557 : split 'Y' box16557 = some (box16551, box16556) := by decide +kernel
theorem good16557 : RootGood Board12Data.table 12 box16557 := RootGood.of_split cut16557 good16551 good16556

noncomputable def box16558 : Box := ⟨3104768,3112960,7823360,7831552,167936,180224⟩
theorem cut16558 : split 'X' box16558 = some (box16550, box16557) := by decide +kernel
theorem good16558 : RootGood Board12Data.table 12 box16558 := RootGood.of_split cut16558 good16550 good16557

noncomputable def box16559 : Box := ⟨3104768,3112960,7823360,7831552,155648,180224⟩
theorem cut16559 : split 'T' box16559 = some (box16543, box16558) := by decide +kernel
theorem good16559 : RootGood Board12Data.table 12 box16559 := RootGood.of_split cut16559 good16543 good16558

noncomputable def box16560 : Box := ⟨3104768,3112960,7815168,7831552,155648,180224⟩
theorem cut16560 : split 'Y' box16560 = some (box16542, box16559) := by decide +kernel
theorem good16560 : RootGood Board12Data.table 12 box16560 := RootGood.of_split cut16560 good16542 good16559

noncomputable def box16561 : Box := ⟨3096576,3112960,7815168,7831552,155648,180224⟩
theorem cut16561 : split 'X' box16561 = some (box16541, box16560) := by decide +kernel
theorem good16561 : RootGood Board12Data.table 12 box16561 := RootGood.of_split cut16561 good16541 good16560

noncomputable def box16562 : Box := ⟨3096576,3112960,7815168,7831552,131072,180224⟩
theorem cut16562 : split 'T' box16562 = some (box16524, box16561) := by decide +kernel
theorem good16562 : RootGood Board12Data.table 12 box16562 := RootGood.of_split cut16562 good16524 good16561

noncomputable def box16563 : Box := ⟨3096576,3112960,7798784,7831552,131072,180224⟩
theorem cut16563 : split 'Y' box16563 = some (box16505, box16562) := by decide +kernel
theorem good16563 : RootGood Board12Data.table 12 box16563 := RootGood.of_split cut16563 good16505 good16562

noncomputable def box16564 : Box := ⟨3080192,3112960,7798784,7831552,131072,180224⟩
theorem cut16564 : split 'X' box16564 = some (box16504, box16563) := by decide +kernel
theorem good16564 : RootGood Board12Data.table 12 box16564 := RootGood.of_split cut16564 good16504 good16563

noncomputable def box16565 : Box := ⟨3080192,3096576,7798784,7815168,180224,204800⟩
noncomputable def cert16565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok16565 : PieceCert.flat 12 hs vs cert16565 box16565 = true := by decide +kernel
theorem good16565 : RootGood Board12Data.table 12 box16565 := PieceCert.flat_good hsPart vsPart cert16565 box16565 ok16565

noncomputable def box16566 : Box := ⟨3080192,3088384,7798784,7815168,204800,229376⟩
noncomputable def cert16566 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLTLLYTLXYLLLTLLL"⟩
theorem ok16566 : PieceCert.flat 12 hs vs cert16566 box16566 = true := by decide +kernel
theorem good16566 : RootGood Board12Data.table 12 box16566 := PieceCert.flat_good hsPart vsPart cert16566 box16566 ok16566

noncomputable def box16567 : Box := ⟨3088384,3096576,7798784,7815168,204800,229376⟩
noncomputable def cert16567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok16567 : PieceCert.flat 12 hs vs cert16567 box16567 = true := by decide +kernel
theorem good16567 : RootGood Board12Data.table 12 box16567 := PieceCert.flat_good hsPart vsPart cert16567 box16567 ok16567

noncomputable def box16568 : Box := ⟨3080192,3096576,7798784,7815168,204800,229376⟩
theorem cut16568 : split 'X' box16568 = some (box16566, box16567) := by decide +kernel
theorem good16568 : RootGood Board12Data.table 12 box16568 := RootGood.of_split cut16568 good16566 good16567

noncomputable def box16569 : Box := ⟨3080192,3096576,7798784,7815168,180224,229376⟩
theorem cut16569 : split 'T' box16569 = some (box16565, box16568) := by decide +kernel
theorem good16569 : RootGood Board12Data.table 12 box16569 := RootGood.of_split cut16569 good16565 good16568

noncomputable def box16570 : Box := ⟨3080192,3088384,7815168,7823360,180224,192512⟩
noncomputable def cert16570 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16570 : PieceCert.flat 12 hs vs cert16570 box16570 = true := by decide +kernel
theorem good16570 : RootGood Board12Data.table 12 box16570 := PieceCert.flat_good hsPart vsPart cert16570 box16570 ok16570

noncomputable def box16571 : Box := ⟨3080192,3088384,7815168,7823360,192512,204800⟩
noncomputable def cert16571 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16571 : PieceCert.flat 12 hs vs cert16571 box16571 = true := by decide +kernel
theorem good16571 : RootGood Board12Data.table 12 box16571 := PieceCert.flat_good hsPart vsPart cert16571 box16571 ok16571

noncomputable def box16572 : Box := ⟨3080192,3088384,7815168,7823360,180224,204800⟩
theorem cut16572 : split 'T' box16572 = some (box16570, box16571) := by decide +kernel
theorem good16572 : RootGood Board12Data.table 12 box16572 := RootGood.of_split cut16572 good16570 good16571

noncomputable def box16573 : Box := ⟨3080192,3084288,7823360,7827456,180224,192512⟩
noncomputable def cert16573 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16573 : PieceCert.flat 12 hs vs cert16573 box16573 = true := by decide +kernel
theorem good16573 : RootGood Board12Data.table 12 box16573 := PieceCert.flat_good hsPart vsPart cert16573 box16573 ok16573

noncomputable def box16574 : Box := ⟨3080192,3082240,7827456,7831552,180224,186368⟩
noncomputable def cert16574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16574 : PieceCert.flat 12 hs vs cert16574 box16574 = true := by decide +kernel
theorem good16574 : RootGood Board12Data.table 12 box16574 := PieceCert.flat_good hsPart vsPart cert16574 box16574 ok16574

noncomputable def box16575 : Box := ⟨3082240,3084288,7827456,7831552,180224,186368⟩
noncomputable def cert16575 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16575 : PieceCert.flat 12 hs vs cert16575 box16575 = true := by decide +kernel
theorem good16575 : RootGood Board12Data.table 12 box16575 := PieceCert.flat_good hsPart vsPart cert16575 box16575 ok16575

noncomputable def box16576 : Box := ⟨3080192,3084288,7827456,7831552,180224,186368⟩
theorem cut16576 : split 'X' box16576 = some (box16574, box16575) := by decide +kernel
theorem good16576 : RootGood Board12Data.table 12 box16576 := RootGood.of_split cut16576 good16574 good16575

noncomputable def box16577 : Box := ⟨3080192,3084288,7827456,7831552,186368,192512⟩
noncomputable def cert16577 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16577 : PieceCert.flat 12 hs vs cert16577 box16577 = true := by decide +kernel
theorem good16577 : RootGood Board12Data.table 12 box16577 := PieceCert.flat_good hsPart vsPart cert16577 box16577 ok16577

noncomputable def box16578 : Box := ⟨3080192,3084288,7827456,7831552,180224,192512⟩
theorem cut16578 : split 'T' box16578 = some (box16576, box16577) := by decide +kernel
theorem good16578 : RootGood Board12Data.table 12 box16578 := RootGood.of_split cut16578 good16576 good16577

noncomputable def box16579 : Box := ⟨3080192,3084288,7823360,7831552,180224,192512⟩
theorem cut16579 : split 'Y' box16579 = some (box16573, box16578) := by decide +kernel
theorem good16579 : RootGood Board12Data.table 12 box16579 := RootGood.of_split cut16579 good16573 good16578

noncomputable def box16580 : Box := ⟨3084288,3088384,7823360,7827456,180224,192512⟩
noncomputable def cert16580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16580 : PieceCert.flat 12 hs vs cert16580 box16580 = true := by decide +kernel
theorem good16580 : RootGood Board12Data.table 12 box16580 := PieceCert.flat_good hsPart vsPart cert16580 box16580 ok16580

noncomputable def box16581 : Box := ⟨3084288,3086336,7827456,7831552,180224,186368⟩
noncomputable def cert16581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16581 : PieceCert.flat 12 hs vs cert16581 box16581 = true := by decide +kernel
theorem good16581 : RootGood Board12Data.table 12 box16581 := PieceCert.flat_good hsPart vsPart cert16581 box16581 ok16581

noncomputable def box16582 : Box := ⟨3086336,3088384,7827456,7831552,180224,186368⟩
noncomputable def cert16582 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16582 : PieceCert.flat 12 hs vs cert16582 box16582 = true := by decide +kernel
theorem good16582 : RootGood Board12Data.table 12 box16582 := PieceCert.flat_good hsPart vsPart cert16582 box16582 ok16582

noncomputable def box16583 : Box := ⟨3084288,3088384,7827456,7831552,180224,186368⟩
theorem cut16583 : split 'X' box16583 = some (box16581, box16582) := by decide +kernel
theorem good16583 : RootGood Board12Data.table 12 box16583 := RootGood.of_split cut16583 good16581 good16582

noncomputable def box16584 : Box := ⟨3084288,3088384,7827456,7831552,186368,192512⟩
noncomputable def cert16584 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16584 : PieceCert.flat 12 hs vs cert16584 box16584 = true := by decide +kernel
theorem good16584 : RootGood Board12Data.table 12 box16584 := PieceCert.flat_good hsPart vsPart cert16584 box16584 ok16584

noncomputable def box16585 : Box := ⟨3084288,3088384,7827456,7831552,180224,192512⟩
theorem cut16585 : split 'T' box16585 = some (box16583, box16584) := by decide +kernel
theorem good16585 : RootGood Board12Data.table 12 box16585 := RootGood.of_split cut16585 good16583 good16584

noncomputable def box16586 : Box := ⟨3084288,3088384,7823360,7831552,180224,192512⟩
theorem cut16586 : split 'Y' box16586 = some (box16580, box16585) := by decide +kernel
theorem good16586 : RootGood Board12Data.table 12 box16586 := RootGood.of_split cut16586 good16580 good16585

noncomputable def box16587 : Box := ⟨3080192,3088384,7823360,7831552,180224,192512⟩
theorem cut16587 : split 'X' box16587 = some (box16579, box16586) := by decide +kernel
theorem good16587 : RootGood Board12Data.table 12 box16587 := RootGood.of_split cut16587 good16579 good16586

noncomputable def box16588 : Box := ⟨3080192,3084288,7823360,7827456,192512,198656⟩
noncomputable def cert16588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16588 : PieceCert.flat 12 hs vs cert16588 box16588 = true := by decide +kernel
theorem good16588 : RootGood Board12Data.table 12 box16588 := PieceCert.flat_good hsPart vsPart cert16588 box16588 ok16588

noncomputable def box16589 : Box := ⟨3080192,3084288,7823360,7827456,198656,204800⟩
noncomputable def cert16589 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16589 : PieceCert.flat 12 hs vs cert16589 box16589 = true := by decide +kernel
theorem good16589 : RootGood Board12Data.table 12 box16589 := PieceCert.flat_good hsPart vsPart cert16589 box16589 ok16589

noncomputable def box16590 : Box := ⟨3080192,3084288,7823360,7827456,192512,204800⟩
theorem cut16590 : split 'T' box16590 = some (box16588, box16589) := by decide +kernel
theorem good16590 : RootGood Board12Data.table 12 box16590 := RootGood.of_split cut16590 good16588 good16589

noncomputable def box16591 : Box := ⟨3080192,3084288,7827456,7831552,192512,204800⟩
noncomputable def cert16591 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16591 : PieceCert.flat 12 hs vs cert16591 box16591 = true := by decide +kernel
theorem good16591 : RootGood Board12Data.table 12 box16591 := PieceCert.flat_good hsPart vsPart cert16591 box16591 ok16591

noncomputable def box16592 : Box := ⟨3080192,3084288,7823360,7831552,192512,204800⟩
theorem cut16592 : split 'Y' box16592 = some (box16590, box16591) := by decide +kernel
theorem good16592 : RootGood Board12Data.table 12 box16592 := RootGood.of_split cut16592 good16590 good16591

noncomputable def box16593 : Box := ⟨3084288,3088384,7823360,7827456,192512,198656⟩
noncomputable def cert16593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTLXLYLL"⟩
theorem ok16593 : PieceCert.flat 12 hs vs cert16593 box16593 = true := by decide +kernel
theorem good16593 : RootGood Board12Data.table 12 box16593 := PieceCert.flat_good hsPart vsPart cert16593 box16593 ok16593

noncomputable def box16594 : Box := ⟨3084288,3088384,7823360,7827456,198656,204800⟩
noncomputable def cert16594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok16594 : PieceCert.flat 12 hs vs cert16594 box16594 = true := by decide +kernel
theorem good16594 : RootGood Board12Data.table 12 box16594 := PieceCert.flat_good hsPart vsPart cert16594 box16594 ok16594

noncomputable def box16595 : Box := ⟨3084288,3088384,7823360,7827456,192512,204800⟩
theorem cut16595 : split 'T' box16595 = some (box16593, box16594) := by decide +kernel
theorem good16595 : RootGood Board12Data.table 12 box16595 := RootGood.of_split cut16595 good16593 good16594

noncomputable def box16596 : Box := ⟨3084288,3088384,7827456,7831552,192512,204800⟩
noncomputable def cert16596 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16596 : PieceCert.flat 12 hs vs cert16596 box16596 = true := by decide +kernel
theorem good16596 : RootGood Board12Data.table 12 box16596 := PieceCert.flat_good hsPart vsPart cert16596 box16596 ok16596

noncomputable def box16597 : Box := ⟨3084288,3088384,7823360,7831552,192512,204800⟩
theorem cut16597 : split 'Y' box16597 = some (box16595, box16596) := by decide +kernel
theorem good16597 : RootGood Board12Data.table 12 box16597 := RootGood.of_split cut16597 good16595 good16596

noncomputable def box16598 : Box := ⟨3080192,3088384,7823360,7831552,192512,204800⟩
theorem cut16598 : split 'X' box16598 = some (box16592, box16597) := by decide +kernel
theorem good16598 : RootGood Board12Data.table 12 box16598 := RootGood.of_split cut16598 good16592 good16597

noncomputable def box16599 : Box := ⟨3080192,3088384,7823360,7831552,180224,204800⟩
theorem cut16599 : split 'T' box16599 = some (box16587, box16598) := by decide +kernel
theorem good16599 : RootGood Board12Data.table 12 box16599 := RootGood.of_split cut16599 good16587 good16598

noncomputable def box16600 : Box := ⟨3080192,3088384,7815168,7831552,180224,204800⟩
theorem cut16600 : split 'Y' box16600 = some (box16572, box16599) := by decide +kernel
theorem good16600 : RootGood Board12Data.table 12 box16600 := RootGood.of_split cut16600 good16572 good16599

noncomputable def box16601 : Box := ⟨3088384,3096576,7815168,7823360,180224,192512⟩
noncomputable def cert16601 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16601 : PieceCert.flat 12 hs vs cert16601 box16601 = true := by decide +kernel
theorem good16601 : RootGood Board12Data.table 12 box16601 := PieceCert.flat_good hsPart vsPart cert16601 box16601 ok16601

noncomputable def box16602 : Box := ⟨3088384,3096576,7815168,7823360,192512,204800⟩
noncomputable def cert16602 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16602 : PieceCert.flat 12 hs vs cert16602 box16602 = true := by decide +kernel
theorem good16602 : RootGood Board12Data.table 12 box16602 := PieceCert.flat_good hsPart vsPart cert16602 box16602 ok16602

noncomputable def box16603 : Box := ⟨3088384,3096576,7815168,7823360,180224,204800⟩
theorem cut16603 : split 'T' box16603 = some (box16601, box16602) := by decide +kernel
theorem good16603 : RootGood Board12Data.table 12 box16603 := RootGood.of_split cut16603 good16601 good16602

noncomputable def box16604 : Box := ⟨3088384,3092480,7823360,7827456,180224,192512⟩
noncomputable def cert16604 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16604 : PieceCert.flat 12 hs vs cert16604 box16604 = true := by decide +kernel
theorem good16604 : RootGood Board12Data.table 12 box16604 := PieceCert.flat_good hsPart vsPart cert16604 box16604 ok16604

noncomputable def box16605 : Box := ⟨3088384,3092480,7827456,7831552,180224,192512⟩
noncomputable def cert16605 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok16605 : PieceCert.flat 12 hs vs cert16605 box16605 = true := by decide +kernel
theorem good16605 : RootGood Board12Data.table 12 box16605 := PieceCert.flat_good hsPart vsPart cert16605 box16605 ok16605

noncomputable def box16606 : Box := ⟨3088384,3092480,7823360,7831552,180224,192512⟩
theorem cut16606 : split 'Y' box16606 = some (box16604, box16605) := by decide +kernel
theorem good16606 : RootGood Board12Data.table 12 box16606 := RootGood.of_split cut16606 good16604 good16605

noncomputable def box16607 : Box := ⟨3092480,3096576,7823360,7827456,180224,192512⟩
noncomputable def cert16607 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16607 : PieceCert.flat 12 hs vs cert16607 box16607 = true := by decide +kernel
theorem good16607 : RootGood Board12Data.table 12 box16607 := PieceCert.flat_good hsPart vsPart cert16607 box16607 ok16607

noncomputable def box16608 : Box := ⟨3092480,3096576,7827456,7831552,180224,186368⟩
noncomputable def cert16608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16608 : PieceCert.flat 12 hs vs cert16608 box16608 = true := by decide +kernel
theorem good16608 : RootGood Board12Data.table 12 box16608 := PieceCert.flat_good hsPart vsPart cert16608 box16608 ok16608

noncomputable def box16609 : Box := ⟨3092480,3096576,7827456,7831552,186368,192512⟩
noncomputable def cert16609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok16609 : PieceCert.flat 12 hs vs cert16609 box16609 = true := by decide +kernel
theorem good16609 : RootGood Board12Data.table 12 box16609 := PieceCert.flat_good hsPart vsPart cert16609 box16609 ok16609

noncomputable def box16610 : Box := ⟨3092480,3096576,7827456,7831552,180224,192512⟩
theorem cut16610 : split 'T' box16610 = some (box16608, box16609) := by decide +kernel
theorem good16610 : RootGood Board12Data.table 12 box16610 := RootGood.of_split cut16610 good16608 good16609

noncomputable def box16611 : Box := ⟨3092480,3096576,7823360,7831552,180224,192512⟩
theorem cut16611 : split 'Y' box16611 = some (box16607, box16610) := by decide +kernel
theorem good16611 : RootGood Board12Data.table 12 box16611 := RootGood.of_split cut16611 good16607 good16610

noncomputable def box16612 : Box := ⟨3088384,3096576,7823360,7831552,180224,192512⟩
theorem cut16612 : split 'X' box16612 = some (box16606, box16611) := by decide +kernel
theorem good16612 : RootGood Board12Data.table 12 box16612 := RootGood.of_split cut16612 good16606 good16611

noncomputable def box16613 : Box := ⟨3088384,3092480,7823360,7827456,192512,204800⟩
noncomputable def cert16613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16613 : PieceCert.flat 12 hs vs cert16613 box16613 = true := by decide +kernel
theorem good16613 : RootGood Board12Data.table 12 box16613 := PieceCert.flat_good hsPart vsPart cert16613 box16613 ok16613

noncomputable def box16614 : Box := ⟨3088384,3092480,7827456,7831552,192512,204800⟩
noncomputable def cert16614 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16614 : PieceCert.flat 12 hs vs cert16614 box16614 = true := by decide +kernel
theorem good16614 : RootGood Board12Data.table 12 box16614 := PieceCert.flat_good hsPart vsPart cert16614 box16614 ok16614

noncomputable def box16615 : Box := ⟨3088384,3092480,7823360,7831552,192512,204800⟩
theorem cut16615 : split 'Y' box16615 = some (box16613, box16614) := by decide +kernel
theorem good16615 : RootGood Board12Data.table 12 box16615 := RootGood.of_split cut16615 good16613 good16614

noncomputable def box16616 : Box := ⟨3092480,3096576,7823360,7827456,192512,204800⟩
noncomputable def cert16616 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16616 : PieceCert.flat 12 hs vs cert16616 box16616 = true := by decide +kernel
theorem good16616 : RootGood Board12Data.table 12 box16616 := PieceCert.flat_good hsPart vsPart cert16616 box16616 ok16616

noncomputable def box16617 : Box := ⟨3092480,3096576,7827456,7831552,192512,204800⟩
noncomputable def cert16617 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16617 : PieceCert.flat 12 hs vs cert16617 box16617 = true := by decide +kernel
theorem good16617 : RootGood Board12Data.table 12 box16617 := PieceCert.flat_good hsPart vsPart cert16617 box16617 ok16617

noncomputable def box16618 : Box := ⟨3092480,3096576,7823360,7831552,192512,204800⟩
theorem cut16618 : split 'Y' box16618 = some (box16616, box16617) := by decide +kernel
theorem good16618 : RootGood Board12Data.table 12 box16618 := RootGood.of_split cut16618 good16616 good16617

noncomputable def box16619 : Box := ⟨3088384,3096576,7823360,7831552,192512,204800⟩
theorem cut16619 : split 'X' box16619 = some (box16615, box16618) := by decide +kernel
theorem good16619 : RootGood Board12Data.table 12 box16619 := RootGood.of_split cut16619 good16615 good16618

noncomputable def box16620 : Box := ⟨3088384,3096576,7823360,7831552,180224,204800⟩
theorem cut16620 : split 'T' box16620 = some (box16612, box16619) := by decide +kernel
theorem good16620 : RootGood Board12Data.table 12 box16620 := RootGood.of_split cut16620 good16612 good16619

noncomputable def box16621 : Box := ⟨3088384,3096576,7815168,7831552,180224,204800⟩
theorem cut16621 : split 'Y' box16621 = some (box16603, box16620) := by decide +kernel
theorem good16621 : RootGood Board12Data.table 12 box16621 := RootGood.of_split cut16621 good16603 good16620

noncomputable def box16622 : Box := ⟨3080192,3096576,7815168,7831552,180224,204800⟩
theorem cut16622 : split 'X' box16622 = some (box16600, box16621) := by decide +kernel
theorem good16622 : RootGood Board12Data.table 12 box16622 := RootGood.of_split cut16622 good16600 good16621

noncomputable def box16623 : Box := ⟨3080192,3084288,7815168,7823360,204800,217088⟩
noncomputable def cert16623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16623 : PieceCert.flat 12 hs vs cert16623 box16623 = true := by decide +kernel
theorem good16623 : RootGood Board12Data.table 12 box16623 := PieceCert.flat_good hsPart vsPart cert16623 box16623 ok16623

noncomputable def box16624 : Box := ⟨3084288,3088384,7815168,7823360,204800,217088⟩
noncomputable def cert16624 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16624 : PieceCert.flat 12 hs vs cert16624 box16624 = true := by decide +kernel
theorem good16624 : RootGood Board12Data.table 12 box16624 := PieceCert.flat_good hsPart vsPart cert16624 box16624 ok16624

noncomputable def box16625 : Box := ⟨3080192,3088384,7815168,7823360,204800,217088⟩
theorem cut16625 : split 'X' box16625 = some (box16623, box16624) := by decide +kernel
theorem good16625 : RootGood Board12Data.table 12 box16625 := RootGood.of_split cut16625 good16623 good16624

noncomputable def box16626 : Box := ⟨3080192,3084288,7815168,7819264,217088,229376⟩
noncomputable def cert16626 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16626 : PieceCert.flat 12 hs vs cert16626 box16626 = true := by decide +kernel
theorem good16626 : RootGood Board12Data.table 12 box16626 := PieceCert.flat_good hsPart vsPart cert16626 box16626 ok16626

noncomputable def box16627 : Box := ⟨3080192,3084288,7819264,7823360,217088,229376⟩
noncomputable def cert16627 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16627 : PieceCert.flat 12 hs vs cert16627 box16627 = true := by decide +kernel
theorem good16627 : RootGood Board12Data.table 12 box16627 := PieceCert.flat_good hsPart vsPart cert16627 box16627 ok16627

noncomputable def box16628 : Box := ⟨3080192,3084288,7815168,7823360,217088,229376⟩
theorem cut16628 : split 'Y' box16628 = some (box16626, box16627) := by decide +kernel
theorem good16628 : RootGood Board12Data.table 12 box16628 := RootGood.of_split cut16628 good16626 good16627

noncomputable def box16629 : Box := ⟨3084288,3088384,7815168,7823360,217088,229376⟩
noncomputable def cert16629 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16629 : PieceCert.flat 12 hs vs cert16629 box16629 = true := by decide +kernel
theorem good16629 : RootGood Board12Data.table 12 box16629 := PieceCert.flat_good hsPart vsPart cert16629 box16629 ok16629

noncomputable def box16630 : Box := ⟨3080192,3088384,7815168,7823360,217088,229376⟩
theorem cut16630 : split 'X' box16630 = some (box16628, box16629) := by decide +kernel
theorem good16630 : RootGood Board12Data.table 12 box16630 := RootGood.of_split cut16630 good16628 good16629

noncomputable def box16631 : Box := ⟨3080192,3088384,7815168,7823360,204800,229376⟩
theorem cut16631 : split 'T' box16631 = some (box16625, box16630) := by decide +kernel
theorem good16631 : RootGood Board12Data.table 12 box16631 := RootGood.of_split cut16631 good16625 good16630

noncomputable def box16632 : Box := ⟨3080192,3084288,7823360,7831552,204800,217088⟩
noncomputable def cert16632 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16632 : PieceCert.flat 12 hs vs cert16632 box16632 = true := by decide +kernel
theorem good16632 : RootGood Board12Data.table 12 box16632 := PieceCert.flat_good hsPart vsPart cert16632 box16632 ok16632

noncomputable def box16633 : Box := ⟨3084288,3088384,7823360,7831552,204800,217088⟩
noncomputable def cert16633 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16633 : PieceCert.flat 12 hs vs cert16633 box16633 = true := by decide +kernel
theorem good16633 : RootGood Board12Data.table 12 box16633 := PieceCert.flat_good hsPart vsPart cert16633 box16633 ok16633

noncomputable def box16634 : Box := ⟨3080192,3088384,7823360,7831552,204800,217088⟩
theorem cut16634 : split 'X' box16634 = some (box16632, box16633) := by decide +kernel
theorem good16634 : RootGood Board12Data.table 12 box16634 := RootGood.of_split cut16634 good16632 good16633

noncomputable def box16635 : Box := ⟨3080192,3088384,7823360,7831552,217088,229376⟩
noncomputable def cert16635 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16635 : PieceCert.flat 12 hs vs cert16635 box16635 = true := by decide +kernel
theorem good16635 : RootGood Board12Data.table 12 box16635 := PieceCert.flat_good hsPart vsPart cert16635 box16635 ok16635

noncomputable def box16636 : Box := ⟨3080192,3088384,7823360,7831552,204800,229376⟩
theorem cut16636 : split 'T' box16636 = some (box16634, box16635) := by decide +kernel
theorem good16636 : RootGood Board12Data.table 12 box16636 := RootGood.of_split cut16636 good16634 good16635

noncomputable def box16637 : Box := ⟨3080192,3088384,7815168,7831552,204800,229376⟩
theorem cut16637 : split 'Y' box16637 = some (box16631, box16636) := by decide +kernel
theorem good16637 : RootGood Board12Data.table 12 box16637 := RootGood.of_split cut16637 good16631 good16636

noncomputable def box16638 : Box := ⟨3088384,3092480,7815168,7823360,204800,217088⟩
noncomputable def cert16638 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16638 : PieceCert.flat 12 hs vs cert16638 box16638 = true := by decide +kernel
theorem good16638 : RootGood Board12Data.table 12 box16638 := PieceCert.flat_good hsPart vsPart cert16638 box16638 ok16638

noncomputable def box16639 : Box := ⟨3092480,3096576,7815168,7823360,204800,217088⟩
noncomputable def cert16639 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16639 : PieceCert.flat 12 hs vs cert16639 box16639 = true := by decide +kernel
theorem good16639 : RootGood Board12Data.table 12 box16639 := PieceCert.flat_good hsPart vsPart cert16639 box16639 ok16639

noncomputable def box16640 : Box := ⟨3088384,3096576,7815168,7823360,204800,217088⟩
theorem cut16640 : split 'X' box16640 = some (box16638, box16639) := by decide +kernel
theorem good16640 : RootGood Board12Data.table 12 box16640 := RootGood.of_split cut16640 good16638 good16639

noncomputable def box16641 : Box := ⟨3088384,3092480,7815168,7823360,217088,229376⟩
noncomputable def cert16641 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16641 : PieceCert.flat 12 hs vs cert16641 box16641 = true := by decide +kernel
theorem good16641 : RootGood Board12Data.table 12 box16641 := PieceCert.flat_good hsPart vsPart cert16641 box16641 ok16641

noncomputable def box16642 : Box := ⟨3092480,3096576,7815168,7823360,217088,229376⟩
noncomputable def cert16642 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16642 : PieceCert.flat 12 hs vs cert16642 box16642 = true := by decide +kernel
theorem good16642 : RootGood Board12Data.table 12 box16642 := PieceCert.flat_good hsPart vsPart cert16642 box16642 ok16642

noncomputable def box16643 : Box := ⟨3088384,3096576,7815168,7823360,217088,229376⟩
theorem cut16643 : split 'X' box16643 = some (box16641, box16642) := by decide +kernel
theorem good16643 : RootGood Board12Data.table 12 box16643 := RootGood.of_split cut16643 good16641 good16642

noncomputable def box16644 : Box := ⟨3088384,3096576,7815168,7823360,204800,229376⟩
theorem cut16644 : split 'T' box16644 = some (box16640, box16643) := by decide +kernel
theorem good16644 : RootGood Board12Data.table 12 box16644 := RootGood.of_split cut16644 good16640 good16643

noncomputable def box16645 : Box := ⟨3088384,3092480,7823360,7831552,204800,217088⟩
noncomputable def cert16645 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok16645 : PieceCert.flat 12 hs vs cert16645 box16645 = true := by decide +kernel
theorem good16645 : RootGood Board12Data.table 12 box16645 := PieceCert.flat_good hsPart vsPart cert16645 box16645 ok16645

noncomputable def box16646 : Box := ⟨3092480,3096576,7823360,7831552,204800,217088⟩
noncomputable def cert16646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok16646 : PieceCert.flat 12 hs vs cert16646 box16646 = true := by decide +kernel
theorem good16646 : RootGood Board12Data.table 12 box16646 := PieceCert.flat_good hsPart vsPart cert16646 box16646 ok16646

noncomputable def box16647 : Box := ⟨3088384,3096576,7823360,7831552,204800,217088⟩
theorem cut16647 : split 'X' box16647 = some (box16645, box16646) := by decide +kernel
theorem good16647 : RootGood Board12Data.table 12 box16647 := RootGood.of_split cut16647 good16645 good16646

noncomputable def box16648 : Box := ⟨3088384,3096576,7823360,7831552,217088,229376⟩
noncomputable def cert16648 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16648 : PieceCert.flat 12 hs vs cert16648 box16648 = true := by decide +kernel
theorem good16648 : RootGood Board12Data.table 12 box16648 := PieceCert.flat_good hsPart vsPart cert16648 box16648 ok16648

noncomputable def box16649 : Box := ⟨3088384,3096576,7823360,7831552,204800,229376⟩
theorem cut16649 : split 'T' box16649 = some (box16647, box16648) := by decide +kernel
theorem good16649 : RootGood Board12Data.table 12 box16649 := RootGood.of_split cut16649 good16647 good16648

noncomputable def box16650 : Box := ⟨3088384,3096576,7815168,7831552,204800,229376⟩
theorem cut16650 : split 'Y' box16650 = some (box16644, box16649) := by decide +kernel
theorem good16650 : RootGood Board12Data.table 12 box16650 := RootGood.of_split cut16650 good16644 good16649

noncomputable def box16651 : Box := ⟨3080192,3096576,7815168,7831552,204800,229376⟩
theorem cut16651 : split 'X' box16651 = some (box16637, box16650) := by decide +kernel
theorem good16651 : RootGood Board12Data.table 12 box16651 := RootGood.of_split cut16651 good16637 good16650

noncomputable def box16652 : Box := ⟨3080192,3096576,7815168,7831552,180224,229376⟩
theorem cut16652 : split 'T' box16652 = some (box16622, box16651) := by decide +kernel
theorem good16652 : RootGood Board12Data.table 12 box16652 := RootGood.of_split cut16652 good16622 good16651

noncomputable def box16653 : Box := ⟨3080192,3096576,7798784,7831552,180224,229376⟩
theorem cut16653 : split 'Y' box16653 = some (box16569, box16652) := by decide +kernel
theorem good16653 : RootGood Board12Data.table 12 box16653 := RootGood.of_split cut16653 good16569 good16652

noncomputable def box16654 : Box := ⟨3096576,3104768,7798784,7815168,180224,204800⟩
noncomputable def cert16654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok16654 : PieceCert.flat 12 hs vs cert16654 box16654 = true := by decide +kernel
theorem good16654 : RootGood Board12Data.table 12 box16654 := PieceCert.flat_good hsPart vsPart cert16654 box16654 ok16654

noncomputable def box16655 : Box := ⟨3104768,3112960,7798784,7815168,180224,204800⟩
noncomputable def cert16655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16655 : PieceCert.flat 12 hs vs cert16655 box16655 = true := by decide +kernel
theorem good16655 : RootGood Board12Data.table 12 box16655 := PieceCert.flat_good hsPart vsPart cert16655 box16655 ok16655

noncomputable def box16656 : Box := ⟨3096576,3112960,7798784,7815168,180224,204800⟩
theorem cut16656 : split 'X' box16656 = some (box16654, box16655) := by decide +kernel
theorem good16656 : RootGood Board12Data.table 12 box16656 := RootGood.of_split cut16656 good16654 good16655

noncomputable def box16657 : Box := ⟨3096576,3112960,7798784,7815168,204800,229376⟩
noncomputable def cert16657 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16657 : PieceCert.flat 12 hs vs cert16657 box16657 = true := by decide +kernel
theorem good16657 : RootGood Board12Data.table 12 box16657 := PieceCert.flat_good hsPart vsPart cert16657 box16657 ok16657

noncomputable def box16658 : Box := ⟨3096576,3112960,7798784,7815168,180224,229376⟩
theorem cut16658 : split 'T' box16658 = some (box16656, box16657) := by decide +kernel
theorem good16658 : RootGood Board12Data.table 12 box16658 := RootGood.of_split cut16658 good16656 good16657

noncomputable def box16659 : Box := ⟨3096576,3104768,7815168,7823360,180224,192512⟩
noncomputable def cert16659 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16659 : PieceCert.flat 12 hs vs cert16659 box16659 = true := by decide +kernel
theorem good16659 : RootGood Board12Data.table 12 box16659 := PieceCert.flat_good hsPart vsPart cert16659 box16659 ok16659

noncomputable def box16660 : Box := ⟨3096576,3104768,7815168,7823360,192512,204800⟩
noncomputable def cert16660 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16660 : PieceCert.flat 12 hs vs cert16660 box16660 = true := by decide +kernel
theorem good16660 : RootGood Board12Data.table 12 box16660 := PieceCert.flat_good hsPart vsPart cert16660 box16660 ok16660

noncomputable def box16661 : Box := ⟨3096576,3104768,7815168,7823360,180224,204800⟩
theorem cut16661 : split 'T' box16661 = some (box16659, box16660) := by decide +kernel
theorem good16661 : RootGood Board12Data.table 12 box16661 := RootGood.of_split cut16661 good16659 good16660

noncomputable def box16662 : Box := ⟨3096576,3100672,7823360,7827456,180224,192512⟩
noncomputable def cert16662 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16662 : PieceCert.flat 12 hs vs cert16662 box16662 = true := by decide +kernel
theorem good16662 : RootGood Board12Data.table 12 box16662 := PieceCert.flat_good hsPart vsPart cert16662 box16662 ok16662

noncomputable def box16663 : Box := ⟨3096576,3100672,7827456,7831552,180224,186368⟩
noncomputable def cert16663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok16663 : PieceCert.flat 12 hs vs cert16663 box16663 = true := by decide +kernel
theorem good16663 : RootGood Board12Data.table 12 box16663 := PieceCert.flat_good hsPart vsPart cert16663 box16663 ok16663

noncomputable def box16664 : Box := ⟨3096576,3100672,7827456,7831552,186368,192512⟩
noncomputable def cert16664 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16664 : PieceCert.flat 12 hs vs cert16664 box16664 = true := by decide +kernel
theorem good16664 : RootGood Board12Data.table 12 box16664 := PieceCert.flat_good hsPart vsPart cert16664 box16664 ok16664

noncomputable def box16665 : Box := ⟨3096576,3100672,7827456,7831552,180224,192512⟩
theorem cut16665 : split 'T' box16665 = some (box16663, box16664) := by decide +kernel
theorem good16665 : RootGood Board12Data.table 12 box16665 := RootGood.of_split cut16665 good16663 good16664

noncomputable def box16666 : Box := ⟨3096576,3100672,7823360,7831552,180224,192512⟩
theorem cut16666 : split 'Y' box16666 = some (box16662, box16665) := by decide +kernel
theorem good16666 : RootGood Board12Data.table 12 box16666 := RootGood.of_split cut16666 good16662 good16665

noncomputable def box16667 : Box := ⟨3100672,3104768,7823360,7827456,180224,192512⟩
noncomputable def cert16667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16667 : PieceCert.flat 12 hs vs cert16667 box16667 = true := by decide +kernel
theorem good16667 : RootGood Board12Data.table 12 box16667 := PieceCert.flat_good hsPart vsPart cert16667 box16667 ok16667

noncomputable def box16668 : Box := ⟨3100672,3104768,7827456,7831552,180224,186368⟩
noncomputable def cert16668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLLL"⟩
theorem ok16668 : PieceCert.flat 12 hs vs cert16668 box16668 = true := by decide +kernel
theorem good16668 : RootGood Board12Data.table 12 box16668 := PieceCert.flat_good hsPart vsPart cert16668 box16668 ok16668

noncomputable def box16669 : Box := ⟨3100672,3104768,7827456,7831552,186368,192512⟩
noncomputable def cert16669 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16669 : PieceCert.flat 12 hs vs cert16669 box16669 = true := by decide +kernel
theorem good16669 : RootGood Board12Data.table 12 box16669 := PieceCert.flat_good hsPart vsPart cert16669 box16669 ok16669

noncomputable def box16670 : Box := ⟨3100672,3104768,7827456,7831552,180224,192512⟩
theorem cut16670 : split 'T' box16670 = some (box16668, box16669) := by decide +kernel
theorem good16670 : RootGood Board12Data.table 12 box16670 := RootGood.of_split cut16670 good16668 good16669

noncomputable def box16671 : Box := ⟨3100672,3104768,7823360,7831552,180224,192512⟩
theorem cut16671 : split 'Y' box16671 = some (box16667, box16670) := by decide +kernel
theorem good16671 : RootGood Board12Data.table 12 box16671 := RootGood.of_split cut16671 good16667 good16670

noncomputable def box16672 : Box := ⟨3096576,3104768,7823360,7831552,180224,192512⟩
theorem cut16672 : split 'X' box16672 = some (box16666, box16671) := by decide +kernel
theorem good16672 : RootGood Board12Data.table 12 box16672 := RootGood.of_split cut16672 good16666 good16671

noncomputable def box16673 : Box := ⟨3096576,3100672,7823360,7827456,192512,198656⟩
noncomputable def cert16673 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok16673 : PieceCert.flat 12 hs vs cert16673 box16673 = true := by decide +kernel
theorem good16673 : RootGood Board12Data.table 12 box16673 := PieceCert.flat_good hsPart vsPart cert16673 box16673 ok16673

noncomputable def box16674 : Box := ⟨3096576,3100672,7823360,7827456,198656,204800⟩
noncomputable def cert16674 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16674 : PieceCert.flat 12 hs vs cert16674 box16674 = true := by decide +kernel
theorem good16674 : RootGood Board12Data.table 12 box16674 := PieceCert.flat_good hsPart vsPart cert16674 box16674 ok16674

noncomputable def box16675 : Box := ⟨3096576,3100672,7823360,7827456,192512,204800⟩
theorem cut16675 : split 'T' box16675 = some (box16673, box16674) := by decide +kernel
theorem good16675 : RootGood Board12Data.table 12 box16675 := RootGood.of_split cut16675 good16673 good16674

noncomputable def box16676 : Box := ⟨3096576,3100672,7827456,7831552,192512,204800⟩
noncomputable def cert16676 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16676 : PieceCert.flat 12 hs vs cert16676 box16676 = true := by decide +kernel
theorem good16676 : RootGood Board12Data.table 12 box16676 := PieceCert.flat_good hsPart vsPart cert16676 box16676 ok16676

noncomputable def box16677 : Box := ⟨3096576,3100672,7823360,7831552,192512,204800⟩
theorem cut16677 : split 'Y' box16677 = some (box16675, box16676) := by decide +kernel
theorem good16677 : RootGood Board12Data.table 12 box16677 := RootGood.of_split cut16677 good16675 good16676

noncomputable def box16678 : Box := ⟨3100672,3104768,7823360,7827456,192512,204800⟩
noncomputable def cert16678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16678 : PieceCert.flat 12 hs vs cert16678 box16678 = true := by decide +kernel
theorem good16678 : RootGood Board12Data.table 12 box16678 := PieceCert.flat_good hsPart vsPart cert16678 box16678 ok16678

noncomputable def box16679 : Box := ⟨3100672,3104768,7827456,7831552,192512,204800⟩
noncomputable def cert16679 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16679 : PieceCert.flat 12 hs vs cert16679 box16679 = true := by decide +kernel
theorem good16679 : RootGood Board12Data.table 12 box16679 := PieceCert.flat_good hsPart vsPart cert16679 box16679 ok16679

noncomputable def box16680 : Box := ⟨3100672,3104768,7823360,7831552,192512,204800⟩
theorem cut16680 : split 'Y' box16680 = some (box16678, box16679) := by decide +kernel
theorem good16680 : RootGood Board12Data.table 12 box16680 := RootGood.of_split cut16680 good16678 good16679

noncomputable def box16681 : Box := ⟨3096576,3104768,7823360,7831552,192512,204800⟩
theorem cut16681 : split 'X' box16681 = some (box16677, box16680) := by decide +kernel
theorem good16681 : RootGood Board12Data.table 12 box16681 := RootGood.of_split cut16681 good16677 good16680

noncomputable def box16682 : Box := ⟨3096576,3104768,7823360,7831552,180224,204800⟩
theorem cut16682 : split 'T' box16682 = some (box16672, box16681) := by decide +kernel
theorem good16682 : RootGood Board12Data.table 12 box16682 := RootGood.of_split cut16682 good16672 good16681

noncomputable def box16683 : Box := ⟨3096576,3104768,7815168,7831552,180224,204800⟩
theorem cut16683 : split 'Y' box16683 = some (box16661, box16682) := by decide +kernel
theorem good16683 : RootGood Board12Data.table 12 box16683 := RootGood.of_split cut16683 good16661 good16682

noncomputable def box16684 : Box := ⟨3104768,3112960,7815168,7823360,180224,192512⟩
noncomputable def cert16684 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok16684 : PieceCert.flat 12 hs vs cert16684 box16684 = true := by decide +kernel
theorem good16684 : RootGood Board12Data.table 12 box16684 := PieceCert.flat_good hsPart vsPart cert16684 box16684 ok16684

noncomputable def box16685 : Box := ⟨3104768,3112960,7815168,7823360,192512,204800⟩
noncomputable def cert16685 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16685 : PieceCert.flat 12 hs vs cert16685 box16685 = true := by decide +kernel
theorem good16685 : RootGood Board12Data.table 12 box16685 := PieceCert.flat_good hsPart vsPart cert16685 box16685 ok16685

noncomputable def box16686 : Box := ⟨3104768,3112960,7815168,7823360,180224,204800⟩
theorem cut16686 : split 'T' box16686 = some (box16684, box16685) := by decide +kernel
theorem good16686 : RootGood Board12Data.table 12 box16686 := RootGood.of_split cut16686 good16684 good16685

noncomputable def box16687 : Box := ⟨3104768,3108864,7823360,7827456,180224,192512⟩
noncomputable def cert16687 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16687 : PieceCert.flat 12 hs vs cert16687 box16687 = true := by decide +kernel
theorem good16687 : RootGood Board12Data.table 12 box16687 := PieceCert.flat_good hsPart vsPart cert16687 box16687 ok16687

noncomputable def box16688 : Box := ⟨3104768,3108864,7827456,7831552,180224,186368⟩
noncomputable def cert16688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok16688 : PieceCert.flat 12 hs vs cert16688 box16688 = true := by decide +kernel
theorem good16688 : RootGood Board12Data.table 12 box16688 := PieceCert.flat_good hsPart vsPart cert16688 box16688 ok16688

noncomputable def box16689 : Box := ⟨3104768,3108864,7827456,7831552,186368,192512⟩
noncomputable def cert16689 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16689 : PieceCert.flat 12 hs vs cert16689 box16689 = true := by decide +kernel
theorem good16689 : RootGood Board12Data.table 12 box16689 := PieceCert.flat_good hsPart vsPart cert16689 box16689 ok16689

noncomputable def box16690 : Box := ⟨3104768,3108864,7827456,7831552,180224,192512⟩
theorem cut16690 : split 'T' box16690 = some (box16688, box16689) := by decide +kernel
theorem good16690 : RootGood Board12Data.table 12 box16690 := RootGood.of_split cut16690 good16688 good16689

noncomputable def box16691 : Box := ⟨3104768,3108864,7823360,7831552,180224,192512⟩
theorem cut16691 : split 'Y' box16691 = some (box16687, box16690) := by decide +kernel
theorem good16691 : RootGood Board12Data.table 12 box16691 := RootGood.of_split cut16691 good16687 good16690

noncomputable def box16692 : Box := ⟨3108864,3112960,7823360,7827456,180224,192512⟩
noncomputable def cert16692 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16692 : PieceCert.flat 12 hs vs cert16692 box16692 = true := by decide +kernel
theorem good16692 : RootGood Board12Data.table 12 box16692 := PieceCert.flat_good hsPart vsPart cert16692 box16692 ok16692

noncomputable def box16693 : Box := ⟨3108864,3112960,7827456,7831552,180224,186368⟩
noncomputable def cert16693 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16693 : PieceCert.flat 12 hs vs cert16693 box16693 = true := by decide +kernel
theorem good16693 : RootGood Board12Data.table 12 box16693 := PieceCert.flat_good hsPart vsPart cert16693 box16693 ok16693

noncomputable def box16694 : Box := ⟨3108864,3112960,7827456,7831552,186368,192512⟩
noncomputable def cert16694 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16694 : PieceCert.flat 12 hs vs cert16694 box16694 = true := by decide +kernel
theorem good16694 : RootGood Board12Data.table 12 box16694 := PieceCert.flat_good hsPart vsPart cert16694 box16694 ok16694

noncomputable def box16695 : Box := ⟨3108864,3112960,7827456,7831552,180224,192512⟩
theorem cut16695 : split 'T' box16695 = some (box16693, box16694) := by decide +kernel
theorem good16695 : RootGood Board12Data.table 12 box16695 := RootGood.of_split cut16695 good16693 good16694

noncomputable def box16696 : Box := ⟨3108864,3112960,7823360,7831552,180224,192512⟩
theorem cut16696 : split 'Y' box16696 = some (box16692, box16695) := by decide +kernel
theorem good16696 : RootGood Board12Data.table 12 box16696 := RootGood.of_split cut16696 good16692 good16695

noncomputable def box16697 : Box := ⟨3104768,3112960,7823360,7831552,180224,192512⟩
theorem cut16697 : split 'X' box16697 = some (box16691, box16696) := by decide +kernel
theorem good16697 : RootGood Board12Data.table 12 box16697 := RootGood.of_split cut16697 good16691 good16696

noncomputable def box16698 : Box := ⟨3104768,3108864,7823360,7827456,192512,204800⟩
noncomputable def cert16698 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16698 : PieceCert.flat 12 hs vs cert16698 box16698 = true := by decide +kernel
theorem good16698 : RootGood Board12Data.table 12 box16698 := PieceCert.flat_good hsPart vsPart cert16698 box16698 ok16698

noncomputable def box16699 : Box := ⟨3104768,3108864,7827456,7831552,192512,204800⟩
noncomputable def cert16699 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16699 : PieceCert.flat 12 hs vs cert16699 box16699 = true := by decide +kernel
theorem good16699 : RootGood Board12Data.table 12 box16699 := PieceCert.flat_good hsPart vsPart cert16699 box16699 ok16699

noncomputable def box16700 : Box := ⟨3104768,3108864,7823360,7831552,192512,204800⟩
theorem cut16700 : split 'Y' box16700 = some (box16698, box16699) := by decide +kernel
theorem good16700 : RootGood Board12Data.table 12 box16700 := RootGood.of_split cut16700 good16698 good16699

noncomputable def box16701 : Box := ⟨3108864,3112960,7823360,7831552,192512,204800⟩
noncomputable def cert16701 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok16701 : PieceCert.flat 12 hs vs cert16701 box16701 = true := by decide +kernel
theorem good16701 : RootGood Board12Data.table 12 box16701 := PieceCert.flat_good hsPart vsPart cert16701 box16701 ok16701

noncomputable def box16702 : Box := ⟨3104768,3112960,7823360,7831552,192512,204800⟩
theorem cut16702 : split 'X' box16702 = some (box16700, box16701) := by decide +kernel
theorem good16702 : RootGood Board12Data.table 12 box16702 := RootGood.of_split cut16702 good16700 good16701

noncomputable def box16703 : Box := ⟨3104768,3112960,7823360,7831552,180224,204800⟩
theorem cut16703 : split 'T' box16703 = some (box16697, box16702) := by decide +kernel
theorem good16703 : RootGood Board12Data.table 12 box16703 := RootGood.of_split cut16703 good16697 good16702

noncomputable def box16704 : Box := ⟨3104768,3112960,7815168,7831552,180224,204800⟩
theorem cut16704 : split 'Y' box16704 = some (box16686, box16703) := by decide +kernel
theorem good16704 : RootGood Board12Data.table 12 box16704 := RootGood.of_split cut16704 good16686 good16703

noncomputable def box16705 : Box := ⟨3096576,3112960,7815168,7831552,180224,204800⟩
theorem cut16705 : split 'X' box16705 = some (box16683, box16704) := by decide +kernel
theorem good16705 : RootGood Board12Data.table 12 box16705 := RootGood.of_split cut16705 good16683 good16704

noncomputable def box16706 : Box := ⟨3096576,3104768,7815168,7823360,204800,217088⟩
noncomputable def cert16706 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16706 : PieceCert.flat 12 hs vs cert16706 box16706 = true := by decide +kernel
theorem good16706 : RootGood Board12Data.table 12 box16706 := PieceCert.flat_good hsPart vsPart cert16706 box16706 ok16706

noncomputable def box16707 : Box := ⟨3096576,3100672,7815168,7823360,217088,229376⟩
noncomputable def cert16707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYTLLL"⟩
theorem ok16707 : PieceCert.flat 12 hs vs cert16707 box16707 = true := by decide +kernel
theorem good16707 : RootGood Board12Data.table 12 box16707 := PieceCert.flat_good hsPart vsPart cert16707 box16707 ok16707

noncomputable def box16708 : Box := ⟨3100672,3104768,7815168,7823360,217088,229376⟩
noncomputable def cert16708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok16708 : PieceCert.flat 12 hs vs cert16708 box16708 = true := by decide +kernel
theorem good16708 : RootGood Board12Data.table 12 box16708 := PieceCert.flat_good hsPart vsPart cert16708 box16708 ok16708

noncomputable def box16709 : Box := ⟨3096576,3104768,7815168,7823360,217088,229376⟩
theorem cut16709 : split 'X' box16709 = some (box16707, box16708) := by decide +kernel
theorem good16709 : RootGood Board12Data.table 12 box16709 := RootGood.of_split cut16709 good16707 good16708

noncomputable def box16710 : Box := ⟨3096576,3104768,7815168,7823360,204800,229376⟩
theorem cut16710 : split 'T' box16710 = some (box16706, box16709) := by decide +kernel
theorem good16710 : RootGood Board12Data.table 12 box16710 := RootGood.of_split cut16710 good16706 good16709

noncomputable def box16711 : Box := ⟨3096576,3100672,7823360,7831552,204800,217088⟩
noncomputable def cert16711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLLL"⟩
theorem ok16711 : PieceCert.flat 12 hs vs cert16711 box16711 = true := by decide +kernel
theorem good16711 : RootGood Board12Data.table 12 box16711 := PieceCert.flat_good hsPart vsPart cert16711 box16711 ok16711

noncomputable def box16712 : Box := ⟨3100672,3104768,7823360,7831552,204800,217088⟩
noncomputable def cert16712 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok16712 : PieceCert.flat 12 hs vs cert16712 box16712 = true := by decide +kernel
theorem good16712 : RootGood Board12Data.table 12 box16712 := PieceCert.flat_good hsPart vsPart cert16712 box16712 ok16712

noncomputable def box16713 : Box := ⟨3096576,3104768,7823360,7831552,204800,217088⟩
theorem cut16713 : split 'X' box16713 = some (box16711, box16712) := by decide +kernel
theorem good16713 : RootGood Board12Data.table 12 box16713 := RootGood.of_split cut16713 good16711 good16712

noncomputable def box16714 : Box := ⟨3096576,3104768,7823360,7831552,217088,229376⟩
noncomputable def cert16714 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16714 : PieceCert.flat 12 hs vs cert16714 box16714 = true := by decide +kernel
theorem good16714 : RootGood Board12Data.table 12 box16714 := PieceCert.flat_good hsPart vsPart cert16714 box16714 ok16714

noncomputable def box16715 : Box := ⟨3096576,3104768,7823360,7831552,204800,229376⟩
theorem cut16715 : split 'T' box16715 = some (box16713, box16714) := by decide +kernel
theorem good16715 : RootGood Board12Data.table 12 box16715 := RootGood.of_split cut16715 good16713 good16714

noncomputable def box16716 : Box := ⟨3096576,3104768,7815168,7831552,204800,229376⟩
theorem cut16716 : split 'Y' box16716 = some (box16710, box16715) := by decide +kernel
theorem good16716 : RootGood Board12Data.table 12 box16716 := RootGood.of_split cut16716 good16710 good16715

noncomputable def box16717 : Box := ⟨3104768,3112960,7815168,7823360,204800,217088⟩
noncomputable def cert16717 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16717 : PieceCert.flat 12 hs vs cert16717 box16717 = true := by decide +kernel
theorem good16717 : RootGood Board12Data.table 12 box16717 := PieceCert.flat_good hsPart vsPart cert16717 box16717 ok16717

noncomputable def box16718 : Box := ⟨3104768,3108864,7815168,7823360,217088,229376⟩
noncomputable def cert16718 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16718 : PieceCert.flat 12 hs vs cert16718 box16718 = true := by decide +kernel
theorem good16718 : RootGood Board12Data.table 12 box16718 := PieceCert.flat_good hsPart vsPart cert16718 box16718 ok16718

noncomputable def box16719 : Box := ⟨3108864,3112960,7815168,7819264,217088,229376⟩
noncomputable def cert16719 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16719 : PieceCert.flat 12 hs vs cert16719 box16719 = true := by decide +kernel
theorem good16719 : RootGood Board12Data.table 12 box16719 := PieceCert.flat_good hsPart vsPart cert16719 box16719 ok16719

noncomputable def box16720 : Box := ⟨3108864,3112960,7819264,7823360,217088,229376⟩
noncomputable def cert16720 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16720 : PieceCert.flat 12 hs vs cert16720 box16720 = true := by decide +kernel
theorem good16720 : RootGood Board12Data.table 12 box16720 := PieceCert.flat_good hsPart vsPart cert16720 box16720 ok16720

noncomputable def box16721 : Box := ⟨3108864,3112960,7815168,7823360,217088,229376⟩
theorem cut16721 : split 'Y' box16721 = some (box16719, box16720) := by decide +kernel
theorem good16721 : RootGood Board12Data.table 12 box16721 := RootGood.of_split cut16721 good16719 good16720

noncomputable def box16722 : Box := ⟨3104768,3112960,7815168,7823360,217088,229376⟩
theorem cut16722 : split 'X' box16722 = some (box16718, box16721) := by decide +kernel
theorem good16722 : RootGood Board12Data.table 12 box16722 := RootGood.of_split cut16722 good16718 good16721

noncomputable def box16723 : Box := ⟨3104768,3112960,7815168,7823360,204800,229376⟩
theorem cut16723 : split 'T' box16723 = some (box16717, box16722) := by decide +kernel
theorem good16723 : RootGood Board12Data.table 12 box16723 := RootGood.of_split cut16723 good16717 good16722

noncomputable def box16724 : Box := ⟨3104768,3108864,7823360,7831552,204800,217088⟩
noncomputable def cert16724 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok16724 : PieceCert.flat 12 hs vs cert16724 box16724 = true := by decide +kernel
theorem good16724 : RootGood Board12Data.table 12 box16724 := PieceCert.flat_good hsPart vsPart cert16724 box16724 ok16724

noncomputable def box16725 : Box := ⟨3108864,3112960,7823360,7831552,204800,217088⟩
noncomputable def cert16725 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok16725 : PieceCert.flat 12 hs vs cert16725 box16725 = true := by decide +kernel
theorem good16725 : RootGood Board12Data.table 12 box16725 := PieceCert.flat_good hsPart vsPart cert16725 box16725 ok16725

noncomputable def box16726 : Box := ⟨3104768,3112960,7823360,7831552,204800,217088⟩
theorem cut16726 : split 'X' box16726 = some (box16724, box16725) := by decide +kernel
theorem good16726 : RootGood Board12Data.table 12 box16726 := RootGood.of_split cut16726 good16724 good16725

noncomputable def box16727 : Box := ⟨3104768,3112960,7823360,7831552,217088,229376⟩
noncomputable def cert16727 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16727 : PieceCert.flat 12 hs vs cert16727 box16727 = true := by decide +kernel
theorem good16727 : RootGood Board12Data.table 12 box16727 := PieceCert.flat_good hsPart vsPart cert16727 box16727 ok16727

noncomputable def box16728 : Box := ⟨3104768,3112960,7823360,7831552,204800,229376⟩
theorem cut16728 : split 'T' box16728 = some (box16726, box16727) := by decide +kernel
theorem good16728 : RootGood Board12Data.table 12 box16728 := RootGood.of_split cut16728 good16726 good16727

noncomputable def box16729 : Box := ⟨3104768,3112960,7815168,7831552,204800,229376⟩
theorem cut16729 : split 'Y' box16729 = some (box16723, box16728) := by decide +kernel
theorem good16729 : RootGood Board12Data.table 12 box16729 := RootGood.of_split cut16729 good16723 good16728

noncomputable def box16730 : Box := ⟨3096576,3112960,7815168,7831552,204800,229376⟩
theorem cut16730 : split 'X' box16730 = some (box16716, box16729) := by decide +kernel
theorem good16730 : RootGood Board12Data.table 12 box16730 := RootGood.of_split cut16730 good16716 good16729

noncomputable def box16731 : Box := ⟨3096576,3112960,7815168,7831552,180224,229376⟩
theorem cut16731 : split 'T' box16731 = some (box16705, box16730) := by decide +kernel
theorem good16731 : RootGood Board12Data.table 12 box16731 := RootGood.of_split cut16731 good16705 good16730

noncomputable def box16732 : Box := ⟨3096576,3112960,7798784,7831552,180224,229376⟩
theorem cut16732 : split 'Y' box16732 = some (box16658, box16731) := by decide +kernel
theorem good16732 : RootGood Board12Data.table 12 box16732 := RootGood.of_split cut16732 good16658 good16731

noncomputable def box16733 : Box := ⟨3080192,3112960,7798784,7831552,180224,229376⟩
theorem cut16733 : split 'X' box16733 = some (box16653, box16732) := by decide +kernel
theorem good16733 : RootGood Board12Data.table 12 box16733 := RootGood.of_split cut16733 good16653 good16732

noncomputable def box16734 : Box := ⟨3080192,3112960,7798784,7831552,131072,229376⟩
theorem cut16734 : split 'T' box16734 = some (box16564, box16733) := by decide +kernel
theorem good16734 : RootGood Board12Data.table 12 box16734 := RootGood.of_split cut16734 good16564 good16733

noncomputable def box16735 : Box := ⟨3080192,3084288,7831552,7835648,131072,143360⟩
noncomputable def cert16735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16735 : PieceCert.flat 12 hs vs cert16735 box16735 = true := by decide +kernel
theorem good16735 : RootGood Board12Data.table 12 box16735 := PieceCert.flat_good hsPart vsPart cert16735 box16735 ok16735

noncomputable def box16736 : Box := ⟨3080192,3082240,7835648,7839744,131072,137216⟩
noncomputable def cert16736 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTXLYLLLL"⟩
theorem ok16736 : PieceCert.flat 12 hs vs cert16736 box16736 = true := by decide +kernel
theorem good16736 : RootGood Board12Data.table 12 box16736 := PieceCert.flat_good hsPart vsPart cert16736 box16736 ok16736

noncomputable def box16737 : Box := ⟨3082240,3084288,7835648,7837696,131072,137216⟩
noncomputable def cert16737 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16737 : PieceCert.flat 12 hs vs cert16737 box16737 = true := by decide +kernel
theorem good16737 : RootGood Board12Data.table 12 box16737 := PieceCert.flat_good hsPart vsPart cert16737 box16737 ok16737

noncomputable def box16738 : Box := ⟨3082240,3084288,7837696,7839744,131072,134144⟩
noncomputable def cert16738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16738 : PieceCert.flat 12 hs vs cert16738 box16738 = true := by decide +kernel
theorem good16738 : RootGood Board12Data.table 12 box16738 := PieceCert.flat_good hsPart vsPart cert16738 box16738 ok16738

noncomputable def box16739 : Box := ⟨3082240,3084288,7837696,7839744,134144,137216⟩
noncomputable def cert16739 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16739 : PieceCert.flat 12 hs vs cert16739 box16739 = true := by decide +kernel
theorem good16739 : RootGood Board12Data.table 12 box16739 := PieceCert.flat_good hsPart vsPart cert16739 box16739 ok16739

noncomputable def box16740 : Box := ⟨3082240,3084288,7837696,7839744,131072,137216⟩
theorem cut16740 : split 'T' box16740 = some (box16738, box16739) := by decide +kernel
theorem good16740 : RootGood Board12Data.table 12 box16740 := RootGood.of_split cut16740 good16738 good16739

noncomputable def box16741 : Box := ⟨3082240,3084288,7835648,7839744,131072,137216⟩
theorem cut16741 : split 'Y' box16741 = some (box16737, box16740) := by decide +kernel
theorem good16741 : RootGood Board12Data.table 12 box16741 := RootGood.of_split cut16741 good16737 good16740

noncomputable def box16742 : Box := ⟨3080192,3084288,7835648,7839744,131072,137216⟩
theorem cut16742 : split 'X' box16742 = some (box16736, box16741) := by decide +kernel
theorem good16742 : RootGood Board12Data.table 12 box16742 := RootGood.of_split cut16742 good16736 good16741

noncomputable def box16743 : Box := ⟨3080192,3082240,7835648,7837696,137216,143360⟩
noncomputable def cert16743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16743 : PieceCert.flat 12 hs vs cert16743 box16743 = true := by decide +kernel
theorem good16743 : RootGood Board12Data.table 12 box16743 := PieceCert.flat_good hsPart vsPart cert16743 box16743 ok16743

noncomputable def box16744 : Box := ⟨3080192,3082240,7837696,7839744,137216,143360⟩
noncomputable def cert16744 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16744 : PieceCert.flat 12 hs vs cert16744 box16744 = true := by decide +kernel
theorem good16744 : RootGood Board12Data.table 12 box16744 := PieceCert.flat_good hsPart vsPart cert16744 box16744 ok16744

noncomputable def box16745 : Box := ⟨3080192,3082240,7835648,7839744,137216,143360⟩
theorem cut16745 : split 'Y' box16745 = some (box16743, box16744) := by decide +kernel
theorem good16745 : RootGood Board12Data.table 12 box16745 := RootGood.of_split cut16745 good16743 good16744

noncomputable def box16746 : Box := ⟨3082240,3084288,7835648,7837696,137216,143360⟩
noncomputable def cert16746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16746 : PieceCert.flat 12 hs vs cert16746 box16746 = true := by decide +kernel
theorem good16746 : RootGood Board12Data.table 12 box16746 := PieceCert.flat_good hsPart vsPart cert16746 box16746 ok16746

noncomputable def box16747 : Box := ⟨3082240,3084288,7837696,7839744,137216,143360⟩
noncomputable def cert16747 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16747 : PieceCert.flat 12 hs vs cert16747 box16747 = true := by decide +kernel
theorem good16747 : RootGood Board12Data.table 12 box16747 := PieceCert.flat_good hsPart vsPart cert16747 box16747 ok16747

noncomputable def box16748 : Box := ⟨3082240,3084288,7835648,7839744,137216,143360⟩
theorem cut16748 : split 'Y' box16748 = some (box16746, box16747) := by decide +kernel
theorem good16748 : RootGood Board12Data.table 12 box16748 := RootGood.of_split cut16748 good16746 good16747

noncomputable def box16749 : Box := ⟨3080192,3084288,7835648,7839744,137216,143360⟩
theorem cut16749 : split 'X' box16749 = some (box16745, box16748) := by decide +kernel
theorem good16749 : RootGood Board12Data.table 12 box16749 := RootGood.of_split cut16749 good16745 good16748

noncomputable def box16750 : Box := ⟨3080192,3084288,7835648,7839744,131072,143360⟩
theorem cut16750 : split 'T' box16750 = some (box16742, box16749) := by decide +kernel
theorem good16750 : RootGood Board12Data.table 12 box16750 := RootGood.of_split cut16750 good16742 good16749

noncomputable def box16751 : Box := ⟨3080192,3084288,7831552,7839744,131072,143360⟩
theorem cut16751 : split 'Y' box16751 = some (box16735, box16750) := by decide +kernel
theorem good16751 : RootGood Board12Data.table 12 box16751 := RootGood.of_split cut16751 good16735 good16750

noncomputable def box16752 : Box := ⟨3084288,3088384,7831552,7835648,131072,143360⟩
noncomputable def cert16752 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16752 : PieceCert.flat 12 hs vs cert16752 box16752 = true := by decide +kernel
theorem good16752 : RootGood Board12Data.table 12 box16752 := PieceCert.flat_good hsPart vsPart cert16752 box16752 ok16752

noncomputable def box16753 : Box := ⟨3084288,3086336,7835648,7837696,131072,137216⟩
noncomputable def cert16753 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16753 : PieceCert.flat 12 hs vs cert16753 box16753 = true := by decide +kernel
theorem good16753 : RootGood Board12Data.table 12 box16753 := PieceCert.flat_good hsPart vsPart cert16753 box16753 ok16753

noncomputable def box16754 : Box := ⟨3084288,3086336,7837696,7839744,131072,134144⟩
noncomputable def cert16754 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16754 : PieceCert.flat 12 hs vs cert16754 box16754 = true := by decide +kernel
theorem good16754 : RootGood Board12Data.table 12 box16754 := PieceCert.flat_good hsPart vsPart cert16754 box16754 ok16754

noncomputable def box16755 : Box := ⟨3084288,3086336,7837696,7839744,134144,137216⟩
noncomputable def cert16755 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16755 : PieceCert.flat 12 hs vs cert16755 box16755 = true := by decide +kernel
theorem good16755 : RootGood Board12Data.table 12 box16755 := PieceCert.flat_good hsPart vsPart cert16755 box16755 ok16755

noncomputable def box16756 : Box := ⟨3084288,3086336,7837696,7839744,131072,137216⟩
theorem cut16756 : split 'T' box16756 = some (box16754, box16755) := by decide +kernel
theorem good16756 : RootGood Board12Data.table 12 box16756 := RootGood.of_split cut16756 good16754 good16755

noncomputable def box16757 : Box := ⟨3084288,3086336,7835648,7839744,131072,137216⟩
theorem cut16757 : split 'Y' box16757 = some (box16753, box16756) := by decide +kernel
theorem good16757 : RootGood Board12Data.table 12 box16757 := RootGood.of_split cut16757 good16753 good16756

noncomputable def box16758 : Box := ⟨3086336,3088384,7835648,7837696,131072,137216⟩
noncomputable def cert16758 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16758 : PieceCert.flat 12 hs vs cert16758 box16758 = true := by decide +kernel
theorem good16758 : RootGood Board12Data.table 12 box16758 := PieceCert.flat_good hsPart vsPart cert16758 box16758 ok16758

noncomputable def box16759 : Box := ⟨3086336,3088384,7837696,7839744,131072,134144⟩
noncomputable def cert16759 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok16759 : PieceCert.flat 12 hs vs cert16759 box16759 = true := by decide +kernel
theorem good16759 : RootGood Board12Data.table 12 box16759 := PieceCert.flat_good hsPart vsPart cert16759 box16759 ok16759

noncomputable def box16760 : Box := ⟨3086336,3088384,7837696,7839744,134144,137216⟩
noncomputable def cert16760 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16760 : PieceCert.flat 12 hs vs cert16760 box16760 = true := by decide +kernel
theorem good16760 : RootGood Board12Data.table 12 box16760 := PieceCert.flat_good hsPart vsPart cert16760 box16760 ok16760

noncomputable def box16761 : Box := ⟨3086336,3088384,7837696,7839744,131072,137216⟩
theorem cut16761 : split 'T' box16761 = some (box16759, box16760) := by decide +kernel
theorem good16761 : RootGood Board12Data.table 12 box16761 := RootGood.of_split cut16761 good16759 good16760

noncomputable def box16762 : Box := ⟨3086336,3088384,7835648,7839744,131072,137216⟩
theorem cut16762 : split 'Y' box16762 = some (box16758, box16761) := by decide +kernel
theorem good16762 : RootGood Board12Data.table 12 box16762 := RootGood.of_split cut16762 good16758 good16761

noncomputable def box16763 : Box := ⟨3084288,3088384,7835648,7839744,131072,137216⟩
theorem cut16763 : split 'X' box16763 = some (box16757, box16762) := by decide +kernel
theorem good16763 : RootGood Board12Data.table 12 box16763 := RootGood.of_split cut16763 good16757 good16762

noncomputable def box16764 : Box := ⟨3084288,3086336,7835648,7837696,137216,143360⟩
noncomputable def cert16764 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16764 : PieceCert.flat 12 hs vs cert16764 box16764 = true := by decide +kernel
theorem good16764 : RootGood Board12Data.table 12 box16764 := PieceCert.flat_good hsPart vsPart cert16764 box16764 ok16764

noncomputable def box16765 : Box := ⟨3084288,3086336,7837696,7839744,137216,143360⟩
noncomputable def cert16765 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16765 : PieceCert.flat 12 hs vs cert16765 box16765 = true := by decide +kernel
theorem good16765 : RootGood Board12Data.table 12 box16765 := PieceCert.flat_good hsPart vsPart cert16765 box16765 ok16765

noncomputable def box16766 : Box := ⟨3084288,3086336,7835648,7839744,137216,143360⟩
theorem cut16766 : split 'Y' box16766 = some (box16764, box16765) := by decide +kernel
theorem good16766 : RootGood Board12Data.table 12 box16766 := RootGood.of_split cut16766 good16764 good16765

noncomputable def box16767 : Box := ⟨3086336,3088384,7835648,7839744,137216,143360⟩
noncomputable def cert16767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16767 : PieceCert.flat 12 hs vs cert16767 box16767 = true := by decide +kernel
theorem good16767 : RootGood Board12Data.table 12 box16767 := PieceCert.flat_good hsPart vsPart cert16767 box16767 ok16767

noncomputable def box16768 : Box := ⟨3084288,3088384,7835648,7839744,137216,143360⟩
theorem cut16768 : split 'X' box16768 = some (box16766, box16767) := by decide +kernel
theorem good16768 : RootGood Board12Data.table 12 box16768 := RootGood.of_split cut16768 good16766 good16767

noncomputable def box16769 : Box := ⟨3084288,3088384,7835648,7839744,131072,143360⟩
theorem cut16769 : split 'T' box16769 = some (box16763, box16768) := by decide +kernel
theorem good16769 : RootGood Board12Data.table 12 box16769 := RootGood.of_split cut16769 good16763 good16768

noncomputable def box16770 : Box := ⟨3084288,3088384,7831552,7839744,131072,143360⟩
theorem cut16770 : split 'Y' box16770 = some (box16752, box16769) := by decide +kernel
theorem good16770 : RootGood Board12Data.table 12 box16770 := RootGood.of_split cut16770 good16752 good16769

noncomputable def box16771 : Box := ⟨3080192,3088384,7831552,7839744,131072,143360⟩
theorem cut16771 : split 'X' box16771 = some (box16751, box16770) := by decide +kernel
theorem good16771 : RootGood Board12Data.table 12 box16771 := RootGood.of_split cut16771 good16751 good16770

noncomputable def box16772 : Box := ⟨3080192,3084288,7831552,7835648,143360,149504⟩
noncomputable def cert16772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16772 : PieceCert.flat 12 hs vs cert16772 box16772 = true := by decide +kernel
theorem good16772 : RootGood Board12Data.table 12 box16772 := PieceCert.flat_good hsPart vsPart cert16772 box16772 ok16772

noncomputable def box16773 : Box := ⟨3080192,3082240,7831552,7835648,149504,155648⟩
noncomputable def cert16773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16773 : PieceCert.flat 12 hs vs cert16773 box16773 = true := by decide +kernel
theorem good16773 : RootGood Board12Data.table 12 box16773 := PieceCert.flat_good hsPart vsPart cert16773 box16773 ok16773

noncomputable def box16774 : Box := ⟨3082240,3084288,7831552,7835648,149504,155648⟩
noncomputable def cert16774 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLTLLXYTLLLYTLLL"⟩
theorem ok16774 : PieceCert.flat 12 hs vs cert16774 box16774 = true := by decide +kernel
theorem good16774 : RootGood Board12Data.table 12 box16774 := PieceCert.flat_good hsPart vsPart cert16774 box16774 ok16774

noncomputable def box16775 : Box := ⟨3080192,3084288,7831552,7835648,149504,155648⟩
theorem cut16775 : split 'X' box16775 = some (box16773, box16774) := by decide +kernel
theorem good16775 : RootGood Board12Data.table 12 box16775 := RootGood.of_split cut16775 good16773 good16774

noncomputable def box16776 : Box := ⟨3080192,3084288,7831552,7835648,143360,155648⟩
theorem cut16776 : split 'T' box16776 = some (box16772, box16775) := by decide +kernel
theorem good16776 : RootGood Board12Data.table 12 box16776 := RootGood.of_split cut16776 good16772 good16775

noncomputable def box16777 : Box := ⟨3080192,3082240,7835648,7839744,143360,149504⟩
noncomputable def cert16777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok16777 : PieceCert.flat 12 hs vs cert16777 box16777 = true := by decide +kernel
theorem good16777 : RootGood Board12Data.table 12 box16777 := PieceCert.flat_good hsPart vsPart cert16777 box16777 ok16777

noncomputable def box16778 : Box := ⟨3082240,3084288,7835648,7839744,143360,149504⟩
noncomputable def cert16778 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLLL"⟩
theorem ok16778 : PieceCert.flat 12 hs vs cert16778 box16778 = true := by decide +kernel
theorem good16778 : RootGood Board12Data.table 12 box16778 := PieceCert.flat_good hsPart vsPart cert16778 box16778 ok16778

noncomputable def box16779 : Box := ⟨3080192,3084288,7835648,7839744,143360,149504⟩
theorem cut16779 : split 'X' box16779 = some (box16777, box16778) := by decide +kernel
theorem good16779 : RootGood Board12Data.table 12 box16779 := RootGood.of_split cut16779 good16777 good16778

noncomputable def box16780 : Box := ⟨3080192,3084288,7835648,7839744,149504,155648⟩
noncomputable def cert16780 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16780 : PieceCert.flat 12 hs vs cert16780 box16780 = true := by decide +kernel
theorem good16780 : RootGood Board12Data.table 12 box16780 := PieceCert.flat_good hsPart vsPart cert16780 box16780 ok16780

noncomputable def box16781 : Box := ⟨3080192,3084288,7835648,7839744,143360,155648⟩
theorem cut16781 : split 'T' box16781 = some (box16779, box16780) := by decide +kernel
theorem good16781 : RootGood Board12Data.table 12 box16781 := RootGood.of_split cut16781 good16779 good16780

noncomputable def box16782 : Box := ⟨3080192,3084288,7831552,7839744,143360,155648⟩
theorem cut16782 : split 'Y' box16782 = some (box16776, box16781) := by decide +kernel
theorem good16782 : RootGood Board12Data.table 12 box16782 := RootGood.of_split cut16782 good16776 good16781

noncomputable def box16783 : Box := ⟨3084288,3088384,7831552,7835648,143360,149504⟩
noncomputable def cert16783 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16783 : PieceCert.flat 12 hs vs cert16783 box16783 = true := by decide +kernel
theorem good16783 : RootGood Board12Data.table 12 box16783 := PieceCert.flat_good hsPart vsPart cert16783 box16783 ok16783

noncomputable def box16784 : Box := ⟨3084288,3086336,7831552,7835648,149504,155648⟩
noncomputable def cert16784 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok16784 : PieceCert.flat 12 hs vs cert16784 box16784 = true := by decide +kernel
theorem good16784 : RootGood Board12Data.table 12 box16784 := PieceCert.flat_good hsPart vsPart cert16784 box16784 ok16784

noncomputable def box16785 : Box := ⟨3086336,3088384,7831552,7835648,149504,155648⟩
noncomputable def cert16785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok16785 : PieceCert.flat 12 hs vs cert16785 box16785 = true := by decide +kernel
theorem good16785 : RootGood Board12Data.table 12 box16785 := PieceCert.flat_good hsPart vsPart cert16785 box16785 ok16785

noncomputable def box16786 : Box := ⟨3084288,3088384,7831552,7835648,149504,155648⟩
theorem cut16786 : split 'X' box16786 = some (box16784, box16785) := by decide +kernel
theorem good16786 : RootGood Board12Data.table 12 box16786 := RootGood.of_split cut16786 good16784 good16785

noncomputable def box16787 : Box := ⟨3084288,3088384,7831552,7835648,143360,155648⟩
theorem cut16787 : split 'T' box16787 = some (box16783, box16786) := by decide +kernel
theorem good16787 : RootGood Board12Data.table 12 box16787 := RootGood.of_split cut16787 good16783 good16786

noncomputable def box16788 : Box := ⟨3084288,3086336,7835648,7839744,143360,149504⟩
noncomputable def cert16788 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok16788 : PieceCert.flat 12 hs vs cert16788 box16788 = true := by decide +kernel
theorem good16788 : RootGood Board12Data.table 12 box16788 := PieceCert.flat_good hsPart vsPart cert16788 box16788 ok16788

noncomputable def box16789 : Box := ⟨3086336,3088384,7835648,7839744,143360,149504⟩
noncomputable def cert16789 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok16789 : PieceCert.flat 12 hs vs cert16789 box16789 = true := by decide +kernel
theorem good16789 : RootGood Board12Data.table 12 box16789 := PieceCert.flat_good hsPart vsPart cert16789 box16789 ok16789

noncomputable def box16790 : Box := ⟨3084288,3088384,7835648,7839744,143360,149504⟩
theorem cut16790 : split 'X' box16790 = some (box16788, box16789) := by decide +kernel
theorem good16790 : RootGood Board12Data.table 12 box16790 := RootGood.of_split cut16790 good16788 good16789

noncomputable def box16791 : Box := ⟨3084288,3088384,7835648,7839744,149504,155648⟩
noncomputable def cert16791 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16791 : PieceCert.flat 12 hs vs cert16791 box16791 = true := by decide +kernel
theorem good16791 : RootGood Board12Data.table 12 box16791 := PieceCert.flat_good hsPart vsPart cert16791 box16791 ok16791

noncomputable def box16792 : Box := ⟨3084288,3088384,7835648,7839744,143360,155648⟩
theorem cut16792 : split 'T' box16792 = some (box16790, box16791) := by decide +kernel
theorem good16792 : RootGood Board12Data.table 12 box16792 := RootGood.of_split cut16792 good16790 good16791

noncomputable def box16793 : Box := ⟨3084288,3088384,7831552,7839744,143360,155648⟩
theorem cut16793 : split 'Y' box16793 = some (box16787, box16792) := by decide +kernel
theorem good16793 : RootGood Board12Data.table 12 box16793 := RootGood.of_split cut16793 good16787 good16792

noncomputable def box16794 : Box := ⟨3080192,3088384,7831552,7839744,143360,155648⟩
theorem cut16794 : split 'X' box16794 = some (box16782, box16793) := by decide +kernel
theorem good16794 : RootGood Board12Data.table 12 box16794 := RootGood.of_split cut16794 good16782 good16793

noncomputable def box16795 : Box := ⟨3080192,3088384,7831552,7839744,131072,155648⟩
theorem cut16795 : split 'T' box16795 = some (box16771, box16794) := by decide +kernel
theorem good16795 : RootGood Board12Data.table 12 box16795 := RootGood.of_split cut16795 good16771 good16794

noncomputable def box16796 : Box := ⟨3080192,3084288,7839744,7843840,131072,143360⟩
noncomputable def cert16796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16796 : PieceCert.flat 12 hs vs cert16796 box16796 = true := by decide +kernel
theorem good16796 : RootGood Board12Data.table 12 box16796 := PieceCert.flat_good hsPart vsPart cert16796 box16796 ok16796

noncomputable def box16797 : Box := ⟨3080192,3084288,7843840,7847936,131072,143360⟩
noncomputable def cert16797 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok16797 : PieceCert.flat 12 hs vs cert16797 box16797 = true := by decide +kernel
theorem good16797 : RootGood Board12Data.table 12 box16797 := PieceCert.flat_good hsPart vsPart cert16797 box16797 ok16797

noncomputable def box16798 : Box := ⟨3080192,3084288,7839744,7847936,131072,143360⟩
theorem cut16798 : split 'Y' box16798 = some (box16796, box16797) := by decide +kernel
theorem good16798 : RootGood Board12Data.table 12 box16798 := RootGood.of_split cut16798 good16796 good16797

noncomputable def box16799 : Box := ⟨3084288,3088384,7839744,7847936,131072,143360⟩
noncomputable def cert16799 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16799 : PieceCert.flat 12 hs vs cert16799 box16799 = true := by decide +kernel
theorem good16799 : RootGood Board12Data.table 12 box16799 := PieceCert.flat_good hsPart vsPart cert16799 box16799 ok16799

noncomputable def box16800 : Box := ⟨3080192,3088384,7839744,7847936,131072,143360⟩
theorem cut16800 : split 'X' box16800 = some (box16798, box16799) := by decide +kernel
theorem good16800 : RootGood Board12Data.table 12 box16800 := RootGood.of_split cut16800 good16798 good16799

noncomputable def box16801 : Box := ⟨3080192,3084288,7839744,7847936,143360,155648⟩
noncomputable def cert16801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16801 : PieceCert.flat 12 hs vs cert16801 box16801 = true := by decide +kernel
theorem good16801 : RootGood Board12Data.table 12 box16801 := PieceCert.flat_good hsPart vsPart cert16801 box16801 ok16801

noncomputable def box16802 : Box := ⟨3084288,3088384,7839744,7847936,143360,155648⟩
noncomputable def cert16802 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16802 : PieceCert.flat 12 hs vs cert16802 box16802 = true := by decide +kernel
theorem good16802 : RootGood Board12Data.table 12 box16802 := PieceCert.flat_good hsPart vsPart cert16802 box16802 ok16802

noncomputable def box16803 : Box := ⟨3080192,3088384,7839744,7847936,143360,155648⟩
theorem cut16803 : split 'X' box16803 = some (box16801, box16802) := by decide +kernel
theorem good16803 : RootGood Board12Data.table 12 box16803 := RootGood.of_split cut16803 good16801 good16802

noncomputable def box16804 : Box := ⟨3080192,3088384,7839744,7847936,131072,155648⟩
theorem cut16804 : split 'T' box16804 = some (box16800, box16803) := by decide +kernel
theorem good16804 : RootGood Board12Data.table 12 box16804 := RootGood.of_split cut16804 good16800 good16803

noncomputable def box16805 : Box := ⟨3080192,3088384,7831552,7847936,131072,155648⟩
theorem cut16805 : split 'Y' box16805 = some (box16795, box16804) := by decide +kernel
theorem good16805 : RootGood Board12Data.table 12 box16805 := RootGood.of_split cut16805 good16795 good16804

noncomputable def box16806 : Box := ⟨3088384,3092480,7831552,7835648,131072,143360⟩
noncomputable def cert16806 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16806 : PieceCert.flat 12 hs vs cert16806 box16806 = true := by decide +kernel
theorem good16806 : RootGood Board12Data.table 12 box16806 := PieceCert.flat_good hsPart vsPart cert16806 box16806 ok16806

noncomputable def box16807 : Box := ⟨3088384,3090432,7835648,7837696,131072,137216⟩
noncomputable def cert16807 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16807 : PieceCert.flat 12 hs vs cert16807 box16807 = true := by decide +kernel
theorem good16807 : RootGood Board12Data.table 12 box16807 := PieceCert.flat_good hsPart vsPart cert16807 box16807 ok16807

noncomputable def box16808 : Box := ⟨3088384,3090432,7837696,7839744,131072,134144⟩
noncomputable def cert16808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok16808 : PieceCert.flat 12 hs vs cert16808 box16808 = true := by decide +kernel
theorem good16808 : RootGood Board12Data.table 12 box16808 := PieceCert.flat_good hsPart vsPart cert16808 box16808 ok16808

noncomputable def box16809 : Box := ⟨3088384,3090432,7837696,7839744,134144,137216⟩
noncomputable def cert16809 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16809 : PieceCert.flat 12 hs vs cert16809 box16809 = true := by decide +kernel
theorem good16809 : RootGood Board12Data.table 12 box16809 := PieceCert.flat_good hsPart vsPart cert16809 box16809 ok16809

noncomputable def box16810 : Box := ⟨3088384,3090432,7837696,7839744,131072,137216⟩
theorem cut16810 : split 'T' box16810 = some (box16808, box16809) := by decide +kernel
theorem good16810 : RootGood Board12Data.table 12 box16810 := RootGood.of_split cut16810 good16808 good16809

noncomputable def box16811 : Box := ⟨3088384,3090432,7835648,7839744,131072,137216⟩
theorem cut16811 : split 'Y' box16811 = some (box16807, box16810) := by decide +kernel
theorem good16811 : RootGood Board12Data.table 12 box16811 := RootGood.of_split cut16811 good16807 good16810

noncomputable def box16812 : Box := ⟨3090432,3092480,7835648,7837696,131072,137216⟩
noncomputable def cert16812 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16812 : PieceCert.flat 12 hs vs cert16812 box16812 = true := by decide +kernel
theorem good16812 : RootGood Board12Data.table 12 box16812 := PieceCert.flat_good hsPart vsPart cert16812 box16812 ok16812

noncomputable def box16813 : Box := ⟨3090432,3092480,7837696,7839744,131072,137216⟩
noncomputable def cert16813 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16813 : PieceCert.flat 12 hs vs cert16813 box16813 = true := by decide +kernel
theorem good16813 : RootGood Board12Data.table 12 box16813 := PieceCert.flat_good hsPart vsPart cert16813 box16813 ok16813

noncomputable def box16814 : Box := ⟨3090432,3092480,7835648,7839744,131072,137216⟩
theorem cut16814 : split 'Y' box16814 = some (box16812, box16813) := by decide +kernel
theorem good16814 : RootGood Board12Data.table 12 box16814 := RootGood.of_split cut16814 good16812 good16813

noncomputable def box16815 : Box := ⟨3088384,3092480,7835648,7839744,131072,137216⟩
theorem cut16815 : split 'X' box16815 = some (box16811, box16814) := by decide +kernel
theorem good16815 : RootGood Board12Data.table 12 box16815 := RootGood.of_split cut16815 good16811 good16814

noncomputable def box16816 : Box := ⟨3088384,3090432,7835648,7839744,137216,143360⟩
noncomputable def cert16816 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16816 : PieceCert.flat 12 hs vs cert16816 box16816 = true := by decide +kernel
theorem good16816 : RootGood Board12Data.table 12 box16816 := PieceCert.flat_good hsPart vsPart cert16816 box16816 ok16816

noncomputable def box16817 : Box := ⟨3090432,3092480,7835648,7839744,137216,143360⟩
noncomputable def cert16817 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16817 : PieceCert.flat 12 hs vs cert16817 box16817 = true := by decide +kernel
theorem good16817 : RootGood Board12Data.table 12 box16817 := PieceCert.flat_good hsPart vsPart cert16817 box16817 ok16817

noncomputable def box16818 : Box := ⟨3088384,3092480,7835648,7839744,137216,143360⟩
theorem cut16818 : split 'X' box16818 = some (box16816, box16817) := by decide +kernel
theorem good16818 : RootGood Board12Data.table 12 box16818 := RootGood.of_split cut16818 good16816 good16817

noncomputable def box16819 : Box := ⟨3088384,3092480,7835648,7839744,131072,143360⟩
theorem cut16819 : split 'T' box16819 = some (box16815, box16818) := by decide +kernel
theorem good16819 : RootGood Board12Data.table 12 box16819 := RootGood.of_split cut16819 good16815 good16818

noncomputable def box16820 : Box := ⟨3088384,3092480,7831552,7839744,131072,143360⟩
theorem cut16820 : split 'Y' box16820 = some (box16806, box16819) := by decide +kernel
theorem good16820 : RootGood Board12Data.table 12 box16820 := RootGood.of_split cut16820 good16806 good16819

noncomputable def box16821 : Box := ⟨3092480,3096576,7831552,7835648,131072,143360⟩
noncomputable def cert16821 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16821 : PieceCert.flat 12 hs vs cert16821 box16821 = true := by decide +kernel
theorem good16821 : RootGood Board12Data.table 12 box16821 := PieceCert.flat_good hsPart vsPart cert16821 box16821 ok16821

noncomputable def box16822 : Box := ⟨3092480,3094528,7835648,7837696,131072,137216⟩
noncomputable def cert16822 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16822 : PieceCert.flat 12 hs vs cert16822 box16822 = true := by decide +kernel
theorem good16822 : RootGood Board12Data.table 12 box16822 := PieceCert.flat_good hsPart vsPart cert16822 box16822 ok16822

noncomputable def box16823 : Box := ⟨3092480,3094528,7837696,7839744,131072,137216⟩
noncomputable def cert16823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16823 : PieceCert.flat 12 hs vs cert16823 box16823 = true := by decide +kernel
theorem good16823 : RootGood Board12Data.table 12 box16823 := PieceCert.flat_good hsPart vsPart cert16823 box16823 ok16823

noncomputable def box16824 : Box := ⟨3092480,3094528,7835648,7839744,131072,137216⟩
theorem cut16824 : split 'Y' box16824 = some (box16822, box16823) := by decide +kernel
theorem good16824 : RootGood Board12Data.table 12 box16824 := RootGood.of_split cut16824 good16822 good16823

noncomputable def box16825 : Box := ⟨3094528,3096576,7835648,7837696,131072,137216⟩
noncomputable def cert16825 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16825 : PieceCert.flat 12 hs vs cert16825 box16825 = true := by decide +kernel
theorem good16825 : RootGood Board12Data.table 12 box16825 := PieceCert.flat_good hsPart vsPart cert16825 box16825 ok16825

noncomputable def box16826 : Box := ⟨3094528,3096576,7837696,7839744,131072,137216⟩
noncomputable def cert16826 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16826 : PieceCert.flat 12 hs vs cert16826 box16826 = true := by decide +kernel
theorem good16826 : RootGood Board12Data.table 12 box16826 := PieceCert.flat_good hsPart vsPart cert16826 box16826 ok16826

noncomputable def box16827 : Box := ⟨3094528,3096576,7835648,7839744,131072,137216⟩
theorem cut16827 : split 'Y' box16827 = some (box16825, box16826) := by decide +kernel
theorem good16827 : RootGood Board12Data.table 12 box16827 := RootGood.of_split cut16827 good16825 good16826

noncomputable def box16828 : Box := ⟨3092480,3096576,7835648,7839744,131072,137216⟩
theorem cut16828 : split 'X' box16828 = some (box16824, box16827) := by decide +kernel
theorem good16828 : RootGood Board12Data.table 12 box16828 := RootGood.of_split cut16828 good16824 good16827

noncomputable def box16829 : Box := ⟨3092480,3094528,7835648,7839744,137216,143360⟩
noncomputable def cert16829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok16829 : PieceCert.flat 12 hs vs cert16829 box16829 = true := by decide +kernel
theorem good16829 : RootGood Board12Data.table 12 box16829 := PieceCert.flat_good hsPart vsPart cert16829 box16829 ok16829

noncomputable def box16830 : Box := ⟨3094528,3096576,7835648,7837696,137216,140288⟩
noncomputable def cert16830 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16830 : PieceCert.flat 12 hs vs cert16830 box16830 = true := by decide +kernel
theorem good16830 : RootGood Board12Data.table 12 box16830 := PieceCert.flat_good hsPart vsPart cert16830 box16830 ok16830

noncomputable def box16831 : Box := ⟨3094528,3096576,7835648,7837696,140288,143360⟩
noncomputable def cert16831 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16831 : PieceCert.flat 12 hs vs cert16831 box16831 = true := by decide +kernel
theorem good16831 : RootGood Board12Data.table 12 box16831 := PieceCert.flat_good hsPart vsPart cert16831 box16831 ok16831

noncomputable def box16832 : Box := ⟨3094528,3096576,7835648,7837696,137216,143360⟩
theorem cut16832 : split 'T' box16832 = some (box16830, box16831) := by decide +kernel
theorem good16832 : RootGood Board12Data.table 12 box16832 := RootGood.of_split cut16832 good16830 good16831

noncomputable def box16833 : Box := ⟨3094528,3096576,7837696,7839744,137216,143360⟩
noncomputable def cert16833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16833 : PieceCert.flat 12 hs vs cert16833 box16833 = true := by decide +kernel
theorem good16833 : RootGood Board12Data.table 12 box16833 := PieceCert.flat_good hsPart vsPart cert16833 box16833 ok16833

noncomputable def box16834 : Box := ⟨3094528,3096576,7835648,7839744,137216,143360⟩
theorem cut16834 : split 'Y' box16834 = some (box16832, box16833) := by decide +kernel
theorem good16834 : RootGood Board12Data.table 12 box16834 := RootGood.of_split cut16834 good16832 good16833

noncomputable def box16835 : Box := ⟨3092480,3096576,7835648,7839744,137216,143360⟩
theorem cut16835 : split 'X' box16835 = some (box16829, box16834) := by decide +kernel
theorem good16835 : RootGood Board12Data.table 12 box16835 := RootGood.of_split cut16835 good16829 good16834

noncomputable def box16836 : Box := ⟨3092480,3096576,7835648,7839744,131072,143360⟩
theorem cut16836 : split 'T' box16836 = some (box16828, box16835) := by decide +kernel
theorem good16836 : RootGood Board12Data.table 12 box16836 := RootGood.of_split cut16836 good16828 good16835

noncomputable def box16837 : Box := ⟨3092480,3096576,7831552,7839744,131072,143360⟩
theorem cut16837 : split 'Y' box16837 = some (box16821, box16836) := by decide +kernel
theorem good16837 : RootGood Board12Data.table 12 box16837 := RootGood.of_split cut16837 good16821 good16836

noncomputable def box16838 : Box := ⟨3088384,3096576,7831552,7839744,131072,143360⟩
theorem cut16838 : split 'X' box16838 = some (box16820, box16837) := by decide +kernel
theorem good16838 : RootGood Board12Data.table 12 box16838 := RootGood.of_split cut16838 good16820 good16837

noncomputable def box16839 : Box := ⟨3088384,3092480,7831552,7835648,143360,149504⟩
noncomputable def cert16839 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16839 : PieceCert.flat 12 hs vs cert16839 box16839 = true := by decide +kernel
theorem good16839 : RootGood Board12Data.table 12 box16839 := PieceCert.flat_good hsPart vsPart cert16839 box16839 ok16839

noncomputable def box16840 : Box := ⟨3088384,3090432,7831552,7835648,149504,155648⟩
noncomputable def cert16840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16840 : PieceCert.flat 12 hs vs cert16840 box16840 = true := by decide +kernel
theorem good16840 : RootGood Board12Data.table 12 box16840 := PieceCert.flat_good hsPart vsPart cert16840 box16840 ok16840

noncomputable def box16841 : Box := ⟨3090432,3092480,7831552,7833600,149504,155648⟩
noncomputable def cert16841 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16841 : PieceCert.flat 12 hs vs cert16841 box16841 = true := by decide +kernel
theorem good16841 : RootGood Board12Data.table 12 box16841 := PieceCert.flat_good hsPart vsPart cert16841 box16841 ok16841

noncomputable def box16842 : Box := ⟨3090432,3092480,7833600,7835648,149504,155648⟩
noncomputable def cert16842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16842 : PieceCert.flat 12 hs vs cert16842 box16842 = true := by decide +kernel
theorem good16842 : RootGood Board12Data.table 12 box16842 := PieceCert.flat_good hsPart vsPart cert16842 box16842 ok16842

noncomputable def box16843 : Box := ⟨3090432,3092480,7831552,7835648,149504,155648⟩
theorem cut16843 : split 'Y' box16843 = some (box16841, box16842) := by decide +kernel
theorem good16843 : RootGood Board12Data.table 12 box16843 := RootGood.of_split cut16843 good16841 good16842

noncomputable def box16844 : Box := ⟨3088384,3092480,7831552,7835648,149504,155648⟩
theorem cut16844 : split 'X' box16844 = some (box16840, box16843) := by decide +kernel
theorem good16844 : RootGood Board12Data.table 12 box16844 := RootGood.of_split cut16844 good16840 good16843

noncomputable def box16845 : Box := ⟨3088384,3092480,7831552,7835648,143360,155648⟩
theorem cut16845 : split 'T' box16845 = some (box16839, box16844) := by decide +kernel
theorem good16845 : RootGood Board12Data.table 12 box16845 := RootGood.of_split cut16845 good16839 good16844

noncomputable def box16846 : Box := ⟨3088384,3090432,7835648,7839744,143360,149504⟩
noncomputable def cert16846 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok16846 : PieceCert.flat 12 hs vs cert16846 box16846 = true := by decide +kernel
theorem good16846 : RootGood Board12Data.table 12 box16846 := PieceCert.flat_good hsPart vsPart cert16846 box16846 ok16846

noncomputable def box16847 : Box := ⟨3090432,3092480,7835648,7839744,143360,149504⟩
noncomputable def cert16847 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok16847 : PieceCert.flat 12 hs vs cert16847 box16847 = true := by decide +kernel
theorem good16847 : RootGood Board12Data.table 12 box16847 := PieceCert.flat_good hsPart vsPart cert16847 box16847 ok16847

noncomputable def box16848 : Box := ⟨3088384,3092480,7835648,7839744,143360,149504⟩
theorem cut16848 : split 'X' box16848 = some (box16846, box16847) := by decide +kernel
theorem good16848 : RootGood Board12Data.table 12 box16848 := RootGood.of_split cut16848 good16846 good16847

noncomputable def box16849 : Box := ⟨3088384,3092480,7835648,7839744,149504,155648⟩
noncomputable def cert16849 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16849 : PieceCert.flat 12 hs vs cert16849 box16849 = true := by decide +kernel
theorem good16849 : RootGood Board12Data.table 12 box16849 := PieceCert.flat_good hsPart vsPart cert16849 box16849 ok16849

noncomputable def box16850 : Box := ⟨3088384,3092480,7835648,7839744,143360,155648⟩
theorem cut16850 : split 'T' box16850 = some (box16848, box16849) := by decide +kernel
theorem good16850 : RootGood Board12Data.table 12 box16850 := RootGood.of_split cut16850 good16848 good16849

noncomputable def box16851 : Box := ⟨3088384,3092480,7831552,7839744,143360,155648⟩
theorem cut16851 : split 'Y' box16851 = some (box16845, box16850) := by decide +kernel
theorem good16851 : RootGood Board12Data.table 12 box16851 := RootGood.of_split cut16851 good16845 good16850

noncomputable def box16852 : Box := ⟨3092480,3096576,7831552,7835648,143360,149504⟩
noncomputable def cert16852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16852 : PieceCert.flat 12 hs vs cert16852 box16852 = true := by decide +kernel
theorem good16852 : RootGood Board12Data.table 12 box16852 := PieceCert.flat_good hsPart vsPart cert16852 box16852 ok16852

noncomputable def box16853 : Box := ⟨3092480,3094528,7831552,7833600,149504,155648⟩
noncomputable def cert16853 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16853 : PieceCert.flat 12 hs vs cert16853 box16853 = true := by decide +kernel
theorem good16853 : RootGood Board12Data.table 12 box16853 := PieceCert.flat_good hsPart vsPart cert16853 box16853 ok16853

noncomputable def box16854 : Box := ⟨3092480,3094528,7833600,7835648,149504,155648⟩
noncomputable def cert16854 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16854 : PieceCert.flat 12 hs vs cert16854 box16854 = true := by decide +kernel
theorem good16854 : RootGood Board12Data.table 12 box16854 := PieceCert.flat_good hsPart vsPart cert16854 box16854 ok16854

noncomputable def box16855 : Box := ⟨3092480,3094528,7831552,7835648,149504,155648⟩
theorem cut16855 : split 'Y' box16855 = some (box16853, box16854) := by decide +kernel
theorem good16855 : RootGood Board12Data.table 12 box16855 := RootGood.of_split cut16855 good16853 good16854

noncomputable def box16856 : Box := ⟨3094528,3096576,7831552,7833600,149504,155648⟩
noncomputable def cert16856 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16856 : PieceCert.flat 12 hs vs cert16856 box16856 = true := by decide +kernel
theorem good16856 : RootGood Board12Data.table 12 box16856 := PieceCert.flat_good hsPart vsPart cert16856 box16856 ok16856

noncomputable def box16857 : Box := ⟨3094528,3096576,7833600,7835648,149504,155648⟩
noncomputable def cert16857 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16857 : PieceCert.flat 12 hs vs cert16857 box16857 = true := by decide +kernel
theorem good16857 : RootGood Board12Data.table 12 box16857 := PieceCert.flat_good hsPart vsPart cert16857 box16857 ok16857

noncomputable def box16858 : Box := ⟨3094528,3096576,7831552,7835648,149504,155648⟩
theorem cut16858 : split 'Y' box16858 = some (box16856, box16857) := by decide +kernel
theorem good16858 : RootGood Board12Data.table 12 box16858 := RootGood.of_split cut16858 good16856 good16857

noncomputable def box16859 : Box := ⟨3092480,3096576,7831552,7835648,149504,155648⟩
theorem cut16859 : split 'X' box16859 = some (box16855, box16858) := by decide +kernel
theorem good16859 : RootGood Board12Data.table 12 box16859 := RootGood.of_split cut16859 good16855 good16858

noncomputable def box16860 : Box := ⟨3092480,3096576,7831552,7835648,143360,155648⟩
theorem cut16860 : split 'T' box16860 = some (box16852, box16859) := by decide +kernel
theorem good16860 : RootGood Board12Data.table 12 box16860 := RootGood.of_split cut16860 good16852 good16859

noncomputable def box16861 : Box := ⟨3092480,3096576,7835648,7839744,143360,149504⟩
noncomputable def cert16861 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok16861 : PieceCert.flat 12 hs vs cert16861 box16861 = true := by decide +kernel
theorem good16861 : RootGood Board12Data.table 12 box16861 := PieceCert.flat_good hsPart vsPart cert16861 box16861 ok16861

noncomputable def box16862 : Box := ⟨3092480,3096576,7835648,7839744,149504,155648⟩
noncomputable def cert16862 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16862 : PieceCert.flat 12 hs vs cert16862 box16862 = true := by decide +kernel
theorem good16862 : RootGood Board12Data.table 12 box16862 := PieceCert.flat_good hsPart vsPart cert16862 box16862 ok16862

noncomputable def box16863 : Box := ⟨3092480,3096576,7835648,7839744,143360,155648⟩
theorem cut16863 : split 'T' box16863 = some (box16861, box16862) := by decide +kernel
theorem good16863 : RootGood Board12Data.table 12 box16863 := RootGood.of_split cut16863 good16861 good16862

noncomputable def box16864 : Box := ⟨3092480,3096576,7831552,7839744,143360,155648⟩
theorem cut16864 : split 'Y' box16864 = some (box16860, box16863) := by decide +kernel
theorem good16864 : RootGood Board12Data.table 12 box16864 := RootGood.of_split cut16864 good16860 good16863

noncomputable def box16865 : Box := ⟨3088384,3096576,7831552,7839744,143360,155648⟩
theorem cut16865 : split 'X' box16865 = some (box16851, box16864) := by decide +kernel
theorem good16865 : RootGood Board12Data.table 12 box16865 := RootGood.of_split cut16865 good16851 good16864

noncomputable def box16866 : Box := ⟨3088384,3096576,7831552,7839744,131072,155648⟩
theorem cut16866 : split 'T' box16866 = some (box16838, box16865) := by decide +kernel
theorem good16866 : RootGood Board12Data.table 12 box16866 := RootGood.of_split cut16866 good16838 good16865

noncomputable def box16867 : Box := ⟨3088384,3092480,7839744,7847936,131072,143360⟩
noncomputable def cert16867 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16867 : PieceCert.flat 12 hs vs cert16867 box16867 = true := by decide +kernel
theorem good16867 : RootGood Board12Data.table 12 box16867 := PieceCert.flat_good hsPart vsPart cert16867 box16867 ok16867

noncomputable def box16868 : Box := ⟨3092480,3096576,7839744,7847936,131072,143360⟩
noncomputable def cert16868 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16868 : PieceCert.flat 12 hs vs cert16868 box16868 = true := by decide +kernel
theorem good16868 : RootGood Board12Data.table 12 box16868 := PieceCert.flat_good hsPart vsPart cert16868 box16868 ok16868

noncomputable def box16869 : Box := ⟨3088384,3096576,7839744,7847936,131072,143360⟩
theorem cut16869 : split 'X' box16869 = some (box16867, box16868) := by decide +kernel
theorem good16869 : RootGood Board12Data.table 12 box16869 := RootGood.of_split cut16869 good16867 good16868

noncomputable def box16870 : Box := ⟨3088384,3092480,7839744,7847936,143360,155648⟩
noncomputable def cert16870 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16870 : PieceCert.flat 12 hs vs cert16870 box16870 = true := by decide +kernel
theorem good16870 : RootGood Board12Data.table 12 box16870 := PieceCert.flat_good hsPart vsPart cert16870 box16870 ok16870

noncomputable def box16871 : Box := ⟨3092480,3096576,7839744,7847936,143360,155648⟩
noncomputable def cert16871 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok16871 : PieceCert.flat 12 hs vs cert16871 box16871 = true := by decide +kernel
theorem good16871 : RootGood Board12Data.table 12 box16871 := PieceCert.flat_good hsPart vsPart cert16871 box16871 ok16871

noncomputable def box16872 : Box := ⟨3088384,3096576,7839744,7847936,143360,155648⟩
theorem cut16872 : split 'X' box16872 = some (box16870, box16871) := by decide +kernel
theorem good16872 : RootGood Board12Data.table 12 box16872 := RootGood.of_split cut16872 good16870 good16871

noncomputable def box16873 : Box := ⟨3088384,3096576,7839744,7847936,131072,155648⟩
theorem cut16873 : split 'T' box16873 = some (box16869, box16872) := by decide +kernel
theorem good16873 : RootGood Board12Data.table 12 box16873 := RootGood.of_split cut16873 good16869 good16872

noncomputable def box16874 : Box := ⟨3088384,3096576,7831552,7847936,131072,155648⟩
theorem cut16874 : split 'Y' box16874 = some (box16866, box16873) := by decide +kernel
theorem good16874 : RootGood Board12Data.table 12 box16874 := RootGood.of_split cut16874 good16866 good16873

noncomputable def box16875 : Box := ⟨3080192,3096576,7831552,7847936,131072,155648⟩
theorem cut16875 : split 'X' box16875 = some (box16805, box16874) := by decide +kernel
theorem good16875 : RootGood Board12Data.table 12 box16875 := RootGood.of_split cut16875 good16805 good16874

noncomputable def box16876 : Box := ⟨3080192,3084288,7831552,7835648,155648,161792⟩
noncomputable def cert16876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok16876 : PieceCert.flat 12 hs vs cert16876 box16876 = true := by decide +kernel
theorem good16876 : RootGood Board12Data.table 12 box16876 := PieceCert.flat_good hsPart vsPart cert16876 box16876 ok16876

noncomputable def box16877 : Box := ⟨3080192,3084288,7831552,7835648,161792,167936⟩
noncomputable def cert16877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16877 : PieceCert.flat 12 hs vs cert16877 box16877 = true := by decide +kernel
theorem good16877 : RootGood Board12Data.table 12 box16877 := PieceCert.flat_good hsPart vsPart cert16877 box16877 ok16877

noncomputable def box16878 : Box := ⟨3080192,3084288,7831552,7835648,155648,167936⟩
theorem cut16878 : split 'T' box16878 = some (box16876, box16877) := by decide +kernel
theorem good16878 : RootGood Board12Data.table 12 box16878 := RootGood.of_split cut16878 good16876 good16877

noncomputable def box16879 : Box := ⟨3080192,3084288,7835648,7839744,155648,167936⟩
noncomputable def cert16879 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16879 : PieceCert.flat 12 hs vs cert16879 box16879 = true := by decide +kernel
theorem good16879 : RootGood Board12Data.table 12 box16879 := PieceCert.flat_good hsPart vsPart cert16879 box16879 ok16879

noncomputable def box16880 : Box := ⟨3080192,3084288,7831552,7839744,155648,167936⟩
theorem cut16880 : split 'Y' box16880 = some (box16878, box16879) := by decide +kernel
theorem good16880 : RootGood Board12Data.table 12 box16880 := RootGood.of_split cut16880 good16878 good16879

noncomputable def box16881 : Box := ⟨3084288,3088384,7831552,7835648,155648,161792⟩
noncomputable def cert16881 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok16881 : PieceCert.flat 12 hs vs cert16881 box16881 = true := by decide +kernel
theorem good16881 : RootGood Board12Data.table 12 box16881 := PieceCert.flat_good hsPart vsPart cert16881 box16881 ok16881

noncomputable def box16882 : Box := ⟨3084288,3086336,7831552,7835648,161792,167936⟩
noncomputable def cert16882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16882 : PieceCert.flat 12 hs vs cert16882 box16882 = true := by decide +kernel
theorem good16882 : RootGood Board12Data.table 12 box16882 := PieceCert.flat_good hsPart vsPart cert16882 box16882 ok16882

noncomputable def box16883 : Box := ⟨3086336,3088384,7831552,7835648,161792,167936⟩
noncomputable def cert16883 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16883 : PieceCert.flat 12 hs vs cert16883 box16883 = true := by decide +kernel
theorem good16883 : RootGood Board12Data.table 12 box16883 := PieceCert.flat_good hsPart vsPart cert16883 box16883 ok16883

noncomputable def box16884 : Box := ⟨3084288,3088384,7831552,7835648,161792,167936⟩
theorem cut16884 : split 'X' box16884 = some (box16882, box16883) := by decide +kernel
theorem good16884 : RootGood Board12Data.table 12 box16884 := RootGood.of_split cut16884 good16882 good16883

noncomputable def box16885 : Box := ⟨3084288,3088384,7831552,7835648,155648,167936⟩
theorem cut16885 : split 'T' box16885 = some (box16881, box16884) := by decide +kernel
theorem good16885 : RootGood Board12Data.table 12 box16885 := RootGood.of_split cut16885 good16881 good16884

noncomputable def box16886 : Box := ⟨3084288,3088384,7835648,7839744,155648,167936⟩
noncomputable def cert16886 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16886 : PieceCert.flat 12 hs vs cert16886 box16886 = true := by decide +kernel
theorem good16886 : RootGood Board12Data.table 12 box16886 := PieceCert.flat_good hsPart vsPart cert16886 box16886 ok16886

noncomputable def box16887 : Box := ⟨3084288,3088384,7831552,7839744,155648,167936⟩
theorem cut16887 : split 'Y' box16887 = some (box16885, box16886) := by decide +kernel
theorem good16887 : RootGood Board12Data.table 12 box16887 := RootGood.of_split cut16887 good16885 good16886

noncomputable def box16888 : Box := ⟨3080192,3088384,7831552,7839744,155648,167936⟩
theorem cut16888 : split 'X' box16888 = some (box16880, box16887) := by decide +kernel
theorem good16888 : RootGood Board12Data.table 12 box16888 := RootGood.of_split cut16888 good16880 good16887

noncomputable def box16889 : Box := ⟨3080192,3088384,7831552,7839744,167936,180224⟩
noncomputable def cert16889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16889 : PieceCert.flat 12 hs vs cert16889 box16889 = true := by decide +kernel
theorem good16889 : RootGood Board12Data.table 12 box16889 := PieceCert.flat_good hsPart vsPart cert16889 box16889 ok16889

noncomputable def box16890 : Box := ⟨3080192,3088384,7831552,7839744,155648,180224⟩
theorem cut16890 : split 'T' box16890 = some (box16888, box16889) := by decide +kernel
theorem good16890 : RootGood Board12Data.table 12 box16890 := RootGood.of_split cut16890 good16888 good16889

noncomputable def box16891 : Box := ⟨3080192,3088384,7839744,7847936,155648,167936⟩
noncomputable def cert16891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok16891 : PieceCert.flat 12 hs vs cert16891 box16891 = true := by decide +kernel
theorem good16891 : RootGood Board12Data.table 12 box16891 := PieceCert.flat_good hsPart vsPart cert16891 box16891 ok16891

noncomputable def box16892 : Box := ⟨3080192,3084288,7839744,7847936,167936,180224⟩
noncomputable def cert16892 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16892 : PieceCert.flat 12 hs vs cert16892 box16892 = true := by decide +kernel
theorem good16892 : RootGood Board12Data.table 12 box16892 := PieceCert.flat_good hsPart vsPart cert16892 box16892 ok16892

noncomputable def box16893 : Box := ⟨3084288,3088384,7839744,7847936,167936,180224⟩
noncomputable def cert16893 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16893 : PieceCert.flat 12 hs vs cert16893 box16893 = true := by decide +kernel
theorem good16893 : RootGood Board12Data.table 12 box16893 := PieceCert.flat_good hsPart vsPart cert16893 box16893 ok16893

noncomputable def box16894 : Box := ⟨3080192,3088384,7839744,7847936,167936,180224⟩
theorem cut16894 : split 'X' box16894 = some (box16892, box16893) := by decide +kernel
theorem good16894 : RootGood Board12Data.table 12 box16894 := RootGood.of_split cut16894 good16892 good16893

noncomputable def box16895 : Box := ⟨3080192,3088384,7839744,7847936,155648,180224⟩
theorem cut16895 : split 'T' box16895 = some (box16891, box16894) := by decide +kernel
theorem good16895 : RootGood Board12Data.table 12 box16895 := RootGood.of_split cut16895 good16891 good16894

noncomputable def box16896 : Box := ⟨3080192,3088384,7831552,7847936,155648,180224⟩
theorem cut16896 : split 'Y' box16896 = some (box16890, box16895) := by decide +kernel
theorem good16896 : RootGood Board12Data.table 12 box16896 := RootGood.of_split cut16896 good16890 good16895

noncomputable def box16897 : Box := ⟨3088384,3092480,7831552,7835648,155648,161792⟩
noncomputable def cert16897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16897 : PieceCert.flat 12 hs vs cert16897 box16897 = true := by decide +kernel
theorem good16897 : RootGood Board12Data.table 12 box16897 := PieceCert.flat_good hsPart vsPart cert16897 box16897 ok16897

noncomputable def box16898 : Box := ⟨3088384,3090432,7831552,7835648,161792,167936⟩
noncomputable def cert16898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16898 : PieceCert.flat 12 hs vs cert16898 box16898 = true := by decide +kernel
theorem good16898 : RootGood Board12Data.table 12 box16898 := PieceCert.flat_good hsPart vsPart cert16898 box16898 ok16898

noncomputable def box16899 : Box := ⟨3090432,3092480,7831552,7835648,161792,167936⟩
noncomputable def cert16899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16899 : PieceCert.flat 12 hs vs cert16899 box16899 = true := by decide +kernel
theorem good16899 : RootGood Board12Data.table 12 box16899 := PieceCert.flat_good hsPart vsPart cert16899 box16899 ok16899

noncomputable def box16900 : Box := ⟨3088384,3092480,7831552,7835648,161792,167936⟩
theorem cut16900 : split 'X' box16900 = some (box16898, box16899) := by decide +kernel
theorem good16900 : RootGood Board12Data.table 12 box16900 := RootGood.of_split cut16900 good16898 good16899

noncomputable def box16901 : Box := ⟨3088384,3092480,7831552,7835648,155648,167936⟩
theorem cut16901 : split 'T' box16901 = some (box16897, box16900) := by decide +kernel
theorem good16901 : RootGood Board12Data.table 12 box16901 := RootGood.of_split cut16901 good16897 good16900

noncomputable def box16902 : Box := ⟨3088384,3092480,7835648,7839744,155648,167936⟩
noncomputable def cert16902 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16902 : PieceCert.flat 12 hs vs cert16902 box16902 = true := by decide +kernel
theorem good16902 : RootGood Board12Data.table 12 box16902 := PieceCert.flat_good hsPart vsPart cert16902 box16902 ok16902

noncomputable def box16903 : Box := ⟨3088384,3092480,7831552,7839744,155648,167936⟩
theorem cut16903 : split 'Y' box16903 = some (box16901, box16902) := by decide +kernel
theorem good16903 : RootGood Board12Data.table 12 box16903 := RootGood.of_split cut16903 good16901 good16902

noncomputable def box16904 : Box := ⟨3092480,3094528,7831552,7835648,155648,161792⟩
noncomputable def cert16904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok16904 : PieceCert.flat 12 hs vs cert16904 box16904 = true := by decide +kernel
theorem good16904 : RootGood Board12Data.table 12 box16904 := PieceCert.flat_good hsPart vsPart cert16904 box16904 ok16904

noncomputable def box16905 : Box := ⟨3094528,3096576,7831552,7835648,155648,161792⟩
noncomputable def cert16905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok16905 : PieceCert.flat 12 hs vs cert16905 box16905 = true := by decide +kernel
theorem good16905 : RootGood Board12Data.table 12 box16905 := PieceCert.flat_good hsPart vsPart cert16905 box16905 ok16905

noncomputable def box16906 : Box := ⟨3092480,3096576,7831552,7835648,155648,161792⟩
theorem cut16906 : split 'X' box16906 = some (box16904, box16905) := by decide +kernel
theorem good16906 : RootGood Board12Data.table 12 box16906 := RootGood.of_split cut16906 good16904 good16905

noncomputable def box16907 : Box := ⟨3092480,3094528,7831552,7835648,161792,167936⟩
noncomputable def cert16907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16907 : PieceCert.flat 12 hs vs cert16907 box16907 = true := by decide +kernel
theorem good16907 : RootGood Board12Data.table 12 box16907 := PieceCert.flat_good hsPart vsPart cert16907 box16907 ok16907

noncomputable def box16908 : Box := ⟨3094528,3096576,7831552,7835648,161792,167936⟩
noncomputable def cert16908 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16908 : PieceCert.flat 12 hs vs cert16908 box16908 = true := by decide +kernel
theorem good16908 : RootGood Board12Data.table 12 box16908 := PieceCert.flat_good hsPart vsPart cert16908 box16908 ok16908

noncomputable def box16909 : Box := ⟨3092480,3096576,7831552,7835648,161792,167936⟩
theorem cut16909 : split 'X' box16909 = some (box16907, box16908) := by decide +kernel
theorem good16909 : RootGood Board12Data.table 12 box16909 := RootGood.of_split cut16909 good16907 good16908

noncomputable def box16910 : Box := ⟨3092480,3096576,7831552,7835648,155648,167936⟩
theorem cut16910 : split 'T' box16910 = some (box16906, box16909) := by decide +kernel
theorem good16910 : RootGood Board12Data.table 12 box16910 := RootGood.of_split cut16910 good16906 good16909

noncomputable def box16911 : Box := ⟨3092480,3096576,7835648,7839744,155648,167936⟩
noncomputable def cert16911 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16911 : PieceCert.flat 12 hs vs cert16911 box16911 = true := by decide +kernel
theorem good16911 : RootGood Board12Data.table 12 box16911 := PieceCert.flat_good hsPart vsPart cert16911 box16911 ok16911

noncomputable def box16912 : Box := ⟨3092480,3096576,7831552,7839744,155648,167936⟩
theorem cut16912 : split 'Y' box16912 = some (box16910, box16911) := by decide +kernel
theorem good16912 : RootGood Board12Data.table 12 box16912 := RootGood.of_split cut16912 good16910 good16911

noncomputable def box16913 : Box := ⟨3088384,3096576,7831552,7839744,155648,167936⟩
theorem cut16913 : split 'X' box16913 = some (box16903, box16912) := by decide +kernel
theorem good16913 : RootGood Board12Data.table 12 box16913 := RootGood.of_split cut16913 good16903 good16912

noncomputable def box16914 : Box := ⟨3088384,3096576,7831552,7839744,167936,180224⟩
noncomputable def cert16914 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok16914 : PieceCert.flat 12 hs vs cert16914 box16914 = true := by decide +kernel
theorem good16914 : RootGood Board12Data.table 12 box16914 := PieceCert.flat_good hsPart vsPart cert16914 box16914 ok16914

noncomputable def box16915 : Box := ⟨3088384,3096576,7831552,7839744,155648,180224⟩
theorem cut16915 : split 'T' box16915 = some (box16913, box16914) := by decide +kernel
theorem good16915 : RootGood Board12Data.table 12 box16915 := RootGood.of_split cut16915 good16913 good16914

noncomputable def box16916 : Box := ⟨3088384,3096576,7839744,7847936,155648,167936⟩
noncomputable def cert16916 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok16916 : PieceCert.flat 12 hs vs cert16916 box16916 = true := by decide +kernel
theorem good16916 : RootGood Board12Data.table 12 box16916 := PieceCert.flat_good hsPart vsPart cert16916 box16916 ok16916

noncomputable def box16917 : Box := ⟨3088384,3092480,7839744,7847936,167936,180224⟩
noncomputable def cert16917 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16917 : PieceCert.flat 12 hs vs cert16917 box16917 = true := by decide +kernel
theorem good16917 : RootGood Board12Data.table 12 box16917 := PieceCert.flat_good hsPart vsPart cert16917 box16917 ok16917

noncomputable def box16918 : Box := ⟨3092480,3096576,7839744,7847936,167936,180224⟩
noncomputable def cert16918 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16918 : PieceCert.flat 12 hs vs cert16918 box16918 = true := by decide +kernel
theorem good16918 : RootGood Board12Data.table 12 box16918 := PieceCert.flat_good hsPart vsPart cert16918 box16918 ok16918

noncomputable def box16919 : Box := ⟨3088384,3096576,7839744,7847936,167936,180224⟩
theorem cut16919 : split 'X' box16919 = some (box16917, box16918) := by decide +kernel
theorem good16919 : RootGood Board12Data.table 12 box16919 := RootGood.of_split cut16919 good16917 good16918

noncomputable def box16920 : Box := ⟨3088384,3096576,7839744,7847936,155648,180224⟩
theorem cut16920 : split 'T' box16920 = some (box16916, box16919) := by decide +kernel
theorem good16920 : RootGood Board12Data.table 12 box16920 := RootGood.of_split cut16920 good16916 good16919

noncomputable def box16921 : Box := ⟨3088384,3096576,7831552,7847936,155648,180224⟩
theorem cut16921 : split 'Y' box16921 = some (box16915, box16920) := by decide +kernel
theorem good16921 : RootGood Board12Data.table 12 box16921 := RootGood.of_split cut16921 good16915 good16920

noncomputable def box16922 : Box := ⟨3080192,3096576,7831552,7847936,155648,180224⟩
theorem cut16922 : split 'X' box16922 = some (box16896, box16921) := by decide +kernel
theorem good16922 : RootGood Board12Data.table 12 box16922 := RootGood.of_split cut16922 good16896 good16921

noncomputable def box16923 : Box := ⟨3080192,3096576,7831552,7847936,131072,180224⟩
theorem cut16923 : split 'T' box16923 = some (box16875, box16922) := by decide +kernel
theorem good16923 : RootGood Board12Data.table 12 box16923 := RootGood.of_split cut16923 good16875 good16922

noncomputable def box16924 : Box := ⟨3080192,3096576,7847936,7864320,131072,155648⟩
noncomputable def cert16924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok16924 : PieceCert.flat 12 hs vs cert16924 box16924 = true := by decide +kernel
theorem good16924 : RootGood Board12Data.table 12 box16924 := PieceCert.flat_good hsPart vsPart cert16924 box16924 ok16924

noncomputable def box16925 : Box := ⟨3080192,3088384,7847936,7864320,155648,180224⟩
noncomputable def cert16925 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok16925 : PieceCert.flat 12 hs vs cert16925 box16925 = true := by decide +kernel
theorem good16925 : RootGood Board12Data.table 12 box16925 := PieceCert.flat_good hsPart vsPart cert16925 box16925 ok16925

noncomputable def box16926 : Box := ⟨3088384,3096576,7847936,7864320,155648,180224⟩
noncomputable def cert16926 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16926 : PieceCert.flat 12 hs vs cert16926 box16926 = true := by decide +kernel
theorem good16926 : RootGood Board12Data.table 12 box16926 := PieceCert.flat_good hsPart vsPart cert16926 box16926 ok16926

noncomputable def box16927 : Box := ⟨3080192,3096576,7847936,7864320,155648,180224⟩
theorem cut16927 : split 'X' box16927 = some (box16925, box16926) := by decide +kernel
theorem good16927 : RootGood Board12Data.table 12 box16927 := RootGood.of_split cut16927 good16925 good16926

noncomputable def box16928 : Box := ⟨3080192,3096576,7847936,7864320,131072,180224⟩
theorem cut16928 : split 'T' box16928 = some (box16924, box16927) := by decide +kernel
theorem good16928 : RootGood Board12Data.table 12 box16928 := RootGood.of_split cut16928 good16924 good16927

noncomputable def box16929 : Box := ⟨3080192,3096576,7831552,7864320,131072,180224⟩
theorem cut16929 : split 'Y' box16929 = some (box16923, box16928) := by decide +kernel
theorem good16929 : RootGood Board12Data.table 12 box16929 := RootGood.of_split cut16929 good16923 good16928

noncomputable def box16930 : Box := ⟨3096576,3100672,7831552,7835648,131072,143360⟩
noncomputable def cert16930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16930 : PieceCert.flat 12 hs vs cert16930 box16930 = true := by decide +kernel
theorem good16930 : RootGood Board12Data.table 12 box16930 := PieceCert.flat_good hsPart vsPart cert16930 box16930 ok16930

noncomputable def box16931 : Box := ⟨3096576,3098624,7835648,7839744,131072,137216⟩
noncomputable def cert16931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16931 : PieceCert.flat 12 hs vs cert16931 box16931 = true := by decide +kernel
theorem good16931 : RootGood Board12Data.table 12 box16931 := PieceCert.flat_good hsPart vsPart cert16931 box16931 ok16931

noncomputable def box16932 : Box := ⟨3098624,3100672,7835648,7839744,131072,137216⟩
noncomputable def cert16932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16932 : PieceCert.flat 12 hs vs cert16932 box16932 = true := by decide +kernel
theorem good16932 : RootGood Board12Data.table 12 box16932 := PieceCert.flat_good hsPart vsPart cert16932 box16932 ok16932

noncomputable def box16933 : Box := ⟨3096576,3100672,7835648,7839744,131072,137216⟩
theorem cut16933 : split 'X' box16933 = some (box16931, box16932) := by decide +kernel
theorem good16933 : RootGood Board12Data.table 12 box16933 := RootGood.of_split cut16933 good16931 good16932

noncomputable def box16934 : Box := ⟨3096576,3098624,7835648,7837696,137216,140288⟩
noncomputable def cert16934 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16934 : PieceCert.flat 12 hs vs cert16934 box16934 = true := by decide +kernel
theorem good16934 : RootGood Board12Data.table 12 box16934 := PieceCert.flat_good hsPart vsPart cert16934 box16934 ok16934

noncomputable def box16935 : Box := ⟨3096576,3098624,7835648,7837696,140288,143360⟩
noncomputable def cert16935 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16935 : PieceCert.flat 12 hs vs cert16935 box16935 = true := by decide +kernel
theorem good16935 : RootGood Board12Data.table 12 box16935 := PieceCert.flat_good hsPart vsPart cert16935 box16935 ok16935

noncomputable def box16936 : Box := ⟨3096576,3098624,7835648,7837696,137216,143360⟩
theorem cut16936 : split 'T' box16936 = some (box16934, box16935) := by decide +kernel
theorem good16936 : RootGood Board12Data.table 12 box16936 := RootGood.of_split cut16936 good16934 good16935

noncomputable def box16937 : Box := ⟨3096576,3098624,7837696,7839744,137216,143360⟩
noncomputable def cert16937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16937 : PieceCert.flat 12 hs vs cert16937 box16937 = true := by decide +kernel
theorem good16937 : RootGood Board12Data.table 12 box16937 := PieceCert.flat_good hsPart vsPart cert16937 box16937 ok16937

noncomputable def box16938 : Box := ⟨3096576,3098624,7835648,7839744,137216,143360⟩
theorem cut16938 : split 'Y' box16938 = some (box16936, box16937) := by decide +kernel
theorem good16938 : RootGood Board12Data.table 12 box16938 := RootGood.of_split cut16938 good16936 good16937

noncomputable def box16939 : Box := ⟨3098624,3100672,7835648,7839744,137216,143360⟩
noncomputable def cert16939 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok16939 : PieceCert.flat 12 hs vs cert16939 box16939 = true := by decide +kernel
theorem good16939 : RootGood Board12Data.table 12 box16939 := PieceCert.flat_good hsPart vsPart cert16939 box16939 ok16939

noncomputable def box16940 : Box := ⟨3096576,3100672,7835648,7839744,137216,143360⟩
theorem cut16940 : split 'X' box16940 = some (box16938, box16939) := by decide +kernel
theorem good16940 : RootGood Board12Data.table 12 box16940 := RootGood.of_split cut16940 good16938 good16939

noncomputable def box16941 : Box := ⟨3096576,3100672,7835648,7839744,131072,143360⟩
theorem cut16941 : split 'T' box16941 = some (box16933, box16940) := by decide +kernel
theorem good16941 : RootGood Board12Data.table 12 box16941 := RootGood.of_split cut16941 good16933 good16940

noncomputable def box16942 : Box := ⟨3096576,3100672,7831552,7839744,131072,143360⟩
theorem cut16942 : split 'Y' box16942 = some (box16930, box16941) := by decide +kernel
theorem good16942 : RootGood Board12Data.table 12 box16942 := RootGood.of_split cut16942 good16930 good16941

noncomputable def box16943 : Box := ⟨3100672,3104768,7831552,7835648,131072,143360⟩
noncomputable def cert16943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok16943 : PieceCert.flat 12 hs vs cert16943 box16943 = true := by decide +kernel
theorem good16943 : RootGood Board12Data.table 12 box16943 := PieceCert.flat_good hsPart vsPart cert16943 box16943 ok16943

noncomputable def box16944 : Box := ⟨3100672,3102720,7835648,7837696,131072,137216⟩
noncomputable def cert16944 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16944 : PieceCert.flat 12 hs vs cert16944 box16944 = true := by decide +kernel
theorem good16944 : RootGood Board12Data.table 12 box16944 := PieceCert.flat_good hsPart vsPart cert16944 box16944 ok16944

noncomputable def box16945 : Box := ⟨3100672,3102720,7837696,7839744,131072,137216⟩
noncomputable def cert16945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16945 : PieceCert.flat 12 hs vs cert16945 box16945 = true := by decide +kernel
theorem good16945 : RootGood Board12Data.table 12 box16945 := PieceCert.flat_good hsPart vsPart cert16945 box16945 ok16945

noncomputable def box16946 : Box := ⟨3100672,3102720,7835648,7839744,131072,137216⟩
theorem cut16946 : split 'Y' box16946 = some (box16944, box16945) := by decide +kernel
theorem good16946 : RootGood Board12Data.table 12 box16946 := RootGood.of_split cut16946 good16944 good16945

noncomputable def box16947 : Box := ⟨3102720,3104768,7835648,7837696,131072,137216⟩
noncomputable def cert16947 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16947 : PieceCert.flat 12 hs vs cert16947 box16947 = true := by decide +kernel
theorem good16947 : RootGood Board12Data.table 12 box16947 := PieceCert.flat_good hsPart vsPart cert16947 box16947 ok16947

noncomputable def box16948 : Box := ⟨3102720,3104768,7837696,7839744,131072,137216⟩
noncomputable def cert16948 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16948 : PieceCert.flat 12 hs vs cert16948 box16948 = true := by decide +kernel
theorem good16948 : RootGood Board12Data.table 12 box16948 := PieceCert.flat_good hsPart vsPart cert16948 box16948 ok16948

noncomputable def box16949 : Box := ⟨3102720,3104768,7835648,7839744,131072,137216⟩
theorem cut16949 : split 'Y' box16949 = some (box16947, box16948) := by decide +kernel
theorem good16949 : RootGood Board12Data.table 12 box16949 := RootGood.of_split cut16949 good16947 good16948

noncomputable def box16950 : Box := ⟨3100672,3104768,7835648,7839744,131072,137216⟩
theorem cut16950 : split 'X' box16950 = some (box16946, box16949) := by decide +kernel
theorem good16950 : RootGood Board12Data.table 12 box16950 := RootGood.of_split cut16950 good16946 good16949

noncomputable def box16951 : Box := ⟨3100672,3102720,7835648,7839744,137216,143360⟩
noncomputable def cert16951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok16951 : PieceCert.flat 12 hs vs cert16951 box16951 = true := by decide +kernel
theorem good16951 : RootGood Board12Data.table 12 box16951 := PieceCert.flat_good hsPart vsPart cert16951 box16951 ok16951

noncomputable def box16952 : Box := ⟨3102720,3104768,7835648,7839744,137216,143360⟩
noncomputable def cert16952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok16952 : PieceCert.flat 12 hs vs cert16952 box16952 = true := by decide +kernel
theorem good16952 : RootGood Board12Data.table 12 box16952 := PieceCert.flat_good hsPart vsPart cert16952 box16952 ok16952

noncomputable def box16953 : Box := ⟨3100672,3104768,7835648,7839744,137216,143360⟩
theorem cut16953 : split 'X' box16953 = some (box16951, box16952) := by decide +kernel
theorem good16953 : RootGood Board12Data.table 12 box16953 := RootGood.of_split cut16953 good16951 good16952

noncomputable def box16954 : Box := ⟨3100672,3104768,7835648,7839744,131072,143360⟩
theorem cut16954 : split 'T' box16954 = some (box16950, box16953) := by decide +kernel
theorem good16954 : RootGood Board12Data.table 12 box16954 := RootGood.of_split cut16954 good16950 good16953

noncomputable def box16955 : Box := ⟨3100672,3104768,7831552,7839744,131072,143360⟩
theorem cut16955 : split 'Y' box16955 = some (box16943, box16954) := by decide +kernel
theorem good16955 : RootGood Board12Data.table 12 box16955 := RootGood.of_split cut16955 good16943 good16954

noncomputable def box16956 : Box := ⟨3096576,3104768,7831552,7839744,131072,143360⟩
theorem cut16956 : split 'X' box16956 = some (box16942, box16955) := by decide +kernel
theorem good16956 : RootGood Board12Data.table 12 box16956 := RootGood.of_split cut16956 good16942 good16955

noncomputable def box16957 : Box := ⟨3096576,3100672,7831552,7835648,143360,149504⟩
noncomputable def cert16957 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16957 : PieceCert.flat 12 hs vs cert16957 box16957 = true := by decide +kernel
theorem good16957 : RootGood Board12Data.table 12 box16957 := PieceCert.flat_good hsPart vsPart cert16957 box16957 ok16957

noncomputable def box16958 : Box := ⟨3096576,3098624,7831552,7833600,149504,155648⟩
noncomputable def cert16958 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16958 : PieceCert.flat 12 hs vs cert16958 box16958 = true := by decide +kernel
theorem good16958 : RootGood Board12Data.table 12 box16958 := PieceCert.flat_good hsPart vsPart cert16958 box16958 ok16958

noncomputable def box16959 : Box := ⟨3096576,3098624,7833600,7835648,149504,155648⟩
noncomputable def cert16959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok16959 : PieceCert.flat 12 hs vs cert16959 box16959 = true := by decide +kernel
theorem good16959 : RootGood Board12Data.table 12 box16959 := PieceCert.flat_good hsPart vsPart cert16959 box16959 ok16959

noncomputable def box16960 : Box := ⟨3096576,3098624,7831552,7835648,149504,155648⟩
theorem cut16960 : split 'Y' box16960 = some (box16958, box16959) := by decide +kernel
theorem good16960 : RootGood Board12Data.table 12 box16960 := RootGood.of_split cut16960 good16958 good16959

noncomputable def box16961 : Box := ⟨3098624,3100672,7831552,7835648,149504,155648⟩
noncomputable def cert16961 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16961 : PieceCert.flat 12 hs vs cert16961 box16961 = true := by decide +kernel
theorem good16961 : RootGood Board12Data.table 12 box16961 := PieceCert.flat_good hsPart vsPart cert16961 box16961 ok16961

noncomputable def box16962 : Box := ⟨3096576,3100672,7831552,7835648,149504,155648⟩
theorem cut16962 : split 'X' box16962 = some (box16960, box16961) := by decide +kernel
theorem good16962 : RootGood Board12Data.table 12 box16962 := RootGood.of_split cut16962 good16960 good16961

noncomputable def box16963 : Box := ⟨3096576,3100672,7831552,7835648,143360,155648⟩
theorem cut16963 : split 'T' box16963 = some (box16957, box16962) := by decide +kernel
theorem good16963 : RootGood Board12Data.table 12 box16963 := RootGood.of_split cut16963 good16957 good16962

noncomputable def box16964 : Box := ⟨3096576,3100672,7835648,7839744,143360,149504⟩
noncomputable def cert16964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok16964 : PieceCert.flat 12 hs vs cert16964 box16964 = true := by decide +kernel
theorem good16964 : RootGood Board12Data.table 12 box16964 := PieceCert.flat_good hsPart vsPart cert16964 box16964 ok16964

noncomputable def box16965 : Box := ⟨3096576,3100672,7835648,7839744,149504,155648⟩
noncomputable def cert16965 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16965 : PieceCert.flat 12 hs vs cert16965 box16965 = true := by decide +kernel
theorem good16965 : RootGood Board12Data.table 12 box16965 := PieceCert.flat_good hsPart vsPart cert16965 box16965 ok16965

noncomputable def box16966 : Box := ⟨3096576,3100672,7835648,7839744,143360,155648⟩
theorem cut16966 : split 'T' box16966 = some (box16964, box16965) := by decide +kernel
theorem good16966 : RootGood Board12Data.table 12 box16966 := RootGood.of_split cut16966 good16964 good16965

noncomputable def box16967 : Box := ⟨3096576,3100672,7831552,7839744,143360,155648⟩
theorem cut16967 : split 'Y' box16967 = some (box16963, box16966) := by decide +kernel
theorem good16967 : RootGood Board12Data.table 12 box16967 := RootGood.of_split cut16967 good16963 good16966

noncomputable def box16968 : Box := ⟨3100672,3104768,7831552,7835648,143360,149504⟩
noncomputable def cert16968 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16968 : PieceCert.flat 12 hs vs cert16968 box16968 = true := by decide +kernel
theorem good16968 : RootGood Board12Data.table 12 box16968 := PieceCert.flat_good hsPart vsPart cert16968 box16968 ok16968

noncomputable def box16969 : Box := ⟨3100672,3102720,7831552,7835648,149504,155648⟩
noncomputable def cert16969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16969 : PieceCert.flat 12 hs vs cert16969 box16969 = true := by decide +kernel
theorem good16969 : RootGood Board12Data.table 12 box16969 := PieceCert.flat_good hsPart vsPart cert16969 box16969 ok16969

noncomputable def box16970 : Box := ⟨3102720,3104768,7831552,7835648,149504,155648⟩
noncomputable def cert16970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok16970 : PieceCert.flat 12 hs vs cert16970 box16970 = true := by decide +kernel
theorem good16970 : RootGood Board12Data.table 12 box16970 := PieceCert.flat_good hsPart vsPart cert16970 box16970 ok16970

noncomputable def box16971 : Box := ⟨3100672,3104768,7831552,7835648,149504,155648⟩
theorem cut16971 : split 'X' box16971 = some (box16969, box16970) := by decide +kernel
theorem good16971 : RootGood Board12Data.table 12 box16971 := RootGood.of_split cut16971 good16969 good16970

noncomputable def box16972 : Box := ⟨3100672,3104768,7831552,7835648,143360,155648⟩
theorem cut16972 : split 'T' box16972 = some (box16968, box16971) := by decide +kernel
theorem good16972 : RootGood Board12Data.table 12 box16972 := RootGood.of_split cut16972 good16968 good16971

noncomputable def box16973 : Box := ⟨3100672,3104768,7835648,7839744,143360,149504⟩
noncomputable def cert16973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok16973 : PieceCert.flat 12 hs vs cert16973 box16973 = true := by decide +kernel
theorem good16973 : RootGood Board12Data.table 12 box16973 := PieceCert.flat_good hsPart vsPart cert16973 box16973 ok16973

noncomputable def box16974 : Box := ⟨3100672,3104768,7835648,7839744,149504,155648⟩
noncomputable def cert16974 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16974 : PieceCert.flat 12 hs vs cert16974 box16974 = true := by decide +kernel
theorem good16974 : RootGood Board12Data.table 12 box16974 := PieceCert.flat_good hsPart vsPart cert16974 box16974 ok16974

noncomputable def box16975 : Box := ⟨3100672,3104768,7835648,7839744,143360,155648⟩
theorem cut16975 : split 'T' box16975 = some (box16973, box16974) := by decide +kernel
theorem good16975 : RootGood Board12Data.table 12 box16975 := RootGood.of_split cut16975 good16973 good16974

noncomputable def box16976 : Box := ⟨3100672,3104768,7831552,7839744,143360,155648⟩
theorem cut16976 : split 'Y' box16976 = some (box16972, box16975) := by decide +kernel
theorem good16976 : RootGood Board12Data.table 12 box16976 := RootGood.of_split cut16976 good16972 good16975

noncomputable def box16977 : Box := ⟨3096576,3104768,7831552,7839744,143360,155648⟩
theorem cut16977 : split 'X' box16977 = some (box16967, box16976) := by decide +kernel
theorem good16977 : RootGood Board12Data.table 12 box16977 := RootGood.of_split cut16977 good16967 good16976

noncomputable def box16978 : Box := ⟨3096576,3104768,7831552,7839744,131072,155648⟩
theorem cut16978 : split 'T' box16978 = some (box16956, box16977) := by decide +kernel
theorem good16978 : RootGood Board12Data.table 12 box16978 := RootGood.of_split cut16978 good16956 good16977

noncomputable def box16979 : Box := ⟨3096576,3100672,7839744,7847936,131072,143360⟩
noncomputable def cert16979 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16979 : PieceCert.flat 12 hs vs cert16979 box16979 = true := by decide +kernel
theorem good16979 : RootGood Board12Data.table 12 box16979 := PieceCert.flat_good hsPart vsPart cert16979 box16979 ok16979

noncomputable def box16980 : Box := ⟨3100672,3104768,7839744,7843840,131072,143360⟩
noncomputable def cert16980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16980 : PieceCert.flat 12 hs vs cert16980 box16980 = true := by decide +kernel
theorem good16980 : RootGood Board12Data.table 12 box16980 := PieceCert.flat_good hsPart vsPart cert16980 box16980 ok16980

noncomputable def box16981 : Box := ⟨3100672,3102720,7843840,7847936,131072,137216⟩
noncomputable def cert16981 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16981 : PieceCert.flat 12 hs vs cert16981 box16981 = true := by decide +kernel
theorem good16981 : RootGood Board12Data.table 12 box16981 := PieceCert.flat_good hsPart vsPart cert16981 box16981 ok16981

noncomputable def box16982 : Box := ⟨3102720,3104768,7843840,7847936,131072,137216⟩
noncomputable def cert16982 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16982 : PieceCert.flat 12 hs vs cert16982 box16982 = true := by decide +kernel
theorem good16982 : RootGood Board12Data.table 12 box16982 := PieceCert.flat_good hsPart vsPart cert16982 box16982 ok16982

noncomputable def box16983 : Box := ⟨3100672,3104768,7843840,7847936,131072,137216⟩
theorem cut16983 : split 'X' box16983 = some (box16981, box16982) := by decide +kernel
theorem good16983 : RootGood Board12Data.table 12 box16983 := RootGood.of_split cut16983 good16981 good16982

noncomputable def box16984 : Box := ⟨3100672,3104768,7843840,7847936,137216,143360⟩
noncomputable def cert16984 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16984 : PieceCert.flat 12 hs vs cert16984 box16984 = true := by decide +kernel
theorem good16984 : RootGood Board12Data.table 12 box16984 := PieceCert.flat_good hsPart vsPart cert16984 box16984 ok16984

noncomputable def box16985 : Box := ⟨3100672,3104768,7843840,7847936,131072,143360⟩
theorem cut16985 : split 'T' box16985 = some (box16983, box16984) := by decide +kernel
theorem good16985 : RootGood Board12Data.table 12 box16985 := RootGood.of_split cut16985 good16983 good16984

noncomputable def box16986 : Box := ⟨3100672,3104768,7839744,7847936,131072,143360⟩
theorem cut16986 : split 'Y' box16986 = some (box16980, box16985) := by decide +kernel
theorem good16986 : RootGood Board12Data.table 12 box16986 := RootGood.of_split cut16986 good16980 good16985

noncomputable def box16987 : Box := ⟨3096576,3104768,7839744,7847936,131072,143360⟩
theorem cut16987 : split 'X' box16987 = some (box16979, box16986) := by decide +kernel
theorem good16987 : RootGood Board12Data.table 12 box16987 := RootGood.of_split cut16987 good16979 good16986

noncomputable def box16988 : Box := ⟨3096576,3104768,7839744,7847936,143360,155648⟩
noncomputable def cert16988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok16988 : PieceCert.flat 12 hs vs cert16988 box16988 = true := by decide +kernel
theorem good16988 : RootGood Board12Data.table 12 box16988 := PieceCert.flat_good hsPart vsPart cert16988 box16988 ok16988

noncomputable def box16989 : Box := ⟨3096576,3104768,7839744,7847936,131072,155648⟩
theorem cut16989 : split 'T' box16989 = some (box16987, box16988) := by decide +kernel
theorem good16989 : RootGood Board12Data.table 12 box16989 := RootGood.of_split cut16989 good16987 good16988

noncomputable def box16990 : Box := ⟨3096576,3104768,7831552,7847936,131072,155648⟩
theorem cut16990 : split 'Y' box16990 = some (box16978, box16989) := by decide +kernel
theorem good16990 : RootGood Board12Data.table 12 box16990 := RootGood.of_split cut16990 good16978 good16989

noncomputable def box16991 : Box := ⟨3104768,3108864,7831552,7835648,131072,143360⟩
noncomputable def cert16991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok16991 : PieceCert.flat 12 hs vs cert16991 box16991 = true := by decide +kernel
theorem good16991 : RootGood Board12Data.table 12 box16991 := PieceCert.flat_good hsPart vsPart cert16991 box16991 ok16991

noncomputable def box16992 : Box := ⟨3104768,3106816,7835648,7837696,131072,137216⟩
noncomputable def cert16992 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16992 : PieceCert.flat 12 hs vs cert16992 box16992 = true := by decide +kernel
theorem good16992 : RootGood Board12Data.table 12 box16992 := PieceCert.flat_good hsPart vsPart cert16992 box16992 ok16992

noncomputable def box16993 : Box := ⟨3104768,3106816,7837696,7839744,131072,137216⟩
noncomputable def cert16993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16993 : PieceCert.flat 12 hs vs cert16993 box16993 = true := by decide +kernel
theorem good16993 : RootGood Board12Data.table 12 box16993 := PieceCert.flat_good hsPart vsPart cert16993 box16993 ok16993

noncomputable def box16994 : Box := ⟨3104768,3106816,7835648,7839744,131072,137216⟩
theorem cut16994 : split 'Y' box16994 = some (box16992, box16993) := by decide +kernel
theorem good16994 : RootGood Board12Data.table 12 box16994 := RootGood.of_split cut16994 good16992 good16993

noncomputable def box16995 : Box := ⟨3106816,3108864,7835648,7837696,131072,137216⟩
noncomputable def cert16995 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16995 : PieceCert.flat 12 hs vs cert16995 box16995 = true := by decide +kernel
theorem good16995 : RootGood Board12Data.table 12 box16995 := PieceCert.flat_good hsPart vsPart cert16995 box16995 ok16995

noncomputable def box16996 : Box := ⟨3106816,3108864,7837696,7839744,131072,134144⟩
noncomputable def cert16996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok16996 : PieceCert.flat 12 hs vs cert16996 box16996 = true := by decide +kernel
theorem good16996 : RootGood Board12Data.table 12 box16996 := PieceCert.flat_good hsPart vsPart cert16996 box16996 ok16996

noncomputable def box16997 : Box := ⟨3106816,3108864,7837696,7839744,134144,137216⟩
noncomputable def cert16997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16997 : PieceCert.flat 12 hs vs cert16997 box16997 = true := by decide +kernel
theorem good16997 : RootGood Board12Data.table 12 box16997 := PieceCert.flat_good hsPart vsPart cert16997 box16997 ok16997

noncomputable def box16998 : Box := ⟨3106816,3108864,7837696,7839744,131072,137216⟩
theorem cut16998 : split 'T' box16998 = some (box16996, box16997) := by decide +kernel
theorem good16998 : RootGood Board12Data.table 12 box16998 := RootGood.of_split cut16998 good16996 good16997

noncomputable def box16999 : Box := ⟨3106816,3108864,7835648,7839744,131072,137216⟩
theorem cut16999 : split 'Y' box16999 = some (box16995, box16998) := by decide +kernel
theorem good16999 : RootGood Board12Data.table 12 box16999 := RootGood.of_split cut16999 good16995 good16998

noncomputable def box17000 : Box := ⟨3104768,3108864,7835648,7839744,131072,137216⟩
theorem cut17000 : split 'X' box17000 = some (box16994, box16999) := by decide +kernel
theorem good17000 : RootGood Board12Data.table 12 box17000 := RootGood.of_split cut17000 good16994 good16999

noncomputable def box17001 : Box := ⟨3104768,3108864,7835648,7839744,137216,143360⟩
noncomputable def cert17001 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok17001 : PieceCert.flat 12 hs vs cert17001 box17001 = true := by decide +kernel
theorem good17001 : RootGood Board12Data.table 12 box17001 := PieceCert.flat_good hsPart vsPart cert17001 box17001 ok17001

noncomputable def box17002 : Box := ⟨3104768,3108864,7835648,7839744,131072,143360⟩
theorem cut17002 : split 'T' box17002 = some (box17000, box17001) := by decide +kernel
theorem good17002 : RootGood Board12Data.table 12 box17002 := RootGood.of_split cut17002 good17000 good17001

noncomputable def box17003 : Box := ⟨3104768,3108864,7831552,7839744,131072,143360⟩
theorem cut17003 : split 'Y' box17003 = some (box16991, box17002) := by decide +kernel
theorem good17003 : RootGood Board12Data.table 12 box17003 := RootGood.of_split cut17003 good16991 good17002

noncomputable def box17004 : Box := ⟨3108864,3112960,7831552,7835648,131072,143360⟩
noncomputable def cert17004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17004 : PieceCert.flat 12 hs vs cert17004 box17004 = true := by decide +kernel
theorem good17004 : RootGood Board12Data.table 12 box17004 := PieceCert.flat_good hsPart vsPart cert17004 box17004 ok17004

noncomputable def box17005 : Box := ⟨3108864,3110912,7835648,7837696,131072,137216⟩
noncomputable def cert17005 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17005 : PieceCert.flat 12 hs vs cert17005 box17005 = true := by decide +kernel
theorem good17005 : RootGood Board12Data.table 12 box17005 := PieceCert.flat_good hsPart vsPart cert17005 box17005 ok17005

noncomputable def box17006 : Box := ⟨3108864,3110912,7837696,7839744,131072,134144⟩
noncomputable def cert17006 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17006 : PieceCert.flat 12 hs vs cert17006 box17006 = true := by decide +kernel
theorem good17006 : RootGood Board12Data.table 12 box17006 := PieceCert.flat_good hsPart vsPart cert17006 box17006 ok17006

noncomputable def box17007 : Box := ⟨3108864,3110912,7837696,7839744,134144,137216⟩
noncomputable def cert17007 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17007 : PieceCert.flat 12 hs vs cert17007 box17007 = true := by decide +kernel
theorem good17007 : RootGood Board12Data.table 12 box17007 := PieceCert.flat_good hsPart vsPart cert17007 box17007 ok17007

noncomputable def box17008 : Box := ⟨3108864,3110912,7837696,7839744,131072,137216⟩
theorem cut17008 : split 'T' box17008 = some (box17006, box17007) := by decide +kernel
theorem good17008 : RootGood Board12Data.table 12 box17008 := RootGood.of_split cut17008 good17006 good17007

noncomputable def box17009 : Box := ⟨3108864,3110912,7835648,7839744,131072,137216⟩
theorem cut17009 : split 'Y' box17009 = some (box17005, box17008) := by decide +kernel
theorem good17009 : RootGood Board12Data.table 12 box17009 := RootGood.of_split cut17009 good17005 good17008

noncomputable def box17010 : Box := ⟨3110912,3112960,7835648,7837696,131072,137216⟩
noncomputable def cert17010 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17010 : PieceCert.flat 12 hs vs cert17010 box17010 = true := by decide +kernel
theorem good17010 : RootGood Board12Data.table 12 box17010 := PieceCert.flat_good hsPart vsPart cert17010 box17010 ok17010

noncomputable def box17011 : Box := ⟨3110912,3112960,7837696,7839744,131072,134144⟩
noncomputable def cert17011 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17011 : PieceCert.flat 12 hs vs cert17011 box17011 = true := by decide +kernel
theorem good17011 : RootGood Board12Data.table 12 box17011 := PieceCert.flat_good hsPart vsPart cert17011 box17011 ok17011

noncomputable def box17012 : Box := ⟨3110912,3112960,7837696,7839744,134144,137216⟩
noncomputable def cert17012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17012 : PieceCert.flat 12 hs vs cert17012 box17012 = true := by decide +kernel
theorem good17012 : RootGood Board12Data.table 12 box17012 := PieceCert.flat_good hsPart vsPart cert17012 box17012 ok17012

noncomputable def box17013 : Box := ⟨3110912,3112960,7837696,7839744,131072,137216⟩
theorem cut17013 : split 'T' box17013 = some (box17011, box17012) := by decide +kernel
theorem good17013 : RootGood Board12Data.table 12 box17013 := RootGood.of_split cut17013 good17011 good17012

noncomputable def box17014 : Box := ⟨3110912,3112960,7835648,7839744,131072,137216⟩
theorem cut17014 : split 'Y' box17014 = some (box17010, box17013) := by decide +kernel
theorem good17014 : RootGood Board12Data.table 12 box17014 := RootGood.of_split cut17014 good17010 good17013

noncomputable def box17015 : Box := ⟨3108864,3112960,7835648,7839744,131072,137216⟩
theorem cut17015 : split 'X' box17015 = some (box17009, box17014) := by decide +kernel
theorem good17015 : RootGood Board12Data.table 12 box17015 := RootGood.of_split cut17015 good17009 good17014

noncomputable def box17016 : Box := ⟨3108864,3110912,7835648,7839744,137216,143360⟩
noncomputable def cert17016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok17016 : PieceCert.flat 12 hs vs cert17016 box17016 = true := by decide +kernel
theorem good17016 : RootGood Board12Data.table 12 box17016 := PieceCert.flat_good hsPart vsPart cert17016 box17016 ok17016

noncomputable def box17017 : Box := ⟨3110912,3112960,7835648,7839744,137216,143360⟩
noncomputable def cert17017 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok17017 : PieceCert.flat 12 hs vs cert17017 box17017 = true := by decide +kernel
theorem good17017 : RootGood Board12Data.table 12 box17017 := PieceCert.flat_good hsPart vsPart cert17017 box17017 ok17017

noncomputable def box17018 : Box := ⟨3108864,3112960,7835648,7839744,137216,143360⟩
theorem cut17018 : split 'X' box17018 = some (box17016, box17017) := by decide +kernel
theorem good17018 : RootGood Board12Data.table 12 box17018 := RootGood.of_split cut17018 good17016 good17017

noncomputable def box17019 : Box := ⟨3108864,3112960,7835648,7839744,131072,143360⟩
theorem cut17019 : split 'T' box17019 = some (box17015, box17018) := by decide +kernel
theorem good17019 : RootGood Board12Data.table 12 box17019 := RootGood.of_split cut17019 good17015 good17018

noncomputable def box17020 : Box := ⟨3108864,3112960,7831552,7839744,131072,143360⟩
theorem cut17020 : split 'Y' box17020 = some (box17004, box17019) := by decide +kernel
theorem good17020 : RootGood Board12Data.table 12 box17020 := RootGood.of_split cut17020 good17004 good17019

noncomputable def box17021 : Box := ⟨3104768,3112960,7831552,7839744,131072,143360⟩
theorem cut17021 : split 'X' box17021 = some (box17003, box17020) := by decide +kernel
theorem good17021 : RootGood Board12Data.table 12 box17021 := RootGood.of_split cut17021 good17003 good17020

noncomputable def box17022 : Box := ⟨3104768,3108864,7831552,7835648,143360,149504⟩
noncomputable def cert17022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17022 : PieceCert.flat 12 hs vs cert17022 box17022 = true := by decide +kernel
theorem good17022 : RootGood Board12Data.table 12 box17022 := PieceCert.flat_good hsPart vsPart cert17022 box17022 ok17022

noncomputable def box17023 : Box := ⟨3104768,3106816,7831552,7835648,149504,155648⟩
noncomputable def cert17023 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17023 : PieceCert.flat 12 hs vs cert17023 box17023 = true := by decide +kernel
theorem good17023 : RootGood Board12Data.table 12 box17023 := PieceCert.flat_good hsPart vsPart cert17023 box17023 ok17023

noncomputable def box17024 : Box := ⟨3106816,3108864,7831552,7835648,149504,155648⟩
noncomputable def cert17024 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17024 : PieceCert.flat 12 hs vs cert17024 box17024 = true := by decide +kernel
theorem good17024 : RootGood Board12Data.table 12 box17024 := PieceCert.flat_good hsPart vsPart cert17024 box17024 ok17024

noncomputable def box17025 : Box := ⟨3104768,3108864,7831552,7835648,149504,155648⟩
theorem cut17025 : split 'X' box17025 = some (box17023, box17024) := by decide +kernel
theorem good17025 : RootGood Board12Data.table 12 box17025 := RootGood.of_split cut17025 good17023 good17024

noncomputable def box17026 : Box := ⟨3104768,3108864,7831552,7835648,143360,155648⟩
theorem cut17026 : split 'T' box17026 = some (box17022, box17025) := by decide +kernel
theorem good17026 : RootGood Board12Data.table 12 box17026 := RootGood.of_split cut17026 good17022 good17025

noncomputable def box17027 : Box := ⟨3104768,3106816,7835648,7839744,143360,149504⟩
noncomputable def cert17027 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLYTXYLLYLLLLL"⟩
theorem ok17027 : PieceCert.flat 12 hs vs cert17027 box17027 = true := by decide +kernel
theorem good17027 : RootGood Board12Data.table 12 box17027 := PieceCert.flat_good hsPart vsPart cert17027 box17027 ok17027

noncomputable def box17028 : Box := ⟨3106816,3108864,7835648,7839744,143360,149504⟩
noncomputable def cert17028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLL"⟩
theorem ok17028 : PieceCert.flat 12 hs vs cert17028 box17028 = true := by decide +kernel
theorem good17028 : RootGood Board12Data.table 12 box17028 := PieceCert.flat_good hsPart vsPart cert17028 box17028 ok17028

noncomputable def box17029 : Box := ⟨3104768,3108864,7835648,7839744,143360,149504⟩
theorem cut17029 : split 'X' box17029 = some (box17027, box17028) := by decide +kernel
theorem good17029 : RootGood Board12Data.table 12 box17029 := RootGood.of_split cut17029 good17027 good17028

noncomputable def box17030 : Box := ⟨3104768,3108864,7835648,7839744,149504,155648⟩
noncomputable def cert17030 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17030 : PieceCert.flat 12 hs vs cert17030 box17030 = true := by decide +kernel
theorem good17030 : RootGood Board12Data.table 12 box17030 := PieceCert.flat_good hsPart vsPart cert17030 box17030 ok17030

noncomputable def box17031 : Box := ⟨3104768,3108864,7835648,7839744,143360,155648⟩
theorem cut17031 : split 'T' box17031 = some (box17029, box17030) := by decide +kernel
theorem good17031 : RootGood Board12Data.table 12 box17031 := RootGood.of_split cut17031 good17029 good17030

noncomputable def box17032 : Box := ⟨3104768,3108864,7831552,7839744,143360,155648⟩
theorem cut17032 : split 'Y' box17032 = some (box17026, box17031) := by decide +kernel
theorem good17032 : RootGood Board12Data.table 12 box17032 := RootGood.of_split cut17032 good17026 good17031

noncomputable def box17033 : Box := ⟨3108864,3112960,7831552,7835648,143360,149504⟩
noncomputable def cert17033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17033 : PieceCert.flat 12 hs vs cert17033 box17033 = true := by decide +kernel
theorem good17033 : RootGood Board12Data.table 12 box17033 := PieceCert.flat_good hsPart vsPart cert17033 box17033 ok17033

noncomputable def box17034 : Box := ⟨3108864,3110912,7831552,7835648,149504,155648⟩
noncomputable def cert17034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17034 : PieceCert.flat 12 hs vs cert17034 box17034 = true := by decide +kernel
theorem good17034 : RootGood Board12Data.table 12 box17034 := PieceCert.flat_good hsPart vsPart cert17034 box17034 ok17034

noncomputable def box17035 : Box := ⟨3110912,3112960,7831552,7835648,149504,155648⟩
noncomputable def cert17035 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok17035 : PieceCert.flat 12 hs vs cert17035 box17035 = true := by decide +kernel
theorem good17035 : RootGood Board12Data.table 12 box17035 := PieceCert.flat_good hsPart vsPart cert17035 box17035 ok17035

noncomputable def box17036 : Box := ⟨3108864,3112960,7831552,7835648,149504,155648⟩
theorem cut17036 : split 'X' box17036 = some (box17034, box17035) := by decide +kernel
theorem good17036 : RootGood Board12Data.table 12 box17036 := RootGood.of_split cut17036 good17034 good17035

noncomputable def box17037 : Box := ⟨3108864,3112960,7831552,7835648,143360,155648⟩
theorem cut17037 : split 'T' box17037 = some (box17033, box17036) := by decide +kernel
theorem good17037 : RootGood Board12Data.table 12 box17037 := RootGood.of_split cut17037 good17033 good17036

noncomputable def box17038 : Box := ⟨3108864,3110912,7835648,7839744,143360,149504⟩
noncomputable def cert17038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17038 : PieceCert.flat 12 hs vs cert17038 box17038 = true := by decide +kernel
theorem good17038 : RootGood Board12Data.table 12 box17038 := PieceCert.flat_good hsPart vsPart cert17038 box17038 ok17038

noncomputable def box17039 : Box := ⟨3110912,3112960,7835648,7839744,143360,149504⟩
noncomputable def cert17039 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17039 : PieceCert.flat 12 hs vs cert17039 box17039 = true := by decide +kernel
theorem good17039 : RootGood Board12Data.table 12 box17039 := PieceCert.flat_good hsPart vsPart cert17039 box17039 ok17039

noncomputable def box17040 : Box := ⟨3108864,3112960,7835648,7839744,143360,149504⟩
theorem cut17040 : split 'X' box17040 = some (box17038, box17039) := by decide +kernel
theorem good17040 : RootGood Board12Data.table 12 box17040 := RootGood.of_split cut17040 good17038 good17039

noncomputable def box17041 : Box := ⟨3108864,3112960,7835648,7839744,149504,155648⟩
noncomputable def cert17041 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17041 : PieceCert.flat 12 hs vs cert17041 box17041 = true := by decide +kernel
theorem good17041 : RootGood Board12Data.table 12 box17041 := PieceCert.flat_good hsPart vsPart cert17041 box17041 ok17041

noncomputable def box17042 : Box := ⟨3108864,3112960,7835648,7839744,143360,155648⟩
theorem cut17042 : split 'T' box17042 = some (box17040, box17041) := by decide +kernel
theorem good17042 : RootGood Board12Data.table 12 box17042 := RootGood.of_split cut17042 good17040 good17041

noncomputable def box17043 : Box := ⟨3108864,3112960,7831552,7839744,143360,155648⟩
theorem cut17043 : split 'Y' box17043 = some (box17037, box17042) := by decide +kernel
theorem good17043 : RootGood Board12Data.table 12 box17043 := RootGood.of_split cut17043 good17037 good17042

noncomputable def box17044 : Box := ⟨3104768,3112960,7831552,7839744,143360,155648⟩
theorem cut17044 : split 'X' box17044 = some (box17032, box17043) := by decide +kernel
theorem good17044 : RootGood Board12Data.table 12 box17044 := RootGood.of_split cut17044 good17032 good17043

noncomputable def box17045 : Box := ⟨3104768,3112960,7831552,7839744,131072,155648⟩
theorem cut17045 : split 'T' box17045 = some (box17021, box17044) := by decide +kernel
theorem good17045 : RootGood Board12Data.table 12 box17045 := RootGood.of_split cut17045 good17021 good17044

noncomputable def box17046 : Box := ⟨3104768,3108864,7839744,7843840,131072,143360⟩
noncomputable def cert17046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17046 : PieceCert.flat 12 hs vs cert17046 box17046 = true := by decide +kernel
theorem good17046 : RootGood Board12Data.table 12 box17046 := PieceCert.flat_good hsPart vsPart cert17046 box17046 ok17046

noncomputable def box17047 : Box := ⟨3104768,3108864,7843840,7847936,131072,143360⟩
noncomputable def cert17047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17047 : PieceCert.flat 12 hs vs cert17047 box17047 = true := by decide +kernel
theorem good17047 : RootGood Board12Data.table 12 box17047 := PieceCert.flat_good hsPart vsPart cert17047 box17047 ok17047

noncomputable def box17048 : Box := ⟨3104768,3108864,7839744,7847936,131072,143360⟩
theorem cut17048 : split 'Y' box17048 = some (box17046, box17047) := by decide +kernel
theorem good17048 : RootGood Board12Data.table 12 box17048 := RootGood.of_split cut17048 good17046 good17047

noncomputable def box17049 : Box := ⟨3108864,3112960,7839744,7847936,131072,143360⟩
noncomputable def cert17049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17049 : PieceCert.flat 12 hs vs cert17049 box17049 = true := by decide +kernel
theorem good17049 : RootGood Board12Data.table 12 box17049 := PieceCert.flat_good hsPart vsPart cert17049 box17049 ok17049

noncomputable def box17050 : Box := ⟨3104768,3112960,7839744,7847936,131072,143360⟩
theorem cut17050 : split 'X' box17050 = some (box17048, box17049) := by decide +kernel
theorem good17050 : RootGood Board12Data.table 12 box17050 := RootGood.of_split cut17050 good17048 good17049

noncomputable def box17051 : Box := ⟨3104768,3108864,7839744,7847936,143360,155648⟩
noncomputable def cert17051 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17051 : PieceCert.flat 12 hs vs cert17051 box17051 = true := by decide +kernel
theorem good17051 : RootGood Board12Data.table 12 box17051 := PieceCert.flat_good hsPart vsPart cert17051 box17051 ok17051

noncomputable def box17052 : Box := ⟨3108864,3112960,7839744,7847936,143360,155648⟩
noncomputable def cert17052 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17052 : PieceCert.flat 12 hs vs cert17052 box17052 = true := by decide +kernel
theorem good17052 : RootGood Board12Data.table 12 box17052 := PieceCert.flat_good hsPart vsPart cert17052 box17052 ok17052

noncomputable def box17053 : Box := ⟨3104768,3112960,7839744,7847936,143360,155648⟩
theorem cut17053 : split 'X' box17053 = some (box17051, box17052) := by decide +kernel
theorem good17053 : RootGood Board12Data.table 12 box17053 := RootGood.of_split cut17053 good17051 good17052

noncomputable def box17054 : Box := ⟨3104768,3112960,7839744,7847936,131072,155648⟩
theorem cut17054 : split 'T' box17054 = some (box17050, box17053) := by decide +kernel
theorem good17054 : RootGood Board12Data.table 12 box17054 := RootGood.of_split cut17054 good17050 good17053

noncomputable def box17055 : Box := ⟨3104768,3112960,7831552,7847936,131072,155648⟩
theorem cut17055 : split 'Y' box17055 = some (box17045, box17054) := by decide +kernel
theorem good17055 : RootGood Board12Data.table 12 box17055 := RootGood.of_split cut17055 good17045 good17054

noncomputable def box17056 : Box := ⟨3096576,3112960,7831552,7847936,131072,155648⟩
theorem cut17056 : split 'X' box17056 = some (box16990, box17055) := by decide +kernel
theorem good17056 : RootGood Board12Data.table 12 box17056 := RootGood.of_split cut17056 good16990 good17055

noncomputable def box17057 : Box := ⟨3096576,3098624,7831552,7835648,155648,161792⟩
noncomputable def cert17057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok17057 : PieceCert.flat 12 hs vs cert17057 box17057 = true := by decide +kernel
theorem good17057 : RootGood Board12Data.table 12 box17057 := PieceCert.flat_good hsPart vsPart cert17057 box17057 ok17057

noncomputable def box17058 : Box := ⟨3098624,3100672,7831552,7835648,155648,161792⟩
noncomputable def cert17058 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17058 : PieceCert.flat 12 hs vs cert17058 box17058 = true := by decide +kernel
theorem good17058 : RootGood Board12Data.table 12 box17058 := PieceCert.flat_good hsPart vsPart cert17058 box17058 ok17058

noncomputable def box17059 : Box := ⟨3096576,3100672,7831552,7835648,155648,161792⟩
theorem cut17059 : split 'X' box17059 = some (box17057, box17058) := by decide +kernel
theorem good17059 : RootGood Board12Data.table 12 box17059 := RootGood.of_split cut17059 good17057 good17058

noncomputable def box17060 : Box := ⟨3096576,3098624,7831552,7835648,161792,167936⟩
noncomputable def cert17060 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17060 : PieceCert.flat 12 hs vs cert17060 box17060 = true := by decide +kernel
theorem good17060 : RootGood Board12Data.table 12 box17060 := PieceCert.flat_good hsPart vsPart cert17060 box17060 ok17060

noncomputable def box17061 : Box := ⟨3098624,3100672,7831552,7835648,161792,167936⟩
noncomputable def cert17061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17061 : PieceCert.flat 12 hs vs cert17061 box17061 = true := by decide +kernel
theorem good17061 : RootGood Board12Data.table 12 box17061 := PieceCert.flat_good hsPart vsPart cert17061 box17061 ok17061

noncomputable def box17062 : Box := ⟨3096576,3100672,7831552,7835648,161792,167936⟩
theorem cut17062 : split 'X' box17062 = some (box17060, box17061) := by decide +kernel
theorem good17062 : RootGood Board12Data.table 12 box17062 := RootGood.of_split cut17062 good17060 good17061

noncomputable def box17063 : Box := ⟨3096576,3100672,7831552,7835648,155648,167936⟩
theorem cut17063 : split 'T' box17063 = some (box17059, box17062) := by decide +kernel
theorem good17063 : RootGood Board12Data.table 12 box17063 := RootGood.of_split cut17063 good17059 good17062

noncomputable def box17064 : Box := ⟨3096576,3100672,7835648,7839744,155648,167936⟩
noncomputable def cert17064 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17064 : PieceCert.flat 12 hs vs cert17064 box17064 = true := by decide +kernel
theorem good17064 : RootGood Board12Data.table 12 box17064 := PieceCert.flat_good hsPart vsPart cert17064 box17064 ok17064

noncomputable def box17065 : Box := ⟨3096576,3100672,7831552,7839744,155648,167936⟩
theorem cut17065 : split 'Y' box17065 = some (box17063, box17064) := by decide +kernel
theorem good17065 : RootGood Board12Data.table 12 box17065 := RootGood.of_split cut17065 good17063 good17064

noncomputable def box17066 : Box := ⟨3100672,3102720,7831552,7835648,155648,161792⟩
noncomputable def cert17066 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17066 : PieceCert.flat 12 hs vs cert17066 box17066 = true := by decide +kernel
theorem good17066 : RootGood Board12Data.table 12 box17066 := PieceCert.flat_good hsPart vsPart cert17066 box17066 ok17066

noncomputable def box17067 : Box := ⟨3102720,3104768,7831552,7835648,155648,161792⟩
noncomputable def cert17067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17067 : PieceCert.flat 12 hs vs cert17067 box17067 = true := by decide +kernel
theorem good17067 : RootGood Board12Data.table 12 box17067 := PieceCert.flat_good hsPart vsPart cert17067 box17067 ok17067

noncomputable def box17068 : Box := ⟨3100672,3104768,7831552,7835648,155648,161792⟩
theorem cut17068 : split 'X' box17068 = some (box17066, box17067) := by decide +kernel
theorem good17068 : RootGood Board12Data.table 12 box17068 := RootGood.of_split cut17068 good17066 good17067

noncomputable def box17069 : Box := ⟨3100672,3102720,7831552,7835648,161792,167936⟩
noncomputable def cert17069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17069 : PieceCert.flat 12 hs vs cert17069 box17069 = true := by decide +kernel
theorem good17069 : RootGood Board12Data.table 12 box17069 := PieceCert.flat_good hsPart vsPart cert17069 box17069 ok17069

noncomputable def box17070 : Box := ⟨3102720,3104768,7831552,7835648,161792,167936⟩
noncomputable def cert17070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok17070 : PieceCert.flat 12 hs vs cert17070 box17070 = true := by decide +kernel
theorem good17070 : RootGood Board12Data.table 12 box17070 := PieceCert.flat_good hsPart vsPart cert17070 box17070 ok17070

noncomputable def box17071 : Box := ⟨3100672,3104768,7831552,7835648,161792,167936⟩
theorem cut17071 : split 'X' box17071 = some (box17069, box17070) := by decide +kernel
theorem good17071 : RootGood Board12Data.table 12 box17071 := RootGood.of_split cut17071 good17069 good17070

noncomputable def box17072 : Box := ⟨3100672,3104768,7831552,7835648,155648,167936⟩
theorem cut17072 : split 'T' box17072 = some (box17068, box17071) := by decide +kernel
theorem good17072 : RootGood Board12Data.table 12 box17072 := RootGood.of_split cut17072 good17068 good17071

noncomputable def box17073 : Box := ⟨3100672,3104768,7835648,7839744,155648,167936⟩
noncomputable def cert17073 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17073 : PieceCert.flat 12 hs vs cert17073 box17073 = true := by decide +kernel
theorem good17073 : RootGood Board12Data.table 12 box17073 := PieceCert.flat_good hsPart vsPart cert17073 box17073 ok17073

noncomputable def box17074 : Box := ⟨3100672,3104768,7831552,7839744,155648,167936⟩
theorem cut17074 : split 'Y' box17074 = some (box17072, box17073) := by decide +kernel
theorem good17074 : RootGood Board12Data.table 12 box17074 := RootGood.of_split cut17074 good17072 good17073

noncomputable def box17075 : Box := ⟨3096576,3104768,7831552,7839744,155648,167936⟩
theorem cut17075 : split 'X' box17075 = some (box17065, box17074) := by decide +kernel
theorem good17075 : RootGood Board12Data.table 12 box17075 := RootGood.of_split cut17075 good17065 good17074

noncomputable def box17076 : Box := ⟨3096576,3104768,7831552,7839744,167936,180224⟩
noncomputable def cert17076 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17076 : PieceCert.flat 12 hs vs cert17076 box17076 = true := by decide +kernel
theorem good17076 : RootGood Board12Data.table 12 box17076 := PieceCert.flat_good hsPart vsPart cert17076 box17076 ok17076

noncomputable def box17077 : Box := ⟨3096576,3104768,7831552,7839744,155648,180224⟩
theorem cut17077 : split 'T' box17077 = some (box17075, box17076) := by decide +kernel
theorem good17077 : RootGood Board12Data.table 12 box17077 := RootGood.of_split cut17077 good17075 good17076

noncomputable def box17078 : Box := ⟨3096576,3104768,7839744,7847936,155648,167936⟩
noncomputable def cert17078 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok17078 : PieceCert.flat 12 hs vs cert17078 box17078 = true := by decide +kernel
theorem good17078 : RootGood Board12Data.table 12 box17078 := PieceCert.flat_good hsPart vsPart cert17078 box17078 ok17078

noncomputable def box17079 : Box := ⟨3096576,3100672,7839744,7847936,167936,180224⟩
noncomputable def cert17079 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17079 : PieceCert.flat 12 hs vs cert17079 box17079 = true := by decide +kernel
theorem good17079 : RootGood Board12Data.table 12 box17079 := PieceCert.flat_good hsPart vsPart cert17079 box17079 ok17079

noncomputable def box17080 : Box := ⟨3100672,3104768,7839744,7847936,167936,180224⟩
noncomputable def cert17080 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17080 : PieceCert.flat 12 hs vs cert17080 box17080 = true := by decide +kernel
theorem good17080 : RootGood Board12Data.table 12 box17080 := PieceCert.flat_good hsPart vsPart cert17080 box17080 ok17080

noncomputable def box17081 : Box := ⟨3096576,3104768,7839744,7847936,167936,180224⟩
theorem cut17081 : split 'X' box17081 = some (box17079, box17080) := by decide +kernel
theorem good17081 : RootGood Board12Data.table 12 box17081 := RootGood.of_split cut17081 good17079 good17080

noncomputable def box17082 : Box := ⟨3096576,3104768,7839744,7847936,155648,180224⟩
theorem cut17082 : split 'T' box17082 = some (box17078, box17081) := by decide +kernel
theorem good17082 : RootGood Board12Data.table 12 box17082 := RootGood.of_split cut17082 good17078 good17081

noncomputable def box17083 : Box := ⟨3096576,3104768,7831552,7847936,155648,180224⟩
theorem cut17083 : split 'Y' box17083 = some (box17077, box17082) := by decide +kernel
theorem good17083 : RootGood Board12Data.table 12 box17083 := RootGood.of_split cut17083 good17077 good17082

noncomputable def box17084 : Box := ⟨3104768,3106816,7831552,7835648,155648,161792⟩
noncomputable def cert17084 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17084 : PieceCert.flat 12 hs vs cert17084 box17084 = true := by decide +kernel
theorem good17084 : RootGood Board12Data.table 12 box17084 := PieceCert.flat_good hsPart vsPart cert17084 box17084 ok17084

noncomputable def box17085 : Box := ⟨3106816,3108864,7831552,7835648,155648,161792⟩
noncomputable def cert17085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17085 : PieceCert.flat 12 hs vs cert17085 box17085 = true := by decide +kernel
theorem good17085 : RootGood Board12Data.table 12 box17085 := PieceCert.flat_good hsPart vsPart cert17085 box17085 ok17085

noncomputable def box17086 : Box := ⟨3104768,3108864,7831552,7835648,155648,161792⟩
theorem cut17086 : split 'X' box17086 = some (box17084, box17085) := by decide +kernel
theorem good17086 : RootGood Board12Data.table 12 box17086 := RootGood.of_split cut17086 good17084 good17085

noncomputable def box17087 : Box := ⟨3104768,3106816,7831552,7833600,161792,167936⟩
noncomputable def cert17087 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17087 : PieceCert.flat 12 hs vs cert17087 box17087 = true := by decide +kernel
theorem good17087 : RootGood Board12Data.table 12 box17087 := PieceCert.flat_good hsPart vsPart cert17087 box17087 ok17087

noncomputable def box17088 : Box := ⟨3104768,3106816,7833600,7835648,161792,167936⟩
noncomputable def cert17088 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17088 : PieceCert.flat 12 hs vs cert17088 box17088 = true := by decide +kernel
theorem good17088 : RootGood Board12Data.table 12 box17088 := PieceCert.flat_good hsPart vsPart cert17088 box17088 ok17088

noncomputable def box17089 : Box := ⟨3104768,3106816,7831552,7835648,161792,167936⟩
theorem cut17089 : split 'Y' box17089 = some (box17087, box17088) := by decide +kernel
theorem good17089 : RootGood Board12Data.table 12 box17089 := RootGood.of_split cut17089 good17087 good17088

noncomputable def box17090 : Box := ⟨3106816,3108864,7831552,7835648,161792,167936⟩
noncomputable def cert17090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok17090 : PieceCert.flat 12 hs vs cert17090 box17090 = true := by decide +kernel
theorem good17090 : RootGood Board12Data.table 12 box17090 := PieceCert.flat_good hsPart vsPart cert17090 box17090 ok17090

noncomputable def box17091 : Box := ⟨3104768,3108864,7831552,7835648,161792,167936⟩
theorem cut17091 : split 'X' box17091 = some (box17089, box17090) := by decide +kernel
theorem good17091 : RootGood Board12Data.table 12 box17091 := RootGood.of_split cut17091 good17089 good17090

noncomputable def box17092 : Box := ⟨3104768,3108864,7831552,7835648,155648,167936⟩
theorem cut17092 : split 'T' box17092 = some (box17086, box17091) := by decide +kernel
theorem good17092 : RootGood Board12Data.table 12 box17092 := RootGood.of_split cut17092 good17086 good17091

noncomputable def box17093 : Box := ⟨3104768,3108864,7835648,7839744,155648,167936⟩
noncomputable def cert17093 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17093 : PieceCert.flat 12 hs vs cert17093 box17093 = true := by decide +kernel
theorem good17093 : RootGood Board12Data.table 12 box17093 := PieceCert.flat_good hsPart vsPart cert17093 box17093 ok17093

noncomputable def box17094 : Box := ⟨3104768,3108864,7831552,7839744,155648,167936⟩
theorem cut17094 : split 'Y' box17094 = some (box17092, box17093) := by decide +kernel
theorem good17094 : RootGood Board12Data.table 12 box17094 := RootGood.of_split cut17094 good17092 good17093

noncomputable def box17095 : Box := ⟨3108864,3112960,7831552,7835648,155648,161792⟩
noncomputable def cert17095 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17095 : PieceCert.flat 12 hs vs cert17095 box17095 = true := by decide +kernel
theorem good17095 : RootGood Board12Data.table 12 box17095 := PieceCert.flat_good hsPart vsPart cert17095 box17095 ok17095

noncomputable def box17096 : Box := ⟨3108864,3110912,7831552,7835648,161792,167936⟩
noncomputable def cert17096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17096 : PieceCert.flat 12 hs vs cert17096 box17096 = true := by decide +kernel
theorem good17096 : RootGood Board12Data.table 12 box17096 := PieceCert.flat_good hsPart vsPart cert17096 box17096 ok17096

noncomputable def box17097 : Box := ⟨3110912,3112960,7831552,7835648,161792,167936⟩
noncomputable def cert17097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17097 : PieceCert.flat 12 hs vs cert17097 box17097 = true := by decide +kernel
theorem good17097 : RootGood Board12Data.table 12 box17097 := PieceCert.flat_good hsPart vsPart cert17097 box17097 ok17097

noncomputable def box17098 : Box := ⟨3108864,3112960,7831552,7835648,161792,167936⟩
theorem cut17098 : split 'X' box17098 = some (box17096, box17097) := by decide +kernel
theorem good17098 : RootGood Board12Data.table 12 box17098 := RootGood.of_split cut17098 good17096 good17097

noncomputable def box17099 : Box := ⟨3108864,3112960,7831552,7835648,155648,167936⟩
theorem cut17099 : split 'T' box17099 = some (box17095, box17098) := by decide +kernel
theorem good17099 : RootGood Board12Data.table 12 box17099 := RootGood.of_split cut17099 good17095 good17098

noncomputable def box17100 : Box := ⟨3108864,3112960,7835648,7839744,155648,167936⟩
noncomputable def cert17100 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17100 : PieceCert.flat 12 hs vs cert17100 box17100 = true := by decide +kernel
theorem good17100 : RootGood Board12Data.table 12 box17100 := PieceCert.flat_good hsPart vsPart cert17100 box17100 ok17100

noncomputable def box17101 : Box := ⟨3108864,3112960,7831552,7839744,155648,167936⟩
theorem cut17101 : split 'Y' box17101 = some (box17099, box17100) := by decide +kernel
theorem good17101 : RootGood Board12Data.table 12 box17101 := RootGood.of_split cut17101 good17099 good17100

noncomputable def box17102 : Box := ⟨3104768,3112960,7831552,7839744,155648,167936⟩
theorem cut17102 : split 'X' box17102 = some (box17094, box17101) := by decide +kernel
theorem good17102 : RootGood Board12Data.table 12 box17102 := RootGood.of_split cut17102 good17094 good17101

noncomputable def box17103 : Box := ⟨3104768,3112960,7831552,7839744,167936,180224⟩
noncomputable def cert17103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17103 : PieceCert.flat 12 hs vs cert17103 box17103 = true := by decide +kernel
theorem good17103 : RootGood Board12Data.table 12 box17103 := PieceCert.flat_good hsPart vsPart cert17103 box17103 ok17103

noncomputable def box17104 : Box := ⟨3104768,3112960,7831552,7839744,155648,180224⟩
theorem cut17104 : split 'T' box17104 = some (box17102, box17103) := by decide +kernel
theorem good17104 : RootGood Board12Data.table 12 box17104 := RootGood.of_split cut17104 good17102 good17103

noncomputable def box17105 : Box := ⟨3104768,3112960,7839744,7847936,155648,167936⟩
noncomputable def cert17105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17105 : PieceCert.flat 12 hs vs cert17105 box17105 = true := by decide +kernel
theorem good17105 : RootGood Board12Data.table 12 box17105 := PieceCert.flat_good hsPart vsPart cert17105 box17105 ok17105

noncomputable def box17106 : Box := ⟨3104768,3108864,7839744,7847936,167936,180224⟩
noncomputable def cert17106 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17106 : PieceCert.flat 12 hs vs cert17106 box17106 = true := by decide +kernel
theorem good17106 : RootGood Board12Data.table 12 box17106 := PieceCert.flat_good hsPart vsPart cert17106 box17106 ok17106

noncomputable def box17107 : Box := ⟨3108864,3112960,7839744,7847936,167936,180224⟩
noncomputable def cert17107 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17107 : PieceCert.flat 12 hs vs cert17107 box17107 = true := by decide +kernel
theorem good17107 : RootGood Board12Data.table 12 box17107 := PieceCert.flat_good hsPart vsPart cert17107 box17107 ok17107

noncomputable def box17108 : Box := ⟨3104768,3112960,7839744,7847936,167936,180224⟩
theorem cut17108 : split 'X' box17108 = some (box17106, box17107) := by decide +kernel
theorem good17108 : RootGood Board12Data.table 12 box17108 := RootGood.of_split cut17108 good17106 good17107

noncomputable def box17109 : Box := ⟨3104768,3112960,7839744,7847936,155648,180224⟩
theorem cut17109 : split 'T' box17109 = some (box17105, box17108) := by decide +kernel
theorem good17109 : RootGood Board12Data.table 12 box17109 := RootGood.of_split cut17109 good17105 good17108

noncomputable def box17110 : Box := ⟨3104768,3112960,7831552,7847936,155648,180224⟩
theorem cut17110 : split 'Y' box17110 = some (box17104, box17109) := by decide +kernel
theorem good17110 : RootGood Board12Data.table 12 box17110 := RootGood.of_split cut17110 good17104 good17109

noncomputable def box17111 : Box := ⟨3096576,3112960,7831552,7847936,155648,180224⟩
theorem cut17111 : split 'X' box17111 = some (box17083, box17110) := by decide +kernel
theorem good17111 : RootGood Board12Data.table 12 box17111 := RootGood.of_split cut17111 good17083 good17110

noncomputable def box17112 : Box := ⟨3096576,3112960,7831552,7847936,131072,180224⟩
theorem cut17112 : split 'T' box17112 = some (box17056, box17111) := by decide +kernel
theorem good17112 : RootGood Board12Data.table 12 box17112 := RootGood.of_split cut17112 good17056 good17111

noncomputable def box17113 : Box := ⟨3096576,3112960,7847936,7864320,131072,155648⟩
noncomputable def cert17113 : PieceCert := ⟨[3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17113 : PieceCert.flat 12 hs vs cert17113 box17113 = true := by decide +kernel
theorem good17113 : RootGood Board12Data.table 12 box17113 := PieceCert.flat_good hsPart vsPart cert17113 box17113 ok17113

noncomputable def box17114 : Box := ⟨3096576,3112960,7847936,7864320,155648,180224⟩
noncomputable def cert17114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17114 : PieceCert.flat 12 hs vs cert17114 box17114 = true := by decide +kernel
theorem good17114 : RootGood Board12Data.table 12 box17114 := PieceCert.flat_good hsPart vsPart cert17114 box17114 ok17114

noncomputable def box17115 : Box := ⟨3096576,3112960,7847936,7864320,131072,180224⟩
theorem cut17115 : split 'T' box17115 = some (box17113, box17114) := by decide +kernel
theorem good17115 : RootGood Board12Data.table 12 box17115 := RootGood.of_split cut17115 good17113 good17114

noncomputable def box17116 : Box := ⟨3096576,3112960,7831552,7864320,131072,180224⟩
theorem cut17116 : split 'Y' box17116 = some (box17112, box17115) := by decide +kernel
theorem good17116 : RootGood Board12Data.table 12 box17116 := RootGood.of_split cut17116 good17112 good17115

noncomputable def box17117 : Box := ⟨3080192,3112960,7831552,7864320,131072,180224⟩
theorem cut17117 : split 'X' box17117 = some (box16929, box17116) := by decide +kernel
theorem good17117 : RootGood Board12Data.table 12 box17117 := RootGood.of_split cut17117 good16929 good17116

noncomputable def box17118 : Box := ⟨3080192,3088384,7831552,7847936,180224,204800⟩
noncomputable def cert17118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTXYLLLLYLTLLL"⟩
theorem ok17118 : PieceCert.flat 12 hs vs cert17118 box17118 = true := by decide +kernel
theorem good17118 : RootGood Board12Data.table 12 box17118 := PieceCert.flat_good hsPart vsPart cert17118 box17118 ok17118

noncomputable def box17119 : Box := ⟨3088384,3096576,7831552,7847936,180224,204800⟩
noncomputable def cert17119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok17119 : PieceCert.flat 12 hs vs cert17119 box17119 = true := by decide +kernel
theorem good17119 : RootGood Board12Data.table 12 box17119 := PieceCert.flat_good hsPart vsPart cert17119 box17119 ok17119

noncomputable def box17120 : Box := ⟨3080192,3096576,7831552,7847936,180224,204800⟩
theorem cut17120 : split 'X' box17120 = some (box17118, box17119) := by decide +kernel
theorem good17120 : RootGood Board12Data.table 12 box17120 := RootGood.of_split cut17120 good17118 good17119

noncomputable def box17121 : Box := ⟨3080192,3088384,7831552,7847936,204800,229376⟩
noncomputable def cert17121 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok17121 : PieceCert.flat 12 hs vs cert17121 box17121 = true := by decide +kernel
theorem good17121 : RootGood Board12Data.table 12 box17121 := PieceCert.flat_good hsPart vsPart cert17121 box17121 ok17121

noncomputable def box17122 : Box := ⟨3088384,3096576,7831552,7839744,204800,229376⟩
noncomputable def cert17122 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17122 : PieceCert.flat 12 hs vs cert17122 box17122 = true := by decide +kernel
theorem good17122 : RootGood Board12Data.table 12 box17122 := PieceCert.flat_good hsPart vsPart cert17122 box17122 ok17122

noncomputable def box17123 : Box := ⟨3088384,3096576,7839744,7847936,204800,229376⟩
noncomputable def cert17123 : PieceCert := ⟨[4, 0, 0, 0, 4, 1, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17123 : PieceCert.flat 12 hs vs cert17123 box17123 = true := by decide +kernel
theorem good17123 : RootGood Board12Data.table 12 box17123 := PieceCert.flat_good hsPart vsPart cert17123 box17123 ok17123

noncomputable def box17124 : Box := ⟨3088384,3096576,7831552,7847936,204800,229376⟩
theorem cut17124 : split 'Y' box17124 = some (box17122, box17123) := by decide +kernel
theorem good17124 : RootGood Board12Data.table 12 box17124 := RootGood.of_split cut17124 good17122 good17123

noncomputable def box17125 : Box := ⟨3080192,3096576,7831552,7847936,204800,229376⟩
theorem cut17125 : split 'X' box17125 = some (box17121, box17124) := by decide +kernel
theorem good17125 : RootGood Board12Data.table 12 box17125 := RootGood.of_split cut17125 good17121 good17124

noncomputable def box17126 : Box := ⟨3080192,3096576,7831552,7847936,180224,229376⟩
theorem cut17126 : split 'T' box17126 = some (box17120, box17125) := by decide +kernel
theorem good17126 : RootGood Board12Data.table 12 box17126 := RootGood.of_split cut17126 good17120 good17125

noncomputable def box17127 : Box := ⟨3080192,3096576,7847936,7864320,180224,229376⟩
noncomputable def cert17127 : PieceCert := ⟨[3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17127 : PieceCert.flat 12 hs vs cert17127 box17127 = true := by decide +kernel
theorem good17127 : RootGood Board12Data.table 12 box17127 := PieceCert.flat_good hsPart vsPart cert17127 box17127 ok17127

noncomputable def box17128 : Box := ⟨3080192,3096576,7831552,7864320,180224,229376⟩
theorem cut17128 : split 'Y' box17128 = some (box17126, box17127) := by decide +kernel
theorem good17128 : RootGood Board12Data.table 12 box17128 := RootGood.of_split cut17128 good17126 good17127

noncomputable def box17129 : Box := ⟨3096576,3104768,7831552,7839744,180224,204800⟩
noncomputable def cert17129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLXYLLYLL"⟩
theorem ok17129 : PieceCert.flat 12 hs vs cert17129 box17129 = true := by decide +kernel
theorem good17129 : RootGood Board12Data.table 12 box17129 := PieceCert.flat_good hsPart vsPart cert17129 box17129 ok17129

noncomputable def box17130 : Box := ⟨3096576,3104768,7839744,7847936,180224,204800⟩
noncomputable def cert17130 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17130 : PieceCert.flat 12 hs vs cert17130 box17130 = true := by decide +kernel
theorem good17130 : RootGood Board12Data.table 12 box17130 := PieceCert.flat_good hsPart vsPart cert17130 box17130 ok17130

noncomputable def box17131 : Box := ⟨3096576,3104768,7831552,7847936,180224,204800⟩
theorem cut17131 : split 'Y' box17131 = some (box17129, box17130) := by decide +kernel
theorem good17131 : RootGood Board12Data.table 12 box17131 := RootGood.of_split cut17131 good17129 good17130

noncomputable def box17132 : Box := ⟨3104768,3112960,7831552,7839744,180224,192512⟩
noncomputable def cert17132 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17132 : PieceCert.flat 12 hs vs cert17132 box17132 = true := by decide +kernel
theorem good17132 : RootGood Board12Data.table 12 box17132 := PieceCert.flat_good hsPart vsPart cert17132 box17132 ok17132

noncomputable def box17133 : Box := ⟨3104768,3112960,7831552,7839744,192512,204800⟩
noncomputable def cert17133 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17133 : PieceCert.flat 12 hs vs cert17133 box17133 = true := by decide +kernel
theorem good17133 : RootGood Board12Data.table 12 box17133 := PieceCert.flat_good hsPart vsPart cert17133 box17133 ok17133

noncomputable def box17134 : Box := ⟨3104768,3112960,7831552,7839744,180224,204800⟩
theorem cut17134 : split 'T' box17134 = some (box17132, box17133) := by decide +kernel
theorem good17134 : RootGood Board12Data.table 12 box17134 := RootGood.of_split cut17134 good17132 good17133

noncomputable def box17135 : Box := ⟨3104768,3112960,7839744,7847936,180224,204800⟩
noncomputable def cert17135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17135 : PieceCert.flat 12 hs vs cert17135 box17135 = true := by decide +kernel
theorem good17135 : RootGood Board12Data.table 12 box17135 := PieceCert.flat_good hsPart vsPart cert17135 box17135 ok17135

noncomputable def box17136 : Box := ⟨3104768,3112960,7831552,7847936,180224,204800⟩
theorem cut17136 : split 'Y' box17136 = some (box17134, box17135) := by decide +kernel
theorem good17136 : RootGood Board12Data.table 12 box17136 := RootGood.of_split cut17136 good17134 good17135

noncomputable def box17137 : Box := ⟨3096576,3112960,7831552,7847936,180224,204800⟩
theorem cut17137 : split 'X' box17137 = some (box17131, box17136) := by decide +kernel
theorem good17137 : RootGood Board12Data.table 12 box17137 := RootGood.of_split cut17137 good17131 good17136

noncomputable def box17138 : Box := ⟨3096576,3104768,7831552,7847936,204800,229376⟩
noncomputable def cert17138 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok17138 : PieceCert.flat 12 hs vs cert17138 box17138 = true := by decide +kernel
theorem good17138 : RootGood Board12Data.table 12 box17138 := PieceCert.flat_good hsPart vsPart cert17138 box17138 ok17138

noncomputable def box17139 : Box := ⟨3104768,3112960,7831552,7847936,204800,229376⟩
noncomputable def cert17139 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17139 : PieceCert.flat 12 hs vs cert17139 box17139 = true := by decide +kernel
theorem good17139 : RootGood Board12Data.table 12 box17139 := PieceCert.flat_good hsPart vsPart cert17139 box17139 ok17139

noncomputable def box17140 : Box := ⟨3096576,3112960,7831552,7847936,204800,229376⟩
theorem cut17140 : split 'X' box17140 = some (box17138, box17139) := by decide +kernel
theorem good17140 : RootGood Board12Data.table 12 box17140 := RootGood.of_split cut17140 good17138 good17139

noncomputable def box17141 : Box := ⟨3096576,3112960,7831552,7847936,180224,229376⟩
theorem cut17141 : split 'T' box17141 = some (box17137, box17140) := by decide +kernel
theorem good17141 : RootGood Board12Data.table 12 box17141 := RootGood.of_split cut17141 good17137 good17140

noncomputable def box17142 : Box := ⟨3096576,3112960,7847936,7864320,180224,229376⟩
noncomputable def cert17142 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok17142 : PieceCert.flat 12 hs vs cert17142 box17142 = true := by decide +kernel
theorem good17142 : RootGood Board12Data.table 12 box17142 := PieceCert.flat_good hsPart vsPart cert17142 box17142 ok17142

noncomputable def box17143 : Box := ⟨3096576,3112960,7831552,7864320,180224,229376⟩
theorem cut17143 : split 'Y' box17143 = some (box17141, box17142) := by decide +kernel
theorem good17143 : RootGood Board12Data.table 12 box17143 := RootGood.of_split cut17143 good17141 good17142

noncomputable def box17144 : Box := ⟨3080192,3112960,7831552,7864320,180224,229376⟩
theorem cut17144 : split 'X' box17144 = some (box17128, box17143) := by decide +kernel
theorem good17144 : RootGood Board12Data.table 12 box17144 := RootGood.of_split cut17144 good17128 good17143

noncomputable def box17145 : Box := ⟨3080192,3112960,7831552,7864320,131072,229376⟩
theorem cut17145 : split 'T' box17145 = some (box17117, box17144) := by decide +kernel
theorem good17145 : RootGood Board12Data.table 12 box17145 := RootGood.of_split cut17145 good17117 good17144

noncomputable def box17146 : Box := ⟨3080192,3112960,7798784,7864320,131072,229376⟩
theorem cut17146 : split 'Y' box17146 = some (box16734, box17145) := by decide +kernel
theorem good17146 : RootGood Board12Data.table 12 box17146 := RootGood.of_split cut17146 good16734 good17145

noncomputable def box17147 : Box := ⟨3112960,3129344,7798784,7815168,131072,180224⟩
noncomputable def cert17147 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17147 : PieceCert.flat 12 hs vs cert17147 box17147 = true := by decide +kernel
theorem good17147 : RootGood Board12Data.table 12 box17147 := PieceCert.flat_good hsPart vsPart cert17147 box17147 ok17147

noncomputable def box17148 : Box := ⟨3112960,3121152,7815168,7823360,131072,155648⟩
noncomputable def cert17148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17148 : PieceCert.flat 12 hs vs cert17148 box17148 = true := by decide +kernel
theorem good17148 : RootGood Board12Data.table 12 box17148 := PieceCert.flat_good hsPart vsPart cert17148 box17148 ok17148

noncomputable def box17149 : Box := ⟨3112960,3117056,7823360,7831552,131072,143360⟩
noncomputable def cert17149 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok17149 : PieceCert.flat 12 hs vs cert17149 box17149 = true := by decide +kernel
theorem good17149 : RootGood Board12Data.table 12 box17149 := PieceCert.flat_good hsPart vsPart cert17149 box17149 ok17149

noncomputable def box17150 : Box := ⟨3117056,3121152,7823360,7831552,131072,143360⟩
noncomputable def cert17150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17150 : PieceCert.flat 12 hs vs cert17150 box17150 = true := by decide +kernel
theorem good17150 : RootGood Board12Data.table 12 box17150 := PieceCert.flat_good hsPart vsPart cert17150 box17150 ok17150

noncomputable def box17151 : Box := ⟨3112960,3121152,7823360,7831552,131072,143360⟩
theorem cut17151 : split 'X' box17151 = some (box17149, box17150) := by decide +kernel
theorem good17151 : RootGood Board12Data.table 12 box17151 := RootGood.of_split cut17151 good17149 good17150

noncomputable def box17152 : Box := ⟨3112960,3121152,7823360,7831552,143360,155648⟩
noncomputable def cert17152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17152 : PieceCert.flat 12 hs vs cert17152 box17152 = true := by decide +kernel
theorem good17152 : RootGood Board12Data.table 12 box17152 := PieceCert.flat_good hsPart vsPart cert17152 box17152 ok17152

noncomputable def box17153 : Box := ⟨3112960,3121152,7823360,7831552,131072,155648⟩
theorem cut17153 : split 'T' box17153 = some (box17151, box17152) := by decide +kernel
theorem good17153 : RootGood Board12Data.table 12 box17153 := RootGood.of_split cut17153 good17151 good17152

noncomputable def box17154 : Box := ⟨3112960,3121152,7815168,7831552,131072,155648⟩
theorem cut17154 : split 'Y' box17154 = some (box17148, box17153) := by decide +kernel
theorem good17154 : RootGood Board12Data.table 12 box17154 := RootGood.of_split cut17154 good17148 good17153

noncomputable def box17155 : Box := ⟨3121152,3129344,7815168,7823360,131072,155648⟩
noncomputable def cert17155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17155 : PieceCert.flat 12 hs vs cert17155 box17155 = true := by decide +kernel
theorem good17155 : RootGood Board12Data.table 12 box17155 := PieceCert.flat_good hsPart vsPart cert17155 box17155 ok17155

noncomputable def box17156 : Box := ⟨3121152,3125248,7823360,7831552,131072,143360⟩
noncomputable def cert17156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17156 : PieceCert.flat 12 hs vs cert17156 box17156 = true := by decide +kernel
theorem good17156 : RootGood Board12Data.table 12 box17156 := PieceCert.flat_good hsPart vsPart cert17156 box17156 ok17156

noncomputable def box17157 : Box := ⟨3125248,3129344,7823360,7831552,131072,143360⟩
noncomputable def cert17157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17157 : PieceCert.flat 12 hs vs cert17157 box17157 = true := by decide +kernel
theorem good17157 : RootGood Board12Data.table 12 box17157 := PieceCert.flat_good hsPart vsPart cert17157 box17157 ok17157

noncomputable def box17158 : Box := ⟨3121152,3129344,7823360,7831552,131072,143360⟩
theorem cut17158 : split 'X' box17158 = some (box17156, box17157) := by decide +kernel
theorem good17158 : RootGood Board12Data.table 12 box17158 := RootGood.of_split cut17158 good17156 good17157

noncomputable def box17159 : Box := ⟨3121152,3129344,7823360,7831552,143360,155648⟩
noncomputable def cert17159 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17159 : PieceCert.flat 12 hs vs cert17159 box17159 = true := by decide +kernel
theorem good17159 : RootGood Board12Data.table 12 box17159 := PieceCert.flat_good hsPart vsPart cert17159 box17159 ok17159

noncomputable def box17160 : Box := ⟨3121152,3129344,7823360,7831552,131072,155648⟩
theorem cut17160 : split 'T' box17160 = some (box17158, box17159) := by decide +kernel
theorem good17160 : RootGood Board12Data.table 12 box17160 := RootGood.of_split cut17160 good17158 good17159

noncomputable def box17161 : Box := ⟨3121152,3129344,7815168,7831552,131072,155648⟩
theorem cut17161 : split 'Y' box17161 = some (box17155, box17160) := by decide +kernel
theorem good17161 : RootGood Board12Data.table 12 box17161 := RootGood.of_split cut17161 good17155 good17160

noncomputable def box17162 : Box := ⟨3112960,3129344,7815168,7831552,131072,155648⟩
theorem cut17162 : split 'X' box17162 = some (box17154, box17161) := by decide +kernel
theorem good17162 : RootGood Board12Data.table 12 box17162 := RootGood.of_split cut17162 good17154 good17161

noncomputable def box17163 : Box := ⟨3112960,3121152,7815168,7823360,155648,180224⟩
noncomputable def cert17163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17163 : PieceCert.flat 12 hs vs cert17163 box17163 = true := by decide +kernel
theorem good17163 : RootGood Board12Data.table 12 box17163 := PieceCert.flat_good hsPart vsPart cert17163 box17163 ok17163

noncomputable def box17164 : Box := ⟨3112960,3121152,7823360,7831552,155648,167936⟩
noncomputable def cert17164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17164 : PieceCert.flat 12 hs vs cert17164 box17164 = true := by decide +kernel
theorem good17164 : RootGood Board12Data.table 12 box17164 := PieceCert.flat_good hsPart vsPart cert17164 box17164 ok17164

noncomputable def box17165 : Box := ⟨3112960,3117056,7823360,7827456,167936,180224⟩
noncomputable def cert17165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17165 : PieceCert.flat 12 hs vs cert17165 box17165 = true := by decide +kernel
theorem good17165 : RootGood Board12Data.table 12 box17165 := PieceCert.flat_good hsPart vsPart cert17165 box17165 ok17165

noncomputable def box17166 : Box := ⟨3112960,3117056,7827456,7831552,167936,174080⟩
noncomputable def cert17166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17166 : PieceCert.flat 12 hs vs cert17166 box17166 = true := by decide +kernel
theorem good17166 : RootGood Board12Data.table 12 box17166 := PieceCert.flat_good hsPart vsPart cert17166 box17166 ok17166

noncomputable def box17167 : Box := ⟨3112960,3115008,7827456,7831552,174080,180224⟩
noncomputable def cert17167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17167 : PieceCert.flat 12 hs vs cert17167 box17167 = true := by decide +kernel
theorem good17167 : RootGood Board12Data.table 12 box17167 := PieceCert.flat_good hsPart vsPart cert17167 box17167 ok17167

noncomputable def box17168 : Box := ⟨3115008,3117056,7827456,7831552,174080,180224⟩
noncomputable def cert17168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17168 : PieceCert.flat 12 hs vs cert17168 box17168 = true := by decide +kernel
theorem good17168 : RootGood Board12Data.table 12 box17168 := PieceCert.flat_good hsPart vsPart cert17168 box17168 ok17168

noncomputable def box17169 : Box := ⟨3112960,3117056,7827456,7831552,174080,180224⟩
theorem cut17169 : split 'X' box17169 = some (box17167, box17168) := by decide +kernel
theorem good17169 : RootGood Board12Data.table 12 box17169 := RootGood.of_split cut17169 good17167 good17168

noncomputable def box17170 : Box := ⟨3112960,3117056,7827456,7831552,167936,180224⟩
theorem cut17170 : split 'T' box17170 = some (box17166, box17169) := by decide +kernel
theorem good17170 : RootGood Board12Data.table 12 box17170 := RootGood.of_split cut17170 good17166 good17169

noncomputable def box17171 : Box := ⟨3112960,3117056,7823360,7831552,167936,180224⟩
theorem cut17171 : split 'Y' box17171 = some (box17165, box17170) := by decide +kernel
theorem good17171 : RootGood Board12Data.table 12 box17171 := RootGood.of_split cut17171 good17165 good17170

noncomputable def box17172 : Box := ⟨3117056,3121152,7823360,7827456,167936,180224⟩
noncomputable def cert17172 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17172 : PieceCert.flat 12 hs vs cert17172 box17172 = true := by decide +kernel
theorem good17172 : RootGood Board12Data.table 12 box17172 := PieceCert.flat_good hsPart vsPart cert17172 box17172 ok17172

noncomputable def box17173 : Box := ⟨3117056,3121152,7827456,7831552,167936,174080⟩
noncomputable def cert17173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17173 : PieceCert.flat 12 hs vs cert17173 box17173 = true := by decide +kernel
theorem good17173 : RootGood Board12Data.table 12 box17173 := PieceCert.flat_good hsPart vsPart cert17173 box17173 ok17173

noncomputable def box17174 : Box := ⟨3117056,3119104,7827456,7831552,174080,180224⟩
noncomputable def cert17174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17174 : PieceCert.flat 12 hs vs cert17174 box17174 = true := by decide +kernel
theorem good17174 : RootGood Board12Data.table 12 box17174 := PieceCert.flat_good hsPart vsPart cert17174 box17174 ok17174

noncomputable def box17175 : Box := ⟨3119104,3121152,7827456,7831552,174080,180224⟩
noncomputable def cert17175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok17175 : PieceCert.flat 12 hs vs cert17175 box17175 = true := by decide +kernel
theorem good17175 : RootGood Board12Data.table 12 box17175 := PieceCert.flat_good hsPart vsPart cert17175 box17175 ok17175

noncomputable def box17176 : Box := ⟨3117056,3121152,7827456,7831552,174080,180224⟩
theorem cut17176 : split 'X' box17176 = some (box17174, box17175) := by decide +kernel
theorem good17176 : RootGood Board12Data.table 12 box17176 := RootGood.of_split cut17176 good17174 good17175

noncomputable def box17177 : Box := ⟨3117056,3121152,7827456,7831552,167936,180224⟩
theorem cut17177 : split 'T' box17177 = some (box17173, box17176) := by decide +kernel
theorem good17177 : RootGood Board12Data.table 12 box17177 := RootGood.of_split cut17177 good17173 good17176

noncomputable def box17178 : Box := ⟨3117056,3121152,7823360,7831552,167936,180224⟩
theorem cut17178 : split 'Y' box17178 = some (box17172, box17177) := by decide +kernel
theorem good17178 : RootGood Board12Data.table 12 box17178 := RootGood.of_split cut17178 good17172 good17177

noncomputable def box17179 : Box := ⟨3112960,3121152,7823360,7831552,167936,180224⟩
theorem cut17179 : split 'X' box17179 = some (box17171, box17178) := by decide +kernel
theorem good17179 : RootGood Board12Data.table 12 box17179 := RootGood.of_split cut17179 good17171 good17178

noncomputable def box17180 : Box := ⟨3112960,3121152,7823360,7831552,155648,180224⟩
theorem cut17180 : split 'T' box17180 = some (box17164, box17179) := by decide +kernel
theorem good17180 : RootGood Board12Data.table 12 box17180 := RootGood.of_split cut17180 good17164 good17179

noncomputable def box17181 : Box := ⟨3112960,3121152,7815168,7831552,155648,180224⟩
theorem cut17181 : split 'Y' box17181 = some (box17163, box17180) := by decide +kernel
theorem good17181 : RootGood Board12Data.table 12 box17181 := RootGood.of_split cut17181 good17163 good17180

noncomputable def box17182 : Box := ⟨3121152,3129344,7815168,7823360,155648,180224⟩
noncomputable def cert17182 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17182 : PieceCert.flat 12 hs vs cert17182 box17182 = true := by decide +kernel
theorem good17182 : RootGood Board12Data.table 12 box17182 := PieceCert.flat_good hsPart vsPart cert17182 box17182 ok17182

noncomputable def box17183 : Box := ⟨3121152,3129344,7823360,7831552,155648,167936⟩
noncomputable def cert17183 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17183 : PieceCert.flat 12 hs vs cert17183 box17183 = true := by decide +kernel
theorem good17183 : RootGood Board12Data.table 12 box17183 := PieceCert.flat_good hsPart vsPart cert17183 box17183 ok17183

noncomputable def box17184 : Box := ⟨3121152,3125248,7823360,7827456,167936,180224⟩
noncomputable def cert17184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17184 : PieceCert.flat 12 hs vs cert17184 box17184 = true := by decide +kernel
theorem good17184 : RootGood Board12Data.table 12 box17184 := PieceCert.flat_good hsPart vsPart cert17184 box17184 ok17184

noncomputable def box17185 : Box := ⟨3121152,3125248,7827456,7831552,167936,174080⟩
noncomputable def cert17185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17185 : PieceCert.flat 12 hs vs cert17185 box17185 = true := by decide +kernel
theorem good17185 : RootGood Board12Data.table 12 box17185 := PieceCert.flat_good hsPart vsPart cert17185 box17185 ok17185

noncomputable def box17186 : Box := ⟨3121152,3123200,7827456,7831552,174080,180224⟩
noncomputable def cert17186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17186 : PieceCert.flat 12 hs vs cert17186 box17186 = true := by decide +kernel
theorem good17186 : RootGood Board12Data.table 12 box17186 := PieceCert.flat_good hsPart vsPart cert17186 box17186 ok17186

noncomputable def box17187 : Box := ⟨3123200,3125248,7827456,7831552,174080,180224⟩
noncomputable def cert17187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17187 : PieceCert.flat 12 hs vs cert17187 box17187 = true := by decide +kernel
theorem good17187 : RootGood Board12Data.table 12 box17187 := PieceCert.flat_good hsPart vsPart cert17187 box17187 ok17187

noncomputable def box17188 : Box := ⟨3121152,3125248,7827456,7831552,174080,180224⟩
theorem cut17188 : split 'X' box17188 = some (box17186, box17187) := by decide +kernel
theorem good17188 : RootGood Board12Data.table 12 box17188 := RootGood.of_split cut17188 good17186 good17187

noncomputable def box17189 : Box := ⟨3121152,3125248,7827456,7831552,167936,180224⟩
theorem cut17189 : split 'T' box17189 = some (box17185, box17188) := by decide +kernel
theorem good17189 : RootGood Board12Data.table 12 box17189 := RootGood.of_split cut17189 good17185 good17188

noncomputable def box17190 : Box := ⟨3121152,3125248,7823360,7831552,167936,180224⟩
theorem cut17190 : split 'Y' box17190 = some (box17184, box17189) := by decide +kernel
theorem good17190 : RootGood Board12Data.table 12 box17190 := RootGood.of_split cut17190 good17184 good17189

noncomputable def box17191 : Box := ⟨3125248,3129344,7823360,7827456,167936,180224⟩
noncomputable def cert17191 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17191 : PieceCert.flat 12 hs vs cert17191 box17191 = true := by decide +kernel
theorem good17191 : RootGood Board12Data.table 12 box17191 := PieceCert.flat_good hsPart vsPart cert17191 box17191 ok17191

noncomputable def box17192 : Box := ⟨3125248,3129344,7827456,7831552,167936,174080⟩
noncomputable def cert17192 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17192 : PieceCert.flat 12 hs vs cert17192 box17192 = true := by decide +kernel
theorem good17192 : RootGood Board12Data.table 12 box17192 := PieceCert.flat_good hsPart vsPart cert17192 box17192 ok17192

noncomputable def box17193 : Box := ⟨3125248,3127296,7827456,7831552,174080,180224⟩
noncomputable def cert17193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17193 : PieceCert.flat 12 hs vs cert17193 box17193 = true := by decide +kernel
theorem good17193 : RootGood Board12Data.table 12 box17193 := PieceCert.flat_good hsPart vsPart cert17193 box17193 ok17193

noncomputable def box17194 : Box := ⟨3127296,3129344,7827456,7831552,174080,180224⟩
noncomputable def cert17194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17194 : PieceCert.flat 12 hs vs cert17194 box17194 = true := by decide +kernel
theorem good17194 : RootGood Board12Data.table 12 box17194 := PieceCert.flat_good hsPart vsPart cert17194 box17194 ok17194

noncomputable def box17195 : Box := ⟨3125248,3129344,7827456,7831552,174080,180224⟩
theorem cut17195 : split 'X' box17195 = some (box17193, box17194) := by decide +kernel
theorem good17195 : RootGood Board12Data.table 12 box17195 := RootGood.of_split cut17195 good17193 good17194

noncomputable def box17196 : Box := ⟨3125248,3129344,7827456,7831552,167936,180224⟩
theorem cut17196 : split 'T' box17196 = some (box17192, box17195) := by decide +kernel
theorem good17196 : RootGood Board12Data.table 12 box17196 := RootGood.of_split cut17196 good17192 good17195

noncomputable def box17197 : Box := ⟨3125248,3129344,7823360,7831552,167936,180224⟩
theorem cut17197 : split 'Y' box17197 = some (box17191, box17196) := by decide +kernel
theorem good17197 : RootGood Board12Data.table 12 box17197 := RootGood.of_split cut17197 good17191 good17196

noncomputable def box17198 : Box := ⟨3121152,3129344,7823360,7831552,167936,180224⟩
theorem cut17198 : split 'X' box17198 = some (box17190, box17197) := by decide +kernel
theorem good17198 : RootGood Board12Data.table 12 box17198 := RootGood.of_split cut17198 good17190 good17197

noncomputable def box17199 : Box := ⟨3121152,3129344,7823360,7831552,155648,180224⟩
theorem cut17199 : split 'T' box17199 = some (box17183, box17198) := by decide +kernel
theorem good17199 : RootGood Board12Data.table 12 box17199 := RootGood.of_split cut17199 good17183 good17198

noncomputable def box17200 : Box := ⟨3121152,3129344,7815168,7831552,155648,180224⟩
theorem cut17200 : split 'Y' box17200 = some (box17182, box17199) := by decide +kernel
theorem good17200 : RootGood Board12Data.table 12 box17200 := RootGood.of_split cut17200 good17182 good17199

noncomputable def box17201 : Box := ⟨3112960,3129344,7815168,7831552,155648,180224⟩
theorem cut17201 : split 'X' box17201 = some (box17181, box17200) := by decide +kernel
theorem good17201 : RootGood Board12Data.table 12 box17201 := RootGood.of_split cut17201 good17181 good17200

noncomputable def box17202 : Box := ⟨3112960,3129344,7815168,7831552,131072,180224⟩
theorem cut17202 : split 'T' box17202 = some (box17162, box17201) := by decide +kernel
theorem good17202 : RootGood Board12Data.table 12 box17202 := RootGood.of_split cut17202 good17162 good17201

noncomputable def box17203 : Box := ⟨3112960,3129344,7798784,7831552,131072,180224⟩
theorem cut17203 : split 'Y' box17203 = some (box17147, box17202) := by decide +kernel
theorem good17203 : RootGood Board12Data.table 12 box17203 := RootGood.of_split cut17203 good17147 good17202

noncomputable def box17204 : Box := ⟨3129344,3145728,7798784,7815168,131072,180224⟩
noncomputable def cert17204 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17204 : PieceCert.flat 12 hs vs cert17204 box17204 = true := by decide +kernel
theorem good17204 : RootGood Board12Data.table 12 box17204 := PieceCert.flat_good hsPart vsPart cert17204 box17204 ok17204

noncomputable def box17205 : Box := ⟨3129344,3137536,7815168,7823360,131072,155648⟩
noncomputable def cert17205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17205 : PieceCert.flat 12 hs vs cert17205 box17205 = true := by decide +kernel
theorem good17205 : RootGood Board12Data.table 12 box17205 := PieceCert.flat_good hsPart vsPart cert17205 box17205 ok17205

noncomputable def box17206 : Box := ⟨3129344,3133440,7823360,7831552,131072,143360⟩
noncomputable def cert17206 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17206 : PieceCert.flat 12 hs vs cert17206 box17206 = true := by decide +kernel
theorem good17206 : RootGood Board12Data.table 12 box17206 := PieceCert.flat_good hsPart vsPart cert17206 box17206 ok17206

noncomputable def box17207 : Box := ⟨3133440,3137536,7823360,7831552,131072,143360⟩
noncomputable def cert17207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17207 : PieceCert.flat 12 hs vs cert17207 box17207 = true := by decide +kernel
theorem good17207 : RootGood Board12Data.table 12 box17207 := PieceCert.flat_good hsPart vsPart cert17207 box17207 ok17207

noncomputable def box17208 : Box := ⟨3129344,3137536,7823360,7831552,131072,143360⟩
theorem cut17208 : split 'X' box17208 = some (box17206, box17207) := by decide +kernel
theorem good17208 : RootGood Board12Data.table 12 box17208 := RootGood.of_split cut17208 good17206 good17207

noncomputable def box17209 : Box := ⟨3129344,3137536,7823360,7831552,143360,155648⟩
noncomputable def cert17209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17209 : PieceCert.flat 12 hs vs cert17209 box17209 = true := by decide +kernel
theorem good17209 : RootGood Board12Data.table 12 box17209 := PieceCert.flat_good hsPart vsPart cert17209 box17209 ok17209

noncomputable def box17210 : Box := ⟨3129344,3137536,7823360,7831552,131072,155648⟩
theorem cut17210 : split 'T' box17210 = some (box17208, box17209) := by decide +kernel
theorem good17210 : RootGood Board12Data.table 12 box17210 := RootGood.of_split cut17210 good17208 good17209

noncomputable def box17211 : Box := ⟨3129344,3137536,7815168,7831552,131072,155648⟩
theorem cut17211 : split 'Y' box17211 = some (box17205, box17210) := by decide +kernel
theorem good17211 : RootGood Board12Data.table 12 box17211 := RootGood.of_split cut17211 good17205 good17210

noncomputable def box17212 : Box := ⟨3137536,3145728,7815168,7823360,131072,155648⟩
noncomputable def cert17212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17212 : PieceCert.flat 12 hs vs cert17212 box17212 = true := by decide +kernel
theorem good17212 : RootGood Board12Data.table 12 box17212 := PieceCert.flat_good hsPart vsPart cert17212 box17212 ok17212

noncomputable def box17213 : Box := ⟨3137536,3141632,7823360,7831552,131072,143360⟩
noncomputable def cert17213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17213 : PieceCert.flat 12 hs vs cert17213 box17213 = true := by decide +kernel
theorem good17213 : RootGood Board12Data.table 12 box17213 := PieceCert.flat_good hsPart vsPart cert17213 box17213 ok17213

noncomputable def box17214 : Box := ⟨3141632,3145728,7823360,7831552,131072,143360⟩
noncomputable def cert17214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17214 : PieceCert.flat 12 hs vs cert17214 box17214 = true := by decide +kernel
theorem good17214 : RootGood Board12Data.table 12 box17214 := PieceCert.flat_good hsPart vsPart cert17214 box17214 ok17214

noncomputable def box17215 : Box := ⟨3137536,3145728,7823360,7831552,131072,143360⟩
theorem cut17215 : split 'X' box17215 = some (box17213, box17214) := by decide +kernel
theorem good17215 : RootGood Board12Data.table 12 box17215 := RootGood.of_split cut17215 good17213 good17214

noncomputable def box17216 : Box := ⟨3137536,3141632,7823360,7831552,143360,155648⟩
noncomputable def cert17216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok17216 : PieceCert.flat 12 hs vs cert17216 box17216 = true := by decide +kernel
theorem good17216 : RootGood Board12Data.table 12 box17216 := PieceCert.flat_good hsPart vsPart cert17216 box17216 ok17216

noncomputable def box17217 : Box := ⟨3141632,3145728,7823360,7831552,143360,155648⟩
noncomputable def cert17217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok17217 : PieceCert.flat 12 hs vs cert17217 box17217 = true := by decide +kernel
theorem good17217 : RootGood Board12Data.table 12 box17217 := PieceCert.flat_good hsPart vsPart cert17217 box17217 ok17217

noncomputable def box17218 : Box := ⟨3137536,3145728,7823360,7831552,143360,155648⟩
theorem cut17218 : split 'X' box17218 = some (box17216, box17217) := by decide +kernel
theorem good17218 : RootGood Board12Data.table 12 box17218 := RootGood.of_split cut17218 good17216 good17217

noncomputable def box17219 : Box := ⟨3137536,3145728,7823360,7831552,131072,155648⟩
theorem cut17219 : split 'T' box17219 = some (box17215, box17218) := by decide +kernel
theorem good17219 : RootGood Board12Data.table 12 box17219 := RootGood.of_split cut17219 good17215 good17218

noncomputable def box17220 : Box := ⟨3137536,3145728,7815168,7831552,131072,155648⟩
theorem cut17220 : split 'Y' box17220 = some (box17212, box17219) := by decide +kernel
theorem good17220 : RootGood Board12Data.table 12 box17220 := RootGood.of_split cut17220 good17212 good17219

noncomputable def box17221 : Box := ⟨3129344,3145728,7815168,7831552,131072,155648⟩
theorem cut17221 : split 'X' box17221 = some (box17211, box17220) := by decide +kernel
theorem good17221 : RootGood Board12Data.table 12 box17221 := RootGood.of_split cut17221 good17211 good17220

noncomputable def box17222 : Box := ⟨3129344,3137536,7815168,7823360,155648,180224⟩
noncomputable def cert17222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17222 : PieceCert.flat 12 hs vs cert17222 box17222 = true := by decide +kernel
theorem good17222 : RootGood Board12Data.table 12 box17222 := PieceCert.flat_good hsPart vsPart cert17222 box17222 ok17222

noncomputable def box17223 : Box := ⟨3129344,3137536,7823360,7831552,155648,167936⟩
noncomputable def cert17223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok17223 : PieceCert.flat 12 hs vs cert17223 box17223 = true := by decide +kernel
theorem good17223 : RootGood Board12Data.table 12 box17223 := PieceCert.flat_good hsPart vsPart cert17223 box17223 ok17223

noncomputable def box17224 : Box := ⟨3129344,3133440,7823360,7827456,167936,180224⟩
noncomputable def cert17224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17224 : PieceCert.flat 12 hs vs cert17224 box17224 = true := by decide +kernel
theorem good17224 : RootGood Board12Data.table 12 box17224 := PieceCert.flat_good hsPart vsPart cert17224 box17224 ok17224

noncomputable def box17225 : Box := ⟨3129344,3133440,7827456,7831552,167936,174080⟩
noncomputable def cert17225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17225 : PieceCert.flat 12 hs vs cert17225 box17225 = true := by decide +kernel
theorem good17225 : RootGood Board12Data.table 12 box17225 := PieceCert.flat_good hsPart vsPart cert17225 box17225 ok17225

noncomputable def box17226 : Box := ⟨3129344,3131392,7827456,7831552,174080,180224⟩
noncomputable def cert17226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17226 : PieceCert.flat 12 hs vs cert17226 box17226 = true := by decide +kernel
theorem good17226 : RootGood Board12Data.table 12 box17226 := PieceCert.flat_good hsPart vsPart cert17226 box17226 ok17226

noncomputable def box17227 : Box := ⟨3131392,3133440,7827456,7831552,174080,180224⟩
noncomputable def cert17227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok17227 : PieceCert.flat 12 hs vs cert17227 box17227 = true := by decide +kernel
theorem good17227 : RootGood Board12Data.table 12 box17227 := PieceCert.flat_good hsPart vsPart cert17227 box17227 ok17227

noncomputable def box17228 : Box := ⟨3129344,3133440,7827456,7831552,174080,180224⟩
theorem cut17228 : split 'X' box17228 = some (box17226, box17227) := by decide +kernel
theorem good17228 : RootGood Board12Data.table 12 box17228 := RootGood.of_split cut17228 good17226 good17227

noncomputable def box17229 : Box := ⟨3129344,3133440,7827456,7831552,167936,180224⟩
theorem cut17229 : split 'T' box17229 = some (box17225, box17228) := by decide +kernel
theorem good17229 : RootGood Board12Data.table 12 box17229 := RootGood.of_split cut17229 good17225 good17228

noncomputable def box17230 : Box := ⟨3129344,3133440,7823360,7831552,167936,180224⟩
theorem cut17230 : split 'Y' box17230 = some (box17224, box17229) := by decide +kernel
theorem good17230 : RootGood Board12Data.table 12 box17230 := RootGood.of_split cut17230 good17224 good17229

noncomputable def box17231 : Box := ⟨3133440,3137536,7823360,7831552,167936,180224⟩
noncomputable def cert17231 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17231 : PieceCert.flat 12 hs vs cert17231 box17231 = true := by decide +kernel
theorem good17231 : RootGood Board12Data.table 12 box17231 := PieceCert.flat_good hsPart vsPart cert17231 box17231 ok17231

noncomputable def box17232 : Box := ⟨3129344,3137536,7823360,7831552,167936,180224⟩
theorem cut17232 : split 'X' box17232 = some (box17230, box17231) := by decide +kernel
theorem good17232 : RootGood Board12Data.table 12 box17232 := RootGood.of_split cut17232 good17230 good17231

noncomputable def box17233 : Box := ⟨3129344,3137536,7823360,7831552,155648,180224⟩
theorem cut17233 : split 'T' box17233 = some (box17223, box17232) := by decide +kernel
theorem good17233 : RootGood Board12Data.table 12 box17233 := RootGood.of_split cut17233 good17223 good17232

noncomputable def box17234 : Box := ⟨3129344,3137536,7815168,7831552,155648,180224⟩
theorem cut17234 : split 'Y' box17234 = some (box17222, box17233) := by decide +kernel
theorem good17234 : RootGood Board12Data.table 12 box17234 := RootGood.of_split cut17234 good17222 good17233

noncomputable def box17235 : Box := ⟨3137536,3145728,7815168,7823360,155648,180224⟩
noncomputable def cert17235 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17235 : PieceCert.flat 12 hs vs cert17235 box17235 = true := by decide +kernel
theorem good17235 : RootGood Board12Data.table 12 box17235 := PieceCert.flat_good hsPart vsPart cert17235 box17235 ok17235

noncomputable def box17236 : Box := ⟨3137536,3145728,7823360,7831552,155648,167936⟩
noncomputable def cert17236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17236 : PieceCert.flat 12 hs vs cert17236 box17236 = true := by decide +kernel
theorem good17236 : RootGood Board12Data.table 12 box17236 := PieceCert.flat_good hsPart vsPart cert17236 box17236 ok17236

noncomputable def box17237 : Box := ⟨3137536,3141632,7823360,7831552,167936,180224⟩
noncomputable def cert17237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17237 : PieceCert.flat 12 hs vs cert17237 box17237 = true := by decide +kernel
theorem good17237 : RootGood Board12Data.table 12 box17237 := PieceCert.flat_good hsPart vsPart cert17237 box17237 ok17237

noncomputable def box17238 : Box := ⟨3141632,3145728,7823360,7827456,167936,180224⟩
noncomputable def cert17238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17238 : PieceCert.flat 12 hs vs cert17238 box17238 = true := by decide +kernel
theorem good17238 : RootGood Board12Data.table 12 box17238 := PieceCert.flat_good hsPart vsPart cert17238 box17238 ok17238

noncomputable def box17239 : Box := ⟨3141632,3145728,7827456,7831552,167936,174080⟩
noncomputable def cert17239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17239 : PieceCert.flat 12 hs vs cert17239 box17239 = true := by decide +kernel
theorem good17239 : RootGood Board12Data.table 12 box17239 := PieceCert.flat_good hsPart vsPart cert17239 box17239 ok17239

noncomputable def box17240 : Box := ⟨3141632,3145728,7827456,7831552,174080,180224⟩
noncomputable def cert17240 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17240 : PieceCert.flat 12 hs vs cert17240 box17240 = true := by decide +kernel
theorem good17240 : RootGood Board12Data.table 12 box17240 := PieceCert.flat_good hsPart vsPart cert17240 box17240 ok17240

noncomputable def box17241 : Box := ⟨3141632,3145728,7827456,7831552,167936,180224⟩
theorem cut17241 : split 'T' box17241 = some (box17239, box17240) := by decide +kernel
theorem good17241 : RootGood Board12Data.table 12 box17241 := RootGood.of_split cut17241 good17239 good17240

noncomputable def box17242 : Box := ⟨3141632,3145728,7823360,7831552,167936,180224⟩
theorem cut17242 : split 'Y' box17242 = some (box17238, box17241) := by decide +kernel
theorem good17242 : RootGood Board12Data.table 12 box17242 := RootGood.of_split cut17242 good17238 good17241

noncomputable def box17243 : Box := ⟨3137536,3145728,7823360,7831552,167936,180224⟩
theorem cut17243 : split 'X' box17243 = some (box17237, box17242) := by decide +kernel
theorem good17243 : RootGood Board12Data.table 12 box17243 := RootGood.of_split cut17243 good17237 good17242

noncomputable def box17244 : Box := ⟨3137536,3145728,7823360,7831552,155648,180224⟩
theorem cut17244 : split 'T' box17244 = some (box17236, box17243) := by decide +kernel
theorem good17244 : RootGood Board12Data.table 12 box17244 := RootGood.of_split cut17244 good17236 good17243

noncomputable def box17245 : Box := ⟨3137536,3145728,7815168,7831552,155648,180224⟩
theorem cut17245 : split 'Y' box17245 = some (box17235, box17244) := by decide +kernel
theorem good17245 : RootGood Board12Data.table 12 box17245 := RootGood.of_split cut17245 good17235 good17244

noncomputable def box17246 : Box := ⟨3129344,3145728,7815168,7831552,155648,180224⟩
theorem cut17246 : split 'X' box17246 = some (box17234, box17245) := by decide +kernel
theorem good17246 : RootGood Board12Data.table 12 box17246 := RootGood.of_split cut17246 good17234 good17245

noncomputable def box17247 : Box := ⟨3129344,3145728,7815168,7831552,131072,180224⟩
theorem cut17247 : split 'T' box17247 = some (box17221, box17246) := by decide +kernel
theorem good17247 : RootGood Board12Data.table 12 box17247 := RootGood.of_split cut17247 good17221 good17246

noncomputable def box17248 : Box := ⟨3129344,3145728,7798784,7831552,131072,180224⟩
theorem cut17248 : split 'Y' box17248 = some (box17204, box17247) := by decide +kernel
theorem good17248 : RootGood Board12Data.table 12 box17248 := RootGood.of_split cut17248 good17204 good17247

noncomputable def box17249 : Box := ⟨3112960,3145728,7798784,7831552,131072,180224⟩
theorem cut17249 : split 'X' box17249 = some (box17203, box17248) := by decide +kernel
theorem good17249 : RootGood Board12Data.table 12 box17249 := RootGood.of_split cut17249 good17203 good17248

noncomputable def box17250 : Box := ⟨3112960,3121152,7798784,7815168,180224,204800⟩
noncomputable def cert17250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17250 : PieceCert.flat 12 hs vs cert17250 box17250 = true := by decide +kernel
theorem good17250 : RootGood Board12Data.table 12 box17250 := PieceCert.flat_good hsPart vsPart cert17250 box17250 ok17250

noncomputable def box17251 : Box := ⟨3121152,3129344,7798784,7815168,180224,204800⟩
noncomputable def cert17251 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17251 : PieceCert.flat 12 hs vs cert17251 box17251 = true := by decide +kernel
theorem good17251 : RootGood Board12Data.table 12 box17251 := PieceCert.flat_good hsPart vsPart cert17251 box17251 ok17251

noncomputable def box17252 : Box := ⟨3112960,3129344,7798784,7815168,180224,204800⟩
theorem cut17252 : split 'X' box17252 = some (box17250, box17251) := by decide +kernel
theorem good17252 : RootGood Board12Data.table 12 box17252 := RootGood.of_split cut17252 good17250 good17251

noncomputable def box17253 : Box := ⟨3112960,3129344,7798784,7815168,204800,229376⟩
noncomputable def cert17253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17253 : PieceCert.flat 12 hs vs cert17253 box17253 = true := by decide +kernel
theorem good17253 : RootGood Board12Data.table 12 box17253 := PieceCert.flat_good hsPart vsPart cert17253 box17253 ok17253

noncomputable def box17254 : Box := ⟨3112960,3129344,7798784,7815168,180224,229376⟩
theorem cut17254 : split 'T' box17254 = some (box17252, box17253) := by decide +kernel
theorem good17254 : RootGood Board12Data.table 12 box17254 := RootGood.of_split cut17254 good17252 good17253

noncomputable def box17255 : Box := ⟨3112960,3121152,7815168,7823360,180224,192512⟩
noncomputable def cert17255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok17255 : PieceCert.flat 12 hs vs cert17255 box17255 = true := by decide +kernel
theorem good17255 : RootGood Board12Data.table 12 box17255 := PieceCert.flat_good hsPart vsPart cert17255 box17255 ok17255

noncomputable def box17256 : Box := ⟨3112960,3121152,7815168,7823360,192512,204800⟩
noncomputable def cert17256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17256 : PieceCert.flat 12 hs vs cert17256 box17256 = true := by decide +kernel
theorem good17256 : RootGood Board12Data.table 12 box17256 := PieceCert.flat_good hsPart vsPart cert17256 box17256 ok17256

noncomputable def box17257 : Box := ⟨3112960,3121152,7815168,7823360,180224,204800⟩
theorem cut17257 : split 'T' box17257 = some (box17255, box17256) := by decide +kernel
theorem good17257 : RootGood Board12Data.table 12 box17257 := RootGood.of_split cut17257 good17255 good17256

noncomputable def box17258 : Box := ⟨3112960,3117056,7823360,7827456,180224,192512⟩
noncomputable def cert17258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17258 : PieceCert.flat 12 hs vs cert17258 box17258 = true := by decide +kernel
theorem good17258 : RootGood Board12Data.table 12 box17258 := PieceCert.flat_good hsPart vsPart cert17258 box17258 ok17258

noncomputable def box17259 : Box := ⟨3112960,3117056,7827456,7831552,180224,186368⟩
noncomputable def cert17259 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok17259 : PieceCert.flat 12 hs vs cert17259 box17259 = true := by decide +kernel
theorem good17259 : RootGood Board12Data.table 12 box17259 := PieceCert.flat_good hsPart vsPart cert17259 box17259 ok17259

noncomputable def box17260 : Box := ⟨3112960,3117056,7827456,7831552,186368,192512⟩
noncomputable def cert17260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17260 : PieceCert.flat 12 hs vs cert17260 box17260 = true := by decide +kernel
theorem good17260 : RootGood Board12Data.table 12 box17260 := PieceCert.flat_good hsPart vsPart cert17260 box17260 ok17260

noncomputable def box17261 : Box := ⟨3112960,3117056,7827456,7831552,180224,192512⟩
theorem cut17261 : split 'T' box17261 = some (box17259, box17260) := by decide +kernel
theorem good17261 : RootGood Board12Data.table 12 box17261 := RootGood.of_split cut17261 good17259 good17260

noncomputable def box17262 : Box := ⟨3112960,3117056,7823360,7831552,180224,192512⟩
theorem cut17262 : split 'Y' box17262 = some (box17258, box17261) := by decide +kernel
theorem good17262 : RootGood Board12Data.table 12 box17262 := RootGood.of_split cut17262 good17258 good17261

noncomputable def box17263 : Box := ⟨3117056,3121152,7823360,7827456,180224,192512⟩
noncomputable def cert17263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17263 : PieceCert.flat 12 hs vs cert17263 box17263 = true := by decide +kernel
theorem good17263 : RootGood Board12Data.table 12 box17263 := PieceCert.flat_good hsPart vsPart cert17263 box17263 ok17263

noncomputable def box17264 : Box := ⟨3117056,3121152,7827456,7831552,180224,192512⟩
noncomputable def cert17264 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17264 : PieceCert.flat 12 hs vs cert17264 box17264 = true := by decide +kernel
theorem good17264 : RootGood Board12Data.table 12 box17264 := PieceCert.flat_good hsPart vsPart cert17264 box17264 ok17264

noncomputable def box17265 : Box := ⟨3117056,3121152,7823360,7831552,180224,192512⟩
theorem cut17265 : split 'Y' box17265 = some (box17263, box17264) := by decide +kernel
theorem good17265 : RootGood Board12Data.table 12 box17265 := RootGood.of_split cut17265 good17263 good17264

noncomputable def box17266 : Box := ⟨3112960,3121152,7823360,7831552,180224,192512⟩
theorem cut17266 : split 'X' box17266 = some (box17262, box17265) := by decide +kernel
theorem good17266 : RootGood Board12Data.table 12 box17266 := RootGood.of_split cut17266 good17262 good17265

noncomputable def box17267 : Box := ⟨3112960,3117056,7823360,7827456,192512,198656⟩
noncomputable def cert17267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17267 : PieceCert.flat 12 hs vs cert17267 box17267 = true := by decide +kernel
theorem good17267 : RootGood Board12Data.table 12 box17267 := PieceCert.flat_good hsPart vsPart cert17267 box17267 ok17267

noncomputable def box17268 : Box := ⟨3112960,3117056,7823360,7827456,198656,204800⟩
noncomputable def cert17268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17268 : PieceCert.flat 12 hs vs cert17268 box17268 = true := by decide +kernel
theorem good17268 : RootGood Board12Data.table 12 box17268 := PieceCert.flat_good hsPart vsPart cert17268 box17268 ok17268

noncomputable def box17269 : Box := ⟨3112960,3117056,7823360,7827456,192512,204800⟩
theorem cut17269 : split 'T' box17269 = some (box17267, box17268) := by decide +kernel
theorem good17269 : RootGood Board12Data.table 12 box17269 := RootGood.of_split cut17269 good17267 good17268

noncomputable def box17270 : Box := ⟨3112960,3117056,7827456,7831552,192512,204800⟩
noncomputable def cert17270 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17270 : PieceCert.flat 12 hs vs cert17270 box17270 = true := by decide +kernel
theorem good17270 : RootGood Board12Data.table 12 box17270 := PieceCert.flat_good hsPart vsPart cert17270 box17270 ok17270

noncomputable def box17271 : Box := ⟨3112960,3117056,7823360,7831552,192512,204800⟩
theorem cut17271 : split 'Y' box17271 = some (box17269, box17270) := by decide +kernel
theorem good17271 : RootGood Board12Data.table 12 box17271 := RootGood.of_split cut17271 good17269 good17270

noncomputable def box17272 : Box := ⟨3117056,3121152,7823360,7827456,192512,198656⟩
noncomputable def cert17272 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17272 : PieceCert.flat 12 hs vs cert17272 box17272 = true := by decide +kernel
theorem good17272 : RootGood Board12Data.table 12 box17272 := PieceCert.flat_good hsPart vsPart cert17272 box17272 ok17272

noncomputable def box17273 : Box := ⟨3117056,3121152,7823360,7827456,198656,204800⟩
noncomputable def cert17273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17273 : PieceCert.flat 12 hs vs cert17273 box17273 = true := by decide +kernel
theorem good17273 : RootGood Board12Data.table 12 box17273 := PieceCert.flat_good hsPart vsPart cert17273 box17273 ok17273

noncomputable def box17274 : Box := ⟨3117056,3121152,7823360,7827456,192512,204800⟩
theorem cut17274 : split 'T' box17274 = some (box17272, box17273) := by decide +kernel
theorem good17274 : RootGood Board12Data.table 12 box17274 := RootGood.of_split cut17274 good17272 good17273

noncomputable def box17275 : Box := ⟨3117056,3121152,7827456,7831552,192512,204800⟩
noncomputable def cert17275 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17275 : PieceCert.flat 12 hs vs cert17275 box17275 = true := by decide +kernel
theorem good17275 : RootGood Board12Data.table 12 box17275 := PieceCert.flat_good hsPart vsPart cert17275 box17275 ok17275

noncomputable def box17276 : Box := ⟨3117056,3121152,7823360,7831552,192512,204800⟩
theorem cut17276 : split 'Y' box17276 = some (box17274, box17275) := by decide +kernel
theorem good17276 : RootGood Board12Data.table 12 box17276 := RootGood.of_split cut17276 good17274 good17275

noncomputable def box17277 : Box := ⟨3112960,3121152,7823360,7831552,192512,204800⟩
theorem cut17277 : split 'X' box17277 = some (box17271, box17276) := by decide +kernel
theorem good17277 : RootGood Board12Data.table 12 box17277 := RootGood.of_split cut17277 good17271 good17276

noncomputable def box17278 : Box := ⟨3112960,3121152,7823360,7831552,180224,204800⟩
theorem cut17278 : split 'T' box17278 = some (box17266, box17277) := by decide +kernel
theorem good17278 : RootGood Board12Data.table 12 box17278 := RootGood.of_split cut17278 good17266 good17277

noncomputable def box17279 : Box := ⟨3112960,3121152,7815168,7831552,180224,204800⟩
theorem cut17279 : split 'Y' box17279 = some (box17257, box17278) := by decide +kernel
theorem good17279 : RootGood Board12Data.table 12 box17279 := RootGood.of_split cut17279 good17257 good17278

noncomputable def box17280 : Box := ⟨3121152,3129344,7815168,7823360,180224,204800⟩
noncomputable def cert17280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17280 : PieceCert.flat 12 hs vs cert17280 box17280 = true := by decide +kernel
theorem good17280 : RootGood Board12Data.table 12 box17280 := PieceCert.flat_good hsPart vsPart cert17280 box17280 ok17280

noncomputable def box17281 : Box := ⟨3121152,3125248,7823360,7827456,180224,192512⟩
noncomputable def cert17281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17281 : PieceCert.flat 12 hs vs cert17281 box17281 = true := by decide +kernel
theorem good17281 : RootGood Board12Data.table 12 box17281 := PieceCert.flat_good hsPart vsPart cert17281 box17281 ok17281

noncomputable def box17282 : Box := ⟨3121152,3125248,7827456,7831552,180224,186368⟩
noncomputable def cert17282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17282 : PieceCert.flat 12 hs vs cert17282 box17282 = true := by decide +kernel
theorem good17282 : RootGood Board12Data.table 12 box17282 := PieceCert.flat_good hsPart vsPart cert17282 box17282 ok17282

noncomputable def box17283 : Box := ⟨3121152,3125248,7827456,7831552,186368,192512⟩
noncomputable def cert17283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok17283 : PieceCert.flat 12 hs vs cert17283 box17283 = true := by decide +kernel
theorem good17283 : RootGood Board12Data.table 12 box17283 := PieceCert.flat_good hsPart vsPart cert17283 box17283 ok17283

noncomputable def box17284 : Box := ⟨3121152,3125248,7827456,7831552,180224,192512⟩
theorem cut17284 : split 'T' box17284 = some (box17282, box17283) := by decide +kernel
theorem good17284 : RootGood Board12Data.table 12 box17284 := RootGood.of_split cut17284 good17282 good17283

noncomputable def box17285 : Box := ⟨3121152,3125248,7823360,7831552,180224,192512⟩
theorem cut17285 : split 'Y' box17285 = some (box17281, box17284) := by decide +kernel
theorem good17285 : RootGood Board12Data.table 12 box17285 := RootGood.of_split cut17285 good17281 good17284

noncomputable def box17286 : Box := ⟨3125248,3129344,7823360,7827456,180224,192512⟩
noncomputable def cert17286 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17286 : PieceCert.flat 12 hs vs cert17286 box17286 = true := by decide +kernel
theorem good17286 : RootGood Board12Data.table 12 box17286 := PieceCert.flat_good hsPart vsPart cert17286 box17286 ok17286

noncomputable def box17287 : Box := ⟨3125248,3129344,7827456,7831552,180224,186368⟩
noncomputable def cert17287 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17287 : PieceCert.flat 12 hs vs cert17287 box17287 = true := by decide +kernel
theorem good17287 : RootGood Board12Data.table 12 box17287 := PieceCert.flat_good hsPart vsPart cert17287 box17287 ok17287

noncomputable def box17288 : Box := ⟨3125248,3129344,7827456,7831552,186368,192512⟩
noncomputable def cert17288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17288 : PieceCert.flat 12 hs vs cert17288 box17288 = true := by decide +kernel
theorem good17288 : RootGood Board12Data.table 12 box17288 := PieceCert.flat_good hsPart vsPart cert17288 box17288 ok17288

noncomputable def box17289 : Box := ⟨3125248,3129344,7827456,7831552,180224,192512⟩
theorem cut17289 : split 'T' box17289 = some (box17287, box17288) := by decide +kernel
theorem good17289 : RootGood Board12Data.table 12 box17289 := RootGood.of_split cut17289 good17287 good17288

noncomputable def box17290 : Box := ⟨3125248,3129344,7823360,7831552,180224,192512⟩
theorem cut17290 : split 'Y' box17290 = some (box17286, box17289) := by decide +kernel
theorem good17290 : RootGood Board12Data.table 12 box17290 := RootGood.of_split cut17290 good17286 good17289

noncomputable def box17291 : Box := ⟨3121152,3129344,7823360,7831552,180224,192512⟩
theorem cut17291 : split 'X' box17291 = some (box17285, box17290) := by decide +kernel
theorem good17291 : RootGood Board12Data.table 12 box17291 := RootGood.of_split cut17291 good17285 good17290

noncomputable def box17292 : Box := ⟨3121152,3125248,7823360,7827456,192512,198656⟩
noncomputable def cert17292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17292 : PieceCert.flat 12 hs vs cert17292 box17292 = true := by decide +kernel
theorem good17292 : RootGood Board12Data.table 12 box17292 := PieceCert.flat_good hsPart vsPart cert17292 box17292 ok17292

noncomputable def box17293 : Box := ⟨3121152,3125248,7823360,7827456,198656,204800⟩
noncomputable def cert17293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17293 : PieceCert.flat 12 hs vs cert17293 box17293 = true := by decide +kernel
theorem good17293 : RootGood Board12Data.table 12 box17293 := PieceCert.flat_good hsPart vsPart cert17293 box17293 ok17293

noncomputable def box17294 : Box := ⟨3121152,3125248,7823360,7827456,192512,204800⟩
theorem cut17294 : split 'T' box17294 = some (box17292, box17293) := by decide +kernel
theorem good17294 : RootGood Board12Data.table 12 box17294 := RootGood.of_split cut17294 good17292 good17293

noncomputable def box17295 : Box := ⟨3121152,3125248,7827456,7831552,192512,204800⟩
noncomputable def cert17295 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17295 : PieceCert.flat 12 hs vs cert17295 box17295 = true := by decide +kernel
theorem good17295 : RootGood Board12Data.table 12 box17295 := PieceCert.flat_good hsPart vsPart cert17295 box17295 ok17295

noncomputable def box17296 : Box := ⟨3121152,3125248,7823360,7831552,192512,204800⟩
theorem cut17296 : split 'Y' box17296 = some (box17294, box17295) := by decide +kernel
theorem good17296 : RootGood Board12Data.table 12 box17296 := RootGood.of_split cut17296 good17294 good17295

noncomputable def box17297 : Box := ⟨3125248,3129344,7823360,7831552,192512,204800⟩
noncomputable def cert17297 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok17297 : PieceCert.flat 12 hs vs cert17297 box17297 = true := by decide +kernel
theorem good17297 : RootGood Board12Data.table 12 box17297 := PieceCert.flat_good hsPart vsPart cert17297 box17297 ok17297

noncomputable def box17298 : Box := ⟨3121152,3129344,7823360,7831552,192512,204800⟩
theorem cut17298 : split 'X' box17298 = some (box17296, box17297) := by decide +kernel
theorem good17298 : RootGood Board12Data.table 12 box17298 := RootGood.of_split cut17298 good17296 good17297

noncomputable def box17299 : Box := ⟨3121152,3129344,7823360,7831552,180224,204800⟩
theorem cut17299 : split 'T' box17299 = some (box17291, box17298) := by decide +kernel
theorem good17299 : RootGood Board12Data.table 12 box17299 := RootGood.of_split cut17299 good17291 good17298

noncomputable def box17300 : Box := ⟨3121152,3129344,7815168,7831552,180224,204800⟩
theorem cut17300 : split 'Y' box17300 = some (box17280, box17299) := by decide +kernel
theorem good17300 : RootGood Board12Data.table 12 box17300 := RootGood.of_split cut17300 good17280 good17299

noncomputable def box17301 : Box := ⟨3112960,3129344,7815168,7831552,180224,204800⟩
theorem cut17301 : split 'X' box17301 = some (box17279, box17300) := by decide +kernel
theorem good17301 : RootGood Board12Data.table 12 box17301 := RootGood.of_split cut17301 good17279 good17300

noncomputable def box17302 : Box := ⟨3112960,3121152,7815168,7823360,204800,217088⟩
noncomputable def cert17302 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17302 : PieceCert.flat 12 hs vs cert17302 box17302 = true := by decide +kernel
theorem good17302 : RootGood Board12Data.table 12 box17302 := PieceCert.flat_good hsPart vsPart cert17302 box17302 ok17302

noncomputable def box17303 : Box := ⟨3112960,3117056,7815168,7819264,217088,229376⟩
noncomputable def cert17303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17303 : PieceCert.flat 12 hs vs cert17303 box17303 = true := by decide +kernel
theorem good17303 : RootGood Board12Data.table 12 box17303 := PieceCert.flat_good hsPart vsPart cert17303 box17303 ok17303

noncomputable def box17304 : Box := ⟨3112960,3117056,7819264,7823360,217088,229376⟩
noncomputable def cert17304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17304 : PieceCert.flat 12 hs vs cert17304 box17304 = true := by decide +kernel
theorem good17304 : RootGood Board12Data.table 12 box17304 := PieceCert.flat_good hsPart vsPart cert17304 box17304 ok17304

noncomputable def box17305 : Box := ⟨3112960,3117056,7815168,7823360,217088,229376⟩
theorem cut17305 : split 'Y' box17305 = some (box17303, box17304) := by decide +kernel
theorem good17305 : RootGood Board12Data.table 12 box17305 := RootGood.of_split cut17305 good17303 good17304

noncomputable def box17306 : Box := ⟨3117056,3121152,7815168,7823360,217088,229376⟩
noncomputable def cert17306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok17306 : PieceCert.flat 12 hs vs cert17306 box17306 = true := by decide +kernel
theorem good17306 : RootGood Board12Data.table 12 box17306 := PieceCert.flat_good hsPart vsPart cert17306 box17306 ok17306

noncomputable def box17307 : Box := ⟨3112960,3121152,7815168,7823360,217088,229376⟩
theorem cut17307 : split 'X' box17307 = some (box17305, box17306) := by decide +kernel
theorem good17307 : RootGood Board12Data.table 12 box17307 := RootGood.of_split cut17307 good17305 good17306

noncomputable def box17308 : Box := ⟨3112960,3121152,7815168,7823360,204800,229376⟩
theorem cut17308 : split 'T' box17308 = some (box17302, box17307) := by decide +kernel
theorem good17308 : RootGood Board12Data.table 12 box17308 := RootGood.of_split cut17308 good17302 good17307

noncomputable def box17309 : Box := ⟨3112960,3117056,7823360,7831552,204800,217088⟩
noncomputable def cert17309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYTLLLLL"⟩
theorem ok17309 : PieceCert.flat 12 hs vs cert17309 box17309 = true := by decide +kernel
theorem good17309 : RootGood Board12Data.table 12 box17309 := PieceCert.flat_good hsPart vsPart cert17309 box17309 ok17309

noncomputable def box17310 : Box := ⟨3117056,3121152,7823360,7831552,204800,217088⟩
noncomputable def cert17310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok17310 : PieceCert.flat 12 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board12Data.table 12 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨3112960,3121152,7823360,7831552,204800,217088⟩
theorem cut17311 : split 'X' box17311 = some (box17309, box17310) := by decide +kernel
theorem good17311 : RootGood Board12Data.table 12 box17311 := RootGood.of_split cut17311 good17309 good17310

noncomputable def box17312 : Box := ⟨3112960,3121152,7823360,7831552,217088,229376⟩
noncomputable def cert17312 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17312 : PieceCert.flat 12 hs vs cert17312 box17312 = true := by decide +kernel
theorem good17312 : RootGood Board12Data.table 12 box17312 := PieceCert.flat_good hsPart vsPart cert17312 box17312 ok17312

noncomputable def box17313 : Box := ⟨3112960,3121152,7823360,7831552,204800,229376⟩
theorem cut17313 : split 'T' box17313 = some (box17311, box17312) := by decide +kernel
theorem good17313 : RootGood Board12Data.table 12 box17313 := RootGood.of_split cut17313 good17311 good17312

noncomputable def box17314 : Box := ⟨3112960,3121152,7815168,7831552,204800,229376⟩
theorem cut17314 : split 'Y' box17314 = some (box17308, box17313) := by decide +kernel
theorem good17314 : RootGood Board12Data.table 12 box17314 := RootGood.of_split cut17314 good17308 good17313

noncomputable def box17315 : Box := ⟨3121152,3129344,7815168,7823360,204800,217088⟩
noncomputable def cert17315 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17315 : PieceCert.flat 12 hs vs cert17315 box17315 = true := by decide +kernel
theorem good17315 : RootGood Board12Data.table 12 box17315 := PieceCert.flat_good hsPart vsPart cert17315 box17315 ok17315

noncomputable def box17316 : Box := ⟨3121152,3125248,7815168,7823360,217088,229376⟩
noncomputable def cert17316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17316 : PieceCert.flat 12 hs vs cert17316 box17316 = true := by decide +kernel
theorem good17316 : RootGood Board12Data.table 12 box17316 := PieceCert.flat_good hsPart vsPart cert17316 box17316 ok17316

noncomputable def box17317 : Box := ⟨3125248,3129344,7815168,7823360,217088,229376⟩
noncomputable def cert17317 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok17317 : PieceCert.flat 12 hs vs cert17317 box17317 = true := by decide +kernel
theorem good17317 : RootGood Board12Data.table 12 box17317 := PieceCert.flat_good hsPart vsPart cert17317 box17317 ok17317

noncomputable def box17318 : Box := ⟨3121152,3129344,7815168,7823360,217088,229376⟩
theorem cut17318 : split 'X' box17318 = some (box17316, box17317) := by decide +kernel
theorem good17318 : RootGood Board12Data.table 12 box17318 := RootGood.of_split cut17318 good17316 good17317

noncomputable def box17319 : Box := ⟨3121152,3129344,7815168,7823360,204800,229376⟩
theorem cut17319 : split 'T' box17319 = some (box17315, box17318) := by decide +kernel
theorem good17319 : RootGood Board12Data.table 12 box17319 := RootGood.of_split cut17319 good17315 good17318

noncomputable def box17320 : Box := ⟨3121152,3129344,7823360,7831552,204800,217088⟩
noncomputable def cert17320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17320 : PieceCert.flat 12 hs vs cert17320 box17320 = true := by decide +kernel
theorem good17320 : RootGood Board12Data.table 12 box17320 := PieceCert.flat_good hsPart vsPart cert17320 box17320 ok17320

noncomputable def box17321 : Box := ⟨3121152,3129344,7823360,7831552,217088,229376⟩
noncomputable def cert17321 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17321 : PieceCert.flat 12 hs vs cert17321 box17321 = true := by decide +kernel
theorem good17321 : RootGood Board12Data.table 12 box17321 := PieceCert.flat_good hsPart vsPart cert17321 box17321 ok17321

noncomputable def box17322 : Box := ⟨3121152,3129344,7823360,7831552,204800,229376⟩
theorem cut17322 : split 'T' box17322 = some (box17320, box17321) := by decide +kernel
theorem good17322 : RootGood Board12Data.table 12 box17322 := RootGood.of_split cut17322 good17320 good17321

noncomputable def box17323 : Box := ⟨3121152,3129344,7815168,7831552,204800,229376⟩
theorem cut17323 : split 'Y' box17323 = some (box17319, box17322) := by decide +kernel
theorem good17323 : RootGood Board12Data.table 12 box17323 := RootGood.of_split cut17323 good17319 good17322

noncomputable def box17324 : Box := ⟨3112960,3129344,7815168,7831552,204800,229376⟩
theorem cut17324 : split 'X' box17324 = some (box17314, box17323) := by decide +kernel
theorem good17324 : RootGood Board12Data.table 12 box17324 := RootGood.of_split cut17324 good17314 good17323

noncomputable def box17325 : Box := ⟨3112960,3129344,7815168,7831552,180224,229376⟩
theorem cut17325 : split 'T' box17325 = some (box17301, box17324) := by decide +kernel
theorem good17325 : RootGood Board12Data.table 12 box17325 := RootGood.of_split cut17325 good17301 good17324

noncomputable def box17326 : Box := ⟨3112960,3129344,7798784,7831552,180224,229376⟩
theorem cut17326 : split 'Y' box17326 = some (box17254, box17325) := by decide +kernel
theorem good17326 : RootGood Board12Data.table 12 box17326 := RootGood.of_split cut17326 good17254 good17325

noncomputable def box17327 : Box := ⟨3129344,3145728,7798784,7815168,180224,204800⟩
noncomputable def cert17327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 5],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLLYLL"⟩
theorem ok17327 : PieceCert.flat 12 hs vs cert17327 box17327 = true := by decide +kernel
theorem good17327 : RootGood Board12Data.table 12 box17327 := PieceCert.flat_good hsPart vsPart cert17327 box17327 ok17327

noncomputable def box17328 : Box := ⟨3129344,3137536,7798784,7815168,204800,229376⟩
noncomputable def cert17328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok17328 : PieceCert.flat 12 hs vs cert17328 box17328 = true := by decide +kernel
theorem good17328 : RootGood Board12Data.table 12 box17328 := PieceCert.flat_good hsPart vsPart cert17328 box17328 ok17328

noncomputable def box17329 : Box := ⟨3137536,3145728,7798784,7815168,204800,229376⟩
noncomputable def cert17329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTLLL"⟩
theorem ok17329 : PieceCert.flat 12 hs vs cert17329 box17329 = true := by decide +kernel
theorem good17329 : RootGood Board12Data.table 12 box17329 := PieceCert.flat_good hsPart vsPart cert17329 box17329 ok17329

noncomputable def box17330 : Box := ⟨3129344,3145728,7798784,7815168,204800,229376⟩
theorem cut17330 : split 'X' box17330 = some (box17328, box17329) := by decide +kernel
theorem good17330 : RootGood Board12Data.table 12 box17330 := RootGood.of_split cut17330 good17328 good17329

noncomputable def box17331 : Box := ⟨3129344,3145728,7798784,7815168,180224,229376⟩
theorem cut17331 : split 'T' box17331 = some (box17327, box17330) := by decide +kernel
theorem good17331 : RootGood Board12Data.table 12 box17331 := RootGood.of_split cut17331 good17327 good17330

noncomputable def box17332 : Box := ⟨3129344,3137536,7815168,7823360,180224,192512⟩
noncomputable def cert17332 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok17332 : PieceCert.flat 12 hs vs cert17332 box17332 = true := by decide +kernel
theorem good17332 : RootGood Board12Data.table 12 box17332 := PieceCert.flat_good hsPart vsPart cert17332 box17332 ok17332

noncomputable def box17333 : Box := ⟨3129344,3137536,7815168,7823360,192512,204800⟩
noncomputable def cert17333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17333 : PieceCert.flat 12 hs vs cert17333 box17333 = true := by decide +kernel
theorem good17333 : RootGood Board12Data.table 12 box17333 := PieceCert.flat_good hsPart vsPart cert17333 box17333 ok17333

noncomputable def box17334 : Box := ⟨3129344,3137536,7815168,7823360,180224,204800⟩
theorem cut17334 : split 'T' box17334 = some (box17332, box17333) := by decide +kernel
theorem good17334 : RootGood Board12Data.table 12 box17334 := RootGood.of_split cut17334 good17332 good17333

noncomputable def box17335 : Box := ⟨3129344,3133440,7823360,7827456,180224,192512⟩
noncomputable def cert17335 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17335 : PieceCert.flat 12 hs vs cert17335 box17335 = true := by decide +kernel
theorem good17335 : RootGood Board12Data.table 12 box17335 := PieceCert.flat_good hsPart vsPart cert17335 box17335 ok17335

noncomputable def box17336 : Box := ⟨3129344,3133440,7827456,7831552,180224,192512⟩
noncomputable def cert17336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17336 : PieceCert.flat 12 hs vs cert17336 box17336 = true := by decide +kernel
theorem good17336 : RootGood Board12Data.table 12 box17336 := PieceCert.flat_good hsPart vsPart cert17336 box17336 ok17336

noncomputable def box17337 : Box := ⟨3129344,3133440,7823360,7831552,180224,192512⟩
theorem cut17337 : split 'Y' box17337 = some (box17335, box17336) := by decide +kernel
theorem good17337 : RootGood Board12Data.table 12 box17337 := RootGood.of_split cut17337 good17335 good17336

noncomputable def box17338 : Box := ⟨3133440,3137536,7823360,7827456,180224,192512⟩
noncomputable def cert17338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17338 : PieceCert.flat 12 hs vs cert17338 box17338 = true := by decide +kernel
theorem good17338 : RootGood Board12Data.table 12 box17338 := PieceCert.flat_good hsPart vsPart cert17338 box17338 ok17338

noncomputable def box17339 : Box := ⟨3133440,3137536,7827456,7831552,180224,186368⟩
noncomputable def cert17339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17339 : PieceCert.flat 12 hs vs cert17339 box17339 = true := by decide +kernel
theorem good17339 : RootGood Board12Data.table 12 box17339 := PieceCert.flat_good hsPart vsPart cert17339 box17339 ok17339

noncomputable def box17340 : Box := ⟨3133440,3137536,7827456,7831552,186368,192512⟩
noncomputable def cert17340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok17340 : PieceCert.flat 12 hs vs cert17340 box17340 = true := by decide +kernel
theorem good17340 : RootGood Board12Data.table 12 box17340 := PieceCert.flat_good hsPart vsPart cert17340 box17340 ok17340

noncomputable def box17341 : Box := ⟨3133440,3137536,7827456,7831552,180224,192512⟩
theorem cut17341 : split 'T' box17341 = some (box17339, box17340) := by decide +kernel
theorem good17341 : RootGood Board12Data.table 12 box17341 := RootGood.of_split cut17341 good17339 good17340

noncomputable def box17342 : Box := ⟨3133440,3137536,7823360,7831552,180224,192512⟩
theorem cut17342 : split 'Y' box17342 = some (box17338, box17341) := by decide +kernel
theorem good17342 : RootGood Board12Data.table 12 box17342 := RootGood.of_split cut17342 good17338 good17341

noncomputable def box17343 : Box := ⟨3129344,3137536,7823360,7831552,180224,192512⟩
theorem cut17343 : split 'X' box17343 = some (box17337, box17342) := by decide +kernel
theorem good17343 : RootGood Board12Data.table 12 box17343 := RootGood.of_split cut17343 good17337 good17342

noncomputable def box17344 : Box := ⟨3129344,3133440,7823360,7831552,192512,204800⟩
noncomputable def cert17344 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok17344 : PieceCert.flat 12 hs vs cert17344 box17344 = true := by decide +kernel
theorem good17344 : RootGood Board12Data.table 12 box17344 := PieceCert.flat_good hsPart vsPart cert17344 box17344 ok17344

noncomputable def box17345 : Box := ⟨3133440,3137536,7823360,7831552,192512,204800⟩
noncomputable def cert17345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok17345 : PieceCert.flat 12 hs vs cert17345 box17345 = true := by decide +kernel
theorem good17345 : RootGood Board12Data.table 12 box17345 := PieceCert.flat_good hsPart vsPart cert17345 box17345 ok17345

noncomputable def box17346 : Box := ⟨3129344,3137536,7823360,7831552,192512,204800⟩
theorem cut17346 : split 'X' box17346 = some (box17344, box17345) := by decide +kernel
theorem good17346 : RootGood Board12Data.table 12 box17346 := RootGood.of_split cut17346 good17344 good17345

noncomputable def box17347 : Box := ⟨3129344,3137536,7823360,7831552,180224,204800⟩
theorem cut17347 : split 'T' box17347 = some (box17343, box17346) := by decide +kernel
theorem good17347 : RootGood Board12Data.table 12 box17347 := RootGood.of_split cut17347 good17343 good17346

noncomputable def box17348 : Box := ⟨3129344,3137536,7815168,7831552,180224,204800⟩
theorem cut17348 : split 'Y' box17348 = some (box17334, box17347) := by decide +kernel
theorem good17348 : RootGood Board12Data.table 12 box17348 := RootGood.of_split cut17348 good17334 good17347

noncomputable def box17349 : Box := ⟨3137536,3145728,7815168,7823360,180224,192512⟩
noncomputable def cert17349 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok17349 : PieceCert.flat 12 hs vs cert17349 box17349 = true := by decide +kernel
theorem good17349 : RootGood Board12Data.table 12 box17349 := PieceCert.flat_good hsPart vsPart cert17349 box17349 ok17349

noncomputable def box17350 : Box := ⟨3137536,3145728,7815168,7823360,192512,204800⟩
noncomputable def cert17350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17350 : PieceCert.flat 12 hs vs cert17350 box17350 = true := by decide +kernel
theorem good17350 : RootGood Board12Data.table 12 box17350 := PieceCert.flat_good hsPart vsPart cert17350 box17350 ok17350

noncomputable def box17351 : Box := ⟨3137536,3145728,7815168,7823360,180224,204800⟩
theorem cut17351 : split 'T' box17351 = some (box17349, box17350) := by decide +kernel
theorem good17351 : RootGood Board12Data.table 12 box17351 := RootGood.of_split cut17351 good17349 good17350

noncomputable def box17352 : Box := ⟨3137536,3141632,7823360,7827456,180224,192512⟩
noncomputable def cert17352 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17352 : PieceCert.flat 12 hs vs cert17352 box17352 = true := by decide +kernel
theorem good17352 : RootGood Board12Data.table 12 box17352 := PieceCert.flat_good hsPart vsPart cert17352 box17352 ok17352

noncomputable def box17353 : Box := ⟨3137536,3141632,7827456,7831552,180224,186368⟩
noncomputable def cert17353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17353 : PieceCert.flat 12 hs vs cert17353 box17353 = true := by decide +kernel
theorem good17353 : RootGood Board12Data.table 12 box17353 := PieceCert.flat_good hsPart vsPart cert17353 box17353 ok17353

noncomputable def box17354 : Box := ⟨3137536,3139584,7827456,7831552,186368,192512⟩
noncomputable def cert17354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17354 : PieceCert.flat 12 hs vs cert17354 box17354 = true := by decide +kernel
theorem good17354 : RootGood Board12Data.table 12 box17354 := PieceCert.flat_good hsPart vsPart cert17354 box17354 ok17354

noncomputable def box17355 : Box := ⟨3139584,3141632,7827456,7831552,186368,192512⟩
noncomputable def cert17355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok17355 : PieceCert.flat 12 hs vs cert17355 box17355 = true := by decide +kernel
theorem good17355 : RootGood Board12Data.table 12 box17355 := PieceCert.flat_good hsPart vsPart cert17355 box17355 ok17355

noncomputable def box17356 : Box := ⟨3137536,3141632,7827456,7831552,186368,192512⟩
theorem cut17356 : split 'X' box17356 = some (box17354, box17355) := by decide +kernel
theorem good17356 : RootGood Board12Data.table 12 box17356 := RootGood.of_split cut17356 good17354 good17355

noncomputable def box17357 : Box := ⟨3137536,3141632,7827456,7831552,180224,192512⟩
theorem cut17357 : split 'T' box17357 = some (box17353, box17356) := by decide +kernel
theorem good17357 : RootGood Board12Data.table 12 box17357 := RootGood.of_split cut17357 good17353 good17356

noncomputable def box17358 : Box := ⟨3137536,3141632,7823360,7831552,180224,192512⟩
theorem cut17358 : split 'Y' box17358 = some (box17352, box17357) := by decide +kernel
theorem good17358 : RootGood Board12Data.table 12 box17358 := RootGood.of_split cut17358 good17352 good17357

noncomputable def box17359 : Box := ⟨3141632,3145728,7823360,7827456,180224,192512⟩
noncomputable def cert17359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17359 : PieceCert.flat 12 hs vs cert17359 box17359 = true := by decide +kernel
theorem good17359 : RootGood Board12Data.table 12 box17359 := PieceCert.flat_good hsPart vsPart cert17359 box17359 ok17359

noncomputable def box17360 : Box := ⟨3141632,3145728,7827456,7831552,180224,186368⟩
noncomputable def cert17360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17360 : PieceCert.flat 12 hs vs cert17360 box17360 = true := by decide +kernel
theorem good17360 : RootGood Board12Data.table 12 box17360 := PieceCert.flat_good hsPart vsPart cert17360 box17360 ok17360

noncomputable def box17361 : Box := ⟨3141632,3145728,7827456,7831552,186368,192512⟩
noncomputable def cert17361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17361 : PieceCert.flat 12 hs vs cert17361 box17361 = true := by decide +kernel
theorem good17361 : RootGood Board12Data.table 12 box17361 := PieceCert.flat_good hsPart vsPart cert17361 box17361 ok17361

noncomputable def box17362 : Box := ⟨3141632,3145728,7827456,7831552,180224,192512⟩
theorem cut17362 : split 'T' box17362 = some (box17360, box17361) := by decide +kernel
theorem good17362 : RootGood Board12Data.table 12 box17362 := RootGood.of_split cut17362 good17360 good17361

noncomputable def box17363 : Box := ⟨3141632,3145728,7823360,7831552,180224,192512⟩
theorem cut17363 : split 'Y' box17363 = some (box17359, box17362) := by decide +kernel
theorem good17363 : RootGood Board12Data.table 12 box17363 := RootGood.of_split cut17363 good17359 good17362

noncomputable def box17364 : Box := ⟨3137536,3145728,7823360,7831552,180224,192512⟩
theorem cut17364 : split 'X' box17364 = some (box17358, box17363) := by decide +kernel
theorem good17364 : RootGood Board12Data.table 12 box17364 := RootGood.of_split cut17364 good17358 good17363

noncomputable def box17365 : Box := ⟨3137536,3141632,7823360,7831552,192512,204800⟩
noncomputable def cert17365 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok17365 : PieceCert.flat 12 hs vs cert17365 box17365 = true := by decide +kernel
theorem good17365 : RootGood Board12Data.table 12 box17365 := PieceCert.flat_good hsPart vsPart cert17365 box17365 ok17365

noncomputable def box17366 : Box := ⟨3141632,3145728,7823360,7831552,192512,204800⟩
noncomputable def cert17366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok17366 : PieceCert.flat 12 hs vs cert17366 box17366 = true := by decide +kernel
theorem good17366 : RootGood Board12Data.table 12 box17366 := PieceCert.flat_good hsPart vsPart cert17366 box17366 ok17366

noncomputable def box17367 : Box := ⟨3137536,3145728,7823360,7831552,192512,204800⟩
theorem cut17367 : split 'X' box17367 = some (box17365, box17366) := by decide +kernel
theorem good17367 : RootGood Board12Data.table 12 box17367 := RootGood.of_split cut17367 good17365 good17366

noncomputable def box17368 : Box := ⟨3137536,3145728,7823360,7831552,180224,204800⟩
theorem cut17368 : split 'T' box17368 = some (box17364, box17367) := by decide +kernel
theorem good17368 : RootGood Board12Data.table 12 box17368 := RootGood.of_split cut17368 good17364 good17367

noncomputable def box17369 : Box := ⟨3137536,3145728,7815168,7831552,180224,204800⟩
theorem cut17369 : split 'Y' box17369 = some (box17351, box17368) := by decide +kernel
theorem good17369 : RootGood Board12Data.table 12 box17369 := RootGood.of_split cut17369 good17351 good17368

noncomputable def box17370 : Box := ⟨3129344,3145728,7815168,7831552,180224,204800⟩
theorem cut17370 : split 'X' box17370 = some (box17348, box17369) := by decide +kernel
theorem good17370 : RootGood Board12Data.table 12 box17370 := RootGood.of_split cut17370 good17348 good17369

noncomputable def box17371 : Box := ⟨3129344,3137536,7815168,7823360,204800,217088⟩
noncomputable def cert17371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17371 : PieceCert.flat 12 hs vs cert17371 box17371 = true := by decide +kernel
theorem good17371 : RootGood Board12Data.table 12 box17371 := PieceCert.flat_good hsPart vsPart cert17371 box17371 ok17371

noncomputable def box17372 : Box := ⟨3129344,3133440,7815168,7823360,217088,229376⟩
noncomputable def cert17372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok17372 : PieceCert.flat 12 hs vs cert17372 box17372 = true := by decide +kernel
theorem good17372 : RootGood Board12Data.table 12 box17372 := PieceCert.flat_good hsPart vsPart cert17372 box17372 ok17372

noncomputable def box17373 : Box := ⟨3133440,3137536,7815168,7823360,217088,229376⟩
noncomputable def cert17373 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17373 : PieceCert.flat 12 hs vs cert17373 box17373 = true := by decide +kernel
theorem good17373 : RootGood Board12Data.table 12 box17373 := PieceCert.flat_good hsPart vsPart cert17373 box17373 ok17373

noncomputable def box17374 : Box := ⟨3129344,3137536,7815168,7823360,217088,229376⟩
theorem cut17374 : split 'X' box17374 = some (box17372, box17373) := by decide +kernel
theorem good17374 : RootGood Board12Data.table 12 box17374 := RootGood.of_split cut17374 good17372 good17373

noncomputable def box17375 : Box := ⟨3129344,3137536,7815168,7823360,204800,229376⟩
theorem cut17375 : split 'T' box17375 = some (box17371, box17374) := by decide +kernel
theorem good17375 : RootGood Board12Data.table 12 box17375 := RootGood.of_split cut17375 good17371 good17374

noncomputable def box17376 : Box := ⟨3129344,3133440,7823360,7827456,204800,210944⟩
noncomputable def cert17376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17376 : PieceCert.flat 12 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board12Data.table 12 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨3129344,3133440,7823360,7827456,210944,217088⟩
noncomputable def cert17377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17377 : PieceCert.flat 12 hs vs cert17377 box17377 = true := by decide +kernel
theorem good17377 : RootGood Board12Data.table 12 box17377 := PieceCert.flat_good hsPart vsPart cert17377 box17377 ok17377

noncomputable def box17378 : Box := ⟨3129344,3133440,7823360,7827456,204800,217088⟩
theorem cut17378 : split 'T' box17378 = some (box17376, box17377) := by decide +kernel
theorem good17378 : RootGood Board12Data.table 12 box17378 := RootGood.of_split cut17378 good17376 good17377

noncomputable def box17379 : Box := ⟨3129344,3133440,7827456,7831552,204800,217088⟩
noncomputable def cert17379 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17379 : PieceCert.flat 12 hs vs cert17379 box17379 = true := by decide +kernel
theorem good17379 : RootGood Board12Data.table 12 box17379 := PieceCert.flat_good hsPart vsPart cert17379 box17379 ok17379

noncomputable def box17380 : Box := ⟨3129344,3133440,7823360,7831552,204800,217088⟩
theorem cut17380 : split 'Y' box17380 = some (box17378, box17379) := by decide +kernel
theorem good17380 : RootGood Board12Data.table 12 box17380 := RootGood.of_split cut17380 good17378 good17379

noncomputable def box17381 : Box := ⟨3133440,3137536,7823360,7831552,204800,217088⟩
noncomputable def cert17381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLL"⟩
theorem ok17381 : PieceCert.flat 12 hs vs cert17381 box17381 = true := by decide +kernel
theorem good17381 : RootGood Board12Data.table 12 box17381 := PieceCert.flat_good hsPart vsPart cert17381 box17381 ok17381

noncomputable def box17382 : Box := ⟨3129344,3137536,7823360,7831552,204800,217088⟩
theorem cut17382 : split 'X' box17382 = some (box17380, box17381) := by decide +kernel
theorem good17382 : RootGood Board12Data.table 12 box17382 := RootGood.of_split cut17382 good17380 good17381

noncomputable def box17383 : Box := ⟨3129344,3137536,7823360,7831552,217088,229376⟩
noncomputable def cert17383 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17383 : PieceCert.flat 12 hs vs cert17383 box17383 = true := by decide +kernel
theorem good17383 : RootGood Board12Data.table 12 box17383 := PieceCert.flat_good hsPart vsPart cert17383 box17383 ok17383

noncomputable def box17384 : Box := ⟨3129344,3137536,7823360,7831552,204800,229376⟩
theorem cut17384 : split 'T' box17384 = some (box17382, box17383) := by decide +kernel
theorem good17384 : RootGood Board12Data.table 12 box17384 := RootGood.of_split cut17384 good17382 good17383

noncomputable def box17385 : Box := ⟨3129344,3137536,7815168,7831552,204800,229376⟩
theorem cut17385 : split 'Y' box17385 = some (box17375, box17384) := by decide +kernel
theorem good17385 : RootGood Board12Data.table 12 box17385 := RootGood.of_split cut17385 good17375 good17384

noncomputable def box17386 : Box := ⟨3137536,3145728,7815168,7823360,204800,217088⟩
noncomputable def cert17386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [3, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17386 : PieceCert.flat 12 hs vs cert17386 box17386 = true := by decide +kernel
theorem good17386 : RootGood Board12Data.table 12 box17386 := PieceCert.flat_good hsPart vsPart cert17386 box17386 ok17386

noncomputable def box17387 : Box := ⟨3137536,3141632,7815168,7823360,217088,229376⟩
noncomputable def cert17387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok17387 : PieceCert.flat 12 hs vs cert17387 box17387 = true := by decide +kernel
theorem good17387 : RootGood Board12Data.table 12 box17387 := PieceCert.flat_good hsPart vsPart cert17387 box17387 ok17387

noncomputable def box17388 : Box := ⟨3141632,3145728,7815168,7823360,217088,229376⟩
noncomputable def cert17388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTLL"⟩
theorem ok17388 : PieceCert.flat 12 hs vs cert17388 box17388 = true := by decide +kernel
theorem good17388 : RootGood Board12Data.table 12 box17388 := PieceCert.flat_good hsPart vsPart cert17388 box17388 ok17388

noncomputable def box17389 : Box := ⟨3137536,3145728,7815168,7823360,217088,229376⟩
theorem cut17389 : split 'X' box17389 = some (box17387, box17388) := by decide +kernel
theorem good17389 : RootGood Board12Data.table 12 box17389 := RootGood.of_split cut17389 good17387 good17388

noncomputable def box17390 : Box := ⟨3137536,3145728,7815168,7823360,204800,229376⟩
theorem cut17390 : split 'T' box17390 = some (box17386, box17389) := by decide +kernel
theorem good17390 : RootGood Board12Data.table 12 box17390 := RootGood.of_split cut17390 good17386 good17389

noncomputable def box17391 : Box := ⟨3137536,3141632,7823360,7831552,204800,217088⟩
noncomputable def cert17391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17391 : PieceCert.flat 12 hs vs cert17391 box17391 = true := by decide +kernel
theorem good17391 : RootGood Board12Data.table 12 box17391 := PieceCert.flat_good hsPart vsPart cert17391 box17391 ok17391

noncomputable def box17392 : Box := ⟨3141632,3145728,7823360,7827456,204800,217088⟩
noncomputable def cert17392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17392 : PieceCert.flat 12 hs vs cert17392 box17392 = true := by decide +kernel
theorem good17392 : RootGood Board12Data.table 12 box17392 := PieceCert.flat_good hsPart vsPart cert17392 box17392 ok17392

noncomputable def box17393 : Box := ⟨3141632,3145728,7827456,7831552,204800,217088⟩
noncomputable def cert17393 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17393 : PieceCert.flat 12 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board12Data.table 12 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨3141632,3145728,7823360,7831552,204800,217088⟩
theorem cut17394 : split 'Y' box17394 = some (box17392, box17393) := by decide +kernel
theorem good17394 : RootGood Board12Data.table 12 box17394 := RootGood.of_split cut17394 good17392 good17393

noncomputable def box17395 : Box := ⟨3137536,3145728,7823360,7831552,204800,217088⟩
theorem cut17395 : split 'X' box17395 = some (box17391, box17394) := by decide +kernel
theorem good17395 : RootGood Board12Data.table 12 box17395 := RootGood.of_split cut17395 good17391 good17394

noncomputable def box17396 : Box := ⟨3137536,3145728,7823360,7831552,217088,229376⟩
noncomputable def cert17396 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17396 : PieceCert.flat 12 hs vs cert17396 box17396 = true := by decide +kernel
theorem good17396 : RootGood Board12Data.table 12 box17396 := PieceCert.flat_good hsPart vsPart cert17396 box17396 ok17396

noncomputable def box17397 : Box := ⟨3137536,3145728,7823360,7831552,204800,229376⟩
theorem cut17397 : split 'T' box17397 = some (box17395, box17396) := by decide +kernel
theorem good17397 : RootGood Board12Data.table 12 box17397 := RootGood.of_split cut17397 good17395 good17396

noncomputable def box17398 : Box := ⟨3137536,3145728,7815168,7831552,204800,229376⟩
theorem cut17398 : split 'Y' box17398 = some (box17390, box17397) := by decide +kernel
theorem good17398 : RootGood Board12Data.table 12 box17398 := RootGood.of_split cut17398 good17390 good17397

noncomputable def box17399 : Box := ⟨3129344,3145728,7815168,7831552,204800,229376⟩
theorem cut17399 : split 'X' box17399 = some (box17385, box17398) := by decide +kernel
theorem good17399 : RootGood Board12Data.table 12 box17399 := RootGood.of_split cut17399 good17385 good17398

noncomputable def box17400 : Box := ⟨3129344,3145728,7815168,7831552,180224,229376⟩
theorem cut17400 : split 'T' box17400 = some (box17370, box17399) := by decide +kernel
theorem good17400 : RootGood Board12Data.table 12 box17400 := RootGood.of_split cut17400 good17370 good17399

noncomputable def box17401 : Box := ⟨3129344,3145728,7798784,7831552,180224,229376⟩
theorem cut17401 : split 'Y' box17401 = some (box17331, box17400) := by decide +kernel
theorem good17401 : RootGood Board12Data.table 12 box17401 := RootGood.of_split cut17401 good17331 good17400

noncomputable def box17402 : Box := ⟨3112960,3145728,7798784,7831552,180224,229376⟩
theorem cut17402 : split 'X' box17402 = some (box17326, box17401) := by decide +kernel
theorem good17402 : RootGood Board12Data.table 12 box17402 := RootGood.of_split cut17402 good17326 good17401

noncomputable def box17403 : Box := ⟨3112960,3145728,7798784,7831552,131072,229376⟩
theorem cut17403 : split 'T' box17403 = some (box17249, box17402) := by decide +kernel
theorem good17403 : RootGood Board12Data.table 12 box17403 := RootGood.of_split cut17403 good17249 good17402

noncomputable def box17404 : Box := ⟨3112960,3117056,7831552,7835648,131072,143360⟩
noncomputable def cert17404 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17404 : PieceCert.flat 12 hs vs cert17404 box17404 = true := by decide +kernel
theorem good17404 : RootGood Board12Data.table 12 box17404 := PieceCert.flat_good hsPart vsPart cert17404 box17404 ok17404

noncomputable def box17405 : Box := ⟨3112960,3115008,7835648,7837696,131072,137216⟩
noncomputable def cert17405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17405 : PieceCert.flat 12 hs vs cert17405 box17405 = true := by decide +kernel
theorem good17405 : RootGood Board12Data.table 12 box17405 := PieceCert.flat_good hsPart vsPart cert17405 box17405 ok17405

noncomputable def box17406 : Box := ⟨3112960,3115008,7837696,7839744,131072,134144⟩
noncomputable def cert17406 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17406 : PieceCert.flat 12 hs vs cert17406 box17406 = true := by decide +kernel
theorem good17406 : RootGood Board12Data.table 12 box17406 := PieceCert.flat_good hsPart vsPart cert17406 box17406 ok17406

noncomputable def box17407 : Box := ⟨3112960,3115008,7837696,7839744,134144,137216⟩
noncomputable def cert17407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok17407 : PieceCert.flat 12 hs vs cert17407 box17407 = true := by decide +kernel
theorem good17407 : RootGood Board12Data.table 12 box17407 := PieceCert.flat_good hsPart vsPart cert17407 box17407 ok17407

noncomputable def box17408 : Box := ⟨3112960,3115008,7837696,7839744,131072,137216⟩
theorem cut17408 : split 'T' box17408 = some (box17406, box17407) := by decide +kernel
theorem good17408 : RootGood Board12Data.table 12 box17408 := RootGood.of_split cut17408 good17406 good17407

noncomputable def box17409 : Box := ⟨3112960,3115008,7835648,7839744,131072,137216⟩
theorem cut17409 : split 'Y' box17409 = some (box17405, box17408) := by decide +kernel
theorem good17409 : RootGood Board12Data.table 12 box17409 := RootGood.of_split cut17409 good17405 good17408

noncomputable def box17410 : Box := ⟨3115008,3117056,7835648,7837696,131072,137216⟩
noncomputable def cert17410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17410 : PieceCert.flat 12 hs vs cert17410 box17410 = true := by decide +kernel
theorem good17410 : RootGood Board12Data.table 12 box17410 := PieceCert.flat_good hsPart vsPart cert17410 box17410 ok17410

noncomputable def box17411 : Box := ⟨3115008,3117056,7837696,7839744,131072,134144⟩
noncomputable def cert17411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17411 : PieceCert.flat 12 hs vs cert17411 box17411 = true := by decide +kernel
theorem good17411 : RootGood Board12Data.table 12 box17411 := PieceCert.flat_good hsPart vsPart cert17411 box17411 ok17411

noncomputable def box17412 : Box := ⟨3115008,3117056,7837696,7839744,134144,137216⟩
noncomputable def cert17412 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17412 : PieceCert.flat 12 hs vs cert17412 box17412 = true := by decide +kernel
theorem good17412 : RootGood Board12Data.table 12 box17412 := PieceCert.flat_good hsPart vsPart cert17412 box17412 ok17412

noncomputable def box17413 : Box := ⟨3115008,3117056,7837696,7839744,131072,137216⟩
theorem cut17413 : split 'T' box17413 = some (box17411, box17412) := by decide +kernel
theorem good17413 : RootGood Board12Data.table 12 box17413 := RootGood.of_split cut17413 good17411 good17412

noncomputable def box17414 : Box := ⟨3115008,3117056,7835648,7839744,131072,137216⟩
theorem cut17414 : split 'Y' box17414 = some (box17410, box17413) := by decide +kernel
theorem good17414 : RootGood Board12Data.table 12 box17414 := RootGood.of_split cut17414 good17410 good17413

noncomputable def box17415 : Box := ⟨3112960,3117056,7835648,7839744,131072,137216⟩
theorem cut17415 : split 'X' box17415 = some (box17409, box17414) := by decide +kernel
theorem good17415 : RootGood Board12Data.table 12 box17415 := RootGood.of_split cut17415 good17409 good17414

noncomputable def box17416 : Box := ⟨3112960,3115008,7835648,7839744,137216,143360⟩
noncomputable def cert17416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok17416 : PieceCert.flat 12 hs vs cert17416 box17416 = true := by decide +kernel
theorem good17416 : RootGood Board12Data.table 12 box17416 := PieceCert.flat_good hsPart vsPart cert17416 box17416 ok17416

noncomputable def box17417 : Box := ⟨3115008,3117056,7835648,7839744,137216,143360⟩
noncomputable def cert17417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok17417 : PieceCert.flat 12 hs vs cert17417 box17417 = true := by decide +kernel
theorem good17417 : RootGood Board12Data.table 12 box17417 := PieceCert.flat_good hsPart vsPart cert17417 box17417 ok17417

noncomputable def box17418 : Box := ⟨3112960,3117056,7835648,7839744,137216,143360⟩
theorem cut17418 : split 'X' box17418 = some (box17416, box17417) := by decide +kernel
theorem good17418 : RootGood Board12Data.table 12 box17418 := RootGood.of_split cut17418 good17416 good17417

noncomputable def box17419 : Box := ⟨3112960,3117056,7835648,7839744,131072,143360⟩
theorem cut17419 : split 'T' box17419 = some (box17415, box17418) := by decide +kernel
theorem good17419 : RootGood Board12Data.table 12 box17419 := RootGood.of_split cut17419 good17415 good17418

noncomputable def box17420 : Box := ⟨3112960,3117056,7831552,7839744,131072,143360⟩
theorem cut17420 : split 'Y' box17420 = some (box17404, box17419) := by decide +kernel
theorem good17420 : RootGood Board12Data.table 12 box17420 := RootGood.of_split cut17420 good17404 good17419

noncomputable def box17421 : Box := ⟨3117056,3121152,7831552,7835648,131072,143360⟩
noncomputable def cert17421 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17421 : PieceCert.flat 12 hs vs cert17421 box17421 = true := by decide +kernel
theorem good17421 : RootGood Board12Data.table 12 box17421 := PieceCert.flat_good hsPart vsPart cert17421 box17421 ok17421

noncomputable def box17422 : Box := ⟨3117056,3119104,7835648,7837696,131072,137216⟩
noncomputable def cert17422 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17422 : PieceCert.flat 12 hs vs cert17422 box17422 = true := by decide +kernel
theorem good17422 : RootGood Board12Data.table 12 box17422 := PieceCert.flat_good hsPart vsPart cert17422 box17422 ok17422

noncomputable def box17423 : Box := ⟨3117056,3119104,7837696,7839744,131072,134144⟩
noncomputable def cert17423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17423 : PieceCert.flat 12 hs vs cert17423 box17423 = true := by decide +kernel
theorem good17423 : RootGood Board12Data.table 12 box17423 := PieceCert.flat_good hsPart vsPart cert17423 box17423 ok17423

noncomputable def box17424 : Box := ⟨3117056,3119104,7837696,7839744,134144,137216⟩
noncomputable def cert17424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17424 : PieceCert.flat 12 hs vs cert17424 box17424 = true := by decide +kernel
theorem good17424 : RootGood Board12Data.table 12 box17424 := PieceCert.flat_good hsPart vsPart cert17424 box17424 ok17424

noncomputable def box17425 : Box := ⟨3117056,3119104,7837696,7839744,131072,137216⟩
theorem cut17425 : split 'T' box17425 = some (box17423, box17424) := by decide +kernel
theorem good17425 : RootGood Board12Data.table 12 box17425 := RootGood.of_split cut17425 good17423 good17424

noncomputable def box17426 : Box := ⟨3117056,3119104,7835648,7839744,131072,137216⟩
theorem cut17426 : split 'Y' box17426 = some (box17422, box17425) := by decide +kernel
theorem good17426 : RootGood Board12Data.table 12 box17426 := RootGood.of_split cut17426 good17422 good17425

noncomputable def box17427 : Box := ⟨3119104,3121152,7835648,7837696,131072,137216⟩
noncomputable def cert17427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17427 : PieceCert.flat 12 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board12Data.table 12 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨3119104,3121152,7837696,7839744,131072,134144⟩
noncomputable def cert17428 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17428 : PieceCert.flat 12 hs vs cert17428 box17428 = true := by decide +kernel
theorem good17428 : RootGood Board12Data.table 12 box17428 := PieceCert.flat_good hsPart vsPart cert17428 box17428 ok17428

noncomputable def box17429 : Box := ⟨3119104,3121152,7837696,7839744,134144,137216⟩
noncomputable def cert17429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17429 : PieceCert.flat 12 hs vs cert17429 box17429 = true := by decide +kernel
theorem good17429 : RootGood Board12Data.table 12 box17429 := PieceCert.flat_good hsPart vsPart cert17429 box17429 ok17429

noncomputable def box17430 : Box := ⟨3119104,3121152,7837696,7839744,131072,137216⟩
theorem cut17430 : split 'T' box17430 = some (box17428, box17429) := by decide +kernel
theorem good17430 : RootGood Board12Data.table 12 box17430 := RootGood.of_split cut17430 good17428 good17429

noncomputable def box17431 : Box := ⟨3119104,3121152,7835648,7839744,131072,137216⟩
theorem cut17431 : split 'Y' box17431 = some (box17427, box17430) := by decide +kernel
theorem good17431 : RootGood Board12Data.table 12 box17431 := RootGood.of_split cut17431 good17427 good17430

noncomputable def box17432 : Box := ⟨3117056,3121152,7835648,7839744,131072,137216⟩
theorem cut17432 : split 'X' box17432 = some (box17426, box17431) := by decide +kernel
theorem good17432 : RootGood Board12Data.table 12 box17432 := RootGood.of_split cut17432 good17426 good17431

noncomputable def box17433 : Box := ⟨3117056,3119104,7835648,7839744,137216,143360⟩
noncomputable def cert17433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLTLL"⟩
theorem ok17433 : PieceCert.flat 12 hs vs cert17433 box17433 = true := by decide +kernel
theorem good17433 : RootGood Board12Data.table 12 box17433 := PieceCert.flat_good hsPart vsPart cert17433 box17433 ok17433

noncomputable def box17434 : Box := ⟨3119104,3121152,7835648,7839744,137216,143360⟩
noncomputable def cert17434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTXYLLYLLLLL"⟩
theorem ok17434 : PieceCert.flat 12 hs vs cert17434 box17434 = true := by decide +kernel
theorem good17434 : RootGood Board12Data.table 12 box17434 := PieceCert.flat_good hsPart vsPart cert17434 box17434 ok17434

noncomputable def box17435 : Box := ⟨3117056,3121152,7835648,7839744,137216,143360⟩
theorem cut17435 : split 'X' box17435 = some (box17433, box17434) := by decide +kernel
theorem good17435 : RootGood Board12Data.table 12 box17435 := RootGood.of_split cut17435 good17433 good17434

noncomputable def box17436 : Box := ⟨3117056,3121152,7835648,7839744,131072,143360⟩
theorem cut17436 : split 'T' box17436 = some (box17432, box17435) := by decide +kernel
theorem good17436 : RootGood Board12Data.table 12 box17436 := RootGood.of_split cut17436 good17432 good17435

noncomputable def box17437 : Box := ⟨3117056,3121152,7831552,7839744,131072,143360⟩
theorem cut17437 : split 'Y' box17437 = some (box17421, box17436) := by decide +kernel
theorem good17437 : RootGood Board12Data.table 12 box17437 := RootGood.of_split cut17437 good17421 good17436

noncomputable def box17438 : Box := ⟨3112960,3121152,7831552,7839744,131072,143360⟩
theorem cut17438 : split 'X' box17438 = some (box17420, box17437) := by decide +kernel
theorem good17438 : RootGood Board12Data.table 12 box17438 := RootGood.of_split cut17438 good17420 good17437

noncomputable def box17439 : Box := ⟨3112960,3117056,7831552,7835648,143360,149504⟩
noncomputable def cert17439 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17439 : PieceCert.flat 12 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board12Data.table 12 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨3112960,3117056,7831552,7835648,149504,155648⟩
noncomputable def cert17440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17440 : PieceCert.flat 12 hs vs cert17440 box17440 = true := by decide +kernel
theorem good17440 : RootGood Board12Data.table 12 box17440 := PieceCert.flat_good hsPart vsPart cert17440 box17440 ok17440

noncomputable def box17441 : Box := ⟨3112960,3117056,7831552,7835648,143360,155648⟩
theorem cut17441 : split 'T' box17441 = some (box17439, box17440) := by decide +kernel
theorem good17441 : RootGood Board12Data.table 12 box17441 := RootGood.of_split cut17441 good17439 good17440

noncomputable def box17442 : Box := ⟨3112960,3115008,7835648,7839744,143360,149504⟩
noncomputable def cert17442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17442 : PieceCert.flat 12 hs vs cert17442 box17442 = true := by decide +kernel
theorem good17442 : RootGood Board12Data.table 12 box17442 := PieceCert.flat_good hsPart vsPart cert17442 box17442 ok17442

noncomputable def box17443 : Box := ⟨3115008,3117056,7835648,7839744,143360,149504⟩
noncomputable def cert17443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok17443 : PieceCert.flat 12 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board12Data.table 12 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨3112960,3117056,7835648,7839744,143360,149504⟩
theorem cut17444 : split 'X' box17444 = some (box17442, box17443) := by decide +kernel
theorem good17444 : RootGood Board12Data.table 12 box17444 := RootGood.of_split cut17444 good17442 good17443

noncomputable def box17445 : Box := ⟨3112960,3117056,7835648,7839744,149504,155648⟩
noncomputable def cert17445 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17445 : PieceCert.flat 12 hs vs cert17445 box17445 = true := by decide +kernel
theorem good17445 : RootGood Board12Data.table 12 box17445 := PieceCert.flat_good hsPart vsPart cert17445 box17445 ok17445

noncomputable def box17446 : Box := ⟨3112960,3117056,7835648,7839744,143360,155648⟩
theorem cut17446 : split 'T' box17446 = some (box17444, box17445) := by decide +kernel
theorem good17446 : RootGood Board12Data.table 12 box17446 := RootGood.of_split cut17446 good17444 good17445

noncomputable def box17447 : Box := ⟨3112960,3117056,7831552,7839744,143360,155648⟩
theorem cut17447 : split 'Y' box17447 = some (box17441, box17446) := by decide +kernel
theorem good17447 : RootGood Board12Data.table 12 box17447 := RootGood.of_split cut17447 good17441 good17446

noncomputable def box17448 : Box := ⟨3117056,3121152,7831552,7835648,143360,149504⟩
noncomputable def cert17448 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17448 : PieceCert.flat 12 hs vs cert17448 box17448 = true := by decide +kernel
theorem good17448 : RootGood Board12Data.table 12 box17448 := PieceCert.flat_good hsPart vsPart cert17448 box17448 ok17448

noncomputable def box17449 : Box := ⟨3117056,3121152,7831552,7835648,149504,155648⟩
noncomputable def cert17449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17449 : PieceCert.flat 12 hs vs cert17449 box17449 = true := by decide +kernel
theorem good17449 : RootGood Board12Data.table 12 box17449 := PieceCert.flat_good hsPart vsPart cert17449 box17449 ok17449

noncomputable def box17450 : Box := ⟨3117056,3121152,7831552,7835648,143360,155648⟩
theorem cut17450 : split 'T' box17450 = some (box17448, box17449) := by decide +kernel
theorem good17450 : RootGood Board12Data.table 12 box17450 := RootGood.of_split cut17450 good17448 good17449

noncomputable def box17451 : Box := ⟨3117056,3119104,7835648,7837696,143360,149504⟩
noncomputable def cert17451 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17451 : PieceCert.flat 12 hs vs cert17451 box17451 = true := by decide +kernel
theorem good17451 : RootGood Board12Data.table 12 box17451 := PieceCert.flat_good hsPart vsPart cert17451 box17451 ok17451

noncomputable def box17452 : Box := ⟨3117056,3119104,7837696,7839744,143360,149504⟩
noncomputable def cert17452 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17452 : PieceCert.flat 12 hs vs cert17452 box17452 = true := by decide +kernel
theorem good17452 : RootGood Board12Data.table 12 box17452 := PieceCert.flat_good hsPart vsPart cert17452 box17452 ok17452

noncomputable def box17453 : Box := ⟨3117056,3119104,7835648,7839744,143360,149504⟩
theorem cut17453 : split 'Y' box17453 = some (box17451, box17452) := by decide +kernel
theorem good17453 : RootGood Board12Data.table 12 box17453 := RootGood.of_split cut17453 good17451 good17452

noncomputable def box17454 : Box := ⟨3119104,3121152,7835648,7837696,143360,149504⟩
noncomputable def cert17454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17454 : PieceCert.flat 12 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board12Data.table 12 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨3119104,3121152,7837696,7839744,143360,149504⟩
noncomputable def cert17455 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17455 : PieceCert.flat 12 hs vs cert17455 box17455 = true := by decide +kernel
theorem good17455 : RootGood Board12Data.table 12 box17455 := PieceCert.flat_good hsPart vsPart cert17455 box17455 ok17455

noncomputable def box17456 : Box := ⟨3119104,3121152,7835648,7839744,143360,149504⟩
theorem cut17456 : split 'Y' box17456 = some (box17454, box17455) := by decide +kernel
theorem good17456 : RootGood Board12Data.table 12 box17456 := RootGood.of_split cut17456 good17454 good17455

noncomputable def box17457 : Box := ⟨3117056,3121152,7835648,7839744,143360,149504⟩
theorem cut17457 : split 'X' box17457 = some (box17453, box17456) := by decide +kernel
theorem good17457 : RootGood Board12Data.table 12 box17457 := RootGood.of_split cut17457 good17453 good17456

noncomputable def box17458 : Box := ⟨3117056,3121152,7835648,7839744,149504,155648⟩
noncomputable def cert17458 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17458 : PieceCert.flat 12 hs vs cert17458 box17458 = true := by decide +kernel
theorem good17458 : RootGood Board12Data.table 12 box17458 := PieceCert.flat_good hsPart vsPart cert17458 box17458 ok17458

noncomputable def box17459 : Box := ⟨3117056,3121152,7835648,7839744,143360,155648⟩
theorem cut17459 : split 'T' box17459 = some (box17457, box17458) := by decide +kernel
theorem good17459 : RootGood Board12Data.table 12 box17459 := RootGood.of_split cut17459 good17457 good17458

noncomputable def box17460 : Box := ⟨3117056,3121152,7831552,7839744,143360,155648⟩
theorem cut17460 : split 'Y' box17460 = some (box17450, box17459) := by decide +kernel
theorem good17460 : RootGood Board12Data.table 12 box17460 := RootGood.of_split cut17460 good17450 good17459

noncomputable def box17461 : Box := ⟨3112960,3121152,7831552,7839744,143360,155648⟩
theorem cut17461 : split 'X' box17461 = some (box17447, box17460) := by decide +kernel
theorem good17461 : RootGood Board12Data.table 12 box17461 := RootGood.of_split cut17461 good17447 good17460

noncomputable def box17462 : Box := ⟨3112960,3121152,7831552,7839744,131072,155648⟩
theorem cut17462 : split 'T' box17462 = some (box17438, box17461) := by decide +kernel
theorem good17462 : RootGood Board12Data.table 12 box17462 := RootGood.of_split cut17462 good17438 good17461

noncomputable def box17463 : Box := ⟨3112960,3117056,7839744,7847936,131072,143360⟩
noncomputable def cert17463 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17463 : PieceCert.flat 12 hs vs cert17463 box17463 = true := by decide +kernel
theorem good17463 : RootGood Board12Data.table 12 box17463 := PieceCert.flat_good hsPart vsPart cert17463 box17463 ok17463

noncomputable def box17464 : Box := ⟨3117056,3121152,7839744,7847936,131072,143360⟩
noncomputable def cert17464 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17464 : PieceCert.flat 12 hs vs cert17464 box17464 = true := by decide +kernel
theorem good17464 : RootGood Board12Data.table 12 box17464 := PieceCert.flat_good hsPart vsPart cert17464 box17464 ok17464

noncomputable def box17465 : Box := ⟨3112960,3121152,7839744,7847936,131072,143360⟩
theorem cut17465 : split 'X' box17465 = some (box17463, box17464) := by decide +kernel
theorem good17465 : RootGood Board12Data.table 12 box17465 := RootGood.of_split cut17465 good17463 good17464

noncomputable def box17466 : Box := ⟨3112960,3117056,7839744,7847936,143360,155648⟩
noncomputable def cert17466 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17466 : PieceCert.flat 12 hs vs cert17466 box17466 = true := by decide +kernel
theorem good17466 : RootGood Board12Data.table 12 box17466 := PieceCert.flat_good hsPart vsPart cert17466 box17466 ok17466

noncomputable def box17467 : Box := ⟨3117056,3121152,7839744,7847936,143360,155648⟩
noncomputable def cert17467 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17467 : PieceCert.flat 12 hs vs cert17467 box17467 = true := by decide +kernel
theorem good17467 : RootGood Board12Data.table 12 box17467 := PieceCert.flat_good hsPart vsPart cert17467 box17467 ok17467

noncomputable def box17468 : Box := ⟨3112960,3121152,7839744,7847936,143360,155648⟩
theorem cut17468 : split 'X' box17468 = some (box17466, box17467) := by decide +kernel
theorem good17468 : RootGood Board12Data.table 12 box17468 := RootGood.of_split cut17468 good17466 good17467

noncomputable def box17469 : Box := ⟨3112960,3121152,7839744,7847936,131072,155648⟩
theorem cut17469 : split 'T' box17469 = some (box17465, box17468) := by decide +kernel
theorem good17469 : RootGood Board12Data.table 12 box17469 := RootGood.of_split cut17469 good17465 good17468

noncomputable def box17470 : Box := ⟨3112960,3121152,7831552,7847936,131072,155648⟩
theorem cut17470 : split 'Y' box17470 = some (box17462, box17469) := by decide +kernel
theorem good17470 : RootGood Board12Data.table 12 box17470 := RootGood.of_split cut17470 good17462 good17469

noncomputable def box17471 : Box := ⟨3121152,3125248,7831552,7835648,131072,143360⟩
noncomputable def cert17471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17471 : PieceCert.flat 12 hs vs cert17471 box17471 = true := by decide +kernel
theorem good17471 : RootGood Board12Data.table 12 box17471 := PieceCert.flat_good hsPart vsPart cert17471 box17471 ok17471

noncomputable def box17472 : Box := ⟨3121152,3123200,7835648,7837696,131072,137216⟩
noncomputable def cert17472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17472 : PieceCert.flat 12 hs vs cert17472 box17472 = true := by decide +kernel
theorem good17472 : RootGood Board12Data.table 12 box17472 := PieceCert.flat_good hsPart vsPart cert17472 box17472 ok17472

noncomputable def box17473 : Box := ⟨3121152,3123200,7837696,7839744,131072,134144⟩
noncomputable def cert17473 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17473 : PieceCert.flat 12 hs vs cert17473 box17473 = true := by decide +kernel
theorem good17473 : RootGood Board12Data.table 12 box17473 := PieceCert.flat_good hsPart vsPart cert17473 box17473 ok17473

noncomputable def box17474 : Box := ⟨3121152,3123200,7837696,7839744,134144,137216⟩
noncomputable def cert17474 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17474 : PieceCert.flat 12 hs vs cert17474 box17474 = true := by decide +kernel
theorem good17474 : RootGood Board12Data.table 12 box17474 := PieceCert.flat_good hsPart vsPart cert17474 box17474 ok17474

noncomputable def box17475 : Box := ⟨3121152,3123200,7837696,7839744,131072,137216⟩
theorem cut17475 : split 'T' box17475 = some (box17473, box17474) := by decide +kernel
theorem good17475 : RootGood Board12Data.table 12 box17475 := RootGood.of_split cut17475 good17473 good17474

noncomputable def box17476 : Box := ⟨3121152,3123200,7835648,7839744,131072,137216⟩
theorem cut17476 : split 'Y' box17476 = some (box17472, box17475) := by decide +kernel
theorem good17476 : RootGood Board12Data.table 12 box17476 := RootGood.of_split cut17476 good17472 good17475

noncomputable def box17477 : Box := ⟨3123200,3125248,7835648,7837696,131072,137216⟩
noncomputable def cert17477 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17477 : PieceCert.flat 12 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board12Data.table 12 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨3123200,3125248,7837696,7839744,131072,134144⟩
noncomputable def cert17478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17478 : PieceCert.flat 12 hs vs cert17478 box17478 = true := by decide +kernel
theorem good17478 : RootGood Board12Data.table 12 box17478 := PieceCert.flat_good hsPart vsPart cert17478 box17478 ok17478

noncomputable def box17479 : Box := ⟨3123200,3125248,7837696,7839744,134144,137216⟩
noncomputable def cert17479 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17479 : PieceCert.flat 12 hs vs cert17479 box17479 = true := by decide +kernel
theorem good17479 : RootGood Board12Data.table 12 box17479 := PieceCert.flat_good hsPart vsPart cert17479 box17479 ok17479

noncomputable def box17480 : Box := ⟨3123200,3125248,7837696,7839744,131072,137216⟩
theorem cut17480 : split 'T' box17480 = some (box17478, box17479) := by decide +kernel
theorem good17480 : RootGood Board12Data.table 12 box17480 := RootGood.of_split cut17480 good17478 good17479

noncomputable def box17481 : Box := ⟨3123200,3125248,7835648,7839744,131072,137216⟩
theorem cut17481 : split 'Y' box17481 = some (box17477, box17480) := by decide +kernel
theorem good17481 : RootGood Board12Data.table 12 box17481 := RootGood.of_split cut17481 good17477 good17480

noncomputable def box17482 : Box := ⟨3121152,3125248,7835648,7839744,131072,137216⟩
theorem cut17482 : split 'X' box17482 = some (box17476, box17481) := by decide +kernel
theorem good17482 : RootGood Board12Data.table 12 box17482 := RootGood.of_split cut17482 good17476 good17481

noncomputable def box17483 : Box := ⟨3121152,3123200,7835648,7837696,137216,143360⟩
noncomputable def cert17483 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17483 : PieceCert.flat 12 hs vs cert17483 box17483 = true := by decide +kernel
theorem good17483 : RootGood Board12Data.table 12 box17483 := PieceCert.flat_good hsPart vsPart cert17483 box17483 ok17483

noncomputable def box17484 : Box := ⟨3121152,3123200,7837696,7839744,137216,143360⟩
noncomputable def cert17484 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17484 : PieceCert.flat 12 hs vs cert17484 box17484 = true := by decide +kernel
theorem good17484 : RootGood Board12Data.table 12 box17484 := PieceCert.flat_good hsPart vsPart cert17484 box17484 ok17484

noncomputable def box17485 : Box := ⟨3121152,3123200,7835648,7839744,137216,143360⟩
theorem cut17485 : split 'Y' box17485 = some (box17483, box17484) := by decide +kernel
theorem good17485 : RootGood Board12Data.table 12 box17485 := RootGood.of_split cut17485 good17483 good17484

noncomputable def box17486 : Box := ⟨3123200,3125248,7835648,7837696,137216,143360⟩
noncomputable def cert17486 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17486 : PieceCert.flat 12 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board12Data.table 12 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨3123200,3125248,7837696,7839744,137216,143360⟩
noncomputable def cert17487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17487 : PieceCert.flat 12 hs vs cert17487 box17487 = true := by decide +kernel
theorem good17487 : RootGood Board12Data.table 12 box17487 := PieceCert.flat_good hsPart vsPart cert17487 box17487 ok17487

noncomputable def box17488 : Box := ⟨3123200,3125248,7835648,7839744,137216,143360⟩
theorem cut17488 : split 'Y' box17488 = some (box17486, box17487) := by decide +kernel
theorem good17488 : RootGood Board12Data.table 12 box17488 := RootGood.of_split cut17488 good17486 good17487

noncomputable def box17489 : Box := ⟨3121152,3125248,7835648,7839744,137216,143360⟩
theorem cut17489 : split 'X' box17489 = some (box17485, box17488) := by decide +kernel
theorem good17489 : RootGood Board12Data.table 12 box17489 := RootGood.of_split cut17489 good17485 good17488

noncomputable def box17490 : Box := ⟨3121152,3125248,7835648,7839744,131072,143360⟩
theorem cut17490 : split 'T' box17490 = some (box17482, box17489) := by decide +kernel
theorem good17490 : RootGood Board12Data.table 12 box17490 := RootGood.of_split cut17490 good17482 good17489

noncomputable def box17491 : Box := ⟨3121152,3125248,7831552,7839744,131072,143360⟩
theorem cut17491 : split 'Y' box17491 = some (box17471, box17490) := by decide +kernel
theorem good17491 : RootGood Board12Data.table 12 box17491 := RootGood.of_split cut17491 good17471 good17490

noncomputable def box17492 : Box := ⟨3125248,3129344,7831552,7835648,131072,143360⟩
noncomputable def cert17492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17492 : PieceCert.flat 12 hs vs cert17492 box17492 = true := by decide +kernel
theorem good17492 : RootGood Board12Data.table 12 box17492 := PieceCert.flat_good hsPart vsPart cert17492 box17492 ok17492

noncomputable def box17493 : Box := ⟨3125248,3127296,7835648,7839744,131072,137216⟩
noncomputable def cert17493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17493 : PieceCert.flat 12 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board12Data.table 12 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨3127296,3129344,7835648,7837696,131072,137216⟩
noncomputable def cert17494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17494 : PieceCert.flat 12 hs vs cert17494 box17494 = true := by decide +kernel
theorem good17494 : RootGood Board12Data.table 12 box17494 := PieceCert.flat_good hsPart vsPart cert17494 box17494 ok17494

noncomputable def box17495 : Box := ⟨3127296,3129344,7837696,7839744,131072,137216⟩
noncomputable def cert17495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17495 : PieceCert.flat 12 hs vs cert17495 box17495 = true := by decide +kernel
theorem good17495 : RootGood Board12Data.table 12 box17495 := PieceCert.flat_good hsPart vsPart cert17495 box17495 ok17495

noncomputable def box17496 : Box := ⟨3127296,3129344,7835648,7839744,131072,137216⟩
theorem cut17496 : split 'Y' box17496 = some (box17494, box17495) := by decide +kernel
theorem good17496 : RootGood Board12Data.table 12 box17496 := RootGood.of_split cut17496 good17494 good17495

noncomputable def box17497 : Box := ⟨3125248,3129344,7835648,7839744,131072,137216⟩
theorem cut17497 : split 'X' box17497 = some (box17493, box17496) := by decide +kernel
theorem good17497 : RootGood Board12Data.table 12 box17497 := RootGood.of_split cut17497 good17493 good17496

noncomputable def box17498 : Box := ⟨3125248,3127296,7835648,7837696,137216,143360⟩
noncomputable def cert17498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17498 : PieceCert.flat 12 hs vs cert17498 box17498 = true := by decide +kernel
theorem good17498 : RootGood Board12Data.table 12 box17498 := PieceCert.flat_good hsPart vsPart cert17498 box17498 ok17498

noncomputable def box17499 : Box := ⟨3125248,3127296,7837696,7839744,137216,143360⟩
noncomputable def cert17499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17499 : PieceCert.flat 12 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board12Data.table 12 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨3125248,3127296,7835648,7839744,137216,143360⟩
theorem cut17500 : split 'Y' box17500 = some (box17498, box17499) := by decide +kernel
theorem good17500 : RootGood Board12Data.table 12 box17500 := RootGood.of_split cut17500 good17498 good17499

noncomputable def box17501 : Box := ⟨3127296,3129344,7835648,7837696,137216,143360⟩
noncomputable def cert17501 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17501 : PieceCert.flat 12 hs vs cert17501 box17501 = true := by decide +kernel
theorem good17501 : RootGood Board12Data.table 12 box17501 := PieceCert.flat_good hsPart vsPart cert17501 box17501 ok17501

noncomputable def box17502 : Box := ⟨3127296,3129344,7837696,7839744,137216,143360⟩
noncomputable def cert17502 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17502 : PieceCert.flat 12 hs vs cert17502 box17502 = true := by decide +kernel
theorem good17502 : RootGood Board12Data.table 12 box17502 := PieceCert.flat_good hsPart vsPart cert17502 box17502 ok17502

noncomputable def box17503 : Box := ⟨3127296,3129344,7835648,7839744,137216,143360⟩
theorem cut17503 : split 'Y' box17503 = some (box17501, box17502) := by decide +kernel
theorem good17503 : RootGood Board12Data.table 12 box17503 := RootGood.of_split cut17503 good17501 good17502

noncomputable def box17504 : Box := ⟨3125248,3129344,7835648,7839744,137216,143360⟩
theorem cut17504 : split 'X' box17504 = some (box17500, box17503) := by decide +kernel
theorem good17504 : RootGood Board12Data.table 12 box17504 := RootGood.of_split cut17504 good17500 good17503

noncomputable def box17505 : Box := ⟨3125248,3129344,7835648,7839744,131072,143360⟩
theorem cut17505 : split 'T' box17505 = some (box17497, box17504) := by decide +kernel
theorem good17505 : RootGood Board12Data.table 12 box17505 := RootGood.of_split cut17505 good17497 good17504

noncomputable def box17506 : Box := ⟨3125248,3129344,7831552,7839744,131072,143360⟩
theorem cut17506 : split 'Y' box17506 = some (box17492, box17505) := by decide +kernel
theorem good17506 : RootGood Board12Data.table 12 box17506 := RootGood.of_split cut17506 good17492 good17505

noncomputable def box17507 : Box := ⟨3121152,3129344,7831552,7839744,131072,143360⟩
theorem cut17507 : split 'X' box17507 = some (box17491, box17506) := by decide +kernel
theorem good17507 : RootGood Board12Data.table 12 box17507 := RootGood.of_split cut17507 good17491 good17506

noncomputable def box17508 : Box := ⟨3121152,3125248,7831552,7835648,143360,149504⟩
noncomputable def cert17508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17508 : PieceCert.flat 12 hs vs cert17508 box17508 = true := by decide +kernel
theorem good17508 : RootGood Board12Data.table 12 box17508 := PieceCert.flat_good hsPart vsPart cert17508 box17508 ok17508

noncomputable def box17509 : Box := ⟨3121152,3123200,7831552,7835648,149504,155648⟩
noncomputable def cert17509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok17509 : PieceCert.flat 12 hs vs cert17509 box17509 = true := by decide +kernel
theorem good17509 : RootGood Board12Data.table 12 box17509 := PieceCert.flat_good hsPart vsPart cert17509 box17509 ok17509

noncomputable def box17510 : Box := ⟨3123200,3125248,7831552,7835648,149504,155648⟩
noncomputable def cert17510 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17510 : PieceCert.flat 12 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board12Data.table 12 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨3121152,3125248,7831552,7835648,149504,155648⟩
theorem cut17511 : split 'X' box17511 = some (box17509, box17510) := by decide +kernel
theorem good17511 : RootGood Board12Data.table 12 box17511 := RootGood.of_split cut17511 good17509 good17510

noncomputable def box17512 : Box := ⟨3121152,3125248,7831552,7835648,143360,155648⟩
theorem cut17512 : split 'T' box17512 = some (box17508, box17511) := by decide +kernel
theorem good17512 : RootGood Board12Data.table 12 box17512 := RootGood.of_split cut17512 good17508 good17511

noncomputable def box17513 : Box := ⟨3121152,3123200,7835648,7837696,143360,149504⟩
noncomputable def cert17513 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17513 : PieceCert.flat 12 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board12Data.table 12 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨3121152,3123200,7837696,7839744,143360,149504⟩
noncomputable def cert17514 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17514 : PieceCert.flat 12 hs vs cert17514 box17514 = true := by decide +kernel
theorem good17514 : RootGood Board12Data.table 12 box17514 := PieceCert.flat_good hsPart vsPart cert17514 box17514 ok17514

noncomputable def box17515 : Box := ⟨3121152,3123200,7835648,7839744,143360,149504⟩
theorem cut17515 : split 'Y' box17515 = some (box17513, box17514) := by decide +kernel
theorem good17515 : RootGood Board12Data.table 12 box17515 := RootGood.of_split cut17515 good17513 good17514

noncomputable def box17516 : Box := ⟨3123200,3125248,7835648,7839744,143360,149504⟩
noncomputable def cert17516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLLLYTLLLL"⟩
theorem ok17516 : PieceCert.flat 12 hs vs cert17516 box17516 = true := by decide +kernel
theorem good17516 : RootGood Board12Data.table 12 box17516 := PieceCert.flat_good hsPart vsPart cert17516 box17516 ok17516

noncomputable def box17517 : Box := ⟨3121152,3125248,7835648,7839744,143360,149504⟩
theorem cut17517 : split 'X' box17517 = some (box17515, box17516) := by decide +kernel
theorem good17517 : RootGood Board12Data.table 12 box17517 := RootGood.of_split cut17517 good17515 good17516

noncomputable def box17518 : Box := ⟨3121152,3125248,7835648,7839744,149504,155648⟩
noncomputable def cert17518 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17518 : PieceCert.flat 12 hs vs cert17518 box17518 = true := by decide +kernel
theorem good17518 : RootGood Board12Data.table 12 box17518 := PieceCert.flat_good hsPart vsPart cert17518 box17518 ok17518

noncomputable def box17519 : Box := ⟨3121152,3125248,7835648,7839744,143360,155648⟩
theorem cut17519 : split 'T' box17519 = some (box17517, box17518) := by decide +kernel
theorem good17519 : RootGood Board12Data.table 12 box17519 := RootGood.of_split cut17519 good17517 good17518

noncomputable def box17520 : Box := ⟨3121152,3125248,7831552,7839744,143360,155648⟩
theorem cut17520 : split 'Y' box17520 = some (box17512, box17519) := by decide +kernel
theorem good17520 : RootGood Board12Data.table 12 box17520 := RootGood.of_split cut17520 good17512 good17519

noncomputable def box17521 : Box := ⟨3125248,3129344,7831552,7835648,143360,149504⟩
noncomputable def cert17521 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17521 : PieceCert.flat 12 hs vs cert17521 box17521 = true := by decide +kernel
theorem good17521 : RootGood Board12Data.table 12 box17521 := PieceCert.flat_good hsPart vsPart cert17521 box17521 ok17521

noncomputable def box17522 : Box := ⟨3125248,3127296,7831552,7835648,149504,155648⟩
noncomputable def cert17522 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17522 : PieceCert.flat 12 hs vs cert17522 box17522 = true := by decide +kernel
theorem good17522 : RootGood Board12Data.table 12 box17522 := PieceCert.flat_good hsPart vsPart cert17522 box17522 ok17522

noncomputable def box17523 : Box := ⟨3127296,3129344,7831552,7835648,149504,155648⟩
noncomputable def cert17523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLLYLTLL"⟩
theorem ok17523 : PieceCert.flat 12 hs vs cert17523 box17523 = true := by decide +kernel
theorem good17523 : RootGood Board12Data.table 12 box17523 := PieceCert.flat_good hsPart vsPart cert17523 box17523 ok17523

noncomputable def box17524 : Box := ⟨3125248,3129344,7831552,7835648,149504,155648⟩
theorem cut17524 : split 'X' box17524 = some (box17522, box17523) := by decide +kernel
theorem good17524 : RootGood Board12Data.table 12 box17524 := RootGood.of_split cut17524 good17522 good17523

noncomputable def box17525 : Box := ⟨3125248,3129344,7831552,7835648,143360,155648⟩
theorem cut17525 : split 'T' box17525 = some (box17521, box17524) := by decide +kernel
theorem good17525 : RootGood Board12Data.table 12 box17525 := RootGood.of_split cut17525 good17521 good17524

noncomputable def box17526 : Box := ⟨3125248,3127296,7835648,7839744,143360,149504⟩
noncomputable def cert17526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17526 : PieceCert.flat 12 hs vs cert17526 box17526 = true := by decide +kernel
theorem good17526 : RootGood Board12Data.table 12 box17526 := PieceCert.flat_good hsPart vsPart cert17526 box17526 ok17526

noncomputable def box17527 : Box := ⟨3127296,3129344,7835648,7839744,143360,149504⟩
noncomputable def cert17527 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok17527 : PieceCert.flat 12 hs vs cert17527 box17527 = true := by decide +kernel
theorem good17527 : RootGood Board12Data.table 12 box17527 := PieceCert.flat_good hsPart vsPart cert17527 box17527 ok17527

noncomputable def box17528 : Box := ⟨3125248,3129344,7835648,7839744,143360,149504⟩
theorem cut17528 : split 'X' box17528 = some (box17526, box17527) := by decide +kernel
theorem good17528 : RootGood Board12Data.table 12 box17528 := RootGood.of_split cut17528 good17526 good17527

noncomputable def box17529 : Box := ⟨3125248,3129344,7835648,7839744,149504,155648⟩
noncomputable def cert17529 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17529 : PieceCert.flat 12 hs vs cert17529 box17529 = true := by decide +kernel
theorem good17529 : RootGood Board12Data.table 12 box17529 := PieceCert.flat_good hsPart vsPart cert17529 box17529 ok17529

noncomputable def box17530 : Box := ⟨3125248,3129344,7835648,7839744,143360,155648⟩
theorem cut17530 : split 'T' box17530 = some (box17528, box17529) := by decide +kernel
theorem good17530 : RootGood Board12Data.table 12 box17530 := RootGood.of_split cut17530 good17528 good17529

noncomputable def box17531 : Box := ⟨3125248,3129344,7831552,7839744,143360,155648⟩
theorem cut17531 : split 'Y' box17531 = some (box17525, box17530) := by decide +kernel
theorem good17531 : RootGood Board12Data.table 12 box17531 := RootGood.of_split cut17531 good17525 good17530

noncomputable def box17532 : Box := ⟨3121152,3129344,7831552,7839744,143360,155648⟩
theorem cut17532 : split 'X' box17532 = some (box17520, box17531) := by decide +kernel
theorem good17532 : RootGood Board12Data.table 12 box17532 := RootGood.of_split cut17532 good17520 good17531

noncomputable def box17533 : Box := ⟨3121152,3129344,7831552,7839744,131072,155648⟩
theorem cut17533 : split 'T' box17533 = some (box17507, box17532) := by decide +kernel
theorem good17533 : RootGood Board12Data.table 12 box17533 := RootGood.of_split cut17533 good17507 good17532

noncomputable def box17534 : Box := ⟨3121152,3125248,7839744,7847936,131072,143360⟩
noncomputable def cert17534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17534 : PieceCert.flat 12 hs vs cert17534 box17534 = true := by decide +kernel
theorem good17534 : RootGood Board12Data.table 12 box17534 := PieceCert.flat_good hsPart vsPart cert17534 box17534 ok17534

noncomputable def box17535 : Box := ⟨3125248,3129344,7839744,7843840,131072,143360⟩
noncomputable def cert17535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17535 : PieceCert.flat 12 hs vs cert17535 box17535 = true := by decide +kernel
theorem good17535 : RootGood Board12Data.table 12 box17535 := PieceCert.flat_good hsPart vsPart cert17535 box17535 ok17535

noncomputable def box17536 : Box := ⟨3125248,3129344,7843840,7847936,131072,143360⟩
noncomputable def cert17536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17536 : PieceCert.flat 12 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board12Data.table 12 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨3125248,3129344,7839744,7847936,131072,143360⟩
theorem cut17537 : split 'Y' box17537 = some (box17535, box17536) := by decide +kernel
theorem good17537 : RootGood Board12Data.table 12 box17537 := RootGood.of_split cut17537 good17535 good17536

noncomputable def box17538 : Box := ⟨3121152,3129344,7839744,7847936,131072,143360⟩
theorem cut17538 : split 'X' box17538 = some (box17534, box17537) := by decide +kernel
theorem good17538 : RootGood Board12Data.table 12 box17538 := RootGood.of_split cut17538 good17534 good17537

noncomputable def box17539 : Box := ⟨3121152,3125248,7839744,7847936,143360,155648⟩
noncomputable def cert17539 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17539 : PieceCert.flat 12 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board12Data.table 12 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨3125248,3129344,7839744,7847936,143360,155648⟩
noncomputable def cert17540 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17540 : PieceCert.flat 12 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board12Data.table 12 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨3121152,3129344,7839744,7847936,143360,155648⟩
theorem cut17541 : split 'X' box17541 = some (box17539, box17540) := by decide +kernel
theorem good17541 : RootGood Board12Data.table 12 box17541 := RootGood.of_split cut17541 good17539 good17540

noncomputable def box17542 : Box := ⟨3121152,3129344,7839744,7847936,131072,155648⟩
theorem cut17542 : split 'T' box17542 = some (box17538, box17541) := by decide +kernel
theorem good17542 : RootGood Board12Data.table 12 box17542 := RootGood.of_split cut17542 good17538 good17541

noncomputable def box17543 : Box := ⟨3121152,3129344,7831552,7847936,131072,155648⟩
theorem cut17543 : split 'Y' box17543 = some (box17533, box17542) := by decide +kernel
theorem good17543 : RootGood Board12Data.table 12 box17543 := RootGood.of_split cut17543 good17533 good17542

noncomputable def box17544 : Box := ⟨3112960,3129344,7831552,7847936,131072,155648⟩
theorem cut17544 : split 'X' box17544 = some (box17470, box17543) := by decide +kernel
theorem good17544 : RootGood Board12Data.table 12 box17544 := RootGood.of_split cut17544 good17470 good17543

noncomputable def box17545 : Box := ⟨3112960,3117056,7831552,7835648,155648,161792⟩
noncomputable def cert17545 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok17545 : PieceCert.flat 12 hs vs cert17545 box17545 = true := by decide +kernel
theorem good17545 : RootGood Board12Data.table 12 box17545 := PieceCert.flat_good hsPart vsPart cert17545 box17545 ok17545

noncomputable def box17546 : Box := ⟨3112960,3115008,7831552,7835648,161792,167936⟩
noncomputable def cert17546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17546 : PieceCert.flat 12 hs vs cert17546 box17546 = true := by decide +kernel
theorem good17546 : RootGood Board12Data.table 12 box17546 := PieceCert.flat_good hsPart vsPart cert17546 box17546 ok17546

noncomputable def box17547 : Box := ⟨3115008,3117056,7831552,7835648,161792,167936⟩
noncomputable def cert17547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17547 : PieceCert.flat 12 hs vs cert17547 box17547 = true := by decide +kernel
theorem good17547 : RootGood Board12Data.table 12 box17547 := PieceCert.flat_good hsPart vsPart cert17547 box17547 ok17547

noncomputable def box17548 : Box := ⟨3112960,3117056,7831552,7835648,161792,167936⟩
theorem cut17548 : split 'X' box17548 = some (box17546, box17547) := by decide +kernel
theorem good17548 : RootGood Board12Data.table 12 box17548 := RootGood.of_split cut17548 good17546 good17547

noncomputable def box17549 : Box := ⟨3112960,3117056,7831552,7835648,155648,167936⟩
theorem cut17549 : split 'T' box17549 = some (box17545, box17548) := by decide +kernel
theorem good17549 : RootGood Board12Data.table 12 box17549 := RootGood.of_split cut17549 good17545 good17548

noncomputable def box17550 : Box := ⟨3112960,3117056,7835648,7839744,155648,167936⟩
noncomputable def cert17550 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17550 : PieceCert.flat 12 hs vs cert17550 box17550 = true := by decide +kernel
theorem good17550 : RootGood Board12Data.table 12 box17550 := PieceCert.flat_good hsPart vsPart cert17550 box17550 ok17550

noncomputable def box17551 : Box := ⟨3112960,3117056,7831552,7839744,155648,167936⟩
theorem cut17551 : split 'Y' box17551 = some (box17549, box17550) := by decide +kernel
theorem good17551 : RootGood Board12Data.table 12 box17551 := RootGood.of_split cut17551 good17549 good17550

noncomputable def box17552 : Box := ⟨3117056,3121152,7831552,7835648,155648,161792⟩
noncomputable def cert17552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok17552 : PieceCert.flat 12 hs vs cert17552 box17552 = true := by decide +kernel
theorem good17552 : RootGood Board12Data.table 12 box17552 := PieceCert.flat_good hsPart vsPart cert17552 box17552 ok17552

noncomputable def box17553 : Box := ⟨3117056,3119104,7831552,7835648,161792,167936⟩
noncomputable def cert17553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17553 : PieceCert.flat 12 hs vs cert17553 box17553 = true := by decide +kernel
theorem good17553 : RootGood Board12Data.table 12 box17553 := PieceCert.flat_good hsPart vsPart cert17553 box17553 ok17553

noncomputable def box17554 : Box := ⟨3119104,3121152,7831552,7835648,161792,167936⟩
noncomputable def cert17554 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17554 : PieceCert.flat 12 hs vs cert17554 box17554 = true := by decide +kernel
theorem good17554 : RootGood Board12Data.table 12 box17554 := PieceCert.flat_good hsPart vsPart cert17554 box17554 ok17554

noncomputable def box17555 : Box := ⟨3117056,3121152,7831552,7835648,161792,167936⟩
theorem cut17555 : split 'X' box17555 = some (box17553, box17554) := by decide +kernel
theorem good17555 : RootGood Board12Data.table 12 box17555 := RootGood.of_split cut17555 good17553 good17554

noncomputable def box17556 : Box := ⟨3117056,3121152,7831552,7835648,155648,167936⟩
theorem cut17556 : split 'T' box17556 = some (box17552, box17555) := by decide +kernel
theorem good17556 : RootGood Board12Data.table 12 box17556 := RootGood.of_split cut17556 good17552 good17555

noncomputable def box17557 : Box := ⟨3117056,3121152,7835648,7839744,155648,167936⟩
noncomputable def cert17557 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17557 : PieceCert.flat 12 hs vs cert17557 box17557 = true := by decide +kernel
theorem good17557 : RootGood Board12Data.table 12 box17557 := PieceCert.flat_good hsPart vsPart cert17557 box17557 ok17557

noncomputable def box17558 : Box := ⟨3117056,3121152,7831552,7839744,155648,167936⟩
theorem cut17558 : split 'Y' box17558 = some (box17556, box17557) := by decide +kernel
theorem good17558 : RootGood Board12Data.table 12 box17558 := RootGood.of_split cut17558 good17556 good17557

noncomputable def box17559 : Box := ⟨3112960,3121152,7831552,7839744,155648,167936⟩
theorem cut17559 : split 'X' box17559 = some (box17551, box17558) := by decide +kernel
theorem good17559 : RootGood Board12Data.table 12 box17559 := RootGood.of_split cut17559 good17551 good17558

noncomputable def box17560 : Box := ⟨3112960,3117056,7831552,7839744,167936,180224⟩
noncomputable def cert17560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYTLLLYTLLLLLLL"⟩
theorem ok17560 : PieceCert.flat 12 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board12Data.table 12 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨3117056,3121152,7831552,7839744,167936,180224⟩
noncomputable def cert17561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17561 : PieceCert.flat 12 hs vs cert17561 box17561 = true := by decide +kernel
theorem good17561 : RootGood Board12Data.table 12 box17561 := PieceCert.flat_good hsPart vsPart cert17561 box17561 ok17561

noncomputable def box17562 : Box := ⟨3112960,3121152,7831552,7839744,167936,180224⟩
theorem cut17562 : split 'X' box17562 = some (box17560, box17561) := by decide +kernel
theorem good17562 : RootGood Board12Data.table 12 box17562 := RootGood.of_split cut17562 good17560 good17561

noncomputable def box17563 : Box := ⟨3112960,3121152,7831552,7839744,155648,180224⟩
theorem cut17563 : split 'T' box17563 = some (box17559, box17562) := by decide +kernel
theorem good17563 : RootGood Board12Data.table 12 box17563 := RootGood.of_split cut17563 good17559 good17562

noncomputable def box17564 : Box := ⟨3112960,3121152,7839744,7847936,155648,167936⟩
noncomputable def cert17564 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17564 : PieceCert.flat 12 hs vs cert17564 box17564 = true := by decide +kernel
theorem good17564 : RootGood Board12Data.table 12 box17564 := PieceCert.flat_good hsPart vsPart cert17564 box17564 ok17564

noncomputable def box17565 : Box := ⟨3112960,3121152,7839744,7847936,167936,180224⟩
noncomputable def cert17565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok17565 : PieceCert.flat 12 hs vs cert17565 box17565 = true := by decide +kernel
theorem good17565 : RootGood Board12Data.table 12 box17565 := PieceCert.flat_good hsPart vsPart cert17565 box17565 ok17565

noncomputable def box17566 : Box := ⟨3112960,3121152,7839744,7847936,155648,180224⟩
theorem cut17566 : split 'T' box17566 = some (box17564, box17565) := by decide +kernel
theorem good17566 : RootGood Board12Data.table 12 box17566 := RootGood.of_split cut17566 good17564 good17565

noncomputable def box17567 : Box := ⟨3112960,3121152,7831552,7847936,155648,180224⟩
theorem cut17567 : split 'Y' box17567 = some (box17563, box17566) := by decide +kernel
theorem good17567 : RootGood Board12Data.table 12 box17567 := RootGood.of_split cut17567 good17563 good17566

noncomputable def box17568 : Box := ⟨3121152,3125248,7831552,7835648,155648,161792⟩
noncomputable def cert17568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17568 : PieceCert.flat 12 hs vs cert17568 box17568 = true := by decide +kernel
theorem good17568 : RootGood Board12Data.table 12 box17568 := PieceCert.flat_good hsPart vsPart cert17568 box17568 ok17568

noncomputable def box17569 : Box := ⟨3121152,3125248,7831552,7835648,161792,167936⟩
noncomputable def cert17569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17569 : PieceCert.flat 12 hs vs cert17569 box17569 = true := by decide +kernel
theorem good17569 : RootGood Board12Data.table 12 box17569 := PieceCert.flat_good hsPart vsPart cert17569 box17569 ok17569

noncomputable def box17570 : Box := ⟨3121152,3125248,7831552,7835648,155648,167936⟩
theorem cut17570 : split 'T' box17570 = some (box17568, box17569) := by decide +kernel
theorem good17570 : RootGood Board12Data.table 12 box17570 := RootGood.of_split cut17570 good17568 good17569

noncomputable def box17571 : Box := ⟨3121152,3125248,7835648,7839744,155648,167936⟩
noncomputable def cert17571 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17571 : PieceCert.flat 12 hs vs cert17571 box17571 = true := by decide +kernel
theorem good17571 : RootGood Board12Data.table 12 box17571 := PieceCert.flat_good hsPart vsPart cert17571 box17571 ok17571

noncomputable def box17572 : Box := ⟨3121152,3125248,7831552,7839744,155648,167936⟩
theorem cut17572 : split 'Y' box17572 = some (box17570, box17571) := by decide +kernel
theorem good17572 : RootGood Board12Data.table 12 box17572 := RootGood.of_split cut17572 good17570 good17571

noncomputable def box17573 : Box := ⟨3125248,3127296,7831552,7835648,155648,161792⟩
noncomputable def cert17573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok17573 : PieceCert.flat 12 hs vs cert17573 box17573 = true := by decide +kernel
theorem good17573 : RootGood Board12Data.table 12 box17573 := PieceCert.flat_good hsPart vsPart cert17573 box17573 ok17573

noncomputable def box17574 : Box := ⟨3127296,3129344,7831552,7833600,155648,161792⟩
noncomputable def cert17574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17574 : PieceCert.flat 12 hs vs cert17574 box17574 = true := by decide +kernel
theorem good17574 : RootGood Board12Data.table 12 box17574 := PieceCert.flat_good hsPart vsPart cert17574 box17574 ok17574

noncomputable def box17575 : Box := ⟨3127296,3129344,7833600,7835648,155648,161792⟩
noncomputable def cert17575 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17575 : PieceCert.flat 12 hs vs cert17575 box17575 = true := by decide +kernel
theorem good17575 : RootGood Board12Data.table 12 box17575 := PieceCert.flat_good hsPart vsPart cert17575 box17575 ok17575

noncomputable def box17576 : Box := ⟨3127296,3129344,7831552,7835648,155648,161792⟩
theorem cut17576 : split 'Y' box17576 = some (box17574, box17575) := by decide +kernel
theorem good17576 : RootGood Board12Data.table 12 box17576 := RootGood.of_split cut17576 good17574 good17575

noncomputable def box17577 : Box := ⟨3125248,3129344,7831552,7835648,155648,161792⟩
theorem cut17577 : split 'X' box17577 = some (box17573, box17576) := by decide +kernel
theorem good17577 : RootGood Board12Data.table 12 box17577 := RootGood.of_split cut17577 good17573 good17576

noncomputable def box17578 : Box := ⟨3125248,3129344,7831552,7835648,161792,167936⟩
noncomputable def cert17578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17578 : PieceCert.flat 12 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board12Data.table 12 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨3125248,3129344,7831552,7835648,155648,167936⟩
theorem cut17579 : split 'T' box17579 = some (box17577, box17578) := by decide +kernel
theorem good17579 : RootGood Board12Data.table 12 box17579 := RootGood.of_split cut17579 good17577 good17578

noncomputable def box17580 : Box := ⟨3125248,3129344,7835648,7839744,155648,167936⟩
noncomputable def cert17580 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17580 : PieceCert.flat 12 hs vs cert17580 box17580 = true := by decide +kernel
theorem good17580 : RootGood Board12Data.table 12 box17580 := PieceCert.flat_good hsPart vsPart cert17580 box17580 ok17580

noncomputable def box17581 : Box := ⟨3125248,3129344,7831552,7839744,155648,167936⟩
theorem cut17581 : split 'Y' box17581 = some (box17579, box17580) := by decide +kernel
theorem good17581 : RootGood Board12Data.table 12 box17581 := RootGood.of_split cut17581 good17579 good17580

noncomputable def box17582 : Box := ⟨3121152,3129344,7831552,7839744,155648,167936⟩
theorem cut17582 : split 'X' box17582 = some (box17572, box17581) := by decide +kernel
theorem good17582 : RootGood Board12Data.table 12 box17582 := RootGood.of_split cut17582 good17572 good17581

noncomputable def box17583 : Box := ⟨3121152,3125248,7831552,7839744,167936,180224⟩
noncomputable def cert17583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17583 : PieceCert.flat 12 hs vs cert17583 box17583 = true := by decide +kernel
theorem good17583 : RootGood Board12Data.table 12 box17583 := PieceCert.flat_good hsPart vsPart cert17583 box17583 ok17583

noncomputable def box17584 : Box := ⟨3125248,3129344,7831552,7839744,167936,180224⟩
noncomputable def cert17584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17584 : PieceCert.flat 12 hs vs cert17584 box17584 = true := by decide +kernel
theorem good17584 : RootGood Board12Data.table 12 box17584 := PieceCert.flat_good hsPart vsPart cert17584 box17584 ok17584

noncomputable def box17585 : Box := ⟨3121152,3129344,7831552,7839744,167936,180224⟩
theorem cut17585 : split 'X' box17585 = some (box17583, box17584) := by decide +kernel
theorem good17585 : RootGood Board12Data.table 12 box17585 := RootGood.of_split cut17585 good17583 good17584

noncomputable def box17586 : Box := ⟨3121152,3129344,7831552,7839744,155648,180224⟩
theorem cut17586 : split 'T' box17586 = some (box17582, box17585) := by decide +kernel
theorem good17586 : RootGood Board12Data.table 12 box17586 := RootGood.of_split cut17586 good17582 good17585

noncomputable def box17587 : Box := ⟨3121152,3129344,7839744,7847936,155648,167936⟩
noncomputable def cert17587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17587 : PieceCert.flat 12 hs vs cert17587 box17587 = true := by decide +kernel
theorem good17587 : RootGood Board12Data.table 12 box17587 := PieceCert.flat_good hsPart vsPart cert17587 box17587 ok17587

noncomputable def box17588 : Box := ⟨3121152,3129344,7839744,7847936,167936,180224⟩
noncomputable def cert17588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok17588 : PieceCert.flat 12 hs vs cert17588 box17588 = true := by decide +kernel
theorem good17588 : RootGood Board12Data.table 12 box17588 := PieceCert.flat_good hsPart vsPart cert17588 box17588 ok17588

noncomputable def box17589 : Box := ⟨3121152,3129344,7839744,7847936,155648,180224⟩
theorem cut17589 : split 'T' box17589 = some (box17587, box17588) := by decide +kernel
theorem good17589 : RootGood Board12Data.table 12 box17589 := RootGood.of_split cut17589 good17587 good17588

noncomputable def box17590 : Box := ⟨3121152,3129344,7831552,7847936,155648,180224⟩
theorem cut17590 : split 'Y' box17590 = some (box17586, box17589) := by decide +kernel
theorem good17590 : RootGood Board12Data.table 12 box17590 := RootGood.of_split cut17590 good17586 good17589

noncomputable def box17591 : Box := ⟨3112960,3129344,7831552,7847936,155648,180224⟩
theorem cut17591 : split 'X' box17591 = some (box17567, box17590) := by decide +kernel
theorem good17591 : RootGood Board12Data.table 12 box17591 := RootGood.of_split cut17591 good17567 good17590

noncomputable def box17592 : Box := ⟨3112960,3129344,7831552,7847936,131072,180224⟩
theorem cut17592 : split 'T' box17592 = some (box17544, box17591) := by decide +kernel
theorem good17592 : RootGood Board12Data.table 12 box17592 := RootGood.of_split cut17592 good17544 good17591

noncomputable def box17593 : Box := ⟨3112960,3129344,7847936,7864320,131072,180224⟩
noncomputable def cert17593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok17593 : PieceCert.flat 12 hs vs cert17593 box17593 = true := by decide +kernel
theorem good17593 : RootGood Board12Data.table 12 box17593 := PieceCert.flat_good hsPart vsPart cert17593 box17593 ok17593

noncomputable def box17594 : Box := ⟨3112960,3129344,7831552,7864320,131072,180224⟩
theorem cut17594 : split 'Y' box17594 = some (box17592, box17593) := by decide +kernel
theorem good17594 : RootGood Board12Data.table 12 box17594 := RootGood.of_split cut17594 good17592 good17593

noncomputable def box17595 : Box := ⟨3129344,3133440,7831552,7835648,131072,143360⟩
noncomputable def cert17595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17595 : PieceCert.flat 12 hs vs cert17595 box17595 = true := by decide +kernel
theorem good17595 : RootGood Board12Data.table 12 box17595 := PieceCert.flat_good hsPart vsPart cert17595 box17595 ok17595

noncomputable def box17596 : Box := ⟨3129344,3131392,7835648,7837696,131072,137216⟩
noncomputable def cert17596 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17596 : PieceCert.flat 12 hs vs cert17596 box17596 = true := by decide +kernel
theorem good17596 : RootGood Board12Data.table 12 box17596 := PieceCert.flat_good hsPart vsPart cert17596 box17596 ok17596

noncomputable def box17597 : Box := ⟨3129344,3131392,7837696,7839744,131072,137216⟩
noncomputable def cert17597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17597 : PieceCert.flat 12 hs vs cert17597 box17597 = true := by decide +kernel
theorem good17597 : RootGood Board12Data.table 12 box17597 := PieceCert.flat_good hsPart vsPart cert17597 box17597 ok17597

noncomputable def box17598 : Box := ⟨3129344,3131392,7835648,7839744,131072,137216⟩
theorem cut17598 : split 'Y' box17598 = some (box17596, box17597) := by decide +kernel
theorem good17598 : RootGood Board12Data.table 12 box17598 := RootGood.of_split cut17598 good17596 good17597

noncomputable def box17599 : Box := ⟨3131392,3133440,7835648,7837696,131072,137216⟩
noncomputable def cert17599 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17599 : PieceCert.flat 12 hs vs cert17599 box17599 = true := by decide +kernel
theorem good17599 : RootGood Board12Data.table 12 box17599 := PieceCert.flat_good hsPart vsPart cert17599 box17599 ok17599

noncomputable def box17600 : Box := ⟨3131392,3133440,7837696,7839744,131072,137216⟩
noncomputable def cert17600 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17600 : PieceCert.flat 12 hs vs cert17600 box17600 = true := by decide +kernel
theorem good17600 : RootGood Board12Data.table 12 box17600 := PieceCert.flat_good hsPart vsPart cert17600 box17600 ok17600

noncomputable def box17601 : Box := ⟨3131392,3133440,7835648,7839744,131072,137216⟩
theorem cut17601 : split 'Y' box17601 = some (box17599, box17600) := by decide +kernel
theorem good17601 : RootGood Board12Data.table 12 box17601 := RootGood.of_split cut17601 good17599 good17600

noncomputable def box17602 : Box := ⟨3129344,3133440,7835648,7839744,131072,137216⟩
theorem cut17602 : split 'X' box17602 = some (box17598, box17601) := by decide +kernel
theorem good17602 : RootGood Board12Data.table 12 box17602 := RootGood.of_split cut17602 good17598 good17601

noncomputable def box17603 : Box := ⟨3129344,3131392,7835648,7837696,137216,143360⟩
noncomputable def cert17603 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok17603 : PieceCert.flat 12 hs vs cert17603 box17603 = true := by decide +kernel
theorem good17603 : RootGood Board12Data.table 12 box17603 := PieceCert.flat_good hsPart vsPart cert17603 box17603 ok17603

noncomputable def box17604 : Box := ⟨3129344,3131392,7837696,7839744,137216,143360⟩
noncomputable def cert17604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok17604 : PieceCert.flat 12 hs vs cert17604 box17604 = true := by decide +kernel
theorem good17604 : RootGood Board12Data.table 12 box17604 := PieceCert.flat_good hsPart vsPart cert17604 box17604 ok17604

noncomputable def box17605 : Box := ⟨3129344,3131392,7835648,7839744,137216,143360⟩
theorem cut17605 : split 'Y' box17605 = some (box17603, box17604) := by decide +kernel
theorem good17605 : RootGood Board12Data.table 12 box17605 := RootGood.of_split cut17605 good17603 good17604

noncomputable def box17606 : Box := ⟨3131392,3133440,7835648,7839744,137216,143360⟩
noncomputable def cert17606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17606 : PieceCert.flat 12 hs vs cert17606 box17606 = true := by decide +kernel
theorem good17606 : RootGood Board12Data.table 12 box17606 := PieceCert.flat_good hsPart vsPart cert17606 box17606 ok17606

noncomputable def box17607 : Box := ⟨3129344,3133440,7835648,7839744,137216,143360⟩
theorem cut17607 : split 'X' box17607 = some (box17605, box17606) := by decide +kernel
theorem good17607 : RootGood Board12Data.table 12 box17607 := RootGood.of_split cut17607 good17605 good17606

noncomputable def box17608 : Box := ⟨3129344,3133440,7835648,7839744,131072,143360⟩
theorem cut17608 : split 'T' box17608 = some (box17602, box17607) := by decide +kernel
theorem good17608 : RootGood Board12Data.table 12 box17608 := RootGood.of_split cut17608 good17602 good17607

noncomputable def box17609 : Box := ⟨3129344,3133440,7831552,7839744,131072,143360⟩
theorem cut17609 : split 'Y' box17609 = some (box17595, box17608) := by decide +kernel
theorem good17609 : RootGood Board12Data.table 12 box17609 := RootGood.of_split cut17609 good17595 good17608

noncomputable def box17610 : Box := ⟨3133440,3137536,7831552,7835648,131072,143360⟩
noncomputable def cert17610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17610 : PieceCert.flat 12 hs vs cert17610 box17610 = true := by decide +kernel
theorem good17610 : RootGood Board12Data.table 12 box17610 := PieceCert.flat_good hsPart vsPart cert17610 box17610 ok17610

noncomputable def box17611 : Box := ⟨3133440,3135488,7835648,7837696,131072,137216⟩
noncomputable def cert17611 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17611 : PieceCert.flat 12 hs vs cert17611 box17611 = true := by decide +kernel
theorem good17611 : RootGood Board12Data.table 12 box17611 := PieceCert.flat_good hsPart vsPart cert17611 box17611 ok17611

noncomputable def box17612 : Box := ⟨3133440,3134464,7837696,7839744,131072,134144⟩
noncomputable def cert17612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17612 : PieceCert.flat 12 hs vs cert17612 box17612 = true := by decide +kernel
theorem good17612 : RootGood Board12Data.table 12 box17612 := PieceCert.flat_good hsPart vsPart cert17612 box17612 ok17612

noncomputable def box17613 : Box := ⟨3134464,3135488,7837696,7839744,131072,134144⟩
noncomputable def cert17613 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17613 : PieceCert.flat 12 hs vs cert17613 box17613 = true := by decide +kernel
theorem good17613 : RootGood Board12Data.table 12 box17613 := PieceCert.flat_good hsPart vsPart cert17613 box17613 ok17613

noncomputable def box17614 : Box := ⟨3133440,3135488,7837696,7839744,131072,134144⟩
theorem cut17614 : split 'X' box17614 = some (box17612, box17613) := by decide +kernel
theorem good17614 : RootGood Board12Data.table 12 box17614 := RootGood.of_split cut17614 good17612 good17613

noncomputable def box17615 : Box := ⟨3133440,3135488,7837696,7839744,134144,137216⟩
noncomputable def cert17615 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17615 : PieceCert.flat 12 hs vs cert17615 box17615 = true := by decide +kernel
theorem good17615 : RootGood Board12Data.table 12 box17615 := PieceCert.flat_good hsPart vsPart cert17615 box17615 ok17615

noncomputable def box17616 : Box := ⟨3133440,3135488,7837696,7839744,131072,137216⟩
theorem cut17616 : split 'T' box17616 = some (box17614, box17615) := by decide +kernel
theorem good17616 : RootGood Board12Data.table 12 box17616 := RootGood.of_split cut17616 good17614 good17615

noncomputable def box17617 : Box := ⟨3133440,3135488,7835648,7839744,131072,137216⟩
theorem cut17617 : split 'Y' box17617 = some (box17611, box17616) := by decide +kernel
theorem good17617 : RootGood Board12Data.table 12 box17617 := RootGood.of_split cut17617 good17611 good17616

noncomputable def box17618 : Box := ⟨3135488,3137536,7835648,7837696,131072,137216⟩
noncomputable def cert17618 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17618 : PieceCert.flat 12 hs vs cert17618 box17618 = true := by decide +kernel
theorem good17618 : RootGood Board12Data.table 12 box17618 := PieceCert.flat_good hsPart vsPart cert17618 box17618 ok17618

noncomputable def box17619 : Box := ⟨3135488,3137536,7837696,7839744,131072,134144⟩
noncomputable def cert17619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17619 : PieceCert.flat 12 hs vs cert17619 box17619 = true := by decide +kernel
theorem good17619 : RootGood Board12Data.table 12 box17619 := PieceCert.flat_good hsPart vsPart cert17619 box17619 ok17619

noncomputable def box17620 : Box := ⟨3135488,3137536,7837696,7839744,134144,137216⟩
noncomputable def cert17620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17620 : PieceCert.flat 12 hs vs cert17620 box17620 = true := by decide +kernel
theorem good17620 : RootGood Board12Data.table 12 box17620 := PieceCert.flat_good hsPart vsPart cert17620 box17620 ok17620

noncomputable def box17621 : Box := ⟨3135488,3137536,7837696,7839744,131072,137216⟩
theorem cut17621 : split 'T' box17621 = some (box17619, box17620) := by decide +kernel
theorem good17621 : RootGood Board12Data.table 12 box17621 := RootGood.of_split cut17621 good17619 good17620

noncomputable def box17622 : Box := ⟨3135488,3137536,7835648,7839744,131072,137216⟩
theorem cut17622 : split 'Y' box17622 = some (box17618, box17621) := by decide +kernel
theorem good17622 : RootGood Board12Data.table 12 box17622 := RootGood.of_split cut17622 good17618 good17621

noncomputable def box17623 : Box := ⟨3133440,3137536,7835648,7839744,131072,137216⟩
theorem cut17623 : split 'X' box17623 = some (box17617, box17622) := by decide +kernel
theorem good17623 : RootGood Board12Data.table 12 box17623 := RootGood.of_split cut17623 good17617 good17622

noncomputable def box17624 : Box := ⟨3133440,3135488,7835648,7839744,137216,143360⟩
noncomputable def cert17624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok17624 : PieceCert.flat 12 hs vs cert17624 box17624 = true := by decide +kernel
theorem good17624 : RootGood Board12Data.table 12 box17624 := PieceCert.flat_good hsPart vsPart cert17624 box17624 ok17624

noncomputable def box17625 : Box := ⟨3135488,3137536,7835648,7839744,137216,143360⟩
noncomputable def cert17625 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17625 : PieceCert.flat 12 hs vs cert17625 box17625 = true := by decide +kernel
theorem good17625 : RootGood Board12Data.table 12 box17625 := PieceCert.flat_good hsPart vsPart cert17625 box17625 ok17625

noncomputable def box17626 : Box := ⟨3133440,3137536,7835648,7839744,137216,143360⟩
theorem cut17626 : split 'X' box17626 = some (box17624, box17625) := by decide +kernel
theorem good17626 : RootGood Board12Data.table 12 box17626 := RootGood.of_split cut17626 good17624 good17625

noncomputable def box17627 : Box := ⟨3133440,3137536,7835648,7839744,131072,143360⟩
theorem cut17627 : split 'T' box17627 = some (box17623, box17626) := by decide +kernel
theorem good17627 : RootGood Board12Data.table 12 box17627 := RootGood.of_split cut17627 good17623 good17626

noncomputable def box17628 : Box := ⟨3133440,3137536,7831552,7839744,131072,143360⟩
theorem cut17628 : split 'Y' box17628 = some (box17610, box17627) := by decide +kernel
theorem good17628 : RootGood Board12Data.table 12 box17628 := RootGood.of_split cut17628 good17610 good17627

noncomputable def box17629 : Box := ⟨3129344,3137536,7831552,7839744,131072,143360⟩
theorem cut17629 : split 'X' box17629 = some (box17609, box17628) := by decide +kernel
theorem good17629 : RootGood Board12Data.table 12 box17629 := RootGood.of_split cut17629 good17609 good17628

noncomputable def box17630 : Box := ⟨3129344,3133440,7831552,7835648,143360,149504⟩
noncomputable def cert17630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17630 : PieceCert.flat 12 hs vs cert17630 box17630 = true := by decide +kernel
theorem good17630 : RootGood Board12Data.table 12 box17630 := PieceCert.flat_good hsPart vsPart cert17630 box17630 ok17630

noncomputable def box17631 : Box := ⟨3129344,3133440,7831552,7835648,149504,155648⟩
noncomputable def cert17631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17631 : PieceCert.flat 12 hs vs cert17631 box17631 = true := by decide +kernel
theorem good17631 : RootGood Board12Data.table 12 box17631 := PieceCert.flat_good hsPart vsPart cert17631 box17631 ok17631

noncomputable def box17632 : Box := ⟨3129344,3133440,7831552,7835648,143360,155648⟩
theorem cut17632 : split 'T' box17632 = some (box17630, box17631) := by decide +kernel
theorem good17632 : RootGood Board12Data.table 12 box17632 := RootGood.of_split cut17632 good17630 good17631

noncomputable def box17633 : Box := ⟨3129344,3131392,7835648,7839744,143360,149504⟩
noncomputable def cert17633 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok17633 : PieceCert.flat 12 hs vs cert17633 box17633 = true := by decide +kernel
theorem good17633 : RootGood Board12Data.table 12 box17633 := PieceCert.flat_good hsPart vsPart cert17633 box17633 ok17633

noncomputable def box17634 : Box := ⟨3131392,3133440,7835648,7837696,143360,146432⟩
noncomputable def cert17634 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17634 : PieceCert.flat 12 hs vs cert17634 box17634 = true := by decide +kernel
theorem good17634 : RootGood Board12Data.table 12 box17634 := PieceCert.flat_good hsPart vsPart cert17634 box17634 ok17634

noncomputable def box17635 : Box := ⟨3131392,3133440,7835648,7837696,146432,149504⟩
noncomputable def cert17635 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17635 : PieceCert.flat 12 hs vs cert17635 box17635 = true := by decide +kernel
theorem good17635 : RootGood Board12Data.table 12 box17635 := PieceCert.flat_good hsPart vsPart cert17635 box17635 ok17635

noncomputable def box17636 : Box := ⟨3131392,3133440,7835648,7837696,143360,149504⟩
theorem cut17636 : split 'T' box17636 = some (box17634, box17635) := by decide +kernel
theorem good17636 : RootGood Board12Data.table 12 box17636 := RootGood.of_split cut17636 good17634 good17635

noncomputable def box17637 : Box := ⟨3131392,3133440,7837696,7839744,143360,149504⟩
noncomputable def cert17637 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17637 : PieceCert.flat 12 hs vs cert17637 box17637 = true := by decide +kernel
theorem good17637 : RootGood Board12Data.table 12 box17637 := PieceCert.flat_good hsPart vsPart cert17637 box17637 ok17637

noncomputable def box17638 : Box := ⟨3131392,3133440,7835648,7839744,143360,149504⟩
theorem cut17638 : split 'Y' box17638 = some (box17636, box17637) := by decide +kernel
theorem good17638 : RootGood Board12Data.table 12 box17638 := RootGood.of_split cut17638 good17636 good17637

noncomputable def box17639 : Box := ⟨3129344,3133440,7835648,7839744,143360,149504⟩
theorem cut17639 : split 'X' box17639 = some (box17633, box17638) := by decide +kernel
theorem good17639 : RootGood Board12Data.table 12 box17639 := RootGood.of_split cut17639 good17633 good17638

noncomputable def box17640 : Box := ⟨3129344,3133440,7835648,7839744,149504,155648⟩
noncomputable def cert17640 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17640 : PieceCert.flat 12 hs vs cert17640 box17640 = true := by decide +kernel
theorem good17640 : RootGood Board12Data.table 12 box17640 := PieceCert.flat_good hsPart vsPart cert17640 box17640 ok17640

noncomputable def box17641 : Box := ⟨3129344,3133440,7835648,7839744,143360,155648⟩
theorem cut17641 : split 'T' box17641 = some (box17639, box17640) := by decide +kernel
theorem good17641 : RootGood Board12Data.table 12 box17641 := RootGood.of_split cut17641 good17639 good17640

noncomputable def box17642 : Box := ⟨3129344,3133440,7831552,7839744,143360,155648⟩
theorem cut17642 : split 'Y' box17642 = some (box17632, box17641) := by decide +kernel
theorem good17642 : RootGood Board12Data.table 12 box17642 := RootGood.of_split cut17642 good17632 good17641

noncomputable def box17643 : Box := ⟨3133440,3137536,7831552,7835648,143360,149504⟩
noncomputable def cert17643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17643 : PieceCert.flat 12 hs vs cert17643 box17643 = true := by decide +kernel
theorem good17643 : RootGood Board12Data.table 12 box17643 := PieceCert.flat_good hsPart vsPart cert17643 box17643 ok17643

noncomputable def box17644 : Box := ⟨3133440,3137536,7831552,7835648,149504,155648⟩
noncomputable def cert17644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17644 : PieceCert.flat 12 hs vs cert17644 box17644 = true := by decide +kernel
theorem good17644 : RootGood Board12Data.table 12 box17644 := PieceCert.flat_good hsPart vsPart cert17644 box17644 ok17644

noncomputable def box17645 : Box := ⟨3133440,3137536,7831552,7835648,143360,155648⟩
theorem cut17645 : split 'T' box17645 = some (box17643, box17644) := by decide +kernel
theorem good17645 : RootGood Board12Data.table 12 box17645 := RootGood.of_split cut17645 good17643 good17644

noncomputable def box17646 : Box := ⟨3133440,3135488,7835648,7839744,143360,149504⟩
noncomputable def cert17646 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYTLLLYTLLLL"⟩
theorem ok17646 : PieceCert.flat 12 hs vs cert17646 box17646 = true := by decide +kernel
theorem good17646 : RootGood Board12Data.table 12 box17646 := PieceCert.flat_good hsPart vsPart cert17646 box17646 ok17646

noncomputable def box17647 : Box := ⟨3135488,3137536,7835648,7839744,143360,149504⟩
noncomputable def cert17647 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok17647 : PieceCert.flat 12 hs vs cert17647 box17647 = true := by decide +kernel
theorem good17647 : RootGood Board12Data.table 12 box17647 := PieceCert.flat_good hsPart vsPart cert17647 box17647 ok17647

noncomputable def box17648 : Box := ⟨3133440,3137536,7835648,7839744,143360,149504⟩
theorem cut17648 : split 'X' box17648 = some (box17646, box17647) := by decide +kernel
theorem good17648 : RootGood Board12Data.table 12 box17648 := RootGood.of_split cut17648 good17646 good17647

noncomputable def box17649 : Box := ⟨3133440,3137536,7835648,7839744,149504,155648⟩
noncomputable def cert17649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17649 : PieceCert.flat 12 hs vs cert17649 box17649 = true := by decide +kernel
theorem good17649 : RootGood Board12Data.table 12 box17649 := PieceCert.flat_good hsPart vsPart cert17649 box17649 ok17649

noncomputable def box17650 : Box := ⟨3133440,3137536,7835648,7839744,143360,155648⟩
theorem cut17650 : split 'T' box17650 = some (box17648, box17649) := by decide +kernel
theorem good17650 : RootGood Board12Data.table 12 box17650 := RootGood.of_split cut17650 good17648 good17649

noncomputable def box17651 : Box := ⟨3133440,3137536,7831552,7839744,143360,155648⟩
theorem cut17651 : split 'Y' box17651 = some (box17645, box17650) := by decide +kernel
theorem good17651 : RootGood Board12Data.table 12 box17651 := RootGood.of_split cut17651 good17645 good17650

noncomputable def box17652 : Box := ⟨3129344,3137536,7831552,7839744,143360,155648⟩
theorem cut17652 : split 'X' box17652 = some (box17642, box17651) := by decide +kernel
theorem good17652 : RootGood Board12Data.table 12 box17652 := RootGood.of_split cut17652 good17642 good17651

noncomputable def box17653 : Box := ⟨3129344,3137536,7831552,7839744,131072,155648⟩
theorem cut17653 : split 'T' box17653 = some (box17629, box17652) := by decide +kernel
theorem good17653 : RootGood Board12Data.table 12 box17653 := RootGood.of_split cut17653 good17629 good17652

noncomputable def box17654 : Box := ⟨3129344,3133440,7839744,7847936,131072,143360⟩
noncomputable def cert17654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok17654 : PieceCert.flat 12 hs vs cert17654 box17654 = true := by decide +kernel
theorem good17654 : RootGood Board12Data.table 12 box17654 := PieceCert.flat_good hsPart vsPart cert17654 box17654 ok17654

noncomputable def box17655 : Box := ⟨3133440,3137536,7839744,7847936,131072,143360⟩
noncomputable def cert17655 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17655 : PieceCert.flat 12 hs vs cert17655 box17655 = true := by decide +kernel
theorem good17655 : RootGood Board12Data.table 12 box17655 := PieceCert.flat_good hsPart vsPart cert17655 box17655 ok17655

noncomputable def box17656 : Box := ⟨3129344,3137536,7839744,7847936,131072,143360⟩
theorem cut17656 : split 'X' box17656 = some (box17654, box17655) := by decide +kernel
theorem good17656 : RootGood Board12Data.table 12 box17656 := RootGood.of_split cut17656 good17654 good17655

noncomputable def box17657 : Box := ⟨3129344,3133440,7839744,7847936,143360,155648⟩
noncomputable def cert17657 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17657 : PieceCert.flat 12 hs vs cert17657 box17657 = true := by decide +kernel
theorem good17657 : RootGood Board12Data.table 12 box17657 := PieceCert.flat_good hsPart vsPart cert17657 box17657 ok17657

noncomputable def box17658 : Box := ⟨3133440,3137536,7839744,7847936,143360,155648⟩
noncomputable def cert17658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17658 : PieceCert.flat 12 hs vs cert17658 box17658 = true := by decide +kernel
theorem good17658 : RootGood Board12Data.table 12 box17658 := PieceCert.flat_good hsPart vsPart cert17658 box17658 ok17658

noncomputable def box17659 : Box := ⟨3129344,3137536,7839744,7847936,143360,155648⟩
theorem cut17659 : split 'X' box17659 = some (box17657, box17658) := by decide +kernel
theorem good17659 : RootGood Board12Data.table 12 box17659 := RootGood.of_split cut17659 good17657 good17658

noncomputable def box17660 : Box := ⟨3129344,3137536,7839744,7847936,131072,155648⟩
theorem cut17660 : split 'T' box17660 = some (box17656, box17659) := by decide +kernel
theorem good17660 : RootGood Board12Data.table 12 box17660 := RootGood.of_split cut17660 good17656 good17659

noncomputable def box17661 : Box := ⟨3129344,3137536,7831552,7847936,131072,155648⟩
theorem cut17661 : split 'Y' box17661 = some (box17653, box17660) := by decide +kernel
theorem good17661 : RootGood Board12Data.table 12 box17661 := RootGood.of_split cut17661 good17653 good17660

noncomputable def box17662 : Box := ⟨3137536,3141632,7831552,7835648,131072,143360⟩
noncomputable def cert17662 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17662 : PieceCert.flat 12 hs vs cert17662 box17662 = true := by decide +kernel
theorem good17662 : RootGood Board12Data.table 12 box17662 := PieceCert.flat_good hsPart vsPart cert17662 box17662 ok17662

noncomputable def box17663 : Box := ⟨3137536,3139584,7835648,7837696,131072,137216⟩
noncomputable def cert17663 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17663 : PieceCert.flat 12 hs vs cert17663 box17663 = true := by decide +kernel
theorem good17663 : RootGood Board12Data.table 12 box17663 := PieceCert.flat_good hsPart vsPart cert17663 box17663 ok17663

noncomputable def box17664 : Box := ⟨3137536,3139584,7837696,7839744,131072,137216⟩
noncomputable def cert17664 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17664 : PieceCert.flat 12 hs vs cert17664 box17664 = true := by decide +kernel
theorem good17664 : RootGood Board12Data.table 12 box17664 := PieceCert.flat_good hsPart vsPart cert17664 box17664 ok17664

noncomputable def box17665 : Box := ⟨3137536,3139584,7835648,7839744,131072,137216⟩
theorem cut17665 : split 'Y' box17665 = some (box17663, box17664) := by decide +kernel
theorem good17665 : RootGood Board12Data.table 12 box17665 := RootGood.of_split cut17665 good17663 good17664

noncomputable def box17666 : Box := ⟨3139584,3141632,7835648,7837696,131072,137216⟩
noncomputable def cert17666 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17666 : PieceCert.flat 12 hs vs cert17666 box17666 = true := by decide +kernel
theorem good17666 : RootGood Board12Data.table 12 box17666 := PieceCert.flat_good hsPart vsPart cert17666 box17666 ok17666

noncomputable def box17667 : Box := ⟨3139584,3141632,7837696,7839744,131072,137216⟩
noncomputable def cert17667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17667 : PieceCert.flat 12 hs vs cert17667 box17667 = true := by decide +kernel
theorem good17667 : RootGood Board12Data.table 12 box17667 := PieceCert.flat_good hsPart vsPart cert17667 box17667 ok17667

noncomputable def box17668 : Box := ⟨3139584,3141632,7835648,7839744,131072,137216⟩
theorem cut17668 : split 'Y' box17668 = some (box17666, box17667) := by decide +kernel
theorem good17668 : RootGood Board12Data.table 12 box17668 := RootGood.of_split cut17668 good17666 good17667

noncomputable def box17669 : Box := ⟨3137536,3141632,7835648,7839744,131072,137216⟩
theorem cut17669 : split 'X' box17669 = some (box17665, box17668) := by decide +kernel
theorem good17669 : RootGood Board12Data.table 12 box17669 := RootGood.of_split cut17669 good17665 good17668

noncomputable def box17670 : Box := ⟨3137536,3139584,7835648,7839744,137216,143360⟩
noncomputable def cert17670 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17670 : PieceCert.flat 12 hs vs cert17670 box17670 = true := by decide +kernel
theorem good17670 : RootGood Board12Data.table 12 box17670 := PieceCert.flat_good hsPart vsPart cert17670 box17670 ok17670

noncomputable def box17671 : Box := ⟨3139584,3141632,7835648,7839744,137216,143360⟩
noncomputable def cert17671 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17671 : PieceCert.flat 12 hs vs cert17671 box17671 = true := by decide +kernel
theorem good17671 : RootGood Board12Data.table 12 box17671 := PieceCert.flat_good hsPart vsPart cert17671 box17671 ok17671

noncomputable def box17672 : Box := ⟨3137536,3141632,7835648,7839744,137216,143360⟩
theorem cut17672 : split 'X' box17672 = some (box17670, box17671) := by decide +kernel
theorem good17672 : RootGood Board12Data.table 12 box17672 := RootGood.of_split cut17672 good17670 good17671

noncomputable def box17673 : Box := ⟨3137536,3141632,7835648,7839744,131072,143360⟩
theorem cut17673 : split 'T' box17673 = some (box17669, box17672) := by decide +kernel
theorem good17673 : RootGood Board12Data.table 12 box17673 := RootGood.of_split cut17673 good17669 good17672

noncomputable def box17674 : Box := ⟨3137536,3141632,7831552,7839744,131072,143360⟩
theorem cut17674 : split 'Y' box17674 = some (box17662, box17673) := by decide +kernel
theorem good17674 : RootGood Board12Data.table 12 box17674 := RootGood.of_split cut17674 good17662 good17673

noncomputable def box17675 : Box := ⟨3141632,3145728,7831552,7835648,131072,143360⟩
noncomputable def cert17675 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17675 : PieceCert.flat 12 hs vs cert17675 box17675 = true := by decide +kernel
theorem good17675 : RootGood Board12Data.table 12 box17675 := PieceCert.flat_good hsPart vsPart cert17675 box17675 ok17675

noncomputable def box17676 : Box := ⟨3141632,3143680,7835648,7839744,131072,137216⟩
noncomputable def cert17676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok17676 : PieceCert.flat 12 hs vs cert17676 box17676 = true := by decide +kernel
theorem good17676 : RootGood Board12Data.table 12 box17676 := PieceCert.flat_good hsPart vsPart cert17676 box17676 ok17676

noncomputable def box17677 : Box := ⟨3143680,3145728,7835648,7839744,131072,137216⟩
noncomputable def cert17677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17677 : PieceCert.flat 12 hs vs cert17677 box17677 = true := by decide +kernel
theorem good17677 : RootGood Board12Data.table 12 box17677 := PieceCert.flat_good hsPart vsPart cert17677 box17677 ok17677

noncomputable def box17678 : Box := ⟨3141632,3145728,7835648,7839744,131072,137216⟩
theorem cut17678 : split 'X' box17678 = some (box17676, box17677) := by decide +kernel
theorem good17678 : RootGood Board12Data.table 12 box17678 := RootGood.of_split cut17678 good17676 good17677

noncomputable def box17679 : Box := ⟨3141632,3143680,7835648,7839744,137216,143360⟩
noncomputable def cert17679 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17679 : PieceCert.flat 12 hs vs cert17679 box17679 = true := by decide +kernel
theorem good17679 : RootGood Board12Data.table 12 box17679 := PieceCert.flat_good hsPart vsPart cert17679 box17679 ok17679

noncomputable def box17680 : Box := ⟨3143680,3145728,7835648,7839744,137216,143360⟩
noncomputable def cert17680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17680 : PieceCert.flat 12 hs vs cert17680 box17680 = true := by decide +kernel
theorem good17680 : RootGood Board12Data.table 12 box17680 := PieceCert.flat_good hsPart vsPart cert17680 box17680 ok17680

noncomputable def box17681 : Box := ⟨3141632,3145728,7835648,7839744,137216,143360⟩
theorem cut17681 : split 'X' box17681 = some (box17679, box17680) := by decide +kernel
theorem good17681 : RootGood Board12Data.table 12 box17681 := RootGood.of_split cut17681 good17679 good17680

noncomputable def box17682 : Box := ⟨3141632,3145728,7835648,7839744,131072,143360⟩
theorem cut17682 : split 'T' box17682 = some (box17678, box17681) := by decide +kernel
theorem good17682 : RootGood Board12Data.table 12 box17682 := RootGood.of_split cut17682 good17678 good17681

noncomputable def box17683 : Box := ⟨3141632,3145728,7831552,7839744,131072,143360⟩
theorem cut17683 : split 'Y' box17683 = some (box17675, box17682) := by decide +kernel
theorem good17683 : RootGood Board12Data.table 12 box17683 := RootGood.of_split cut17683 good17675 good17682

noncomputable def box17684 : Box := ⟨3137536,3145728,7831552,7839744,131072,143360⟩
theorem cut17684 : split 'X' box17684 = some (box17674, box17683) := by decide +kernel
theorem good17684 : RootGood Board12Data.table 12 box17684 := RootGood.of_split cut17684 good17674 good17683

noncomputable def box17685 : Box := ⟨3137536,3141632,7831552,7835648,143360,149504⟩
noncomputable def cert17685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok17685 : PieceCert.flat 12 hs vs cert17685 box17685 = true := by decide +kernel
theorem good17685 : RootGood Board12Data.table 12 box17685 := PieceCert.flat_good hsPart vsPart cert17685 box17685 ok17685

noncomputable def box17686 : Box := ⟨3137536,3141632,7831552,7835648,149504,155648⟩
noncomputable def cert17686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok17686 : PieceCert.flat 12 hs vs cert17686 box17686 = true := by decide +kernel
theorem good17686 : RootGood Board12Data.table 12 box17686 := PieceCert.flat_good hsPart vsPart cert17686 box17686 ok17686

noncomputable def box17687 : Box := ⟨3137536,3141632,7831552,7835648,143360,155648⟩
theorem cut17687 : split 'T' box17687 = some (box17685, box17686) := by decide +kernel
theorem good17687 : RootGood Board12Data.table 12 box17687 := RootGood.of_split cut17687 good17685 good17686

noncomputable def box17688 : Box := ⟨3137536,3139584,7835648,7839744,143360,149504⟩
noncomputable def cert17688 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17688 : PieceCert.flat 12 hs vs cert17688 box17688 = true := by decide +kernel
theorem good17688 : RootGood Board12Data.table 12 box17688 := PieceCert.flat_good hsPart vsPart cert17688 box17688 ok17688

noncomputable def box17689 : Box := ⟨3139584,3141632,7835648,7839744,143360,149504⟩
noncomputable def cert17689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17689 : PieceCert.flat 12 hs vs cert17689 box17689 = true := by decide +kernel
theorem good17689 : RootGood Board12Data.table 12 box17689 := PieceCert.flat_good hsPart vsPart cert17689 box17689 ok17689

noncomputable def box17690 : Box := ⟨3137536,3141632,7835648,7839744,143360,149504⟩
theorem cut17690 : split 'X' box17690 = some (box17688, box17689) := by decide +kernel
theorem good17690 : RootGood Board12Data.table 12 box17690 := RootGood.of_split cut17690 good17688 good17689

noncomputable def box17691 : Box := ⟨3137536,3141632,7835648,7839744,149504,155648⟩
noncomputable def cert17691 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok17691 : PieceCert.flat 12 hs vs cert17691 box17691 = true := by decide +kernel
theorem good17691 : RootGood Board12Data.table 12 box17691 := PieceCert.flat_good hsPart vsPart cert17691 box17691 ok17691

noncomputable def box17692 : Box := ⟨3137536,3141632,7835648,7839744,143360,155648⟩
theorem cut17692 : split 'T' box17692 = some (box17690, box17691) := by decide +kernel
theorem good17692 : RootGood Board12Data.table 12 box17692 := RootGood.of_split cut17692 good17690 good17691

noncomputable def box17693 : Box := ⟨3137536,3141632,7831552,7839744,143360,155648⟩
theorem cut17693 : split 'Y' box17693 = some (box17687, box17692) := by decide +kernel
theorem good17693 : RootGood Board12Data.table 12 box17693 := RootGood.of_split cut17693 good17687 good17692

noncomputable def box17694 : Box := ⟨3141632,3145728,7831552,7835648,143360,155648⟩
noncomputable def cert17694 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLXYLTLLLYLTLL"⟩
theorem ok17694 : PieceCert.flat 12 hs vs cert17694 box17694 = true := by decide +kernel
theorem good17694 : RootGood Board12Data.table 12 box17694 := PieceCert.flat_good hsPart vsPart cert17694 box17694 ok17694

noncomputable def box17695 : Box := ⟨3141632,3143680,7835648,7837696,143360,149504⟩
noncomputable def cert17695 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17695 : PieceCert.flat 12 hs vs cert17695 box17695 = true := by decide +kernel
theorem good17695 : RootGood Board12Data.table 12 box17695 := PieceCert.flat_good hsPart vsPart cert17695 box17695 ok17695

noncomputable def box17696 : Box := ⟨3141632,3143680,7837696,7839744,143360,149504⟩
noncomputable def cert17696 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17696 : PieceCert.flat 12 hs vs cert17696 box17696 = true := by decide +kernel
theorem good17696 : RootGood Board12Data.table 12 box17696 := PieceCert.flat_good hsPart vsPart cert17696 box17696 ok17696

noncomputable def box17697 : Box := ⟨3141632,3143680,7835648,7839744,143360,149504⟩
theorem cut17697 : split 'Y' box17697 = some (box17695, box17696) := by decide +kernel
theorem good17697 : RootGood Board12Data.table 12 box17697 := RootGood.of_split cut17697 good17695 good17696

noncomputable def box17698 : Box := ⟨3143680,3145728,7835648,7837696,143360,149504⟩
noncomputable def cert17698 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17698 : PieceCert.flat 12 hs vs cert17698 box17698 = true := by decide +kernel
theorem good17698 : RootGood Board12Data.table 12 box17698 := PieceCert.flat_good hsPart vsPart cert17698 box17698 ok17698

noncomputable def box17699 : Box := ⟨3143680,3145728,7837696,7839744,143360,149504⟩
noncomputable def cert17699 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17699 : PieceCert.flat 12 hs vs cert17699 box17699 = true := by decide +kernel
theorem good17699 : RootGood Board12Data.table 12 box17699 := PieceCert.flat_good hsPart vsPart cert17699 box17699 ok17699

noncomputable def box17700 : Box := ⟨3143680,3145728,7835648,7839744,143360,149504⟩
theorem cut17700 : split 'Y' box17700 = some (box17698, box17699) := by decide +kernel
theorem good17700 : RootGood Board12Data.table 12 box17700 := RootGood.of_split cut17700 good17698 good17699

noncomputable def box17701 : Box := ⟨3141632,3145728,7835648,7839744,143360,149504⟩
theorem cut17701 : split 'X' box17701 = some (box17697, box17700) := by decide +kernel
theorem good17701 : RootGood Board12Data.table 12 box17701 := RootGood.of_split cut17701 good17697 good17700

noncomputable def box17702 : Box := ⟨3141632,3145728,7835648,7839744,149504,155648⟩
noncomputable def cert17702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok17702 : PieceCert.flat 12 hs vs cert17702 box17702 = true := by decide +kernel
theorem good17702 : RootGood Board12Data.table 12 box17702 := PieceCert.flat_good hsPart vsPart cert17702 box17702 ok17702

noncomputable def box17703 : Box := ⟨3141632,3145728,7835648,7839744,143360,155648⟩
theorem cut17703 : split 'T' box17703 = some (box17701, box17702) := by decide +kernel
theorem good17703 : RootGood Board12Data.table 12 box17703 := RootGood.of_split cut17703 good17701 good17702

noncomputable def box17704 : Box := ⟨3141632,3145728,7831552,7839744,143360,155648⟩
theorem cut17704 : split 'Y' box17704 = some (box17694, box17703) := by decide +kernel
theorem good17704 : RootGood Board12Data.table 12 box17704 := RootGood.of_split cut17704 good17694 good17703

noncomputable def box17705 : Box := ⟨3137536,3145728,7831552,7839744,143360,155648⟩
theorem cut17705 : split 'X' box17705 = some (box17693, box17704) := by decide +kernel
theorem good17705 : RootGood Board12Data.table 12 box17705 := RootGood.of_split cut17705 good17693 good17704

noncomputable def box17706 : Box := ⟨3137536,3145728,7831552,7839744,131072,155648⟩
theorem cut17706 : split 'T' box17706 = some (box17684, box17705) := by decide +kernel
theorem good17706 : RootGood Board12Data.table 12 box17706 := RootGood.of_split cut17706 good17684 good17705

noncomputable def box17707 : Box := ⟨3137536,3141632,7839744,7847936,131072,143360⟩
noncomputable def cert17707 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17707 : PieceCert.flat 12 hs vs cert17707 box17707 = true := by decide +kernel
theorem good17707 : RootGood Board12Data.table 12 box17707 := PieceCert.flat_good hsPart vsPart cert17707 box17707 ok17707

noncomputable def box17708 : Box := ⟨3141632,3145728,7839744,7847936,131072,143360⟩
noncomputable def cert17708 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok17708 : PieceCert.flat 12 hs vs cert17708 box17708 = true := by decide +kernel
theorem good17708 : RootGood Board12Data.table 12 box17708 := PieceCert.flat_good hsPart vsPart cert17708 box17708 ok17708

noncomputable def box17709 : Box := ⟨3137536,3145728,7839744,7847936,131072,143360⟩
theorem cut17709 : split 'X' box17709 = some (box17707, box17708) := by decide +kernel
theorem good17709 : RootGood Board12Data.table 12 box17709 := RootGood.of_split cut17709 good17707 good17708

noncomputable def box17710 : Box := ⟨3137536,3141632,7839744,7847936,143360,155648⟩
noncomputable def cert17710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17710 : PieceCert.flat 12 hs vs cert17710 box17710 = true := by decide +kernel
theorem good17710 : RootGood Board12Data.table 12 box17710 := PieceCert.flat_good hsPart vsPart cert17710 box17710 ok17710

noncomputable def box17711 : Box := ⟨3141632,3145728,7839744,7847936,143360,155648⟩
noncomputable def cert17711 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok17711 : PieceCert.flat 12 hs vs cert17711 box17711 = true := by decide +kernel
theorem good17711 : RootGood Board12Data.table 12 box17711 := PieceCert.flat_good hsPart vsPart cert17711 box17711 ok17711

noncomputable def box17712 : Box := ⟨3137536,3145728,7839744,7847936,143360,155648⟩
theorem cut17712 : split 'X' box17712 = some (box17710, box17711) := by decide +kernel
theorem good17712 : RootGood Board12Data.table 12 box17712 := RootGood.of_split cut17712 good17710 good17711

noncomputable def box17713 : Box := ⟨3137536,3145728,7839744,7847936,131072,155648⟩
theorem cut17713 : split 'T' box17713 = some (box17709, box17712) := by decide +kernel
theorem good17713 : RootGood Board12Data.table 12 box17713 := RootGood.of_split cut17713 good17709 good17712

noncomputable def box17714 : Box := ⟨3137536,3145728,7831552,7847936,131072,155648⟩
theorem cut17714 : split 'Y' box17714 = some (box17706, box17713) := by decide +kernel
theorem good17714 : RootGood Board12Data.table 12 box17714 := RootGood.of_split cut17714 good17706 good17713

noncomputable def box17715 : Box := ⟨3129344,3145728,7831552,7847936,131072,155648⟩
theorem cut17715 : split 'X' box17715 = some (box17661, box17714) := by decide +kernel
theorem good17715 : RootGood Board12Data.table 12 box17715 := RootGood.of_split cut17715 good17661 good17714

noncomputable def box17716 : Box := ⟨3129344,3131392,7831552,7833600,155648,161792⟩
noncomputable def cert17716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17716 : PieceCert.flat 12 hs vs cert17716 box17716 = true := by decide +kernel
theorem good17716 : RootGood Board12Data.table 12 box17716 := PieceCert.flat_good hsPart vsPart cert17716 box17716 ok17716

noncomputable def box17717 : Box := ⟨3129344,3131392,7833600,7835648,155648,161792⟩
noncomputable def cert17717 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17717 : PieceCert.flat 12 hs vs cert17717 box17717 = true := by decide +kernel
theorem good17717 : RootGood Board12Data.table 12 box17717 := PieceCert.flat_good hsPart vsPart cert17717 box17717 ok17717

noncomputable def box17718 : Box := ⟨3129344,3131392,7831552,7835648,155648,161792⟩
theorem cut17718 : split 'Y' box17718 = some (box17716, box17717) := by decide +kernel
theorem good17718 : RootGood Board12Data.table 12 box17718 := RootGood.of_split cut17718 good17716 good17717

noncomputable def box17719 : Box := ⟨3131392,3133440,7831552,7835648,155648,161792⟩
noncomputable def cert17719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17719 : PieceCert.flat 12 hs vs cert17719 box17719 = true := by decide +kernel
theorem good17719 : RootGood Board12Data.table 12 box17719 := PieceCert.flat_good hsPart vsPart cert17719 box17719 ok17719

noncomputable def box17720 : Box := ⟨3129344,3133440,7831552,7835648,155648,161792⟩
theorem cut17720 : split 'X' box17720 = some (box17718, box17719) := by decide +kernel
theorem good17720 : RootGood Board12Data.table 12 box17720 := RootGood.of_split cut17720 good17718 good17719

noncomputable def box17721 : Box := ⟨3129344,3133440,7831552,7835648,161792,167936⟩
noncomputable def cert17721 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLXYLLYLLL"⟩
theorem ok17721 : PieceCert.flat 12 hs vs cert17721 box17721 = true := by decide +kernel
theorem good17721 : RootGood Board12Data.table 12 box17721 := PieceCert.flat_good hsPart vsPart cert17721 box17721 ok17721

noncomputable def box17722 : Box := ⟨3129344,3133440,7831552,7835648,155648,167936⟩
theorem cut17722 : split 'T' box17722 = some (box17720, box17721) := by decide +kernel
theorem good17722 : RootGood Board12Data.table 12 box17722 := RootGood.of_split cut17722 good17720 good17721

noncomputable def box17723 : Box := ⟨3129344,3133440,7835648,7839744,155648,167936⟩
noncomputable def cert17723 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17723 : PieceCert.flat 12 hs vs cert17723 box17723 = true := by decide +kernel
theorem good17723 : RootGood Board12Data.table 12 box17723 := PieceCert.flat_good hsPart vsPart cert17723 box17723 ok17723

noncomputable def box17724 : Box := ⟨3129344,3133440,7831552,7839744,155648,167936⟩
theorem cut17724 : split 'Y' box17724 = some (box17722, box17723) := by decide +kernel
theorem good17724 : RootGood Board12Data.table 12 box17724 := RootGood.of_split cut17724 good17722 good17723

noncomputable def box17725 : Box := ⟨3133440,3135488,7831552,7835648,155648,161792⟩
noncomputable def cert17725 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok17725 : PieceCert.flat 12 hs vs cert17725 box17725 = true := by decide +kernel
theorem good17725 : RootGood Board12Data.table 12 box17725 := PieceCert.flat_good hsPart vsPart cert17725 box17725 ok17725

noncomputable def box17726 : Box := ⟨3135488,3137536,7831552,7835648,155648,161792⟩
noncomputable def cert17726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok17726 : PieceCert.flat 12 hs vs cert17726 box17726 = true := by decide +kernel
theorem good17726 : RootGood Board12Data.table 12 box17726 := PieceCert.flat_good hsPart vsPart cert17726 box17726 ok17726

noncomputable def box17727 : Box := ⟨3133440,3137536,7831552,7835648,155648,161792⟩
theorem cut17727 : split 'X' box17727 = some (box17725, box17726) := by decide +kernel
theorem good17727 : RootGood Board12Data.table 12 box17727 := RootGood.of_split cut17727 good17725 good17726

noncomputable def box17728 : Box := ⟨3133440,3135488,7831552,7835648,161792,167936⟩
noncomputable def cert17728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLLL"⟩
theorem ok17728 : PieceCert.flat 12 hs vs cert17728 box17728 = true := by decide +kernel
theorem good17728 : RootGood Board12Data.table 12 box17728 := PieceCert.flat_good hsPart vsPart cert17728 box17728 ok17728

noncomputable def box17729 : Box := ⟨3135488,3137536,7831552,7835648,161792,167936⟩
noncomputable def cert17729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok17729 : PieceCert.flat 12 hs vs cert17729 box17729 = true := by decide +kernel
theorem good17729 : RootGood Board12Data.table 12 box17729 := PieceCert.flat_good hsPart vsPart cert17729 box17729 ok17729

noncomputable def box17730 : Box := ⟨3133440,3137536,7831552,7835648,161792,167936⟩
theorem cut17730 : split 'X' box17730 = some (box17728, box17729) := by decide +kernel
theorem good17730 : RootGood Board12Data.table 12 box17730 := RootGood.of_split cut17730 good17728 good17729

noncomputable def box17731 : Box := ⟨3133440,3137536,7831552,7835648,155648,167936⟩
theorem cut17731 : split 'T' box17731 = some (box17727, box17730) := by decide +kernel
theorem good17731 : RootGood Board12Data.table 12 box17731 := RootGood.of_split cut17731 good17727 good17730

noncomputable def box17732 : Box := ⟨3133440,3137536,7835648,7839744,155648,167936⟩
noncomputable def cert17732 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17732 : PieceCert.flat 12 hs vs cert17732 box17732 = true := by decide +kernel
theorem good17732 : RootGood Board12Data.table 12 box17732 := PieceCert.flat_good hsPart vsPart cert17732 box17732 ok17732

noncomputable def box17733 : Box := ⟨3133440,3137536,7831552,7839744,155648,167936⟩
theorem cut17733 : split 'Y' box17733 = some (box17731, box17732) := by decide +kernel
theorem good17733 : RootGood Board12Data.table 12 box17733 := RootGood.of_split cut17733 good17731 good17732

noncomputable def box17734 : Box := ⟨3129344,3137536,7831552,7839744,155648,167936⟩
theorem cut17734 : split 'X' box17734 = some (box17724, box17733) := by decide +kernel
theorem good17734 : RootGood Board12Data.table 12 box17734 := RootGood.of_split cut17734 good17724 good17733

noncomputable def box17735 : Box := ⟨3129344,3133440,7831552,7839744,167936,180224⟩
noncomputable def cert17735 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17735 : PieceCert.flat 12 hs vs cert17735 box17735 = true := by decide +kernel
theorem good17735 : RootGood Board12Data.table 12 box17735 := PieceCert.flat_good hsPart vsPart cert17735 box17735 ok17735

noncomputable def box17736 : Box := ⟨3133440,3137536,7831552,7839744,167936,180224⟩
noncomputable def cert17736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17736 : PieceCert.flat 12 hs vs cert17736 box17736 = true := by decide +kernel
theorem good17736 : RootGood Board12Data.table 12 box17736 := PieceCert.flat_good hsPart vsPart cert17736 box17736 ok17736

noncomputable def box17737 : Box := ⟨3129344,3137536,7831552,7839744,167936,180224⟩
theorem cut17737 : split 'X' box17737 = some (box17735, box17736) := by decide +kernel
theorem good17737 : RootGood Board12Data.table 12 box17737 := RootGood.of_split cut17737 good17735 good17736

noncomputable def box17738 : Box := ⟨3129344,3137536,7831552,7839744,155648,180224⟩
theorem cut17738 : split 'T' box17738 = some (box17734, box17737) := by decide +kernel
theorem good17738 : RootGood Board12Data.table 12 box17738 := RootGood.of_split cut17738 good17734 good17737

noncomputable def box17739 : Box := ⟨3129344,3137536,7839744,7847936,155648,167936⟩
noncomputable def cert17739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17739 : PieceCert.flat 12 hs vs cert17739 box17739 = true := by decide +kernel
theorem good17739 : RootGood Board12Data.table 12 box17739 := PieceCert.flat_good hsPart vsPart cert17739 box17739 ok17739

noncomputable def box17740 : Box := ⟨3129344,3133440,7839744,7847936,167936,180224⟩
noncomputable def cert17740 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17740 : PieceCert.flat 12 hs vs cert17740 box17740 = true := by decide +kernel
theorem good17740 : RootGood Board12Data.table 12 box17740 := PieceCert.flat_good hsPart vsPart cert17740 box17740 ok17740

noncomputable def box17741 : Box := ⟨3133440,3137536,7839744,7847936,167936,180224⟩
noncomputable def cert17741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok17741 : PieceCert.flat 12 hs vs cert17741 box17741 = true := by decide +kernel
theorem good17741 : RootGood Board12Data.table 12 box17741 := PieceCert.flat_good hsPart vsPart cert17741 box17741 ok17741

noncomputable def box17742 : Box := ⟨3129344,3137536,7839744,7847936,167936,180224⟩
theorem cut17742 : split 'X' box17742 = some (box17740, box17741) := by decide +kernel
theorem good17742 : RootGood Board12Data.table 12 box17742 := RootGood.of_split cut17742 good17740 good17741

noncomputable def box17743 : Box := ⟨3129344,3137536,7839744,7847936,155648,180224⟩
theorem cut17743 : split 'T' box17743 = some (box17739, box17742) := by decide +kernel
theorem good17743 : RootGood Board12Data.table 12 box17743 := RootGood.of_split cut17743 good17739 good17742

noncomputable def box17744 : Box := ⟨3129344,3137536,7831552,7847936,155648,180224⟩
theorem cut17744 : split 'Y' box17744 = some (box17738, box17743) := by decide +kernel
theorem good17744 : RootGood Board12Data.table 12 box17744 := RootGood.of_split cut17744 good17738 good17743

noncomputable def box17745 : Box := ⟨3137536,3139584,7831552,7835648,155648,161792⟩
noncomputable def cert17745 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17745 : PieceCert.flat 12 hs vs cert17745 box17745 = true := by decide +kernel
theorem good17745 : RootGood Board12Data.table 12 box17745 := PieceCert.flat_good hsPart vsPart cert17745 box17745 ok17745

noncomputable def box17746 : Box := ⟨3139584,3141632,7831552,7835648,155648,161792⟩
noncomputable def cert17746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17746 : PieceCert.flat 12 hs vs cert17746 box17746 = true := by decide +kernel
theorem good17746 : RootGood Board12Data.table 12 box17746 := PieceCert.flat_good hsPart vsPart cert17746 box17746 ok17746

noncomputable def box17747 : Box := ⟨3137536,3141632,7831552,7835648,155648,161792⟩
theorem cut17747 : split 'X' box17747 = some (box17745, box17746) := by decide +kernel
theorem good17747 : RootGood Board12Data.table 12 box17747 := RootGood.of_split cut17747 good17745 good17746

noncomputable def box17748 : Box := ⟨3137536,3141632,7831552,7835648,161792,167936⟩
noncomputable def cert17748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok17748 : PieceCert.flat 12 hs vs cert17748 box17748 = true := by decide +kernel
theorem good17748 : RootGood Board12Data.table 12 box17748 := PieceCert.flat_good hsPart vsPart cert17748 box17748 ok17748

noncomputable def box17749 : Box := ⟨3137536,3141632,7831552,7835648,155648,167936⟩
theorem cut17749 : split 'T' box17749 = some (box17747, box17748) := by decide +kernel
theorem good17749 : RootGood Board12Data.table 12 box17749 := RootGood.of_split cut17749 good17747 good17748

noncomputable def box17750 : Box := ⟨3137536,3141632,7835648,7839744,155648,167936⟩
noncomputable def cert17750 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17750 : PieceCert.flat 12 hs vs cert17750 box17750 = true := by decide +kernel
theorem good17750 : RootGood Board12Data.table 12 box17750 := PieceCert.flat_good hsPart vsPart cert17750 box17750 ok17750

noncomputable def box17751 : Box := ⟨3137536,3141632,7831552,7839744,155648,167936⟩
theorem cut17751 : split 'Y' box17751 = some (box17749, box17750) := by decide +kernel
theorem good17751 : RootGood Board12Data.table 12 box17751 := RootGood.of_split cut17751 good17749 good17750

noncomputable def box17752 : Box := ⟨3141632,3143680,7831552,7835648,155648,161792⟩
noncomputable def cert17752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17752 : PieceCert.flat 12 hs vs cert17752 box17752 = true := by decide +kernel
theorem good17752 : RootGood Board12Data.table 12 box17752 := PieceCert.flat_good hsPart vsPart cert17752 box17752 ok17752

noncomputable def box17753 : Box := ⟨3143680,3145728,7831552,7835648,155648,161792⟩
noncomputable def cert17753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17753 : PieceCert.flat 12 hs vs cert17753 box17753 = true := by decide +kernel
theorem good17753 : RootGood Board12Data.table 12 box17753 := PieceCert.flat_good hsPart vsPart cert17753 box17753 ok17753

noncomputable def box17754 : Box := ⟨3141632,3145728,7831552,7835648,155648,161792⟩
theorem cut17754 : split 'X' box17754 = some (box17752, box17753) := by decide +kernel
theorem good17754 : RootGood Board12Data.table 12 box17754 := RootGood.of_split cut17754 good17752 good17753

noncomputable def box17755 : Box := ⟨3141632,3145728,7831552,7835648,161792,167936⟩
noncomputable def cert17755 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17755 : PieceCert.flat 12 hs vs cert17755 box17755 = true := by decide +kernel
theorem good17755 : RootGood Board12Data.table 12 box17755 := PieceCert.flat_good hsPart vsPart cert17755 box17755 ok17755

noncomputable def box17756 : Box := ⟨3141632,3145728,7831552,7835648,155648,167936⟩
theorem cut17756 : split 'T' box17756 = some (box17754, box17755) := by decide +kernel
theorem good17756 : RootGood Board12Data.table 12 box17756 := RootGood.of_split cut17756 good17754 good17755

noncomputable def box17757 : Box := ⟨3141632,3145728,7835648,7839744,155648,167936⟩
noncomputable def cert17757 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17757 : PieceCert.flat 12 hs vs cert17757 box17757 = true := by decide +kernel
theorem good17757 : RootGood Board12Data.table 12 box17757 := PieceCert.flat_good hsPart vsPart cert17757 box17757 ok17757

noncomputable def box17758 : Box := ⟨3141632,3145728,7831552,7839744,155648,167936⟩
theorem cut17758 : split 'Y' box17758 = some (box17756, box17757) := by decide +kernel
theorem good17758 : RootGood Board12Data.table 12 box17758 := RootGood.of_split cut17758 good17756 good17757

noncomputable def box17759 : Box := ⟨3137536,3145728,7831552,7839744,155648,167936⟩
theorem cut17759 : split 'X' box17759 = some (box17751, box17758) := by decide +kernel
theorem good17759 : RootGood Board12Data.table 12 box17759 := RootGood.of_split cut17759 good17751 good17758

noncomputable def box17760 : Box := ⟨3137536,3141632,7831552,7839744,167936,180224⟩
noncomputable def cert17760 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17760 : PieceCert.flat 12 hs vs cert17760 box17760 = true := by decide +kernel
theorem good17760 : RootGood Board12Data.table 12 box17760 := PieceCert.flat_good hsPart vsPart cert17760 box17760 ok17760

noncomputable def box17761 : Box := ⟨3141632,3145728,7831552,7839744,167936,180224⟩
noncomputable def cert17761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok17761 : PieceCert.flat 12 hs vs cert17761 box17761 = true := by decide +kernel
theorem good17761 : RootGood Board12Data.table 12 box17761 := PieceCert.flat_good hsPart vsPart cert17761 box17761 ok17761

noncomputable def box17762 : Box := ⟨3137536,3145728,7831552,7839744,167936,180224⟩
theorem cut17762 : split 'X' box17762 = some (box17760, box17761) := by decide +kernel
theorem good17762 : RootGood Board12Data.table 12 box17762 := RootGood.of_split cut17762 good17760 good17761

noncomputable def box17763 : Box := ⟨3137536,3145728,7831552,7839744,155648,180224⟩
theorem cut17763 : split 'T' box17763 = some (box17759, box17762) := by decide +kernel
theorem good17763 : RootGood Board12Data.table 12 box17763 := RootGood.of_split cut17763 good17759 good17762

noncomputable def box17764 : Box := ⟨3137536,3145728,7839744,7847936,155648,180224⟩
noncomputable def cert17764 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17764 : PieceCert.flat 12 hs vs cert17764 box17764 = true := by decide +kernel
theorem good17764 : RootGood Board12Data.table 12 box17764 := PieceCert.flat_good hsPart vsPart cert17764 box17764 ok17764

noncomputable def box17765 : Box := ⟨3137536,3145728,7831552,7847936,155648,180224⟩
theorem cut17765 : split 'Y' box17765 = some (box17763, box17764) := by decide +kernel
theorem good17765 : RootGood Board12Data.table 12 box17765 := RootGood.of_split cut17765 good17763 good17764

noncomputable def box17766 : Box := ⟨3129344,3145728,7831552,7847936,155648,180224⟩
theorem cut17766 : split 'X' box17766 = some (box17744, box17765) := by decide +kernel
theorem good17766 : RootGood Board12Data.table 12 box17766 := RootGood.of_split cut17766 good17744 good17765

noncomputable def box17767 : Box := ⟨3129344,3145728,7831552,7847936,131072,180224⟩
theorem cut17767 : split 'T' box17767 = some (box17715, box17766) := by decide +kernel
theorem good17767 : RootGood Board12Data.table 12 box17767 := RootGood.of_split cut17767 good17715 good17766

noncomputable def box17768 : Box := ⟨3129344,3145728,7847936,7864320,131072,180224⟩
noncomputable def cert17768 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok17768 : PieceCert.flat 12 hs vs cert17768 box17768 = true := by decide +kernel
theorem good17768 : RootGood Board12Data.table 12 box17768 := PieceCert.flat_good hsPart vsPart cert17768 box17768 ok17768

noncomputable def box17769 : Box := ⟨3129344,3145728,7831552,7864320,131072,180224⟩
theorem cut17769 : split 'Y' box17769 = some (box17767, box17768) := by decide +kernel
theorem good17769 : RootGood Board12Data.table 12 box17769 := RootGood.of_split cut17769 good17767 good17768

noncomputable def box17770 : Box := ⟨3112960,3145728,7831552,7864320,131072,180224⟩
theorem cut17770 : split 'X' box17770 = some (box17594, box17769) := by decide +kernel
theorem good17770 : RootGood Board12Data.table 12 box17770 := RootGood.of_split cut17770 good17594 good17769

noncomputable def box17771 : Box := ⟨3112960,3121152,7831552,7839744,180224,204800⟩
noncomputable def cert17771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17771 : PieceCert.flat 12 hs vs cert17771 box17771 = true := by decide +kernel
theorem good17771 : RootGood Board12Data.table 12 box17771 := PieceCert.flat_good hsPart vsPart cert17771 box17771 ok17771

noncomputable def box17772 : Box := ⟨3112960,3121152,7839744,7847936,180224,204800⟩
noncomputable def cert17772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok17772 : PieceCert.flat 12 hs vs cert17772 box17772 = true := by decide +kernel
theorem good17772 : RootGood Board12Data.table 12 box17772 := PieceCert.flat_good hsPart vsPart cert17772 box17772 ok17772

noncomputable def box17773 : Box := ⟨3112960,3121152,7831552,7847936,180224,204800⟩
theorem cut17773 : split 'Y' box17773 = some (box17771, box17772) := by decide +kernel
theorem good17773 : RootGood Board12Data.table 12 box17773 := RootGood.of_split cut17773 good17771 good17772

noncomputable def box17774 : Box := ⟨3121152,3129344,7831552,7839744,180224,204800⟩
noncomputable def cert17774 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17774 : PieceCert.flat 12 hs vs cert17774 box17774 = true := by decide +kernel
theorem good17774 : RootGood Board12Data.table 12 box17774 := PieceCert.flat_good hsPart vsPart cert17774 box17774 ok17774

noncomputable def box17775 : Box := ⟨3121152,3129344,7839744,7847936,180224,204800⟩
noncomputable def cert17775 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17775 : PieceCert.flat 12 hs vs cert17775 box17775 = true := by decide +kernel
theorem good17775 : RootGood Board12Data.table 12 box17775 := PieceCert.flat_good hsPart vsPart cert17775 box17775 ok17775

noncomputable def box17776 : Box := ⟨3121152,3129344,7831552,7847936,180224,204800⟩
theorem cut17776 : split 'Y' box17776 = some (box17774, box17775) := by decide +kernel
theorem good17776 : RootGood Board12Data.table 12 box17776 := RootGood.of_split cut17776 good17774 good17775

noncomputable def box17777 : Box := ⟨3112960,3129344,7831552,7847936,180224,204800⟩
theorem cut17777 : split 'X' box17777 = some (box17773, box17776) := by decide +kernel
theorem good17777 : RootGood Board12Data.table 12 box17777 := RootGood.of_split cut17777 good17773 good17776

noncomputable def box17778 : Box := ⟨3112960,3121152,7831552,7847936,204800,229376⟩
noncomputable def cert17778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17778 : PieceCert.flat 12 hs vs cert17778 box17778 = true := by decide +kernel
theorem good17778 : RootGood Board12Data.table 12 box17778 := PieceCert.flat_good hsPart vsPart cert17778 box17778 ok17778

noncomputable def box17779 : Box := ⟨3121152,3129344,7831552,7847936,204800,229376⟩
noncomputable def cert17779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok17779 : PieceCert.flat 12 hs vs cert17779 box17779 = true := by decide +kernel
theorem good17779 : RootGood Board12Data.table 12 box17779 := PieceCert.flat_good hsPart vsPart cert17779 box17779 ok17779

noncomputable def box17780 : Box := ⟨3112960,3129344,7831552,7847936,204800,229376⟩
theorem cut17780 : split 'X' box17780 = some (box17778, box17779) := by decide +kernel
theorem good17780 : RootGood Board12Data.table 12 box17780 := RootGood.of_split cut17780 good17778 good17779

noncomputable def box17781 : Box := ⟨3112960,3129344,7831552,7847936,180224,229376⟩
theorem cut17781 : split 'T' box17781 = some (box17777, box17780) := by decide +kernel
theorem good17781 : RootGood Board12Data.table 12 box17781 := RootGood.of_split cut17781 good17777 good17780

noncomputable def box17782 : Box := ⟨3112960,3129344,7847936,7864320,180224,229376⟩
noncomputable def cert17782 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok17782 : PieceCert.flat 12 hs vs cert17782 box17782 = true := by decide +kernel
theorem good17782 : RootGood Board12Data.table 12 box17782 := PieceCert.flat_good hsPart vsPart cert17782 box17782 ok17782

noncomputable def box17783 : Box := ⟨3112960,3129344,7831552,7864320,180224,229376⟩
theorem cut17783 : split 'Y' box17783 = some (box17781, box17782) := by decide +kernel
theorem good17783 : RootGood Board12Data.table 12 box17783 := RootGood.of_split cut17783 good17781 good17782

noncomputable def box17784 : Box := ⟨3129344,3137536,7831552,7839744,180224,204800⟩
noncomputable def cert17784 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17784 : PieceCert.flat 12 hs vs cert17784 box17784 = true := by decide +kernel
theorem good17784 : RootGood Board12Data.table 12 box17784 := PieceCert.flat_good hsPart vsPart cert17784 box17784 ok17784

noncomputable def box17785 : Box := ⟨3129344,3137536,7839744,7847936,180224,204800⟩
noncomputable def cert17785 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17785 : PieceCert.flat 12 hs vs cert17785 box17785 = true := by decide +kernel
theorem good17785 : RootGood Board12Data.table 12 box17785 := PieceCert.flat_good hsPart vsPart cert17785 box17785 ok17785

noncomputable def box17786 : Box := ⟨3129344,3137536,7831552,7847936,180224,204800⟩
theorem cut17786 : split 'Y' box17786 = some (box17784, box17785) := by decide +kernel
theorem good17786 : RootGood Board12Data.table 12 box17786 := RootGood.of_split cut17786 good17784 good17785

noncomputable def box17787 : Box := ⟨3137536,3145728,7831552,7839744,180224,204800⟩
noncomputable def cert17787 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok17787 : PieceCert.flat 12 hs vs cert17787 box17787 = true := by decide +kernel
theorem good17787 : RootGood Board12Data.table 12 box17787 := PieceCert.flat_good hsPart vsPart cert17787 box17787 ok17787

noncomputable def box17788 : Box := ⟨3137536,3145728,7839744,7847936,180224,204800⟩
noncomputable def cert17788 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok17788 : PieceCert.flat 12 hs vs cert17788 box17788 = true := by decide +kernel
theorem good17788 : RootGood Board12Data.table 12 box17788 := PieceCert.flat_good hsPart vsPart cert17788 box17788 ok17788

noncomputable def box17789 : Box := ⟨3137536,3145728,7831552,7847936,180224,204800⟩
theorem cut17789 : split 'Y' box17789 = some (box17787, box17788) := by decide +kernel
theorem good17789 : RootGood Board12Data.table 12 box17789 := RootGood.of_split cut17789 good17787 good17788

noncomputable def box17790 : Box := ⟨3129344,3145728,7831552,7847936,180224,204800⟩
theorem cut17790 : split 'X' box17790 = some (box17786, box17789) := by decide +kernel
theorem good17790 : RootGood Board12Data.table 12 box17790 := RootGood.of_split cut17790 good17786 good17789

noncomputable def box17791 : Box := ⟨3129344,3137536,7831552,7847936,204800,229376⟩
noncomputable def cert17791 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok17791 : PieceCert.flat 12 hs vs cert17791 box17791 = true := by decide +kernel
theorem good17791 : RootGood Board12Data.table 12 box17791 := PieceCert.flat_good hsPart vsPart cert17791 box17791 ok17791

noncomputable def box17792 : Box := ⟨3137536,3145728,7831552,7847936,204800,229376⟩
noncomputable def cert17792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok17792 : PieceCert.flat 12 hs vs cert17792 box17792 = true := by decide +kernel
theorem good17792 : RootGood Board12Data.table 12 box17792 := PieceCert.flat_good hsPart vsPart cert17792 box17792 ok17792

noncomputable def box17793 : Box := ⟨3129344,3145728,7831552,7847936,204800,229376⟩
theorem cut17793 : split 'X' box17793 = some (box17791, box17792) := by decide +kernel
theorem good17793 : RootGood Board12Data.table 12 box17793 := RootGood.of_split cut17793 good17791 good17792

noncomputable def box17794 : Box := ⟨3129344,3145728,7831552,7847936,180224,229376⟩
theorem cut17794 : split 'T' box17794 = some (box17790, box17793) := by decide +kernel
theorem good17794 : RootGood Board12Data.table 12 box17794 := RootGood.of_split cut17794 good17790 good17793

noncomputable def box17795 : Box := ⟨3129344,3145728,7847936,7864320,180224,229376⟩
noncomputable def cert17795 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXYLLYLLLLL"⟩
theorem ok17795 : PieceCert.flat 12 hs vs cert17795 box17795 = true := by decide +kernel
theorem good17795 : RootGood Board12Data.table 12 box17795 := PieceCert.flat_good hsPart vsPart cert17795 box17795 ok17795

noncomputable def box17796 : Box := ⟨3129344,3145728,7831552,7864320,180224,229376⟩
theorem cut17796 : split 'Y' box17796 = some (box17794, box17795) := by decide +kernel
theorem good17796 : RootGood Board12Data.table 12 box17796 := RootGood.of_split cut17796 good17794 good17795

noncomputable def box17797 : Box := ⟨3112960,3145728,7831552,7864320,180224,229376⟩
theorem cut17797 : split 'X' box17797 = some (box17783, box17796) := by decide +kernel
theorem good17797 : RootGood Board12Data.table 12 box17797 := RootGood.of_split cut17797 good17783 good17796

noncomputable def box17798 : Box := ⟨3112960,3145728,7831552,7864320,131072,229376⟩
theorem cut17798 : split 'T' box17798 = some (box17770, box17797) := by decide +kernel
theorem good17798 : RootGood Board12Data.table 12 box17798 := RootGood.of_split cut17798 good17770 good17797

noncomputable def box17799 : Box := ⟨3112960,3145728,7798784,7864320,131072,229376⟩
theorem cut17799 : split 'Y' box17799 = some (box17403, box17798) := by decide +kernel
theorem good17799 : RootGood Board12Data.table 12 box17799 := RootGood.of_split cut17799 good17403 good17798

noncomputable def box17800 : Box := ⟨3080192,3145728,7798784,7864320,131072,229376⟩
theorem cut17800 : split 'X' box17800 = some (box17146, box17799) := by decide +kernel
theorem good17800 : RootGood Board12Data.table 12 box17800 := RootGood.of_split cut17800 good17146 good17799

noncomputable def box17801 : Box := ⟨3080192,3088384,7798784,7815168,229376,253952⟩
noncomputable def cert17801 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok17801 : PieceCert.flat 12 hs vs cert17801 box17801 = true := by decide +kernel
theorem good17801 : RootGood Board12Data.table 12 box17801 := PieceCert.flat_good hsPart vsPart cert17801 box17801 ok17801

noncomputable def box17802 : Box := ⟨3088384,3096576,7798784,7815168,229376,253952⟩
noncomputable def cert17802 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok17802 : PieceCert.flat 12 hs vs cert17802 box17802 = true := by decide +kernel
theorem good17802 : RootGood Board12Data.table 12 box17802 := PieceCert.flat_good hsPart vsPart cert17802 box17802 ok17802

noncomputable def box17803 : Box := ⟨3080192,3096576,7798784,7815168,229376,253952⟩
theorem cut17803 : split 'X' box17803 = some (box17801, box17802) := by decide +kernel
theorem good17803 : RootGood Board12Data.table 12 box17803 := RootGood.of_split cut17803 good17801 good17802

noncomputable def box17804 : Box := ⟨3080192,3088384,7798784,7806976,253952,278528⟩
noncomputable def cert17804 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17804 : PieceCert.flat 12 hs vs cert17804 box17804 = true := by decide +kernel
theorem good17804 : RootGood Board12Data.table 12 box17804 := PieceCert.flat_good hsPart vsPart cert17804 box17804 ok17804

noncomputable def box17805 : Box := ⟨3080192,3084288,7806976,7815168,253952,266240⟩
noncomputable def cert17805 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17805 : PieceCert.flat 12 hs vs cert17805 box17805 = true := by decide +kernel
theorem good17805 : RootGood Board12Data.table 12 box17805 := PieceCert.flat_good hsPart vsPart cert17805 box17805 ok17805

noncomputable def box17806 : Box := ⟨3084288,3088384,7806976,7815168,253952,266240⟩
noncomputable def cert17806 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17806 : PieceCert.flat 12 hs vs cert17806 box17806 = true := by decide +kernel
theorem good17806 : RootGood Board12Data.table 12 box17806 := PieceCert.flat_good hsPart vsPart cert17806 box17806 ok17806

noncomputable def box17807 : Box := ⟨3080192,3088384,7806976,7815168,253952,266240⟩
theorem cut17807 : split 'X' box17807 = some (box17805, box17806) := by decide +kernel
theorem good17807 : RootGood Board12Data.table 12 box17807 := RootGood.of_split cut17807 good17805 good17806

noncomputable def box17808 : Box := ⟨3080192,3088384,7806976,7815168,266240,278528⟩
noncomputable def cert17808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17808 : PieceCert.flat 12 hs vs cert17808 box17808 = true := by decide +kernel
theorem good17808 : RootGood Board12Data.table 12 box17808 := PieceCert.flat_good hsPart vsPart cert17808 box17808 ok17808

noncomputable def box17809 : Box := ⟨3080192,3088384,7806976,7815168,253952,278528⟩
theorem cut17809 : split 'T' box17809 = some (box17807, box17808) := by decide +kernel
theorem good17809 : RootGood Board12Data.table 12 box17809 := RootGood.of_split cut17809 good17807 good17808

noncomputable def box17810 : Box := ⟨3080192,3088384,7798784,7815168,253952,278528⟩
theorem cut17810 : split 'Y' box17810 = some (box17804, box17809) := by decide +kernel
theorem good17810 : RootGood Board12Data.table 12 box17810 := RootGood.of_split cut17810 good17804 good17809

noncomputable def box17811 : Box := ⟨3088384,3096576,7798784,7806976,253952,278528⟩
noncomputable def cert17811 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17811 : PieceCert.flat 12 hs vs cert17811 box17811 = true := by decide +kernel
theorem good17811 : RootGood Board12Data.table 12 box17811 := PieceCert.flat_good hsPart vsPart cert17811 box17811 ok17811

noncomputable def box17812 : Box := ⟨3088384,3096576,7806976,7815168,253952,266240⟩
noncomputable def cert17812 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17812 : PieceCert.flat 12 hs vs cert17812 box17812 = true := by decide +kernel
theorem good17812 : RootGood Board12Data.table 12 box17812 := PieceCert.flat_good hsPart vsPart cert17812 box17812 ok17812

noncomputable def box17813 : Box := ⟨3088384,3096576,7806976,7815168,266240,278528⟩
noncomputable def cert17813 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17813 : PieceCert.flat 12 hs vs cert17813 box17813 = true := by decide +kernel
theorem good17813 : RootGood Board12Data.table 12 box17813 := PieceCert.flat_good hsPart vsPart cert17813 box17813 ok17813

noncomputable def box17814 : Box := ⟨3088384,3096576,7806976,7815168,253952,278528⟩
theorem cut17814 : split 'T' box17814 = some (box17812, box17813) := by decide +kernel
theorem good17814 : RootGood Board12Data.table 12 box17814 := RootGood.of_split cut17814 good17812 good17813

noncomputable def box17815 : Box := ⟨3088384,3096576,7798784,7815168,253952,278528⟩
theorem cut17815 : split 'Y' box17815 = some (box17811, box17814) := by decide +kernel
theorem good17815 : RootGood Board12Data.table 12 box17815 := RootGood.of_split cut17815 good17811 good17814

noncomputable def box17816 : Box := ⟨3080192,3096576,7798784,7815168,253952,278528⟩
theorem cut17816 : split 'X' box17816 = some (box17810, box17815) := by decide +kernel
theorem good17816 : RootGood Board12Data.table 12 box17816 := RootGood.of_split cut17816 good17810 good17815

noncomputable def box17817 : Box := ⟨3080192,3096576,7798784,7815168,229376,278528⟩
theorem cut17817 : split 'T' box17817 = some (box17803, box17816) := by decide +kernel
theorem good17817 : RootGood Board12Data.table 12 box17817 := RootGood.of_split cut17817 good17803 good17816

noncomputable def box17818 : Box := ⟨3080192,3084288,7815168,7823360,229376,241664⟩
noncomputable def cert17818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLXYLLYLLL"⟩
theorem ok17818 : PieceCert.flat 12 hs vs cert17818 box17818 = true := by decide +kernel
theorem good17818 : RootGood Board12Data.table 12 box17818 := PieceCert.flat_good hsPart vsPart cert17818 box17818 ok17818

noncomputable def box17819 : Box := ⟨3084288,3088384,7815168,7823360,229376,241664⟩
noncomputable def cert17819 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok17819 : PieceCert.flat 12 hs vs cert17819 box17819 = true := by decide +kernel
theorem good17819 : RootGood Board12Data.table 12 box17819 := PieceCert.flat_good hsPart vsPart cert17819 box17819 ok17819

noncomputable def box17820 : Box := ⟨3080192,3088384,7815168,7823360,229376,241664⟩
theorem cut17820 : split 'X' box17820 = some (box17818, box17819) := by decide +kernel
theorem good17820 : RootGood Board12Data.table 12 box17820 := RootGood.of_split cut17820 good17818 good17819

noncomputable def box17821 : Box := ⟨3080192,3088384,7815168,7823360,241664,253952⟩
noncomputable def cert17821 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17821 : PieceCert.flat 12 hs vs cert17821 box17821 = true := by decide +kernel
theorem good17821 : RootGood Board12Data.table 12 box17821 := PieceCert.flat_good hsPart vsPart cert17821 box17821 ok17821

noncomputable def box17822 : Box := ⟨3080192,3088384,7815168,7823360,229376,253952⟩
theorem cut17822 : split 'T' box17822 = some (box17820, box17821) := by decide +kernel
theorem good17822 : RootGood Board12Data.table 12 box17822 := RootGood.of_split cut17822 good17820 good17821

noncomputable def box17823 : Box := ⟨3080192,3088384,7823360,7831552,229376,253952⟩
noncomputable def cert17823 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17823 : PieceCert.flat 12 hs vs cert17823 box17823 = true := by decide +kernel
theorem good17823 : RootGood Board12Data.table 12 box17823 := PieceCert.flat_good hsPart vsPart cert17823 box17823 ok17823

noncomputable def box17824 : Box := ⟨3080192,3088384,7815168,7831552,229376,253952⟩
theorem cut17824 : split 'Y' box17824 = some (box17822, box17823) := by decide +kernel
theorem good17824 : RootGood Board12Data.table 12 box17824 := RootGood.of_split cut17824 good17822 good17823

noncomputable def box17825 : Box := ⟨3088384,3092480,7815168,7823360,229376,241664⟩
noncomputable def cert17825 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLL"⟩
theorem ok17825 : PieceCert.flat 12 hs vs cert17825 box17825 = true := by decide +kernel
theorem good17825 : RootGood Board12Data.table 12 box17825 := PieceCert.flat_good hsPart vsPart cert17825 box17825 ok17825

noncomputable def box17826 : Box := ⟨3092480,3096576,7815168,7823360,229376,241664⟩
noncomputable def cert17826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok17826 : PieceCert.flat 12 hs vs cert17826 box17826 = true := by decide +kernel
theorem good17826 : RootGood Board12Data.table 12 box17826 := PieceCert.flat_good hsPart vsPart cert17826 box17826 ok17826

noncomputable def box17827 : Box := ⟨3088384,3096576,7815168,7823360,229376,241664⟩
theorem cut17827 : split 'X' box17827 = some (box17825, box17826) := by decide +kernel
theorem good17827 : RootGood Board12Data.table 12 box17827 := RootGood.of_split cut17827 good17825 good17826

noncomputable def box17828 : Box := ⟨3088384,3096576,7815168,7823360,241664,253952⟩
noncomputable def cert17828 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17828 : PieceCert.flat 12 hs vs cert17828 box17828 = true := by decide +kernel
theorem good17828 : RootGood Board12Data.table 12 box17828 := PieceCert.flat_good hsPart vsPart cert17828 box17828 ok17828

noncomputable def box17829 : Box := ⟨3088384,3096576,7815168,7823360,229376,253952⟩
theorem cut17829 : split 'T' box17829 = some (box17827, box17828) := by decide +kernel
theorem good17829 : RootGood Board12Data.table 12 box17829 := RootGood.of_split cut17829 good17827 good17828

noncomputable def box17830 : Box := ⟨3088384,3096576,7823360,7831552,229376,253952⟩
noncomputable def cert17830 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17830 : PieceCert.flat 12 hs vs cert17830 box17830 = true := by decide +kernel
theorem good17830 : RootGood Board12Data.table 12 box17830 := PieceCert.flat_good hsPart vsPart cert17830 box17830 ok17830

noncomputable def box17831 : Box := ⟨3088384,3096576,7815168,7831552,229376,253952⟩
theorem cut17831 : split 'Y' box17831 = some (box17829, box17830) := by decide +kernel
theorem good17831 : RootGood Board12Data.table 12 box17831 := RootGood.of_split cut17831 good17829 good17830

noncomputable def box17832 : Box := ⟨3080192,3096576,7815168,7831552,229376,253952⟩
theorem cut17832 : split 'X' box17832 = some (box17824, box17831) := by decide +kernel
theorem good17832 : RootGood Board12Data.table 12 box17832 := RootGood.of_split cut17832 good17824 good17831

noncomputable def box17833 : Box := ⟨3080192,3096576,7815168,7831552,253952,278528⟩
noncomputable def cert17833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17833 : PieceCert.flat 12 hs vs cert17833 box17833 = true := by decide +kernel
theorem good17833 : RootGood Board12Data.table 12 box17833 := PieceCert.flat_good hsPart vsPart cert17833 box17833 ok17833

noncomputable def box17834 : Box := ⟨3080192,3096576,7815168,7831552,229376,278528⟩
theorem cut17834 : split 'T' box17834 = some (box17832, box17833) := by decide +kernel
theorem good17834 : RootGood Board12Data.table 12 box17834 := RootGood.of_split cut17834 good17832 good17833

noncomputable def box17835 : Box := ⟨3080192,3096576,7798784,7831552,229376,278528⟩
theorem cut17835 : split 'Y' box17835 = some (box17817, box17834) := by decide +kernel
theorem good17835 : RootGood Board12Data.table 12 box17835 := RootGood.of_split cut17835 good17817 good17834

noncomputable def box17836 : Box := ⟨3096576,3104768,7798784,7815168,229376,253952⟩
noncomputable def cert17836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok17836 : PieceCert.flat 12 hs vs cert17836 box17836 = true := by decide +kernel
theorem good17836 : RootGood Board12Data.table 12 box17836 := PieceCert.flat_good hsPart vsPart cert17836 box17836 ok17836

noncomputable def box17837 : Box := ⟨3104768,3112960,7798784,7815168,229376,253952⟩
noncomputable def cert17837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok17837 : PieceCert.flat 12 hs vs cert17837 box17837 = true := by decide +kernel
theorem good17837 : RootGood Board12Data.table 12 box17837 := PieceCert.flat_good hsPart vsPart cert17837 box17837 ok17837

noncomputable def box17838 : Box := ⟨3096576,3112960,7798784,7815168,229376,253952⟩
theorem cut17838 : split 'X' box17838 = some (box17836, box17837) := by decide +kernel
theorem good17838 : RootGood Board12Data.table 12 box17838 := RootGood.of_split cut17838 good17836 good17837

noncomputable def box17839 : Box := ⟨3096576,3104768,7798784,7806976,253952,278528⟩
noncomputable def cert17839 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17839 : PieceCert.flat 12 hs vs cert17839 box17839 = true := by decide +kernel
theorem good17839 : RootGood Board12Data.table 12 box17839 := PieceCert.flat_good hsPart vsPart cert17839 box17839 ok17839

noncomputable def box17840 : Box := ⟨3096576,3100672,7806976,7815168,253952,266240⟩
noncomputable def cert17840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLLYLTLL"⟩
theorem ok17840 : PieceCert.flat 12 hs vs cert17840 box17840 = true := by decide +kernel
theorem good17840 : RootGood Board12Data.table 12 box17840 := PieceCert.flat_good hsPart vsPart cert17840 box17840 ok17840

noncomputable def box17841 : Box := ⟨3100672,3104768,7806976,7815168,253952,266240⟩
noncomputable def cert17841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok17841 : PieceCert.flat 12 hs vs cert17841 box17841 = true := by decide +kernel
theorem good17841 : RootGood Board12Data.table 12 box17841 := PieceCert.flat_good hsPart vsPart cert17841 box17841 ok17841

noncomputable def box17842 : Box := ⟨3096576,3104768,7806976,7815168,253952,266240⟩
theorem cut17842 : split 'X' box17842 = some (box17840, box17841) := by decide +kernel
theorem good17842 : RootGood Board12Data.table 12 box17842 := RootGood.of_split cut17842 good17840 good17841

noncomputable def box17843 : Box := ⟨3096576,3104768,7806976,7815168,266240,278528⟩
noncomputable def cert17843 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17843 : PieceCert.flat 12 hs vs cert17843 box17843 = true := by decide +kernel
theorem good17843 : RootGood Board12Data.table 12 box17843 := PieceCert.flat_good hsPart vsPart cert17843 box17843 ok17843

noncomputable def box17844 : Box := ⟨3096576,3104768,7806976,7815168,253952,278528⟩
theorem cut17844 : split 'T' box17844 = some (box17842, box17843) := by decide +kernel
theorem good17844 : RootGood Board12Data.table 12 box17844 := RootGood.of_split cut17844 good17842 good17843

noncomputable def box17845 : Box := ⟨3096576,3104768,7798784,7815168,253952,278528⟩
theorem cut17845 : split 'Y' box17845 = some (box17839, box17844) := by decide +kernel
theorem good17845 : RootGood Board12Data.table 12 box17845 := RootGood.of_split cut17845 good17839 good17844

noncomputable def box17846 : Box := ⟨3104768,3112960,7798784,7806976,253952,278528⟩
noncomputable def cert17846 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17846 : PieceCert.flat 12 hs vs cert17846 box17846 = true := by decide +kernel
theorem good17846 : RootGood Board12Data.table 12 box17846 := PieceCert.flat_good hsPart vsPart cert17846 box17846 ok17846

noncomputable def box17847 : Box := ⟨3104768,3112960,7806976,7815168,253952,266240⟩
noncomputable def cert17847 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok17847 : PieceCert.flat 12 hs vs cert17847 box17847 = true := by decide +kernel
theorem good17847 : RootGood Board12Data.table 12 box17847 := PieceCert.flat_good hsPart vsPart cert17847 box17847 ok17847

noncomputable def box17848 : Box := ⟨3104768,3112960,7806976,7815168,266240,278528⟩
noncomputable def cert17848 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17848 : PieceCert.flat 12 hs vs cert17848 box17848 = true := by decide +kernel
theorem good17848 : RootGood Board12Data.table 12 box17848 := PieceCert.flat_good hsPart vsPart cert17848 box17848 ok17848

noncomputable def box17849 : Box := ⟨3104768,3112960,7806976,7815168,253952,278528⟩
theorem cut17849 : split 'T' box17849 = some (box17847, box17848) := by decide +kernel
theorem good17849 : RootGood Board12Data.table 12 box17849 := RootGood.of_split cut17849 good17847 good17848

noncomputable def box17850 : Box := ⟨3104768,3112960,7798784,7815168,253952,278528⟩
theorem cut17850 : split 'Y' box17850 = some (box17846, box17849) := by decide +kernel
theorem good17850 : RootGood Board12Data.table 12 box17850 := RootGood.of_split cut17850 good17846 good17849

noncomputable def box17851 : Box := ⟨3096576,3112960,7798784,7815168,253952,278528⟩
theorem cut17851 : split 'X' box17851 = some (box17845, box17850) := by decide +kernel
theorem good17851 : RootGood Board12Data.table 12 box17851 := RootGood.of_split cut17851 good17845 good17850

noncomputable def box17852 : Box := ⟨3096576,3112960,7798784,7815168,229376,278528⟩
theorem cut17852 : split 'T' box17852 = some (box17838, box17851) := by decide +kernel
theorem good17852 : RootGood Board12Data.table 12 box17852 := RootGood.of_split cut17852 good17838 good17851

noncomputable def box17853 : Box := ⟨3096576,3104768,7815168,7823360,229376,241664⟩
noncomputable def cert17853 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok17853 : PieceCert.flat 12 hs vs cert17853 box17853 = true := by decide +kernel
theorem good17853 : RootGood Board12Data.table 12 box17853 := PieceCert.flat_good hsPart vsPart cert17853 box17853 ok17853

noncomputable def box17854 : Box := ⟨3096576,3104768,7815168,7823360,241664,253952⟩
noncomputable def cert17854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok17854 : PieceCert.flat 12 hs vs cert17854 box17854 = true := by decide +kernel
theorem good17854 : RootGood Board12Data.table 12 box17854 := PieceCert.flat_good hsPart vsPart cert17854 box17854 ok17854

noncomputable def box17855 : Box := ⟨3096576,3104768,7815168,7823360,229376,253952⟩
theorem cut17855 : split 'T' box17855 = some (box17853, box17854) := by decide +kernel
theorem good17855 : RootGood Board12Data.table 12 box17855 := RootGood.of_split cut17855 good17853 good17854

noncomputable def box17856 : Box := ⟨3096576,3104768,7823360,7831552,229376,253952⟩
noncomputable def cert17856 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17856 : PieceCert.flat 12 hs vs cert17856 box17856 = true := by decide +kernel
theorem good17856 : RootGood Board12Data.table 12 box17856 := PieceCert.flat_good hsPart vsPart cert17856 box17856 ok17856

noncomputable def box17857 : Box := ⟨3096576,3104768,7815168,7831552,229376,253952⟩
theorem cut17857 : split 'Y' box17857 = some (box17855, box17856) := by decide +kernel
theorem good17857 : RootGood Board12Data.table 12 box17857 := RootGood.of_split cut17857 good17855 good17856

noncomputable def box17858 : Box := ⟨3104768,3112960,7815168,7823360,229376,241664⟩
noncomputable def cert17858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok17858 : PieceCert.flat 12 hs vs cert17858 box17858 = true := by decide +kernel
theorem good17858 : RootGood Board12Data.table 12 box17858 := PieceCert.flat_good hsPart vsPart cert17858 box17858 ok17858

noncomputable def box17859 : Box := ⟨3104768,3108864,7815168,7823360,241664,253952⟩
noncomputable def cert17859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17859 : PieceCert.flat 12 hs vs cert17859 box17859 = true := by decide +kernel
theorem good17859 : RootGood Board12Data.table 12 box17859 := PieceCert.flat_good hsPart vsPart cert17859 box17859 ok17859

noncomputable def box17860 : Box := ⟨3108864,3112960,7815168,7823360,241664,253952⟩
noncomputable def cert17860 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17860 : PieceCert.flat 12 hs vs cert17860 box17860 = true := by decide +kernel
theorem good17860 : RootGood Board12Data.table 12 box17860 := PieceCert.flat_good hsPart vsPart cert17860 box17860 ok17860

noncomputable def box17861 : Box := ⟨3104768,3112960,7815168,7823360,241664,253952⟩
theorem cut17861 : split 'X' box17861 = some (box17859, box17860) := by decide +kernel
theorem good17861 : RootGood Board12Data.table 12 box17861 := RootGood.of_split cut17861 good17859 good17860

noncomputable def box17862 : Box := ⟨3104768,3112960,7815168,7823360,229376,253952⟩
theorem cut17862 : split 'T' box17862 = some (box17858, box17861) := by decide +kernel
theorem good17862 : RootGood Board12Data.table 12 box17862 := RootGood.of_split cut17862 good17858 good17861

noncomputable def box17863 : Box := ⟨3104768,3112960,7823360,7831552,229376,253952⟩
noncomputable def cert17863 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17863 : PieceCert.flat 12 hs vs cert17863 box17863 = true := by decide +kernel
theorem good17863 : RootGood Board12Data.table 12 box17863 := PieceCert.flat_good hsPart vsPart cert17863 box17863 ok17863

noncomputable def box17864 : Box := ⟨3104768,3112960,7815168,7831552,229376,253952⟩
theorem cut17864 : split 'Y' box17864 = some (box17862, box17863) := by decide +kernel
theorem good17864 : RootGood Board12Data.table 12 box17864 := RootGood.of_split cut17864 good17862 good17863

noncomputable def box17865 : Box := ⟨3096576,3112960,7815168,7831552,229376,253952⟩
theorem cut17865 : split 'X' box17865 = some (box17857, box17864) := by decide +kernel
theorem good17865 : RootGood Board12Data.table 12 box17865 := RootGood.of_split cut17865 good17857 good17864

noncomputable def box17866 : Box := ⟨3096576,3112960,7815168,7831552,253952,278528⟩
noncomputable def cert17866 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok17866 : PieceCert.flat 12 hs vs cert17866 box17866 = true := by decide +kernel
theorem good17866 : RootGood Board12Data.table 12 box17866 := PieceCert.flat_good hsPart vsPart cert17866 box17866 ok17866

noncomputable def box17867 : Box := ⟨3096576,3112960,7815168,7831552,229376,278528⟩
theorem cut17867 : split 'T' box17867 = some (box17865, box17866) := by decide +kernel
theorem good17867 : RootGood Board12Data.table 12 box17867 := RootGood.of_split cut17867 good17865 good17866

noncomputable def box17868 : Box := ⟨3096576,3112960,7798784,7831552,229376,278528⟩
theorem cut17868 : split 'Y' box17868 = some (box17852, box17867) := by decide +kernel
theorem good17868 : RootGood Board12Data.table 12 box17868 := RootGood.of_split cut17868 good17852 good17867

noncomputable def box17869 : Box := ⟨3080192,3112960,7798784,7831552,229376,278528⟩
theorem cut17869 : split 'X' box17869 = some (box17835, box17868) := by decide +kernel
theorem good17869 : RootGood Board12Data.table 12 box17869 := RootGood.of_split cut17869 good17835 good17868

noncomputable def box17870 : Box := ⟨3080192,3088384,7798784,7815168,278528,303104⟩
noncomputable def cert17870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17870 : PieceCert.flat 12 hs vs cert17870 box17870 = true := by decide +kernel
theorem good17870 : RootGood Board12Data.table 12 box17870 := PieceCert.flat_good hsPart vsPart cert17870 box17870 ok17870

noncomputable def box17871 : Box := ⟨3088384,3096576,7798784,7815168,278528,303104⟩
noncomputable def cert17871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17871 : PieceCert.flat 12 hs vs cert17871 box17871 = true := by decide +kernel
theorem good17871 : RootGood Board12Data.table 12 box17871 := PieceCert.flat_good hsPart vsPart cert17871 box17871 ok17871

noncomputable def box17872 : Box := ⟨3080192,3096576,7798784,7815168,278528,303104⟩
theorem cut17872 : split 'X' box17872 = some (box17870, box17871) := by decide +kernel
theorem good17872 : RootGood Board12Data.table 12 box17872 := RootGood.of_split cut17872 good17870 good17871

noncomputable def box17873 : Box := ⟨3080192,3088384,7798784,7815168,303104,327680⟩
noncomputable def cert17873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYTLLLYTLLLL"⟩
theorem ok17873 : PieceCert.flat 12 hs vs cert17873 box17873 = true := by decide +kernel
theorem good17873 : RootGood Board12Data.table 12 box17873 := PieceCert.flat_good hsPart vsPart cert17873 box17873 ok17873

noncomputable def box17874 : Box := ⟨3088384,3096576,7798784,7806976,303104,327680⟩
noncomputable def cert17874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYTLLLYLL"⟩
theorem ok17874 : PieceCert.flat 12 hs vs cert17874 box17874 = true := by decide +kernel
theorem good17874 : RootGood Board12Data.table 12 box17874 := PieceCert.flat_good hsPart vsPart cert17874 box17874 ok17874

noncomputable def box17875 : Box := ⟨3088384,3096576,7806976,7815168,303104,327680⟩
noncomputable def cert17875 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17875 : PieceCert.flat 12 hs vs cert17875 box17875 = true := by decide +kernel
theorem good17875 : RootGood Board12Data.table 12 box17875 := PieceCert.flat_good hsPart vsPart cert17875 box17875 ok17875

noncomputable def box17876 : Box := ⟨3088384,3096576,7798784,7815168,303104,327680⟩
theorem cut17876 : split 'Y' box17876 = some (box17874, box17875) := by decide +kernel
theorem good17876 : RootGood Board12Data.table 12 box17876 := RootGood.of_split cut17876 good17874 good17875

noncomputable def box17877 : Box := ⟨3080192,3096576,7798784,7815168,303104,327680⟩
theorem cut17877 : split 'X' box17877 = some (box17873, box17876) := by decide +kernel
theorem good17877 : RootGood Board12Data.table 12 box17877 := RootGood.of_split cut17877 good17873 good17876

noncomputable def box17878 : Box := ⟨3080192,3096576,7798784,7815168,278528,327680⟩
theorem cut17878 : split 'T' box17878 = some (box17872, box17877) := by decide +kernel
theorem good17878 : RootGood Board12Data.table 12 box17878 := RootGood.of_split cut17878 good17872 good17877

noncomputable def box17879 : Box := ⟨3080192,3096576,7815168,7831552,278528,327680⟩
noncomputable def cert17879 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLXLYLLXYLLYLL"⟩
theorem ok17879 : PieceCert.flat 12 hs vs cert17879 box17879 = true := by decide +kernel
theorem good17879 : RootGood Board12Data.table 12 box17879 := PieceCert.flat_good hsPart vsPart cert17879 box17879 ok17879

noncomputable def box17880 : Box := ⟨3080192,3096576,7798784,7831552,278528,327680⟩
theorem cut17880 : split 'Y' box17880 = some (box17878, box17879) := by decide +kernel
theorem good17880 : RootGood Board12Data.table 12 box17880 := RootGood.of_split cut17880 good17878 good17879

noncomputable def box17881 : Box := ⟨3096576,3104768,7798784,7806976,278528,303104⟩
noncomputable def cert17881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17881 : PieceCert.flat 12 hs vs cert17881 box17881 = true := by decide +kernel
theorem good17881 : RootGood Board12Data.table 12 box17881 := PieceCert.flat_good hsPart vsPart cert17881 box17881 ok17881

noncomputable def box17882 : Box := ⟨3096576,3104768,7806976,7815168,278528,303104⟩
noncomputable def cert17882 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17882 : PieceCert.flat 12 hs vs cert17882 box17882 = true := by decide +kernel
theorem good17882 : RootGood Board12Data.table 12 box17882 := PieceCert.flat_good hsPart vsPart cert17882 box17882 ok17882

noncomputable def box17883 : Box := ⟨3096576,3104768,7798784,7815168,278528,303104⟩
theorem cut17883 : split 'Y' box17883 = some (box17881, box17882) := by decide +kernel
theorem good17883 : RootGood Board12Data.table 12 box17883 := RootGood.of_split cut17883 good17881 good17882

noncomputable def box17884 : Box := ⟨3104768,3112960,7798784,7815168,278528,303104⟩
noncomputable def cert17884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok17884 : PieceCert.flat 12 hs vs cert17884 box17884 = true := by decide +kernel
theorem good17884 : RootGood Board12Data.table 12 box17884 := PieceCert.flat_good hsPart vsPart cert17884 box17884 ok17884

noncomputable def box17885 : Box := ⟨3096576,3112960,7798784,7815168,278528,303104⟩
theorem cut17885 : split 'X' box17885 = some (box17883, box17884) := by decide +kernel
theorem good17885 : RootGood Board12Data.table 12 box17885 := RootGood.of_split cut17885 good17883 good17884

noncomputable def box17886 : Box := ⟨3096576,3104768,7798784,7806976,303104,327680⟩
noncomputable def cert17886 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17886 : PieceCert.flat 12 hs vs cert17886 box17886 = true := by decide +kernel
theorem good17886 : RootGood Board12Data.table 12 box17886 := PieceCert.flat_good hsPart vsPart cert17886 box17886 ok17886

noncomputable def box17887 : Box := ⟨3096576,3104768,7806976,7815168,303104,327680⟩
noncomputable def cert17887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17887 : PieceCert.flat 12 hs vs cert17887 box17887 = true := by decide +kernel
theorem good17887 : RootGood Board12Data.table 12 box17887 := PieceCert.flat_good hsPart vsPart cert17887 box17887 ok17887

noncomputable def box17888 : Box := ⟨3096576,3104768,7798784,7815168,303104,327680⟩
theorem cut17888 : split 'Y' box17888 = some (box17886, box17887) := by decide +kernel
theorem good17888 : RootGood Board12Data.table 12 box17888 := RootGood.of_split cut17888 good17886 good17887

noncomputable def box17889 : Box := ⟨3104768,3112960,7798784,7806976,303104,327680⟩
noncomputable def cert17889 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17889 : PieceCert.flat 12 hs vs cert17889 box17889 = true := by decide +kernel
theorem good17889 : RootGood Board12Data.table 12 box17889 := PieceCert.flat_good hsPart vsPart cert17889 box17889 ok17889

noncomputable def box17890 : Box := ⟨3104768,3112960,7806976,7815168,303104,327680⟩
noncomputable def cert17890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17890 : PieceCert.flat 12 hs vs cert17890 box17890 = true := by decide +kernel
theorem good17890 : RootGood Board12Data.table 12 box17890 := PieceCert.flat_good hsPart vsPart cert17890 box17890 ok17890

noncomputable def box17891 : Box := ⟨3104768,3112960,7798784,7815168,303104,327680⟩
theorem cut17891 : split 'Y' box17891 = some (box17889, box17890) := by decide +kernel
theorem good17891 : RootGood Board12Data.table 12 box17891 := RootGood.of_split cut17891 good17889 good17890

noncomputable def box17892 : Box := ⟨3096576,3112960,7798784,7815168,303104,327680⟩
theorem cut17892 : split 'X' box17892 = some (box17888, box17891) := by decide +kernel
theorem good17892 : RootGood Board12Data.table 12 box17892 := RootGood.of_split cut17892 good17888 good17891

noncomputable def box17893 : Box := ⟨3096576,3112960,7798784,7815168,278528,327680⟩
theorem cut17893 : split 'T' box17893 = some (box17885, box17892) := by decide +kernel
theorem good17893 : RootGood Board12Data.table 12 box17893 := RootGood.of_split cut17893 good17885 good17892

noncomputable def box17894 : Box := ⟨3096576,3112960,7815168,7831552,278528,327680⟩
noncomputable def cert17894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17894 : PieceCert.flat 12 hs vs cert17894 box17894 = true := by decide +kernel
theorem good17894 : RootGood Board12Data.table 12 box17894 := PieceCert.flat_good hsPart vsPart cert17894 box17894 ok17894

noncomputable def box17895 : Box := ⟨3096576,3112960,7798784,7831552,278528,327680⟩
theorem cut17895 : split 'Y' box17895 = some (box17893, box17894) := by decide +kernel
theorem good17895 : RootGood Board12Data.table 12 box17895 := RootGood.of_split cut17895 good17893 good17894

noncomputable def box17896 : Box := ⟨3080192,3112960,7798784,7831552,278528,327680⟩
theorem cut17896 : split 'X' box17896 = some (box17880, box17895) := by decide +kernel
theorem good17896 : RootGood Board12Data.table 12 box17896 := RootGood.of_split cut17896 good17880 good17895

noncomputable def box17897 : Box := ⟨3080192,3112960,7798784,7831552,229376,327680⟩
theorem cut17897 : split 'T' box17897 = some (box17869, box17896) := by decide +kernel
theorem good17897 : RootGood Board12Data.table 12 box17897 := RootGood.of_split cut17897 good17869 good17896

noncomputable def box17898 : Box := ⟨3080192,3096576,7831552,7847936,229376,278528⟩
noncomputable def cert17898 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok17898 : PieceCert.flat 12 hs vs cert17898 box17898 = true := by decide +kernel
theorem good17898 : RootGood Board12Data.table 12 box17898 := PieceCert.flat_good hsPart vsPart cert17898 box17898 ok17898

noncomputable def box17899 : Box := ⟨3080192,3096576,7847936,7864320,229376,278528⟩
noncomputable def cert17899 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17899 : PieceCert.flat 12 hs vs cert17899 box17899 = true := by decide +kernel
theorem good17899 : RootGood Board12Data.table 12 box17899 := PieceCert.flat_good hsPart vsPart cert17899 box17899 ok17899

noncomputable def box17900 : Box := ⟨3080192,3096576,7831552,7864320,229376,278528⟩
theorem cut17900 : split 'Y' box17900 = some (box17898, box17899) := by decide +kernel
theorem good17900 : RootGood Board12Data.table 12 box17900 := RootGood.of_split cut17900 good17898 good17899

noncomputable def box17901 : Box := ⟨3096576,3112960,7831552,7864320,229376,278528⟩
noncomputable def cert17901 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYTLLLLLLL"⟩
theorem ok17901 : PieceCert.flat 12 hs vs cert17901 box17901 = true := by decide +kernel
theorem good17901 : RootGood Board12Data.table 12 box17901 := PieceCert.flat_good hsPart vsPart cert17901 box17901 ok17901

noncomputable def box17902 : Box := ⟨3080192,3112960,7831552,7864320,229376,278528⟩
theorem cut17902 : split 'X' box17902 = some (box17900, box17901) := by decide +kernel
theorem good17902 : RootGood Board12Data.table 12 box17902 := RootGood.of_split cut17902 good17900 good17901

noncomputable def box17903 : Box := ⟨3080192,3112960,7831552,7864320,278528,327680⟩
noncomputable def cert17903 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17903 : PieceCert.flat 12 hs vs cert17903 box17903 = true := by decide +kernel
theorem good17903 : RootGood Board12Data.table 12 box17903 := PieceCert.flat_good hsPart vsPart cert17903 box17903 ok17903

noncomputable def box17904 : Box := ⟨3080192,3112960,7831552,7864320,229376,327680⟩
theorem cut17904 : split 'T' box17904 = some (box17902, box17903) := by decide +kernel
theorem good17904 : RootGood Board12Data.table 12 box17904 := RootGood.of_split cut17904 good17902 good17903

noncomputable def box17905 : Box := ⟨3080192,3112960,7798784,7864320,229376,327680⟩
theorem cut17905 : split 'Y' box17905 = some (box17897, box17904) := by decide +kernel
theorem good17905 : RootGood Board12Data.table 12 box17905 := RootGood.of_split cut17905 good17897 good17904

noncomputable def box17906 : Box := ⟨3112960,3121152,7798784,7815168,229376,253952⟩
noncomputable def cert17906 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok17906 : PieceCert.flat 12 hs vs cert17906 box17906 = true := by decide +kernel
theorem good17906 : RootGood Board12Data.table 12 box17906 := PieceCert.flat_good hsPart vsPart cert17906 box17906 ok17906

noncomputable def box17907 : Box := ⟨3121152,3129344,7798784,7815168,229376,253952⟩
noncomputable def cert17907 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok17907 : PieceCert.flat 12 hs vs cert17907 box17907 = true := by decide +kernel
theorem good17907 : RootGood Board12Data.table 12 box17907 := PieceCert.flat_good hsPart vsPart cert17907 box17907 ok17907

noncomputable def box17908 : Box := ⟨3112960,3129344,7798784,7815168,229376,253952⟩
theorem cut17908 : split 'X' box17908 = some (box17906, box17907) := by decide +kernel
theorem good17908 : RootGood Board12Data.table 12 box17908 := RootGood.of_split cut17908 good17906 good17907

noncomputable def box17909 : Box := ⟨3112960,3121152,7798784,7806976,253952,278528⟩
noncomputable def cert17909 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17909 : PieceCert.flat 12 hs vs cert17909 box17909 = true := by decide +kernel
theorem good17909 : RootGood Board12Data.table 12 box17909 := PieceCert.flat_good hsPart vsPart cert17909 box17909 ok17909

noncomputable def box17910 : Box := ⟨3112960,3121152,7806976,7815168,253952,266240⟩
noncomputable def cert17910 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17910 : PieceCert.flat 12 hs vs cert17910 box17910 = true := by decide +kernel
theorem good17910 : RootGood Board12Data.table 12 box17910 := PieceCert.flat_good hsPart vsPart cert17910 box17910 ok17910

noncomputable def box17911 : Box := ⟨3112960,3121152,7806976,7815168,266240,278528⟩
noncomputable def cert17911 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17911 : PieceCert.flat 12 hs vs cert17911 box17911 = true := by decide +kernel
theorem good17911 : RootGood Board12Data.table 12 box17911 := PieceCert.flat_good hsPart vsPart cert17911 box17911 ok17911

noncomputable def box17912 : Box := ⟨3112960,3121152,7806976,7815168,253952,278528⟩
theorem cut17912 : split 'T' box17912 = some (box17910, box17911) := by decide +kernel
theorem good17912 : RootGood Board12Data.table 12 box17912 := RootGood.of_split cut17912 good17910 good17911

noncomputable def box17913 : Box := ⟨3112960,3121152,7798784,7815168,253952,278528⟩
theorem cut17913 : split 'Y' box17913 = some (box17909, box17912) := by decide +kernel
theorem good17913 : RootGood Board12Data.table 12 box17913 := RootGood.of_split cut17913 good17909 good17912

noncomputable def box17914 : Box := ⟨3121152,3129344,7798784,7806976,253952,278528⟩
noncomputable def cert17914 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17914 : PieceCert.flat 12 hs vs cert17914 box17914 = true := by decide +kernel
theorem good17914 : RootGood Board12Data.table 12 box17914 := PieceCert.flat_good hsPart vsPart cert17914 box17914 ok17914

noncomputable def box17915 : Box := ⟨3121152,3129344,7806976,7815168,253952,266240⟩
noncomputable def cert17915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok17915 : PieceCert.flat 12 hs vs cert17915 box17915 = true := by decide +kernel
theorem good17915 : RootGood Board12Data.table 12 box17915 := PieceCert.flat_good hsPart vsPart cert17915 box17915 ok17915

noncomputable def box17916 : Box := ⟨3121152,3129344,7806976,7815168,266240,278528⟩
noncomputable def cert17916 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok17916 : PieceCert.flat 12 hs vs cert17916 box17916 = true := by decide +kernel
theorem good17916 : RootGood Board12Data.table 12 box17916 := PieceCert.flat_good hsPart vsPart cert17916 box17916 ok17916

noncomputable def box17917 : Box := ⟨3121152,3129344,7806976,7815168,253952,278528⟩
theorem cut17917 : split 'T' box17917 = some (box17915, box17916) := by decide +kernel
theorem good17917 : RootGood Board12Data.table 12 box17917 := RootGood.of_split cut17917 good17915 good17916

noncomputable def box17918 : Box := ⟨3121152,3129344,7798784,7815168,253952,278528⟩
theorem cut17918 : split 'Y' box17918 = some (box17914, box17917) := by decide +kernel
theorem good17918 : RootGood Board12Data.table 12 box17918 := RootGood.of_split cut17918 good17914 good17917

noncomputable def box17919 : Box := ⟨3112960,3129344,7798784,7815168,253952,278528⟩
theorem cut17919 : split 'X' box17919 = some (box17913, box17918) := by decide +kernel
theorem good17919 : RootGood Board12Data.table 12 box17919 := RootGood.of_split cut17919 good17913 good17918

noncomputable def box17920 : Box := ⟨3112960,3129344,7798784,7815168,229376,278528⟩
theorem cut17920 : split 'T' box17920 = some (box17908, box17919) := by decide +kernel
theorem good17920 : RootGood Board12Data.table 12 box17920 := RootGood.of_split cut17920 good17908 good17919

noncomputable def box17921 : Box := ⟨3112960,3117056,7815168,7823360,229376,241664⟩
noncomputable def cert17921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok17921 : PieceCert.flat 12 hs vs cert17921 box17921 = true := by decide +kernel
theorem good17921 : RootGood Board12Data.table 12 box17921 := PieceCert.flat_good hsPart vsPart cert17921 box17921 ok17921

noncomputable def box17922 : Box := ⟨3117056,3121152,7815168,7823360,229376,241664⟩
noncomputable def cert17922 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok17922 : PieceCert.flat 12 hs vs cert17922 box17922 = true := by decide +kernel
theorem good17922 : RootGood Board12Data.table 12 box17922 := PieceCert.flat_good hsPart vsPart cert17922 box17922 ok17922

noncomputable def box17923 : Box := ⟨3112960,3121152,7815168,7823360,229376,241664⟩
theorem cut17923 : split 'X' box17923 = some (box17921, box17922) := by decide +kernel
theorem good17923 : RootGood Board12Data.table 12 box17923 := RootGood.of_split cut17923 good17921 good17922

noncomputable def box17924 : Box := ⟨3112960,3117056,7815168,7823360,241664,253952⟩
noncomputable def cert17924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17924 : PieceCert.flat 12 hs vs cert17924 box17924 = true := by decide +kernel
theorem good17924 : RootGood Board12Data.table 12 box17924 := PieceCert.flat_good hsPart vsPart cert17924 box17924 ok17924

noncomputable def box17925 : Box := ⟨3117056,3121152,7815168,7823360,241664,253952⟩
noncomputable def cert17925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17925 : PieceCert.flat 12 hs vs cert17925 box17925 = true := by decide +kernel
theorem good17925 : RootGood Board12Data.table 12 box17925 := PieceCert.flat_good hsPart vsPart cert17925 box17925 ok17925

noncomputable def box17926 : Box := ⟨3112960,3121152,7815168,7823360,241664,253952⟩
theorem cut17926 : split 'X' box17926 = some (box17924, box17925) := by decide +kernel
theorem good17926 : RootGood Board12Data.table 12 box17926 := RootGood.of_split cut17926 good17924 good17925

noncomputable def box17927 : Box := ⟨3112960,3121152,7815168,7823360,229376,253952⟩
theorem cut17927 : split 'T' box17927 = some (box17923, box17926) := by decide +kernel
theorem good17927 : RootGood Board12Data.table 12 box17927 := RootGood.of_split cut17927 good17923 good17926

noncomputable def box17928 : Box := ⟨3112960,3121152,7823360,7831552,229376,253952⟩
noncomputable def cert17928 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17928 : PieceCert.flat 12 hs vs cert17928 box17928 = true := by decide +kernel
theorem good17928 : RootGood Board12Data.table 12 box17928 := PieceCert.flat_good hsPart vsPart cert17928 box17928 ok17928

noncomputable def box17929 : Box := ⟨3112960,3121152,7815168,7831552,229376,253952⟩
theorem cut17929 : split 'Y' box17929 = some (box17927, box17928) := by decide +kernel
theorem good17929 : RootGood Board12Data.table 12 box17929 := RootGood.of_split cut17929 good17927 good17928

noncomputable def box17930 : Box := ⟨3121152,3125248,7815168,7823360,229376,241664⟩
noncomputable def cert17930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLLLYTLLLL"⟩
theorem ok17930 : PieceCert.flat 12 hs vs cert17930 box17930 = true := by decide +kernel
theorem good17930 : RootGood Board12Data.table 12 box17930 := PieceCert.flat_good hsPart vsPart cert17930 box17930 ok17930

noncomputable def box17931 : Box := ⟨3125248,3129344,7815168,7823360,229376,241664⟩
noncomputable def cert17931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok17931 : PieceCert.flat 12 hs vs cert17931 box17931 = true := by decide +kernel
theorem good17931 : RootGood Board12Data.table 12 box17931 := PieceCert.flat_good hsPart vsPart cert17931 box17931 ok17931

noncomputable def box17932 : Box := ⟨3121152,3129344,7815168,7823360,229376,241664⟩
theorem cut17932 : split 'X' box17932 = some (box17930, box17931) := by decide +kernel
theorem good17932 : RootGood Board12Data.table 12 box17932 := RootGood.of_split cut17932 good17930 good17931

noncomputable def box17933 : Box := ⟨3121152,3125248,7815168,7819264,241664,253952⟩
noncomputable def cert17933 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok17933 : PieceCert.flat 12 hs vs cert17933 box17933 = true := by decide +kernel
theorem good17933 : RootGood Board12Data.table 12 box17933 := PieceCert.flat_good hsPart vsPart cert17933 box17933 ok17933

noncomputable def box17934 : Box := ⟨3121152,3125248,7819264,7823360,241664,253952⟩
noncomputable def cert17934 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17934 : PieceCert.flat 12 hs vs cert17934 box17934 = true := by decide +kernel
theorem good17934 : RootGood Board12Data.table 12 box17934 := PieceCert.flat_good hsPart vsPart cert17934 box17934 ok17934

noncomputable def box17935 : Box := ⟨3121152,3125248,7815168,7823360,241664,253952⟩
theorem cut17935 : split 'Y' box17935 = some (box17933, box17934) := by decide +kernel
theorem good17935 : RootGood Board12Data.table 12 box17935 := RootGood.of_split cut17935 good17933 good17934

noncomputable def box17936 : Box := ⟨3125248,3129344,7815168,7823360,241664,253952⟩
noncomputable def cert17936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17936 : PieceCert.flat 12 hs vs cert17936 box17936 = true := by decide +kernel
theorem good17936 : RootGood Board12Data.table 12 box17936 := PieceCert.flat_good hsPart vsPart cert17936 box17936 ok17936

noncomputable def box17937 : Box := ⟨3121152,3129344,7815168,7823360,241664,253952⟩
theorem cut17937 : split 'X' box17937 = some (box17935, box17936) := by decide +kernel
theorem good17937 : RootGood Board12Data.table 12 box17937 := RootGood.of_split cut17937 good17935 good17936

noncomputable def box17938 : Box := ⟨3121152,3129344,7815168,7823360,229376,253952⟩
theorem cut17938 : split 'T' box17938 = some (box17932, box17937) := by decide +kernel
theorem good17938 : RootGood Board12Data.table 12 box17938 := RootGood.of_split cut17938 good17932 good17937

noncomputable def box17939 : Box := ⟨3121152,3129344,7823360,7831552,229376,253952⟩
noncomputable def cert17939 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17939 : PieceCert.flat 12 hs vs cert17939 box17939 = true := by decide +kernel
theorem good17939 : RootGood Board12Data.table 12 box17939 := PieceCert.flat_good hsPart vsPart cert17939 box17939 ok17939

noncomputable def box17940 : Box := ⟨3121152,3129344,7815168,7831552,229376,253952⟩
theorem cut17940 : split 'Y' box17940 = some (box17938, box17939) := by decide +kernel
theorem good17940 : RootGood Board12Data.table 12 box17940 := RootGood.of_split cut17940 good17938 good17939

noncomputable def box17941 : Box := ⟨3112960,3129344,7815168,7831552,229376,253952⟩
theorem cut17941 : split 'X' box17941 = some (box17929, box17940) := by decide +kernel
theorem good17941 : RootGood Board12Data.table 12 box17941 := RootGood.of_split cut17941 good17929 good17940

noncomputable def box17942 : Box := ⟨3112960,3129344,7815168,7831552,253952,278528⟩
noncomputable def cert17942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok17942 : PieceCert.flat 12 hs vs cert17942 box17942 = true := by decide +kernel
theorem good17942 : RootGood Board12Data.table 12 box17942 := PieceCert.flat_good hsPart vsPart cert17942 box17942 ok17942

noncomputable def box17943 : Box := ⟨3112960,3129344,7815168,7831552,229376,278528⟩
theorem cut17943 : split 'T' box17943 = some (box17941, box17942) := by decide +kernel
theorem good17943 : RootGood Board12Data.table 12 box17943 := RootGood.of_split cut17943 good17941 good17942

noncomputable def box17944 : Box := ⟨3112960,3129344,7798784,7831552,229376,278528⟩
theorem cut17944 : split 'Y' box17944 = some (box17920, box17943) := by decide +kernel
theorem good17944 : RootGood Board12Data.table 12 box17944 := RootGood.of_split cut17944 good17920 good17943

noncomputable def box17945 : Box := ⟨3129344,3137536,7798784,7815168,229376,253952⟩
noncomputable def cert17945 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok17945 : PieceCert.flat 12 hs vs cert17945 box17945 = true := by decide +kernel
theorem good17945 : RootGood Board12Data.table 12 box17945 := PieceCert.flat_good hsPart vsPart cert17945 box17945 ok17945

noncomputable def box17946 : Box := ⟨3137536,3145728,7798784,7815168,229376,253952⟩
noncomputable def cert17946 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok17946 : PieceCert.flat 12 hs vs cert17946 box17946 = true := by decide +kernel
theorem good17946 : RootGood Board12Data.table 12 box17946 := PieceCert.flat_good hsPart vsPart cert17946 box17946 ok17946

noncomputable def box17947 : Box := ⟨3129344,3145728,7798784,7815168,229376,253952⟩
theorem cut17947 : split 'X' box17947 = some (box17945, box17946) := by decide +kernel
theorem good17947 : RootGood Board12Data.table 12 box17947 := RootGood.of_split cut17947 good17945 good17946

noncomputable def box17948 : Box := ⟨3129344,3137536,7798784,7806976,253952,278528⟩
noncomputable def cert17948 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17948 : PieceCert.flat 12 hs vs cert17948 box17948 = true := by decide +kernel
theorem good17948 : RootGood Board12Data.table 12 box17948 := PieceCert.flat_good hsPart vsPart cert17948 box17948 ok17948

noncomputable def box17949 : Box := ⟨3129344,3137536,7806976,7815168,253952,266240⟩
noncomputable def cert17949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17949 : PieceCert.flat 12 hs vs cert17949 box17949 = true := by decide +kernel
theorem good17949 : RootGood Board12Data.table 12 box17949 := PieceCert.flat_good hsPart vsPart cert17949 box17949 ok17949

noncomputable def box17950 : Box := ⟨3129344,3133440,7806976,7815168,266240,278528⟩
noncomputable def cert17950 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok17950 : PieceCert.flat 12 hs vs cert17950 box17950 = true := by decide +kernel
theorem good17950 : RootGood Board12Data.table 12 box17950 := PieceCert.flat_good hsPart vsPart cert17950 box17950 ok17950

noncomputable def box17951 : Box := ⟨3133440,3137536,7806976,7815168,266240,278528⟩
noncomputable def cert17951 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok17951 : PieceCert.flat 12 hs vs cert17951 box17951 = true := by decide +kernel
theorem good17951 : RootGood Board12Data.table 12 box17951 := PieceCert.flat_good hsPart vsPart cert17951 box17951 ok17951

noncomputable def box17952 : Box := ⟨3129344,3137536,7806976,7815168,266240,278528⟩
theorem cut17952 : split 'X' box17952 = some (box17950, box17951) := by decide +kernel
theorem good17952 : RootGood Board12Data.table 12 box17952 := RootGood.of_split cut17952 good17950 good17951

noncomputable def box17953 : Box := ⟨3129344,3137536,7806976,7815168,253952,278528⟩
theorem cut17953 : split 'T' box17953 = some (box17949, box17952) := by decide +kernel
theorem good17953 : RootGood Board12Data.table 12 box17953 := RootGood.of_split cut17953 good17949 good17952

noncomputable def box17954 : Box := ⟨3129344,3137536,7798784,7815168,253952,278528⟩
theorem cut17954 : split 'Y' box17954 = some (box17948, box17953) := by decide +kernel
theorem good17954 : RootGood Board12Data.table 12 box17954 := RootGood.of_split cut17954 good17948 good17953

noncomputable def box17955 : Box := ⟨3137536,3145728,7798784,7815168,253952,278528⟩
noncomputable def cert17955 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok17955 : PieceCert.flat 12 hs vs cert17955 box17955 = true := by decide +kernel
theorem good17955 : RootGood Board12Data.table 12 box17955 := PieceCert.flat_good hsPart vsPart cert17955 box17955 ok17955

noncomputable def box17956 : Box := ⟨3129344,3145728,7798784,7815168,253952,278528⟩
theorem cut17956 : split 'X' box17956 = some (box17954, box17955) := by decide +kernel
theorem good17956 : RootGood Board12Data.table 12 box17956 := RootGood.of_split cut17956 good17954 good17955

noncomputable def box17957 : Box := ⟨3129344,3145728,7798784,7815168,229376,278528⟩
theorem cut17957 : split 'T' box17957 = some (box17947, box17956) := by decide +kernel
theorem good17957 : RootGood Board12Data.table 12 box17957 := RootGood.of_split cut17957 good17947 good17956

noncomputable def box17958 : Box := ⟨3129344,3137536,7815168,7823360,229376,241664⟩
noncomputable def cert17958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok17958 : PieceCert.flat 12 hs vs cert17958 box17958 = true := by decide +kernel
theorem good17958 : RootGood Board12Data.table 12 box17958 := PieceCert.flat_good hsPart vsPart cert17958 box17958 ok17958

noncomputable def box17959 : Box := ⟨3129344,3133440,7815168,7823360,241664,253952⟩
noncomputable def cert17959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17959 : PieceCert.flat 12 hs vs cert17959 box17959 = true := by decide +kernel
theorem good17959 : RootGood Board12Data.table 12 box17959 := PieceCert.flat_good hsPart vsPart cert17959 box17959 ok17959

noncomputable def box17960 : Box := ⟨3133440,3137536,7815168,7823360,241664,253952⟩
noncomputable def cert17960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17960 : PieceCert.flat 12 hs vs cert17960 box17960 = true := by decide +kernel
theorem good17960 : RootGood Board12Data.table 12 box17960 := PieceCert.flat_good hsPart vsPart cert17960 box17960 ok17960

noncomputable def box17961 : Box := ⟨3129344,3137536,7815168,7823360,241664,253952⟩
theorem cut17961 : split 'X' box17961 = some (box17959, box17960) := by decide +kernel
theorem good17961 : RootGood Board12Data.table 12 box17961 := RootGood.of_split cut17961 good17959 good17960

noncomputable def box17962 : Box := ⟨3129344,3137536,7815168,7823360,229376,253952⟩
theorem cut17962 : split 'T' box17962 = some (box17958, box17961) := by decide +kernel
theorem good17962 : RootGood Board12Data.table 12 box17962 := RootGood.of_split cut17962 good17958 good17961

noncomputable def box17963 : Box := ⟨3129344,3137536,7823360,7831552,229376,253952⟩
noncomputable def cert17963 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17963 : PieceCert.flat 12 hs vs cert17963 box17963 = true := by decide +kernel
theorem good17963 : RootGood Board12Data.table 12 box17963 := PieceCert.flat_good hsPart vsPart cert17963 box17963 ok17963

noncomputable def box17964 : Box := ⟨3129344,3137536,7815168,7831552,229376,253952⟩
theorem cut17964 : split 'Y' box17964 = some (box17962, box17963) := by decide +kernel
theorem good17964 : RootGood Board12Data.table 12 box17964 := RootGood.of_split cut17964 good17962 good17963

noncomputable def box17965 : Box := ⟨3137536,3145728,7815168,7823360,229376,241664⟩
noncomputable def cert17965 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok17965 : PieceCert.flat 12 hs vs cert17965 box17965 = true := by decide +kernel
theorem good17965 : RootGood Board12Data.table 12 box17965 := PieceCert.flat_good hsPart vsPart cert17965 box17965 ok17965

noncomputable def box17966 : Box := ⟨3137536,3141632,7815168,7823360,241664,253952⟩
noncomputable def cert17966 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17966 : PieceCert.flat 12 hs vs cert17966 box17966 = true := by decide +kernel
theorem good17966 : RootGood Board12Data.table 12 box17966 := PieceCert.flat_good hsPart vsPart cert17966 box17966 ok17966

noncomputable def box17967 : Box := ⟨3141632,3145728,7815168,7823360,241664,253952⟩
noncomputable def cert17967 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok17967 : PieceCert.flat 12 hs vs cert17967 box17967 = true := by decide +kernel
theorem good17967 : RootGood Board12Data.table 12 box17967 := PieceCert.flat_good hsPart vsPart cert17967 box17967 ok17967

noncomputable def box17968 : Box := ⟨3137536,3145728,7815168,7823360,241664,253952⟩
theorem cut17968 : split 'X' box17968 = some (box17966, box17967) := by decide +kernel
theorem good17968 : RootGood Board12Data.table 12 box17968 := RootGood.of_split cut17968 good17966 good17967

noncomputable def box17969 : Box := ⟨3137536,3145728,7815168,7823360,229376,253952⟩
theorem cut17969 : split 'T' box17969 = some (box17965, box17968) := by decide +kernel
theorem good17969 : RootGood Board12Data.table 12 box17969 := RootGood.of_split cut17969 good17965 good17968

noncomputable def box17970 : Box := ⟨3137536,3145728,7823360,7831552,229376,253952⟩
noncomputable def cert17970 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17970 : PieceCert.flat 12 hs vs cert17970 box17970 = true := by decide +kernel
theorem good17970 : RootGood Board12Data.table 12 box17970 := PieceCert.flat_good hsPart vsPart cert17970 box17970 ok17970

noncomputable def box17971 : Box := ⟨3137536,3145728,7815168,7831552,229376,253952⟩
theorem cut17971 : split 'Y' box17971 = some (box17969, box17970) := by decide +kernel
theorem good17971 : RootGood Board12Data.table 12 box17971 := RootGood.of_split cut17971 good17969 good17970

noncomputable def box17972 : Box := ⟨3129344,3145728,7815168,7831552,229376,253952⟩
theorem cut17972 : split 'X' box17972 = some (box17964, box17971) := by decide +kernel
theorem good17972 : RootGood Board12Data.table 12 box17972 := RootGood.of_split cut17972 good17964 good17971

noncomputable def box17973 : Box := ⟨3129344,3145728,7815168,7831552,253952,278528⟩
noncomputable def cert17973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTXYLLYLLLLLL"⟩
theorem ok17973 : PieceCert.flat 12 hs vs cert17973 box17973 = true := by decide +kernel
theorem good17973 : RootGood Board12Data.table 12 box17973 := PieceCert.flat_good hsPart vsPart cert17973 box17973 ok17973

noncomputable def box17974 : Box := ⟨3129344,3145728,7815168,7831552,229376,278528⟩
theorem cut17974 : split 'T' box17974 = some (box17972, box17973) := by decide +kernel
theorem good17974 : RootGood Board12Data.table 12 box17974 := RootGood.of_split cut17974 good17972 good17973

noncomputable def box17975 : Box := ⟨3129344,3145728,7798784,7831552,229376,278528⟩
theorem cut17975 : split 'Y' box17975 = some (box17957, box17974) := by decide +kernel
theorem good17975 : RootGood Board12Data.table 12 box17975 := RootGood.of_split cut17975 good17957 good17974

noncomputable def box17976 : Box := ⟨3112960,3145728,7798784,7831552,229376,278528⟩
theorem cut17976 : split 'X' box17976 = some (box17944, box17975) := by decide +kernel
theorem good17976 : RootGood Board12Data.table 12 box17976 := RootGood.of_split cut17976 good17944 good17975

noncomputable def box17977 : Box := ⟨3112960,3121152,7798784,7815168,278528,303104⟩
noncomputable def cert17977 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTXYLLYLLLL"⟩
theorem ok17977 : PieceCert.flat 12 hs vs cert17977 box17977 = true := by decide +kernel
theorem good17977 : RootGood Board12Data.table 12 box17977 := PieceCert.flat_good hsPart vsPart cert17977 box17977 ok17977

noncomputable def box17978 : Box := ⟨3121152,3129344,7798784,7806976,278528,303104⟩
noncomputable def cert17978 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17978 : PieceCert.flat 12 hs vs cert17978 box17978 = true := by decide +kernel
theorem good17978 : RootGood Board12Data.table 12 box17978 := PieceCert.flat_good hsPart vsPart cert17978 box17978 ok17978

noncomputable def box17979 : Box := ⟨3121152,3129344,7806976,7815168,278528,290816⟩
noncomputable def cert17979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok17979 : PieceCert.flat 12 hs vs cert17979 box17979 = true := by decide +kernel
theorem good17979 : RootGood Board12Data.table 12 box17979 := PieceCert.flat_good hsPart vsPart cert17979 box17979 ok17979

noncomputable def box17980 : Box := ⟨3121152,3129344,7806976,7815168,290816,303104⟩
noncomputable def cert17980 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17980 : PieceCert.flat 12 hs vs cert17980 box17980 = true := by decide +kernel
theorem good17980 : RootGood Board12Data.table 12 box17980 := PieceCert.flat_good hsPart vsPart cert17980 box17980 ok17980

noncomputable def box17981 : Box := ⟨3121152,3129344,7806976,7815168,278528,303104⟩
theorem cut17981 : split 'T' box17981 = some (box17979, box17980) := by decide +kernel
theorem good17981 : RootGood Board12Data.table 12 box17981 := RootGood.of_split cut17981 good17979 good17980

noncomputable def box17982 : Box := ⟨3121152,3129344,7798784,7815168,278528,303104⟩
theorem cut17982 : split 'Y' box17982 = some (box17978, box17981) := by decide +kernel
theorem good17982 : RootGood Board12Data.table 12 box17982 := RootGood.of_split cut17982 good17978 good17981

noncomputable def box17983 : Box := ⟨3112960,3129344,7798784,7815168,278528,303104⟩
theorem cut17983 : split 'X' box17983 = some (box17977, box17982) := by decide +kernel
theorem good17983 : RootGood Board12Data.table 12 box17983 := RootGood.of_split cut17983 good17977 good17982

noncomputable def box17984 : Box := ⟨3112960,3121152,7798784,7815168,303104,327680⟩
noncomputable def cert17984 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17984 : PieceCert.flat 12 hs vs cert17984 box17984 = true := by decide +kernel
theorem good17984 : RootGood Board12Data.table 12 box17984 := PieceCert.flat_good hsPart vsPart cert17984 box17984 ok17984

noncomputable def box17985 : Box := ⟨3121152,3129344,7798784,7815168,303104,327680⟩
noncomputable def cert17985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok17985 : PieceCert.flat 12 hs vs cert17985 box17985 = true := by decide +kernel
theorem good17985 : RootGood Board12Data.table 12 box17985 := PieceCert.flat_good hsPart vsPart cert17985 box17985 ok17985

noncomputable def box17986 : Box := ⟨3112960,3129344,7798784,7815168,303104,327680⟩
theorem cut17986 : split 'X' box17986 = some (box17984, box17985) := by decide +kernel
theorem good17986 : RootGood Board12Data.table 12 box17986 := RootGood.of_split cut17986 good17984 good17985

noncomputable def box17987 : Box := ⟨3112960,3129344,7798784,7815168,278528,327680⟩
theorem cut17987 : split 'T' box17987 = some (box17983, box17986) := by decide +kernel
theorem good17987 : RootGood Board12Data.table 12 box17987 := RootGood.of_split cut17987 good17983 good17986

noncomputable def box17988 : Box := ⟨3112960,3121152,7815168,7831552,278528,303104⟩
noncomputable def cert17988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17988 : PieceCert.flat 12 hs vs cert17988 box17988 = true := by decide +kernel
theorem good17988 : RootGood Board12Data.table 12 box17988 := PieceCert.flat_good hsPart vsPart cert17988 box17988 ok17988

noncomputable def box17989 : Box := ⟨3121152,3129344,7815168,7831552,278528,303104⟩
noncomputable def cert17989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok17989 : PieceCert.flat 12 hs vs cert17989 box17989 = true := by decide +kernel
theorem good17989 : RootGood Board12Data.table 12 box17989 := PieceCert.flat_good hsPart vsPart cert17989 box17989 ok17989

noncomputable def box17990 : Box := ⟨3112960,3129344,7815168,7831552,278528,303104⟩
theorem cut17990 : split 'X' box17990 = some (box17988, box17989) := by decide +kernel
theorem good17990 : RootGood Board12Data.table 12 box17990 := RootGood.of_split cut17990 good17988 good17989

noncomputable def box17991 : Box := ⟨3112960,3129344,7815168,7831552,303104,327680⟩
noncomputable def cert17991 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok17991 : PieceCert.flat 12 hs vs cert17991 box17991 = true := by decide +kernel
theorem good17991 : RootGood Board12Data.table 12 box17991 := PieceCert.flat_good hsPart vsPart cert17991 box17991 ok17991

noncomputable def box17992 : Box := ⟨3112960,3129344,7815168,7831552,278528,327680⟩
theorem cut17992 : split 'T' box17992 = some (box17990, box17991) := by decide +kernel
theorem good17992 : RootGood Board12Data.table 12 box17992 := RootGood.of_split cut17992 good17990 good17991

noncomputable def box17993 : Box := ⟨3112960,3129344,7798784,7831552,278528,327680⟩
theorem cut17993 : split 'Y' box17993 = some (box17987, box17992) := by decide +kernel
theorem good17993 : RootGood Board12Data.table 12 box17993 := RootGood.of_split cut17993 good17987 good17992

noncomputable def box17994 : Box := ⟨3129344,3137536,7798784,7806976,278528,303104⟩
noncomputable def cert17994 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17994 : PieceCert.flat 12 hs vs cert17994 box17994 = true := by decide +kernel
theorem good17994 : RootGood Board12Data.table 12 box17994 := PieceCert.flat_good hsPart vsPart cert17994 box17994 ok17994

noncomputable def box17995 : Box := ⟨3129344,3137536,7806976,7815168,278528,290816⟩
noncomputable def cert17995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok17995 : PieceCert.flat 12 hs vs cert17995 box17995 = true := by decide +kernel
theorem good17995 : RootGood Board12Data.table 12 box17995 := PieceCert.flat_good hsPart vsPart cert17995 box17995 ok17995

noncomputable def box17996 : Box := ⟨3129344,3137536,7806976,7815168,290816,303104⟩
noncomputable def cert17996 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 7, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok17996 : PieceCert.flat 12 hs vs cert17996 box17996 = true := by decide +kernel
theorem good17996 : RootGood Board12Data.table 12 box17996 := PieceCert.flat_good hsPart vsPart cert17996 box17996 ok17996

noncomputable def box17997 : Box := ⟨3129344,3137536,7806976,7815168,278528,303104⟩
theorem cut17997 : split 'T' box17997 = some (box17995, box17996) := by decide +kernel
theorem good17997 : RootGood Board12Data.table 12 box17997 := RootGood.of_split cut17997 good17995 good17996

noncomputable def box17998 : Box := ⟨3129344,3137536,7798784,7815168,278528,303104⟩
theorem cut17998 : split 'Y' box17998 = some (box17994, box17997) := by decide +kernel
theorem good17998 : RootGood Board12Data.table 12 box17998 := RootGood.of_split cut17998 good17994 good17997

noncomputable def box17999 : Box := ⟨3137536,3145728,7798784,7806976,278528,303104⟩
noncomputable def cert17999 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 1, 1, 7, 4],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17999 : PieceCert.flat 12 hs vs cert17999 box17999 = true := by decide +kernel
theorem good17999 : RootGood Board12Data.table 12 box17999 := PieceCert.flat_good hsPart vsPart cert17999 box17999 ok17999

noncomputable def box18000 : Box := ⟨3137536,3145728,7806976,7815168,278528,303104⟩
noncomputable def cert18000 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLXYLLYLLL"⟩
theorem ok18000 : PieceCert.flat 12 hs vs cert18000 box18000 = true := by decide +kernel
theorem good18000 : RootGood Board12Data.table 12 box18000 := PieceCert.flat_good hsPart vsPart cert18000 box18000 ok18000

noncomputable def box18001 : Box := ⟨3137536,3145728,7798784,7815168,278528,303104⟩
theorem cut18001 : split 'Y' box18001 = some (box17999, box18000) := by decide +kernel
theorem good18001 : RootGood Board12Data.table 12 box18001 := RootGood.of_split cut18001 good17999 good18000

noncomputable def box18002 : Box := ⟨3129344,3145728,7798784,7815168,278528,303104⟩
theorem cut18002 : split 'X' box18002 = some (box17998, box18001) := by decide +kernel
theorem good18002 : RootGood Board12Data.table 12 box18002 := RootGood.of_split cut18002 good17998 good18001

noncomputable def box18003 : Box := ⟨3129344,3137536,7798784,7815168,303104,327680⟩
noncomputable def cert18003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18003 : PieceCert.flat 12 hs vs cert18003 box18003 = true := by decide +kernel
theorem good18003 : RootGood Board12Data.table 12 box18003 := PieceCert.flat_good hsPart vsPart cert18003 box18003 ok18003

noncomputable def box18004 : Box := ⟨3137536,3145728,7798784,7815168,303104,327680⟩
noncomputable def cert18004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 3, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTXYLLLLYLTLLL"⟩
theorem ok18004 : PieceCert.flat 12 hs vs cert18004 box18004 = true := by decide +kernel
theorem good18004 : RootGood Board12Data.table 12 box18004 := PieceCert.flat_good hsPart vsPart cert18004 box18004 ok18004

noncomputable def box18005 : Box := ⟨3129344,3145728,7798784,7815168,303104,327680⟩
theorem cut18005 : split 'X' box18005 = some (box18003, box18004) := by decide +kernel
theorem good18005 : RootGood Board12Data.table 12 box18005 := RootGood.of_split cut18005 good18003 good18004

noncomputable def box18006 : Box := ⟨3129344,3145728,7798784,7815168,278528,327680⟩
theorem cut18006 : split 'T' box18006 = some (box18002, box18005) := by decide +kernel
theorem good18006 : RootGood Board12Data.table 12 box18006 := RootGood.of_split cut18006 good18002 good18005

noncomputable def box18007 : Box := ⟨3129344,3145728,7815168,7831552,278528,303104⟩
noncomputable def cert18007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok18007 : PieceCert.flat 12 hs vs cert18007 box18007 = true := by decide +kernel
theorem good18007 : RootGood Board12Data.table 12 box18007 := PieceCert.flat_good hsPart vsPart cert18007 box18007 ok18007

noncomputable def box18008 : Box := ⟨3129344,3145728,7815168,7831552,303104,327680⟩
noncomputable def cert18008 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok18008 : PieceCert.flat 12 hs vs cert18008 box18008 = true := by decide +kernel
theorem good18008 : RootGood Board12Data.table 12 box18008 := PieceCert.flat_good hsPart vsPart cert18008 box18008 ok18008

noncomputable def box18009 : Box := ⟨3129344,3145728,7815168,7831552,278528,327680⟩
theorem cut18009 : split 'T' box18009 = some (box18007, box18008) := by decide +kernel
theorem good18009 : RootGood Board12Data.table 12 box18009 := RootGood.of_split cut18009 good18007 good18008

noncomputable def box18010 : Box := ⟨3129344,3145728,7798784,7831552,278528,327680⟩
theorem cut18010 : split 'Y' box18010 = some (box18006, box18009) := by decide +kernel
theorem good18010 : RootGood Board12Data.table 12 box18010 := RootGood.of_split cut18010 good18006 good18009

noncomputable def box18011 : Box := ⟨3112960,3145728,7798784,7831552,278528,327680⟩
theorem cut18011 : split 'X' box18011 = some (box17993, box18010) := by decide +kernel
theorem good18011 : RootGood Board12Data.table 12 box18011 := RootGood.of_split cut18011 good17993 good18010

noncomputable def box18012 : Box := ⟨3112960,3145728,7798784,7831552,229376,327680⟩
theorem cut18012 : split 'T' box18012 = some (box17976, box18011) := by decide +kernel
theorem good18012 : RootGood Board12Data.table 12 box18012 := RootGood.of_split cut18012 good17976 good18011

noncomputable def box18013 : Box := ⟨3112960,3129344,7831552,7864320,229376,278528⟩
noncomputable def cert18013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLYTLLLLLYTXYLLYLLLLLL"⟩
theorem ok18013 : PieceCert.flat 12 hs vs cert18013 box18013 = true := by decide +kernel
theorem good18013 : RootGood Board12Data.table 12 box18013 := PieceCert.flat_good hsPart vsPart cert18013 box18013 ok18013

noncomputable def box18014 : Box := ⟨3129344,3137536,7831552,7847936,229376,253952⟩
noncomputable def cert18014 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 6, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok18014 : PieceCert.flat 12 hs vs cert18014 box18014 = true := by decide +kernel
theorem good18014 : RootGood Board12Data.table 12 box18014 := PieceCert.flat_good hsPart vsPart cert18014 box18014 ok18014

noncomputable def box18015 : Box := ⟨3137536,3145728,7831552,7847936,229376,253952⟩
noncomputable def cert18015 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok18015 : PieceCert.flat 12 hs vs cert18015 box18015 = true := by decide +kernel
theorem good18015 : RootGood Board12Data.table 12 box18015 := PieceCert.flat_good hsPart vsPart cert18015 box18015 ok18015

noncomputable def box18016 : Box := ⟨3129344,3145728,7831552,7847936,229376,253952⟩
theorem cut18016 : split 'X' box18016 = some (box18014, box18015) := by decide +kernel
theorem good18016 : RootGood Board12Data.table 12 box18016 := RootGood.of_split cut18016 good18014 good18015

noncomputable def box18017 : Box := ⟨3129344,3145728,7831552,7847936,253952,278528⟩
noncomputable def cert18017 : PieceCert := ⟨[4, 0, 0, 0, 4, 1, 1, 7, 2, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18017 : PieceCert.flat 12 hs vs cert18017 box18017 = true := by decide +kernel
theorem good18017 : RootGood Board12Data.table 12 box18017 := PieceCert.flat_good hsPart vsPart cert18017 box18017 ok18017

noncomputable def box18018 : Box := ⟨3129344,3145728,7831552,7847936,229376,278528⟩
theorem cut18018 : split 'T' box18018 = some (box18016, box18017) := by decide +kernel
theorem good18018 : RootGood Board12Data.table 12 box18018 := RootGood.of_split cut18018 good18016 good18017

noncomputable def box18019 : Box := ⟨3129344,3145728,7847936,7864320,229376,278528⟩
noncomputable def cert18019 : PieceCert := ⟨[4, 0, 0, 4, 0, 1, 1, 7, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18019 : PieceCert.flat 12 hs vs cert18019 box18019 = true := by decide +kernel
theorem good18019 : RootGood Board12Data.table 12 box18019 := PieceCert.flat_good hsPart vsPart cert18019 box18019 ok18019

noncomputable def box18020 : Box := ⟨3129344,3145728,7831552,7864320,229376,278528⟩
theorem cut18020 : split 'Y' box18020 = some (box18018, box18019) := by decide +kernel
theorem good18020 : RootGood Board12Data.table 12 box18020 := RootGood.of_split cut18020 good18018 good18019

noncomputable def box18021 : Box := ⟨3112960,3145728,7831552,7864320,229376,278528⟩
theorem cut18021 : split 'X' box18021 = some (box18013, box18020) := by decide +kernel
theorem good18021 : RootGood Board12Data.table 12 box18021 := RootGood.of_split cut18021 good18013 good18020

noncomputable def box18022 : Box := ⟨3112960,3145728,7831552,7864320,278528,327680⟩
noncomputable def cert18022 : PieceCert := ⟨[4, 0, 0, 0, 4, 1, 1, 7, 1, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok18022 : PieceCert.flat 12 hs vs cert18022 box18022 = true := by decide +kernel
theorem good18022 : RootGood Board12Data.table 12 box18022 := PieceCert.flat_good hsPart vsPart cert18022 box18022 ok18022

noncomputable def box18023 : Box := ⟨3112960,3145728,7831552,7864320,229376,327680⟩
theorem cut18023 : split 'T' box18023 = some (box18021, box18022) := by decide +kernel
theorem good18023 : RootGood Board12Data.table 12 box18023 := RootGood.of_split cut18023 good18021 good18022

noncomputable def box18024 : Box := ⟨3112960,3145728,7798784,7864320,229376,327680⟩
theorem cut18024 : split 'Y' box18024 = some (box18012, box18023) := by decide +kernel
theorem good18024 : RootGood Board12Data.table 12 box18024 := RootGood.of_split cut18024 good18012 good18023

noncomputable def box18025 : Box := ⟨3080192,3145728,7798784,7864320,229376,327680⟩
theorem cut18025 : split 'X' box18025 = some (box17905, box18024) := by decide +kernel
theorem good18025 : RootGood Board12Data.table 12 box18025 := RootGood.of_split cut18025 good17905 good18024

noncomputable def box18026 : Box := ⟨3080192,3145728,7798784,7864320,131072,327680⟩
theorem cut18026 : split 'T' box18026 = some (box17800, box18025) := by decide +kernel
theorem good18026 : RootGood Board12Data.table 12 box18026 := RootGood.of_split cut18026 good17800 good18025

noncomputable def box18027 : Box := ⟨3080192,3145728,7733248,7864320,131072,327680⟩
theorem cut18027 : split 'Y' box18027 = some (box16449, box18026) := by decide +kernel
theorem good18027 : RootGood Board12Data.table 12 box18027 := RootGood.of_split cut18027 good16449 good18026

end SqPack.T2.Roots12.R_5_14_1

namespace SqPack.T2.Roots12.R_15_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box205 : Box := ⟨7864320,7929856,18087936,18153472,524288,622592⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7864320,7897088,18087936,18153472,622592,720896⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7897088,7929856,18087936,18153472,622592,720896⟩
noncomputable def cert207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXYLLYLTLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7864320,7929856,18087936,18153472,622592,720896⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7864320,7929856,18087936,18153472,524288,720896⟩
theorem cut209 : split 'T' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨7864320,7897088,18153472,18186240,524288,622592⟩
noncomputable def cert210 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7864320,7897088,18186240,18219008,524288,573440⟩
noncomputable def cert211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7864320,7897088,18186240,18219008,573440,622592⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7864320,7897088,18186240,18219008,524288,622592⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7864320,7897088,18153472,18219008,524288,622592⟩
theorem cut214 : split 'Y' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7897088,7929856,18153472,18186240,524288,622592⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYLTLLYLTXLLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7897088,7913472,18186240,18219008,524288,573440⟩
noncomputable def cert216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7913472,7929856,18186240,18219008,524288,573440⟩
noncomputable def cert217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7897088,7929856,18186240,18219008,524288,573440⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7897088,7929856,18186240,18219008,573440,622592⟩
noncomputable def cert219 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLLLYTLXLLTXYLLLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7897088,7929856,18186240,18219008,524288,622592⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7897088,7929856,18153472,18219008,524288,622592⟩
theorem cut221 : split 'Y' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨7864320,7929856,18153472,18219008,524288,622592⟩
theorem cut222 : split 'X' box222 = some (box214, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good214 good221

noncomputable def box223 : Box := ⟨7864320,7897088,18153472,18186240,622592,720896⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7864320,7897088,18186240,18219008,622592,720896⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7864320,7897088,18153472,18219008,622592,720896⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7897088,7929856,18153472,18186240,622592,720896⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYLTLLYLTLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7897088,7929856,18186240,18219008,622592,720896⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLLXLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7897088,7929856,18153472,18219008,622592,720896⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7864320,7929856,18153472,18219008,622592,720896⟩
theorem cut229 : split 'X' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨7864320,7929856,18153472,18219008,524288,720896⟩
theorem cut230 : split 'T' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨7864320,7929856,18087936,18219008,524288,720896⟩
theorem cut231 : split 'Y' box231 = some (box209, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good209 good230

noncomputable def box232 : Box := ⟨7929856,7962624,18087936,18153472,524288,622592⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7962624,7995392,18087936,18153472,524288,622592⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLLXLYTLLTLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7929856,7995392,18087936,18153472,524288,622592⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7929856,7962624,18087936,18153472,622592,720896⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7962624,7995392,18087936,18153472,622592,720896⟩
noncomputable def cert236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYLTLLYLTLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7929856,7995392,18087936,18153472,622592,720896⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7929856,7995392,18087936,18153472,524288,720896⟩
theorem cut238 : split 'T' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨7929856,7962624,18153472,18186240,524288,622592⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYTLLTXLLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7929856,7962624,18186240,18219008,524288,573440⟩
noncomputable def cert240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7929856,7962624,18186240,18219008,573440,622592⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7929856,7962624,18186240,18219008,524288,622592⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7929856,7962624,18153472,18219008,524288,622592⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨7962624,7995392,18153472,18186240,524288,573440⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7962624,7995392,18153472,18186240,573440,622592⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7962624,7995392,18153472,18186240,524288,622592⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7962624,7979008,18186240,18219008,524288,573440⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXLLXYLLYLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7979008,7995392,18186240,18219008,524288,573440⟩
noncomputable def cert248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7962624,7995392,18186240,18219008,524288,573440⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7962624,7979008,18186240,18219008,573440,622592⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7979008,7995392,18186240,18219008,573440,622592⟩
noncomputable def cert251 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7962624,7995392,18186240,18219008,573440,622592⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7962624,7995392,18186240,18219008,524288,622592⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨7962624,7995392,18153472,18219008,524288,622592⟩
theorem cut254 : split 'Y' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨7929856,7995392,18153472,18219008,524288,622592⟩
theorem cut255 : split 'X' box255 = some (box243, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good243 good254

noncomputable def box256 : Box := ⟨7929856,7962624,18153472,18186240,622592,720896⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7929856,7962624,18186240,18219008,622592,720896⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7929856,7962624,18153472,18219008,622592,720896⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7962624,7995392,18153472,18186240,622592,671744⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7962624,7995392,18153472,18186240,671744,720896⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7962624,7995392,18153472,18186240,622592,720896⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7962624,7995392,18186240,18219008,622592,720896⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7962624,7995392,18153472,18219008,622592,720896⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7929856,7995392,18153472,18219008,622592,720896⟩
theorem cut264 : split 'X' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨7929856,7995392,18153472,18219008,524288,720896⟩
theorem cut265 : split 'T' box265 = some (box255, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good255 good264

noncomputable def box266 : Box := ⟨7929856,7995392,18087936,18219008,524288,720896⟩
theorem cut266 : split 'Y' box266 = some (box238, box265) := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := RootGood.of_split cut266 good238 good265

noncomputable def box267 : Box := ⟨7864320,7995392,18087936,18219008,524288,720896⟩
theorem cut267 : split 'X' box267 = some (box231, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good231 good266

noncomputable def box268 : Box := ⟨7864320,7929856,18087936,18153472,720896,819200⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTXLYTLLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7864320,7897088,18087936,18153472,819200,917504⟩
noncomputable def cert269 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7897088,7929856,18087936,18153472,819200,917504⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7864320,7929856,18087936,18153472,819200,917504⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7864320,7929856,18087936,18153472,720896,917504⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7864320,7897088,18153472,18219008,720896,819200⟩
noncomputable def cert273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXLLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7897088,7929856,18153472,18219008,720896,819200⟩
noncomputable def cert274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYLLTXLLXLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7864320,7929856,18153472,18219008,720896,819200⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7864320,7929856,18153472,18219008,819200,917504⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7864320,7929856,18153472,18219008,720896,917504⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7864320,7929856,18087936,18219008,720896,917504⟩
theorem cut278 : split 'Y' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨7929856,7962624,18087936,18153472,720896,819200⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLLYLLXLL"⟩
theorem ok279 : PieceCert.flat 12 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7962624,7995392,18087936,18153472,720896,819200⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7929856,7995392,18087936,18153472,720896,819200⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7929856,7962624,18087936,18153472,819200,917504⟩
noncomputable def cert282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXLYTLLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7962624,7995392,18087936,18153472,819200,917504⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLLXLYLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7929856,7995392,18087936,18153472,819200,917504⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7929856,7995392,18087936,18153472,720896,917504⟩
theorem cut285 : split 'T' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨7929856,7962624,18153472,18219008,720896,819200⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7962624,7995392,18153472,18219008,720896,819200⟩
noncomputable def cert287 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLLTXLLXLYLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7929856,7995392,18153472,18219008,720896,819200⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7929856,7995392,18153472,18219008,819200,917504⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7929856,7995392,18153472,18219008,720896,917504⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7929856,7995392,18087936,18219008,720896,917504⟩
theorem cut291 : split 'Y' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨7864320,7995392,18087936,18219008,720896,917504⟩
theorem cut292 : split 'X' box292 = some (box278, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good278 good291

noncomputable def box293 : Box := ⟨7864320,7995392,18087936,18219008,524288,917504⟩
theorem cut293 : split 'T' box293 = some (box267, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good267 good292

noncomputable def box294 : Box := ⟨7864320,7897088,18219008,18251776,524288,622592⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7864320,7897088,18251776,18284544,524288,622592⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7864320,7897088,18219008,18284544,524288,622592⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7897088,7929856,18219008,18251776,524288,573440⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7897088,7929856,18219008,18251776,573440,622592⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7897088,7929856,18219008,18251776,524288,622592⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7897088,7929856,18251776,18284544,524288,622592⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7897088,7929856,18219008,18284544,524288,622592⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7864320,7929856,18219008,18284544,524288,622592⟩
theorem cut302 : split 'X' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨7864320,7897088,18219008,18284544,622592,720896⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLYLLXLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7897088,7929856,18219008,18251776,622592,720896⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7897088,7929856,18251776,18284544,622592,720896⟩
noncomputable def cert305 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7897088,7929856,18219008,18284544,622592,720896⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7864320,7929856,18219008,18284544,622592,720896⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨7864320,7929856,18219008,18284544,524288,720896⟩
theorem cut308 : split 'T' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨7864320,7897088,18284544,18317312,524288,622592⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7864320,7897088,18317312,18350080,524288,622592⟩
noncomputable def cert310 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXLYLLLLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7864320,7897088,18284544,18350080,524288,622592⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7897088,7929856,18284544,18317312,524288,622592⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTXLLLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7897088,7929856,18317312,18350080,524288,573440⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTLLL"⟩
theorem ok313 : PieceCert.flat 12 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7897088,7929856,18317312,18350080,573440,622592⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7897088,7929856,18317312,18350080,524288,622592⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7897088,7929856,18284544,18350080,524288,622592⟩
theorem cut316 : split 'Y' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨7864320,7929856,18284544,18350080,524288,622592⟩
theorem cut317 : split 'X' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨7864320,7897088,18284544,18350080,622592,720896⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7897088,7929856,18284544,18350080,622592,720896⟩
noncomputable def cert319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7864320,7929856,18284544,18350080,622592,720896⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7864320,7929856,18284544,18350080,524288,720896⟩
theorem cut321 : split 'T' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨7864320,7929856,18219008,18350080,524288,720896⟩
theorem cut322 : split 'Y' box322 = some (box308, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good308 good321

noncomputable def box323 : Box := ⟨7929856,7962624,18219008,18251776,524288,573440⟩
noncomputable def cert323 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7929856,7962624,18219008,18251776,573440,622592⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7929856,7962624,18219008,18251776,524288,622592⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7929856,7962624,18251776,18284544,524288,622592⟩
noncomputable def cert326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYLTLLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7929856,7962624,18219008,18284544,524288,622592⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7962624,7979008,18219008,18251776,524288,573440⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7979008,7995392,18219008,18251776,524288,573440⟩
noncomputable def cert329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7962624,7995392,18219008,18251776,524288,573440⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7962624,7995392,18219008,18251776,573440,622592⟩
noncomputable def cert331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7962624,7995392,18219008,18251776,524288,622592⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7962624,7995392,18251776,18284544,524288,622592⟩
noncomputable def cert333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLLLLXLYTLLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7962624,7995392,18219008,18284544,524288,622592⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7929856,7995392,18219008,18284544,524288,622592⟩
theorem cut335 : split 'X' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨7929856,7962624,18219008,18284544,622592,720896⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7962624,7995392,18219008,18251776,622592,720896⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7962624,7995392,18251776,18284544,622592,720896⟩
noncomputable def cert338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7962624,7995392,18219008,18284544,622592,720896⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7929856,7995392,18219008,18284544,622592,720896⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨7929856,7995392,18219008,18284544,524288,720896⟩
theorem cut341 : split 'T' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨7929856,7962624,18284544,18317312,524288,622592⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXYLTLLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7929856,7946240,18317312,18350080,524288,573440⟩
noncomputable def cert343 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7946240,7962624,18317312,18350080,524288,573440⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7929856,7962624,18317312,18350080,524288,573440⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7929856,7962624,18317312,18350080,573440,622592⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7929856,7962624,18317312,18350080,524288,622592⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7929856,7962624,18284544,18350080,524288,622592⟩
theorem cut348 : split 'Y' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨7962624,7995392,18284544,18317312,524288,622592⟩
noncomputable def cert349 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7962624,7979008,18317312,18350080,524288,573440⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7979008,7995392,18317312,18350080,524288,573440⟩
noncomputable def cert351 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7962624,7995392,18317312,18350080,524288,573440⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7962624,7979008,18317312,18350080,573440,622592⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7979008,7995392,18317312,18350080,573440,622592⟩
noncomputable def cert354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7962624,7995392,18317312,18350080,573440,622592⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7962624,7995392,18317312,18350080,524288,622592⟩
theorem cut356 : split 'T' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨7962624,7995392,18284544,18350080,524288,622592⟩
theorem cut357 : split 'Y' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨7929856,7995392,18284544,18350080,524288,622592⟩
theorem cut358 : split 'X' box358 = some (box348, box357) := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := RootGood.of_split cut358 good348 good357

noncomputable def box359 : Box := ⟨7929856,7962624,18284544,18317312,622592,720896⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7929856,7962624,18317312,18350080,622592,720896⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7929856,7962624,18284544,18350080,622592,720896⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7962624,7995392,18284544,18317312,622592,720896⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok362 : PieceCert.flat 12 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7962624,7995392,18317312,18350080,622592,671744⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok363 : PieceCert.flat 12 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7962624,7995392,18317312,18350080,671744,720896⟩
noncomputable def cert364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7962624,7995392,18317312,18350080,622592,720896⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7962624,7995392,18284544,18350080,622592,720896⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨7929856,7995392,18284544,18350080,622592,720896⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨7929856,7995392,18284544,18350080,524288,720896⟩
theorem cut368 : split 'T' box368 = some (box358, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good358 good367

noncomputable def box369 : Box := ⟨7929856,7995392,18219008,18350080,524288,720896⟩
theorem cut369 : split 'Y' box369 = some (box341, box368) := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := RootGood.of_split cut369 good341 good368

noncomputable def box370 : Box := ⟨7864320,7995392,18219008,18350080,524288,720896⟩
theorem cut370 : split 'X' box370 = some (box322, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good322 good369

noncomputable def box371 : Box := ⟨7864320,7929856,18219008,18284544,720896,819200⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXYLLYLLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7864320,7929856,18219008,18284544,819200,917504⟩
noncomputable def cert372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7864320,7929856,18219008,18284544,720896,917504⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7864320,7929856,18284544,18350080,720896,819200⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLYLLLTXLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7864320,7929856,18284544,18350080,819200,917504⟩
noncomputable def cert375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7864320,7929856,18284544,18350080,720896,917504⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7864320,7929856,18219008,18350080,720896,917504⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨7929856,7995392,18219008,18284544,720896,917504⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTLXLLXYTLXLLLYLTLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7929856,7995392,18284544,18350080,720896,819200⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7929856,7995392,18284544,18350080,819200,917504⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7929856,7995392,18284544,18350080,720896,917504⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7929856,7995392,18219008,18350080,720896,917504⟩
theorem cut382 : split 'Y' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨7864320,7995392,18219008,18350080,720896,917504⟩
theorem cut383 : split 'X' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨7864320,7995392,18219008,18350080,524288,917504⟩
theorem cut384 : split 'T' box384 = some (box370, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good370 good383

noncomputable def box385 : Box := ⟨7864320,7995392,18087936,18350080,524288,917504⟩
theorem cut385 : split 'Y' box385 = some (box293, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good293 good384

noncomputable def box386 : Box := ⟨7995392,8028160,18087936,18153472,524288,622592⟩
noncomputable def cert386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8028160,8060928,18087936,18153472,524288,622592⟩
noncomputable def cert387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7995392,8060928,18087936,18153472,524288,622592⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7995392,8028160,18087936,18120704,622592,720896⟩
noncomputable def cert389 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7995392,8028160,18120704,18153472,622592,720896⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLTLLYLTLXLYLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7995392,8028160,18087936,18153472,622592,720896⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8028160,8060928,18087936,18120704,622592,720896⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok392 : PieceCert.flat 12 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8028160,8060928,18120704,18153472,622592,671744⟩
noncomputable def cert393 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok393 : PieceCert.flat 12 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8028160,8044544,18120704,18153472,671744,720896⟩
noncomputable def cert394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8044544,8060928,18120704,18153472,671744,720896⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLXYLLYLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8028160,8060928,18120704,18153472,671744,720896⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8028160,8060928,18120704,18153472,622592,720896⟩
theorem cut397 : split 'T' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨8028160,8060928,18087936,18153472,622592,720896⟩
theorem cut398 : split 'Y' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨7995392,8060928,18087936,18153472,622592,720896⟩
theorem cut399 : split 'X' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨7995392,8060928,18087936,18153472,524288,720896⟩
theorem cut400 : split 'T' box400 = some (box388, box399) := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := RootGood.of_split cut400 good388 good399

noncomputable def box401 : Box := ⟨7995392,8028160,18153472,18186240,524288,573440⟩
noncomputable def cert401 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7995392,8028160,18153472,18186240,573440,622592⟩
noncomputable def cert402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7995392,8028160,18153472,18186240,524288,622592⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7995392,8011776,18186240,18219008,524288,573440⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8011776,8028160,18186240,18219008,524288,573440⟩
noncomputable def cert405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [6, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7995392,8028160,18186240,18219008,524288,573440⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7995392,8011776,18186240,18219008,573440,622592⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok407 : PieceCert.flat 12 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8011776,8028160,18186240,18219008,573440,622592⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok408 : PieceCert.flat 12 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7995392,8028160,18186240,18219008,573440,622592⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7995392,8028160,18186240,18219008,524288,622592⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨7995392,8028160,18153472,18219008,524288,622592⟩
theorem cut411 : split 'Y' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨8028160,8060928,18153472,18186240,524288,622592⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8028160,8060928,18186240,18219008,524288,573440⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [8, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8028160,8060928,18186240,18219008,573440,622592⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [6, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8028160,8060928,18186240,18219008,524288,622592⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8028160,8060928,18153472,18219008,524288,622592⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨7995392,8060928,18153472,18219008,524288,622592⟩
theorem cut417 : split 'X' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨7995392,8028160,18153472,18186240,622592,671744⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYTLLLTLLYTLLTLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7995392,8028160,18153472,18186240,671744,720896⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLXYLLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7995392,8028160,18153472,18186240,622592,720896⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7995392,8028160,18186240,18219008,622592,671744⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLTLLYTLLTLL"⟩
theorem ok421 : PieceCert.flat 12 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7995392,8028160,18186240,18219008,671744,720896⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7995392,8028160,18186240,18219008,622592,720896⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7995392,8028160,18153472,18219008,622592,720896⟩
theorem cut424 : split 'Y' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨8028160,8044544,18153472,18186240,622592,671744⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLLTLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8044544,8060928,18153472,18186240,622592,671744⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTXLLLLYTLLLTLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8028160,8060928,18153472,18186240,622592,671744⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨8028160,8060928,18153472,18186240,671744,720896⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8028160,8060928,18153472,18186240,622592,720896⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8028160,8044544,18186240,18219008,622592,671744⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok430 : PieceCert.flat 12 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8044544,8060928,18186240,18219008,622592,671744⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [6, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8028160,8060928,18186240,18219008,622592,671744⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨8028160,8060928,18186240,18219008,671744,720896⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8028160,8060928,18186240,18219008,622592,720896⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨8028160,8060928,18153472,18219008,622592,720896⟩
theorem cut435 : split 'Y' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨7995392,8060928,18153472,18219008,622592,720896⟩
theorem cut436 : split 'X' box436 = some (box424, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good424 good435

noncomputable def box437 : Box := ⟨7995392,8060928,18153472,18219008,524288,720896⟩
theorem cut437 : split 'T' box437 = some (box417, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good417 good436

noncomputable def box438 : Box := ⟨7995392,8060928,18087936,18219008,524288,720896⟩
theorem cut438 : split 'Y' box438 = some (box400, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good400 good437

noncomputable def box439 : Box := ⟨8060928,8126464,18087936,18153472,524288,720896⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYTLLTLXYTLLLYLLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8060928,8093696,18153472,18186240,524288,622592⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 5],
  [8, 0, 1, 1, 3, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8060928,8093696,18186240,18219008,524288,622592⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0],
  [8, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLL"⟩
theorem ok441 : PieceCert.flat 12 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8060928,8093696,18153472,18219008,524288,622592⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8093696,8126464,18153472,18219008,524288,622592⟩
noncomputable def cert443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [8, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok443 : PieceCert.flat 12 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8060928,8126464,18153472,18219008,524288,622592⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨8060928,8093696,18153472,18186240,622592,720896⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5],
  [8, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8060928,8093696,18186240,18219008,622592,720896⟩
noncomputable def cert446 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [8, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLYTLLL"⟩
theorem ok446 : PieceCert.flat 12 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8060928,8093696,18153472,18219008,622592,720896⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8093696,8126464,18153472,18219008,622592,720896⟩
noncomputable def cert448 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [8, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8060928,8126464,18153472,18219008,622592,720896⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨8060928,8126464,18153472,18219008,524288,720896⟩
theorem cut450 : split 'T' box450 = some (box444, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good444 good449

noncomputable def box451 : Box := ⟨8060928,8126464,18087936,18219008,524288,720896⟩
theorem cut451 : split 'Y' box451 = some (box439, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good439 good450

noncomputable def box452 : Box := ⟨7995392,8126464,18087936,18219008,524288,720896⟩
theorem cut452 : split 'X' box452 = some (box438, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good438 good451

noncomputable def box453 : Box := ⟨7995392,8028160,18087936,18153472,720896,819200⟩
noncomputable def cert453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYTLLTLLL"⟩
theorem ok453 : PieceCert.flat 12 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8028160,8060928,18087936,18120704,720896,819200⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8028160,8060928,18120704,18153472,720896,770048⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8028160,8060928,18120704,18153472,770048,819200⟩
noncomputable def cert456 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8028160,8060928,18120704,18153472,720896,819200⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8028160,8060928,18087936,18153472,720896,819200⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨7995392,8060928,18087936,18153472,720896,819200⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨7995392,8028160,18087936,18153472,819200,917504⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXYLTLLLXYLLYLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8028160,8060928,18087936,18120704,819200,868352⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8028160,8060928,18087936,18120704,868352,917504⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8028160,8060928,18087936,18120704,819200,917504⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8028160,8060928,18120704,18153472,819200,917504⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLYLL"⟩
theorem ok464 : PieceCert.flat 12 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8028160,8060928,18087936,18153472,819200,917504⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7995392,8060928,18087936,18153472,819200,917504⟩
theorem cut466 : split 'X' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨7995392,8060928,18087936,18153472,720896,917504⟩
theorem cut467 : split 'T' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨7995392,8028160,18153472,18186240,720896,819200⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7995392,8028160,18186240,18219008,720896,819200⟩
noncomputable def cert469 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7995392,8028160,18153472,18219008,720896,819200⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨8028160,8060928,18153472,18186240,720896,819200⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTXLLLTLLYTLLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8028160,8060928,18186240,18219008,720896,819200⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8028160,8060928,18153472,18219008,720896,819200⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7995392,8060928,18153472,18219008,720896,819200⟩
theorem cut474 : split 'X' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨7995392,8060928,18153472,18219008,819200,917504⟩
noncomputable def cert475 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTXYLLYLLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7995392,8060928,18153472,18219008,720896,917504⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7995392,8060928,18087936,18219008,720896,917504⟩
theorem cut477 : split 'Y' box477 = some (box467, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good467 good476

noncomputable def box478 : Box := ⟨8060928,8093696,18087936,18120704,720896,819200⟩
noncomputable def cert478 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLLTXLYLTLLL"⟩
theorem ok478 : PieceCert.flat 12 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8060928,8077312,18120704,18153472,720896,770048⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTXLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8077312,8093696,18120704,18153472,720896,770048⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8060928,8093696,18120704,18153472,720896,770048⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8060928,8093696,18120704,18153472,770048,819200⟩
noncomputable def cert482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8060928,8093696,18120704,18153472,720896,819200⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨8060928,8093696,18087936,18153472,720896,819200⟩
theorem cut484 : split 'Y' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨8093696,8126464,18087936,18153472,720896,819200⟩
noncomputable def cert485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLTLLLLTXYLLYLLXYTLLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8060928,8126464,18087936,18153472,720896,819200⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨8060928,8093696,18087936,18120704,819200,868352⟩
noncomputable def cert487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [5, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8060928,8093696,18087936,18120704,868352,917504⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [4, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8060928,8093696,18087936,18120704,819200,917504⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8060928,8093696,18120704,18153472,819200,917504⟩
noncomputable def cert490 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8060928,8093696,18087936,18153472,819200,917504⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨8093696,8110080,18087936,18120704,819200,868352⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5],
  [5, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLLLLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8110080,8126464,18087936,18120704,819200,868352⟩
noncomputable def cert493 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5],
  [7, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8093696,8126464,18087936,18120704,819200,868352⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8093696,8126464,18087936,18120704,868352,917504⟩
noncomputable def cert495 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 5],
  [5, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8093696,8126464,18087936,18120704,819200,917504⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨8093696,8126464,18120704,18153472,819200,917504⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLTLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8093696,8126464,18087936,18153472,819200,917504⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8060928,8126464,18087936,18153472,819200,917504⟩
theorem cut499 : split 'X' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨8060928,8126464,18087936,18153472,720896,917504⟩
theorem cut500 : split 'T' box500 = some (box486, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good486 good499

noncomputable def box501 : Box := ⟨8060928,8093696,18153472,18186240,720896,819200⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8060928,8093696,18186240,18219008,720896,819200⟩
noncomputable def cert502 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8060928,8093696,18153472,18219008,720896,819200⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8093696,8126464,18153472,18219008,720896,819200⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [8, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok504 : PieceCert.flat 12 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8060928,8126464,18153472,18219008,720896,819200⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨8060928,8093696,18153472,18219008,819200,917504⟩
noncomputable def cert506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8093696,8126464,18153472,18219008,819200,917504⟩
noncomputable def cert507 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLXLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8060928,8126464,18153472,18219008,819200,917504⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8060928,8126464,18153472,18219008,720896,917504⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨8060928,8126464,18087936,18219008,720896,917504⟩
theorem cut510 : split 'Y' box510 = some (box500, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good500 good509

noncomputable def box511 : Box := ⟨7995392,8126464,18087936,18219008,720896,917504⟩
theorem cut511 : split 'X' box511 = some (box477, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good477 good510

noncomputable def box512 : Box := ⟨7995392,8126464,18087936,18219008,524288,917504⟩
theorem cut512 : split 'T' box512 = some (box452, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good452 good511

noncomputable def box513 : Box := ⟨7995392,8011776,18219008,18251776,524288,573440⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8011776,8028160,18219008,18251776,524288,573440⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [6, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7995392,8028160,18219008,18251776,524288,573440⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7995392,8028160,18219008,18251776,573440,622592⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7995392,8028160,18219008,18251776,524288,622592⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7995392,8028160,18251776,18284544,524288,622592⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXLYTLLTLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7995392,8028160,18219008,18284544,524288,622592⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨8028160,8060928,18219008,18251776,524288,622592⟩
noncomputable def cert520 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [6, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLTLLYTLLLXYTLLTLLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8028160,8060928,18251776,18284544,524288,622592⟩
noncomputable def cert521 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8028160,8060928,18219008,18284544,524288,622592⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7995392,8060928,18219008,18284544,524288,622592⟩
theorem cut523 : split 'X' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨7995392,8028160,18219008,18251776,622592,720896⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7995392,8028160,18251776,18284544,622592,720896⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7995392,8028160,18219008,18284544,622592,720896⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨8028160,8060928,18219008,18251776,622592,720896⟩
noncomputable def cert527 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8028160,8060928,18251776,18284544,622592,720896⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8028160,8060928,18219008,18284544,622592,720896⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7995392,8060928,18219008,18284544,622592,720896⟩
theorem cut530 : split 'X' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨7995392,8060928,18219008,18284544,524288,720896⟩
theorem cut531 : split 'T' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨7995392,8028160,18284544,18317312,524288,622592⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7995392,8028160,18317312,18350080,524288,573440⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLTLLTLLYTLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7995392,8028160,18317312,18350080,573440,622592⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7995392,8028160,18317312,18350080,524288,622592⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7995392,8028160,18284544,18350080,524288,622592⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨8028160,8060928,18284544,18317312,524288,622592⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [6, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8028160,8060928,18317312,18350080,524288,622592⟩
noncomputable def cert538 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8028160,8060928,18284544,18350080,524288,622592⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7995392,8060928,18284544,18350080,524288,622592⟩
theorem cut540 : split 'X' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨7995392,8028160,18284544,18317312,622592,720896⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7995392,8028160,18317312,18350080,622592,720896⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLXLLLYTLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7995392,8028160,18284544,18350080,622592,720896⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨8028160,8060928,18284544,18350080,622592,720896⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7995392,8060928,18284544,18350080,622592,720896⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7995392,8060928,18284544,18350080,524288,720896⟩
theorem cut546 : split 'T' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨7995392,8060928,18219008,18350080,524288,720896⟩
theorem cut547 : split 'Y' box547 = some (box531, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good531 good546

noncomputable def box548 : Box := ⟨8060928,8093696,18219008,18284544,524288,622592⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [8, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLTXYLLYTLLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8093696,8126464,18219008,18284544,524288,622592⟩
noncomputable def cert549 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [8, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8060928,8126464,18219008,18284544,524288,622592⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨8060928,8126464,18219008,18284544,622592,720896⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [8, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8060928,8126464,18219008,18284544,524288,720896⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨8060928,8093696,18284544,18350080,524288,622592⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [8, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8093696,8126464,18284544,18350080,524288,622592⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨8060928,8126464,18284544,18350080,524288,622592⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨8060928,8093696,18284544,18350080,622592,720896⟩
noncomputable def cert556 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [8, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8093696,8126464,18284544,18350080,622592,720896⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8060928,8126464,18284544,18350080,622592,720896⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8060928,8126464,18284544,18350080,524288,720896⟩
theorem cut559 : split 'T' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨8060928,8126464,18219008,18350080,524288,720896⟩
theorem cut560 : split 'Y' box560 = some (box552, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good552 good559

noncomputable def box561 : Box := ⟨7995392,8126464,18219008,18350080,524288,720896⟩
theorem cut561 : split 'X' box561 = some (box547, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good547 good560

noncomputable def box562 : Box := ⟨7995392,8028160,18219008,18284544,720896,819200⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTXYLLYLLXLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8028160,8060928,18219008,18284544,720896,819200⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7995392,8060928,18219008,18284544,720896,819200⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7995392,8060928,18219008,18284544,819200,917504⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7995392,8060928,18219008,18284544,720896,917504⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7995392,8028160,18284544,18317312,720896,819200⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7995392,8028160,18317312,18350080,720896,819200⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7995392,8028160,18284544,18350080,720896,819200⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨8028160,8060928,18284544,18350080,720896,819200⟩
noncomputable def cert570 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7995392,8060928,18284544,18350080,720896,819200⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7995392,8028160,18284544,18350080,819200,917504⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8028160,8060928,18284544,18350080,819200,917504⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLYLLTXYLLYLLXLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7995392,8060928,18284544,18350080,819200,917504⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7995392,8060928,18284544,18350080,720896,917504⟩
theorem cut575 : split 'T' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨7995392,8060928,18219008,18350080,720896,917504⟩
theorem cut576 : split 'Y' box576 = some (box566, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good566 good575

noncomputable def box577 : Box := ⟨8060928,8126464,18219008,18284544,720896,819200⟩
noncomputable def cert577 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTXYLLYLLXLLYTLLTLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8060928,8126464,18219008,18284544,819200,917504⟩
noncomputable def cert578 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8060928,8126464,18219008,18284544,720896,917504⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8060928,8093696,18284544,18350080,720896,819200⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8093696,8126464,18284544,18350080,720896,819200⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [8, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8060928,8126464,18284544,18350080,720896,819200⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨8060928,8093696,18284544,18350080,819200,917504⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8093696,8126464,18284544,18350080,819200,917504⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8060928,8126464,18284544,18350080,819200,917504⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨8060928,8126464,18284544,18350080,720896,917504⟩
theorem cut586 : split 'T' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨8060928,8126464,18219008,18350080,720896,917504⟩
theorem cut587 : split 'Y' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨7995392,8126464,18219008,18350080,720896,917504⟩
theorem cut588 : split 'X' box588 = some (box576, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good576 good587

noncomputable def box589 : Box := ⟨7995392,8126464,18219008,18350080,524288,917504⟩
theorem cut589 : split 'T' box589 = some (box561, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good561 good588

noncomputable def box590 : Box := ⟨7995392,8126464,18087936,18350080,524288,917504⟩
theorem cut590 : split 'Y' box590 = some (box512, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good512 good589

noncomputable def box591 : Box := ⟨7864320,8126464,18087936,18350080,524288,917504⟩
theorem cut591 : split 'X' box591 = some (box385, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good385 good590

noncomputable def box592 : Box := ⟨7864320,7929856,18087936,18153472,917504,1015808⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLXLLTLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7864320,7929856,18087936,18153472,1015808,1114112⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLLXLLTLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7864320,7929856,18087936,18153472,917504,1114112⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7864320,7929856,18153472,18219008,917504,1114112⟩
noncomputable def cert595 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7864320,7929856,18087936,18219008,917504,1114112⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7929856,7962624,18087936,18153472,917504,1015808⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7962624,7995392,18087936,18153472,917504,1015808⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7929856,7995392,18087936,18153472,917504,1015808⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7929856,7995392,18087936,18153472,1015808,1114112⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7929856,7995392,18087936,18153472,917504,1114112⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7929856,7995392,18153472,18219008,917504,1114112⟩
noncomputable def cert602 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7929856,7995392,18087936,18219008,917504,1114112⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7864320,7995392,18087936,18219008,917504,1114112⟩
theorem cut604 : split 'X' box604 = some (box596, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good596 good603

noncomputable def box605 : Box := ⟨7864320,7929856,18087936,18219008,1114112,1310720⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7929856,7995392,18087936,18153472,1114112,1310720⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7929856,7995392,18153472,18219008,1114112,1310720⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7929856,7995392,18087936,18219008,1114112,1310720⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7864320,7995392,18087936,18219008,1114112,1310720⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨7864320,7995392,18087936,18219008,917504,1310720⟩
theorem cut610 : split 'T' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨7864320,7929856,18219008,18350080,917504,1114112⟩
noncomputable def cert611 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXLYLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7929856,7995392,18219008,18350080,917504,1114112⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7864320,7995392,18219008,18350080,917504,1114112⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7864320,7995392,18219008,18350080,1114112,1310720⟩
noncomputable def cert614 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7864320,7995392,18219008,18350080,917504,1310720⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7864320,7995392,18087936,18350080,917504,1310720⟩
theorem cut616 : split 'Y' box616 = some (box610, box615) := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := RootGood.of_split cut616 good610 good615

noncomputable def box617 : Box := ⟨7995392,8060928,18087936,18153472,917504,1015808⟩
noncomputable def cert617 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTXLLLYTLLTLXYLLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7995392,8060928,18087936,18153472,1015808,1114112⟩
noncomputable def cert618 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7995392,8060928,18087936,18153472,917504,1114112⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7995392,8060928,18153472,18219008,917504,1114112⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLLYTLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7995392,8060928,18087936,18219008,917504,1114112⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨8060928,8093696,18087936,18153472,917504,1015808⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXLYLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8093696,8126464,18087936,18153472,917504,1015808⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [5, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8060928,8126464,18087936,18153472,917504,1015808⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨8060928,8093696,18087936,18153472,1015808,1114112⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8093696,8126464,18087936,18153472,1015808,1114112⟩
noncomputable def cert626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0],
  [4, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXYLLYLLXLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8060928,8126464,18087936,18153472,1015808,1114112⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8060928,8126464,18087936,18153472,917504,1114112⟩
theorem cut628 : split 'T' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨8060928,8126464,18153472,18219008,917504,1114112⟩
noncomputable def cert629 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok629 : PieceCert.flat 12 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8060928,8126464,18087936,18219008,917504,1114112⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7995392,8126464,18087936,18219008,917504,1114112⟩
theorem cut631 : split 'X' box631 = some (box621, box630) := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := RootGood.of_split cut631 good621 good630

noncomputable def box632 : Box := ⟨7995392,8060928,18087936,18153472,1114112,1310720⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7995392,8060928,18153472,18219008,1114112,1310720⟩
noncomputable def cert633 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7995392,8060928,18087936,18219008,1114112,1310720⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8060928,8126464,18087936,18153472,1114112,1310720⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8060928,8126464,18153472,18219008,1114112,1310720⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0],
  [4, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8060928,8126464,18087936,18219008,1114112,1310720⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7995392,8126464,18087936,18219008,1114112,1310720⟩
theorem cut638 : split 'X' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨7995392,8126464,18087936,18219008,917504,1310720⟩
theorem cut639 : split 'T' box639 = some (box631, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good631 good638

noncomputable def box640 : Box := ⟨7995392,8060928,18219008,18284544,917504,1114112⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7995392,8060928,18284544,18350080,917504,1114112⟩
noncomputable def cert641 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLYLLLXYLLYLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7995392,8060928,18219008,18350080,917504,1114112⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨8060928,8126464,18219008,18284544,917504,1114112⟩
noncomputable def cert643 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8060928,8126464,18284544,18350080,917504,1015808⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXYLLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8060928,8126464,18284544,18350080,1015808,1114112⟩
noncomputable def cert645 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8060928,8126464,18284544,18350080,917504,1114112⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨8060928,8126464,18219008,18350080,917504,1114112⟩
theorem cut647 : split 'Y' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨7995392,8126464,18219008,18350080,917504,1114112⟩
theorem cut648 : split 'X' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨7995392,8060928,18219008,18350080,1114112,1310720⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLLXLYLL"⟩
theorem ok649 : PieceCert.flat 12 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8060928,8126464,18219008,18350080,1114112,1310720⟩
noncomputable def cert650 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLYLTLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7995392,8126464,18219008,18350080,1114112,1310720⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7995392,8126464,18219008,18350080,917504,1310720⟩
theorem cut652 : split 'T' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨7995392,8126464,18087936,18350080,917504,1310720⟩
theorem cut653 : split 'Y' box653 = some (box639, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good639 good652

noncomputable def box654 : Box := ⟨7864320,8126464,18087936,18350080,917504,1310720⟩
theorem cut654 : split 'X' box654 = some (box616, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good616 good653

noncomputable def box655 : Box := ⟨7864320,8126464,18087936,18350080,524288,1310720⟩
theorem cut655 : split 'T' box655 = some (box591, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good591 good654

end SqPack.T2.Roots12.R_15_34_2

namespace SqPack.T2.Roots12.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box18253 : Box := ⟨13500416,13533184,28704768,28737536,327680,425984⟩
noncomputable def cert18253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18253 : PieceCert.flat 12 hs vs cert18253 box18253 = true := by decide +kernel
theorem good18253 : RootGood Board12Data.table 12 box18253 := PieceCert.flat_good hsPart vsPart cert18253 box18253 ok18253

noncomputable def box18254 : Box := ⟨13500416,13516800,28737536,28770304,327680,376832⟩
noncomputable def cert18254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18254 : PieceCert.flat 12 hs vs cert18254 box18254 = true := by decide +kernel
theorem good18254 : RootGood Board12Data.table 12 box18254 := PieceCert.flat_good hsPart vsPart cert18254 box18254 ok18254

noncomputable def box18255 : Box := ⟨13516800,13533184,28737536,28770304,327680,376832⟩
noncomputable def cert18255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok18255 : PieceCert.flat 12 hs vs cert18255 box18255 = true := by decide +kernel
theorem good18255 : RootGood Board12Data.table 12 box18255 := PieceCert.flat_good hsPart vsPart cert18255 box18255 ok18255

noncomputable def box18256 : Box := ⟨13500416,13533184,28737536,28770304,327680,376832⟩
theorem cut18256 : split 'X' box18256 = some (box18254, box18255) := by decide +kernel
theorem good18256 : RootGood Board12Data.table 12 box18256 := RootGood.of_split cut18256 good18254 good18255

noncomputable def box18257 : Box := ⟨13500416,13533184,28737536,28770304,376832,425984⟩
noncomputable def cert18257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok18257 : PieceCert.flat 12 hs vs cert18257 box18257 = true := by decide +kernel
theorem good18257 : RootGood Board12Data.table 12 box18257 := PieceCert.flat_good hsPart vsPart cert18257 box18257 ok18257

noncomputable def box18258 : Box := ⟨13500416,13533184,28737536,28770304,327680,425984⟩
theorem cut18258 : split 'T' box18258 = some (box18256, box18257) := by decide +kernel
theorem good18258 : RootGood Board12Data.table 12 box18258 := RootGood.of_split cut18258 good18256 good18257

noncomputable def box18259 : Box := ⟨13500416,13533184,28704768,28770304,327680,425984⟩
theorem cut18259 : split 'Y' box18259 = some (box18253, box18258) := by decide +kernel
theorem good18259 : RootGood Board12Data.table 12 box18259 := RootGood.of_split cut18259 good18253 good18258

noncomputable def box18260 : Box := ⟨13533184,13565952,28704768,28737536,327680,425984⟩
noncomputable def cert18260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18260 : PieceCert.flat 12 hs vs cert18260 box18260 = true := by decide +kernel
theorem good18260 : RootGood Board12Data.table 12 box18260 := PieceCert.flat_good hsPart vsPart cert18260 box18260 ok18260

noncomputable def box18261 : Box := ⟨13533184,13549568,28737536,28770304,327680,376832⟩
noncomputable def cert18261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXYLTLLLXYLLYLL"⟩
theorem ok18261 : PieceCert.flat 12 hs vs cert18261 box18261 = true := by decide +kernel
theorem good18261 : RootGood Board12Data.table 12 box18261 := PieceCert.flat_good hsPart vsPart cert18261 box18261 ok18261

noncomputable def box18262 : Box := ⟨13549568,13565952,28737536,28770304,327680,376832⟩
noncomputable def cert18262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok18262 : PieceCert.flat 12 hs vs cert18262 box18262 = true := by decide +kernel
theorem good18262 : RootGood Board12Data.table 12 box18262 := PieceCert.flat_good hsPart vsPart cert18262 box18262 ok18262

noncomputable def box18263 : Box := ⟨13533184,13565952,28737536,28770304,327680,376832⟩
theorem cut18263 : split 'X' box18263 = some (box18261, box18262) := by decide +kernel
theorem good18263 : RootGood Board12Data.table 12 box18263 := RootGood.of_split cut18263 good18261 good18262

noncomputable def box18264 : Box := ⟨13533184,13549568,28737536,28770304,376832,425984⟩
noncomputable def cert18264 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18264 : PieceCert.flat 12 hs vs cert18264 box18264 = true := by decide +kernel
theorem good18264 : RootGood Board12Data.table 12 box18264 := PieceCert.flat_good hsPart vsPart cert18264 box18264 ok18264

noncomputable def box18265 : Box := ⟨13549568,13565952,28737536,28770304,376832,425984⟩
noncomputable def cert18265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18265 : PieceCert.flat 12 hs vs cert18265 box18265 = true := by decide +kernel
theorem good18265 : RootGood Board12Data.table 12 box18265 := PieceCert.flat_good hsPart vsPart cert18265 box18265 ok18265

noncomputable def box18266 : Box := ⟨13533184,13565952,28737536,28770304,376832,425984⟩
theorem cut18266 : split 'X' box18266 = some (box18264, box18265) := by decide +kernel
theorem good18266 : RootGood Board12Data.table 12 box18266 := RootGood.of_split cut18266 good18264 good18265

noncomputable def box18267 : Box := ⟨13533184,13565952,28737536,28770304,327680,425984⟩
theorem cut18267 : split 'T' box18267 = some (box18263, box18266) := by decide +kernel
theorem good18267 : RootGood Board12Data.table 12 box18267 := RootGood.of_split cut18267 good18263 good18266

noncomputable def box18268 : Box := ⟨13533184,13565952,28704768,28770304,327680,425984⟩
theorem cut18268 : split 'Y' box18268 = some (box18260, box18267) := by decide +kernel
theorem good18268 : RootGood Board12Data.table 12 box18268 := RootGood.of_split cut18268 good18260 good18267

noncomputable def box18269 : Box := ⟨13500416,13565952,28704768,28770304,327680,425984⟩
theorem cut18269 : split 'X' box18269 = some (box18259, box18268) := by decide +kernel
theorem good18269 : RootGood Board12Data.table 12 box18269 := RootGood.of_split cut18269 good18259 good18268

noncomputable def box18270 : Box := ⟨13500416,13533184,28704768,28737536,425984,475136⟩
noncomputable def cert18270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18270 : PieceCert.flat 12 hs vs cert18270 box18270 = true := by decide +kernel
theorem good18270 : RootGood Board12Data.table 12 box18270 := PieceCert.flat_good hsPart vsPart cert18270 box18270 ok18270

noncomputable def box18271 : Box := ⟨13500416,13533184,28704768,28737536,475136,524288⟩
noncomputable def cert18271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok18271 : PieceCert.flat 12 hs vs cert18271 box18271 = true := by decide +kernel
theorem good18271 : RootGood Board12Data.table 12 box18271 := PieceCert.flat_good hsPart vsPart cert18271 box18271 ok18271

noncomputable def box18272 : Box := ⟨13500416,13533184,28704768,28737536,425984,524288⟩
theorem cut18272 : split 'T' box18272 = some (box18270, box18271) := by decide +kernel
theorem good18272 : RootGood Board12Data.table 12 box18272 := RootGood.of_split cut18272 good18270 good18271

noncomputable def box18273 : Box := ⟨13500416,13516800,28737536,28770304,425984,475136⟩
noncomputable def cert18273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18273 : PieceCert.flat 12 hs vs cert18273 box18273 = true := by decide +kernel
theorem good18273 : RootGood Board12Data.table 12 box18273 := PieceCert.flat_good hsPart vsPart cert18273 box18273 ok18273

noncomputable def box18274 : Box := ⟨13516800,13533184,28737536,28770304,425984,475136⟩
noncomputable def cert18274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18274 : PieceCert.flat 12 hs vs cert18274 box18274 = true := by decide +kernel
theorem good18274 : RootGood Board12Data.table 12 box18274 := PieceCert.flat_good hsPart vsPart cert18274 box18274 ok18274

noncomputable def box18275 : Box := ⟨13500416,13533184,28737536,28770304,425984,475136⟩
theorem cut18275 : split 'X' box18275 = some (box18273, box18274) := by decide +kernel
theorem good18275 : RootGood Board12Data.table 12 box18275 := RootGood.of_split cut18275 good18273 good18274

noncomputable def box18276 : Box := ⟨13500416,13533184,28737536,28770304,475136,524288⟩
noncomputable def cert18276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18276 : PieceCert.flat 12 hs vs cert18276 box18276 = true := by decide +kernel
theorem good18276 : RootGood Board12Data.table 12 box18276 := PieceCert.flat_good hsPart vsPart cert18276 box18276 ok18276

noncomputable def box18277 : Box := ⟨13500416,13533184,28737536,28770304,425984,524288⟩
theorem cut18277 : split 'T' box18277 = some (box18275, box18276) := by decide +kernel
theorem good18277 : RootGood Board12Data.table 12 box18277 := RootGood.of_split cut18277 good18275 good18276

noncomputable def box18278 : Box := ⟨13500416,13533184,28704768,28770304,425984,524288⟩
theorem cut18278 : split 'Y' box18278 = some (box18272, box18277) := by decide +kernel
theorem good18278 : RootGood Board12Data.table 12 box18278 := RootGood.of_split cut18278 good18272 good18277

noncomputable def box18279 : Box := ⟨13533184,13565952,28704768,28737536,425984,475136⟩
noncomputable def cert18279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLTLL"⟩
theorem ok18279 : PieceCert.flat 12 hs vs cert18279 box18279 = true := by decide +kernel
theorem good18279 : RootGood Board12Data.table 12 box18279 := PieceCert.flat_good hsPart vsPart cert18279 box18279 ok18279

noncomputable def box18280 : Box := ⟨13533184,13565952,28704768,28737536,475136,524288⟩
noncomputable def cert18280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok18280 : PieceCert.flat 12 hs vs cert18280 box18280 = true := by decide +kernel
theorem good18280 : RootGood Board12Data.table 12 box18280 := PieceCert.flat_good hsPart vsPart cert18280 box18280 ok18280

noncomputable def box18281 : Box := ⟨13533184,13565952,28704768,28737536,425984,524288⟩
theorem cut18281 : split 'T' box18281 = some (box18279, box18280) := by decide +kernel
theorem good18281 : RootGood Board12Data.table 12 box18281 := RootGood.of_split cut18281 good18279 good18280

noncomputable def box18282 : Box := ⟨13533184,13565952,28737536,28770304,425984,475136⟩
noncomputable def cert18282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok18282 : PieceCert.flat 12 hs vs cert18282 box18282 = true := by decide +kernel
theorem good18282 : RootGood Board12Data.table 12 box18282 := PieceCert.flat_good hsPart vsPart cert18282 box18282 ok18282

noncomputable def box18283 : Box := ⟨13533184,13565952,28737536,28770304,475136,524288⟩
noncomputable def cert18283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok18283 : PieceCert.flat 12 hs vs cert18283 box18283 = true := by decide +kernel
theorem good18283 : RootGood Board12Data.table 12 box18283 := PieceCert.flat_good hsPart vsPart cert18283 box18283 ok18283

noncomputable def box18284 : Box := ⟨13533184,13565952,28737536,28770304,425984,524288⟩
theorem cut18284 : split 'T' box18284 = some (box18282, box18283) := by decide +kernel
theorem good18284 : RootGood Board12Data.table 12 box18284 := RootGood.of_split cut18284 good18282 good18283

noncomputable def box18285 : Box := ⟨13533184,13565952,28704768,28770304,425984,524288⟩
theorem cut18285 : split 'Y' box18285 = some (box18281, box18284) := by decide +kernel
theorem good18285 : RootGood Board12Data.table 12 box18285 := RootGood.of_split cut18285 good18281 good18284

noncomputable def box18286 : Box := ⟨13500416,13565952,28704768,28770304,425984,524288⟩
theorem cut18286 : split 'X' box18286 = some (box18278, box18285) := by decide +kernel
theorem good18286 : RootGood Board12Data.table 12 box18286 := RootGood.of_split cut18286 good18278 good18285

noncomputable def box18287 : Box := ⟨13500416,13565952,28704768,28770304,327680,524288⟩
theorem cut18287 : split 'T' box18287 = some (box18269, box18286) := by decide +kernel
theorem good18287 : RootGood Board12Data.table 12 box18287 := RootGood.of_split cut18287 good18269 good18286

noncomputable def box18288 : Box := ⟨13500416,13516800,28770304,28803072,327680,376832⟩
noncomputable def cert18288 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok18288 : PieceCert.flat 12 hs vs cert18288 box18288 = true := by decide +kernel
theorem good18288 : RootGood Board12Data.table 12 box18288 := PieceCert.flat_good hsPart vsPart cert18288 box18288 ok18288

noncomputable def box18289 : Box := ⟨13516800,13533184,28770304,28803072,327680,376832⟩
noncomputable def cert18289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18289 : PieceCert.flat 12 hs vs cert18289 box18289 = true := by decide +kernel
theorem good18289 : RootGood Board12Data.table 12 box18289 := PieceCert.flat_good hsPart vsPart cert18289 box18289 ok18289

noncomputable def box18290 : Box := ⟨13500416,13533184,28770304,28803072,327680,376832⟩
theorem cut18290 : split 'X' box18290 = some (box18288, box18289) := by decide +kernel
theorem good18290 : RootGood Board12Data.table 12 box18290 := RootGood.of_split cut18290 good18288 good18289

noncomputable def box18291 : Box := ⟨13500416,13516800,28770304,28803072,376832,425984⟩
noncomputable def cert18291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok18291 : PieceCert.flat 12 hs vs cert18291 box18291 = true := by decide +kernel
theorem good18291 : RootGood Board12Data.table 12 box18291 := PieceCert.flat_good hsPart vsPart cert18291 box18291 ok18291

noncomputable def box18292 : Box := ⟨13516800,13533184,28770304,28803072,376832,425984⟩
noncomputable def cert18292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18292 : PieceCert.flat 12 hs vs cert18292 box18292 = true := by decide +kernel
theorem good18292 : RootGood Board12Data.table 12 box18292 := PieceCert.flat_good hsPart vsPart cert18292 box18292 ok18292

noncomputable def box18293 : Box := ⟨13500416,13533184,28770304,28803072,376832,425984⟩
theorem cut18293 : split 'X' box18293 = some (box18291, box18292) := by decide +kernel
theorem good18293 : RootGood Board12Data.table 12 box18293 := RootGood.of_split cut18293 good18291 good18292

noncomputable def box18294 : Box := ⟨13500416,13533184,28770304,28803072,327680,425984⟩
theorem cut18294 : split 'T' box18294 = some (box18290, box18293) := by decide +kernel
theorem good18294 : RootGood Board12Data.table 12 box18294 := RootGood.of_split cut18294 good18290 good18293

noncomputable def box18295 : Box := ⟨13500416,13516800,28803072,28819456,327680,376832⟩
noncomputable def cert18295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18295 : PieceCert.flat 12 hs vs cert18295 box18295 = true := by decide +kernel
theorem good18295 : RootGood Board12Data.table 12 box18295 := PieceCert.flat_good hsPart vsPart cert18295 box18295 ok18295

noncomputable def box18296 : Box := ⟨13500416,13516800,28819456,28835840,327680,376832⟩
noncomputable def cert18296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18296 : PieceCert.flat 12 hs vs cert18296 box18296 = true := by decide +kernel
theorem good18296 : RootGood Board12Data.table 12 box18296 := PieceCert.flat_good hsPart vsPart cert18296 box18296 ok18296

noncomputable def box18297 : Box := ⟨13500416,13516800,28803072,28835840,327680,376832⟩
theorem cut18297 : split 'Y' box18297 = some (box18295, box18296) := by decide +kernel
theorem good18297 : RootGood Board12Data.table 12 box18297 := RootGood.of_split cut18297 good18295 good18296

noncomputable def box18298 : Box := ⟨13516800,13533184,28803072,28819456,327680,376832⟩
noncomputable def cert18298 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok18298 : PieceCert.flat 12 hs vs cert18298 box18298 = true := by decide +kernel
theorem good18298 : RootGood Board12Data.table 12 box18298 := PieceCert.flat_good hsPart vsPart cert18298 box18298 ok18298

noncomputable def box18299 : Box := ⟨13516800,13533184,28819456,28835840,327680,376832⟩
noncomputable def cert18299 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18299 : PieceCert.flat 12 hs vs cert18299 box18299 = true := by decide +kernel
theorem good18299 : RootGood Board12Data.table 12 box18299 := PieceCert.flat_good hsPart vsPart cert18299 box18299 ok18299

noncomputable def box18300 : Box := ⟨13516800,13533184,28803072,28835840,327680,376832⟩
theorem cut18300 : split 'Y' box18300 = some (box18298, box18299) := by decide +kernel
theorem good18300 : RootGood Board12Data.table 12 box18300 := RootGood.of_split cut18300 good18298 good18299

noncomputable def box18301 : Box := ⟨13500416,13533184,28803072,28835840,327680,376832⟩
theorem cut18301 : split 'X' box18301 = some (box18297, box18300) := by decide +kernel
theorem good18301 : RootGood Board12Data.table 12 box18301 := RootGood.of_split cut18301 good18297 good18300

noncomputable def box18302 : Box := ⟨13500416,13516800,28803072,28835840,376832,425984⟩
noncomputable def cert18302 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok18302 : PieceCert.flat 12 hs vs cert18302 box18302 = true := by decide +kernel
theorem good18302 : RootGood Board12Data.table 12 box18302 := PieceCert.flat_good hsPart vsPart cert18302 box18302 ok18302

noncomputable def box18303 : Box := ⟨13516800,13533184,28803072,28835840,376832,425984⟩
noncomputable def cert18303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok18303 : PieceCert.flat 12 hs vs cert18303 box18303 = true := by decide +kernel
theorem good18303 : RootGood Board12Data.table 12 box18303 := PieceCert.flat_good hsPart vsPart cert18303 box18303 ok18303

noncomputable def box18304 : Box := ⟨13500416,13533184,28803072,28835840,376832,425984⟩
theorem cut18304 : split 'X' box18304 = some (box18302, box18303) := by decide +kernel
theorem good18304 : RootGood Board12Data.table 12 box18304 := RootGood.of_split cut18304 good18302 good18303

noncomputable def box18305 : Box := ⟨13500416,13533184,28803072,28835840,327680,425984⟩
theorem cut18305 : split 'T' box18305 = some (box18301, box18304) := by decide +kernel
theorem good18305 : RootGood Board12Data.table 12 box18305 := RootGood.of_split cut18305 good18301 good18304

noncomputable def box18306 : Box := ⟨13500416,13533184,28770304,28835840,327680,425984⟩
theorem cut18306 : split 'Y' box18306 = some (box18294, box18305) := by decide +kernel
theorem good18306 : RootGood Board12Data.table 12 box18306 := RootGood.of_split cut18306 good18294 good18305

noncomputable def box18307 : Box := ⟨13533184,13549568,28770304,28803072,327680,376832⟩
noncomputable def cert18307 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok18307 : PieceCert.flat 12 hs vs cert18307 box18307 = true := by decide +kernel
theorem good18307 : RootGood Board12Data.table 12 box18307 := PieceCert.flat_good hsPart vsPart cert18307 box18307 ok18307

noncomputable def box18308 : Box := ⟨13549568,13565952,28770304,28803072,327680,376832⟩
noncomputable def cert18308 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok18308 : PieceCert.flat 12 hs vs cert18308 box18308 = true := by decide +kernel
theorem good18308 : RootGood Board12Data.table 12 box18308 := PieceCert.flat_good hsPart vsPart cert18308 box18308 ok18308

noncomputable def box18309 : Box := ⟨13533184,13565952,28770304,28803072,327680,376832⟩
theorem cut18309 : split 'X' box18309 = some (box18307, box18308) := by decide +kernel
theorem good18309 : RootGood Board12Data.table 12 box18309 := RootGood.of_split cut18309 good18307 good18308

noncomputable def box18310 : Box := ⟨13533184,13549568,28770304,28803072,376832,425984⟩
noncomputable def cert18310 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18310 : PieceCert.flat 12 hs vs cert18310 box18310 = true := by decide +kernel
theorem good18310 : RootGood Board12Data.table 12 box18310 := PieceCert.flat_good hsPart vsPart cert18310 box18310 ok18310

noncomputable def box18311 : Box := ⟨13549568,13565952,28770304,28803072,376832,425984⟩
noncomputable def cert18311 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLL"⟩
theorem ok18311 : PieceCert.flat 12 hs vs cert18311 box18311 = true := by decide +kernel
theorem good18311 : RootGood Board12Data.table 12 box18311 := PieceCert.flat_good hsPart vsPart cert18311 box18311 ok18311

noncomputable def box18312 : Box := ⟨13533184,13565952,28770304,28803072,376832,425984⟩
theorem cut18312 : split 'X' box18312 = some (box18310, box18311) := by decide +kernel
theorem good18312 : RootGood Board12Data.table 12 box18312 := RootGood.of_split cut18312 good18310 good18311

noncomputable def box18313 : Box := ⟨13533184,13565952,28770304,28803072,327680,425984⟩
theorem cut18313 : split 'T' box18313 = some (box18309, box18312) := by decide +kernel
theorem good18313 : RootGood Board12Data.table 12 box18313 := RootGood.of_split cut18313 good18309 good18312

noncomputable def box18314 : Box := ⟨13533184,13549568,28803072,28835840,327680,376832⟩
noncomputable def cert18314 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok18314 : PieceCert.flat 12 hs vs cert18314 box18314 = true := by decide +kernel
theorem good18314 : RootGood Board12Data.table 12 box18314 := PieceCert.flat_good hsPart vsPart cert18314 box18314 ok18314

noncomputable def box18315 : Box := ⟨13549568,13565952,28803072,28835840,327680,376832⟩
noncomputable def cert18315 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok18315 : PieceCert.flat 12 hs vs cert18315 box18315 = true := by decide +kernel
theorem good18315 : RootGood Board12Data.table 12 box18315 := PieceCert.flat_good hsPart vsPart cert18315 box18315 ok18315

noncomputable def box18316 : Box := ⟨13533184,13565952,28803072,28835840,327680,376832⟩
theorem cut18316 : split 'X' box18316 = some (box18314, box18315) := by decide +kernel
theorem good18316 : RootGood Board12Data.table 12 box18316 := RootGood.of_split cut18316 good18314 good18315

noncomputable def box18317 : Box := ⟨13533184,13549568,28803072,28835840,376832,425984⟩
noncomputable def cert18317 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok18317 : PieceCert.flat 12 hs vs cert18317 box18317 = true := by decide +kernel
theorem good18317 : RootGood Board12Data.table 12 box18317 := PieceCert.flat_good hsPart vsPart cert18317 box18317 ok18317

noncomputable def box18318 : Box := ⟨13549568,13565952,28803072,28819456,376832,425984⟩
noncomputable def cert18318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok18318 : PieceCert.flat 12 hs vs cert18318 box18318 = true := by decide +kernel
theorem good18318 : RootGood Board12Data.table 12 box18318 := PieceCert.flat_good hsPart vsPart cert18318 box18318 ok18318

noncomputable def box18319 : Box := ⟨13549568,13565952,28819456,28835840,376832,425984⟩
noncomputable def cert18319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok18319 : PieceCert.flat 12 hs vs cert18319 box18319 = true := by decide +kernel
theorem good18319 : RootGood Board12Data.table 12 box18319 := PieceCert.flat_good hsPart vsPart cert18319 box18319 ok18319

noncomputable def box18320 : Box := ⟨13549568,13565952,28803072,28835840,376832,425984⟩
theorem cut18320 : split 'Y' box18320 = some (box18318, box18319) := by decide +kernel
theorem good18320 : RootGood Board12Data.table 12 box18320 := RootGood.of_split cut18320 good18318 good18319

noncomputable def box18321 : Box := ⟨13533184,13565952,28803072,28835840,376832,425984⟩
theorem cut18321 : split 'X' box18321 = some (box18317, box18320) := by decide +kernel
theorem good18321 : RootGood Board12Data.table 12 box18321 := RootGood.of_split cut18321 good18317 good18320

noncomputable def box18322 : Box := ⟨13533184,13565952,28803072,28835840,327680,425984⟩
theorem cut18322 : split 'T' box18322 = some (box18316, box18321) := by decide +kernel
theorem good18322 : RootGood Board12Data.table 12 box18322 := RootGood.of_split cut18322 good18316 good18321

noncomputable def box18323 : Box := ⟨13533184,13565952,28770304,28835840,327680,425984⟩
theorem cut18323 : split 'Y' box18323 = some (box18313, box18322) := by decide +kernel
theorem good18323 : RootGood Board12Data.table 12 box18323 := RootGood.of_split cut18323 good18313 good18322

noncomputable def box18324 : Box := ⟨13500416,13565952,28770304,28835840,327680,425984⟩
theorem cut18324 : split 'X' box18324 = some (box18306, box18323) := by decide +kernel
theorem good18324 : RootGood Board12Data.table 12 box18324 := RootGood.of_split cut18324 good18306 good18323

noncomputable def box18325 : Box := ⟨13500416,13533184,28770304,28803072,425984,475136⟩
noncomputable def cert18325 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18325 : PieceCert.flat 12 hs vs cert18325 box18325 = true := by decide +kernel
theorem good18325 : RootGood Board12Data.table 12 box18325 := PieceCert.flat_good hsPart vsPart cert18325 box18325 ok18325

noncomputable def box18326 : Box := ⟨13500416,13533184,28770304,28803072,475136,524288⟩
noncomputable def cert18326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18326 : PieceCert.flat 12 hs vs cert18326 box18326 = true := by decide +kernel
theorem good18326 : RootGood Board12Data.table 12 box18326 := PieceCert.flat_good hsPart vsPart cert18326 box18326 ok18326

noncomputable def box18327 : Box := ⟨13500416,13533184,28770304,28803072,425984,524288⟩
theorem cut18327 : split 'T' box18327 = some (box18325, box18326) := by decide +kernel
theorem good18327 : RootGood Board12Data.table 12 box18327 := RootGood.of_split cut18327 good18325 good18326

noncomputable def box18328 : Box := ⟨13500416,13533184,28803072,28835840,425984,524288⟩
noncomputable def cert18328 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18328 : PieceCert.flat 12 hs vs cert18328 box18328 = true := by decide +kernel
theorem good18328 : RootGood Board12Data.table 12 box18328 := PieceCert.flat_good hsPart vsPart cert18328 box18328 ok18328

noncomputable def box18329 : Box := ⟨13500416,13533184,28770304,28835840,425984,524288⟩
theorem cut18329 : split 'Y' box18329 = some (box18327, box18328) := by decide +kernel
theorem good18329 : RootGood Board12Data.table 12 box18329 := RootGood.of_split cut18329 good18327 good18328

noncomputable def box18330 : Box := ⟨13533184,13565952,28770304,28803072,425984,475136⟩
noncomputable def cert18330 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok18330 : PieceCert.flat 12 hs vs cert18330 box18330 = true := by decide +kernel
theorem good18330 : RootGood Board12Data.table 12 box18330 := PieceCert.flat_good hsPart vsPart cert18330 box18330 ok18330

noncomputable def box18331 : Box := ⟨13533184,13565952,28770304,28803072,475136,524288⟩
noncomputable def cert18331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok18331 : PieceCert.flat 12 hs vs cert18331 box18331 = true := by decide +kernel
theorem good18331 : RootGood Board12Data.table 12 box18331 := PieceCert.flat_good hsPart vsPart cert18331 box18331 ok18331

noncomputable def box18332 : Box := ⟨13533184,13565952,28770304,28803072,425984,524288⟩
theorem cut18332 : split 'T' box18332 = some (box18330, box18331) := by decide +kernel
theorem good18332 : RootGood Board12Data.table 12 box18332 := RootGood.of_split cut18332 good18330 good18331

noncomputable def box18333 : Box := ⟨13533184,13565952,28803072,28835840,425984,524288⟩
noncomputable def cert18333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLL"⟩
theorem ok18333 : PieceCert.flat 12 hs vs cert18333 box18333 = true := by decide +kernel
theorem good18333 : RootGood Board12Data.table 12 box18333 := PieceCert.flat_good hsPart vsPart cert18333 box18333 ok18333

noncomputable def box18334 : Box := ⟨13533184,13565952,28770304,28835840,425984,524288⟩
theorem cut18334 : split 'Y' box18334 = some (box18332, box18333) := by decide +kernel
theorem good18334 : RootGood Board12Data.table 12 box18334 := RootGood.of_split cut18334 good18332 good18333

noncomputable def box18335 : Box := ⟨13500416,13565952,28770304,28835840,425984,524288⟩
theorem cut18335 : split 'X' box18335 = some (box18329, box18334) := by decide +kernel
theorem good18335 : RootGood Board12Data.table 12 box18335 := RootGood.of_split cut18335 good18329 good18334

noncomputable def box18336 : Box := ⟨13500416,13565952,28770304,28835840,327680,524288⟩
theorem cut18336 : split 'T' box18336 = some (box18324, box18335) := by decide +kernel
theorem good18336 : RootGood Board12Data.table 12 box18336 := RootGood.of_split cut18336 good18324 good18335

noncomputable def box18337 : Box := ⟨13500416,13565952,28704768,28835840,327680,524288⟩
theorem cut18337 : split 'Y' box18337 = some (box18287, box18336) := by decide +kernel
theorem good18337 : RootGood Board12Data.table 12 box18337 := RootGood.of_split cut18337 good18287 good18336

noncomputable def box18338 : Box := ⟨13565952,13598720,28704768,28737536,327680,425984⟩
noncomputable def cert18338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18338 : PieceCert.flat 12 hs vs cert18338 box18338 = true := by decide +kernel
theorem good18338 : RootGood Board12Data.table 12 box18338 := PieceCert.flat_good hsPart vsPart cert18338 box18338 ok18338

noncomputable def box18339 : Box := ⟨13565952,13582336,28737536,28753920,327680,376832⟩
noncomputable def cert18339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok18339 : PieceCert.flat 12 hs vs cert18339 box18339 = true := by decide +kernel
theorem good18339 : RootGood Board12Data.table 12 box18339 := PieceCert.flat_good hsPart vsPart cert18339 box18339 ok18339

noncomputable def box18340 : Box := ⟨13565952,13582336,28753920,28770304,327680,376832⟩
noncomputable def cert18340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18340 : PieceCert.flat 12 hs vs cert18340 box18340 = true := by decide +kernel
theorem good18340 : RootGood Board12Data.table 12 box18340 := PieceCert.flat_good hsPart vsPart cert18340 box18340 ok18340

noncomputable def box18341 : Box := ⟨13565952,13582336,28737536,28770304,327680,376832⟩
theorem cut18341 : split 'Y' box18341 = some (box18339, box18340) := by decide +kernel
theorem good18341 : RootGood Board12Data.table 12 box18341 := RootGood.of_split cut18341 good18339 good18340

noncomputable def box18342 : Box := ⟨13582336,13598720,28737536,28753920,327680,376832⟩
noncomputable def cert18342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok18342 : PieceCert.flat 12 hs vs cert18342 box18342 = true := by decide +kernel
theorem good18342 : RootGood Board12Data.table 12 box18342 := PieceCert.flat_good hsPart vsPart cert18342 box18342 ok18342

noncomputable def box18343 : Box := ⟨13582336,13598720,28753920,28770304,327680,376832⟩
noncomputable def cert18343 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18343 : PieceCert.flat 12 hs vs cert18343 box18343 = true := by decide +kernel
theorem good18343 : RootGood Board12Data.table 12 box18343 := PieceCert.flat_good hsPart vsPart cert18343 box18343 ok18343

noncomputable def box18344 : Box := ⟨13582336,13598720,28737536,28770304,327680,376832⟩
theorem cut18344 : split 'Y' box18344 = some (box18342, box18343) := by decide +kernel
theorem good18344 : RootGood Board12Data.table 12 box18344 := RootGood.of_split cut18344 good18342 good18343

noncomputable def box18345 : Box := ⟨13565952,13598720,28737536,28770304,327680,376832⟩
theorem cut18345 : split 'X' box18345 = some (box18341, box18344) := by decide +kernel
theorem good18345 : RootGood Board12Data.table 12 box18345 := RootGood.of_split cut18345 good18341 good18344

noncomputable def box18346 : Box := ⟨13565952,13582336,28737536,28770304,376832,425984⟩
noncomputable def cert18346 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok18346 : PieceCert.flat 12 hs vs cert18346 box18346 = true := by decide +kernel
theorem good18346 : RootGood Board12Data.table 12 box18346 := PieceCert.flat_good hsPart vsPart cert18346 box18346 ok18346

noncomputable def box18347 : Box := ⟨13582336,13598720,28737536,28770304,376832,425984⟩
noncomputable def cert18347 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok18347 : PieceCert.flat 12 hs vs cert18347 box18347 = true := by decide +kernel
theorem good18347 : RootGood Board12Data.table 12 box18347 := PieceCert.flat_good hsPart vsPart cert18347 box18347 ok18347

noncomputable def box18348 : Box := ⟨13565952,13598720,28737536,28770304,376832,425984⟩
theorem cut18348 : split 'X' box18348 = some (box18346, box18347) := by decide +kernel
theorem good18348 : RootGood Board12Data.table 12 box18348 := RootGood.of_split cut18348 good18346 good18347

noncomputable def box18349 : Box := ⟨13565952,13598720,28737536,28770304,327680,425984⟩
theorem cut18349 : split 'T' box18349 = some (box18345, box18348) := by decide +kernel
theorem good18349 : RootGood Board12Data.table 12 box18349 := RootGood.of_split cut18349 good18345 good18348

noncomputable def box18350 : Box := ⟨13565952,13598720,28704768,28770304,327680,425984⟩
theorem cut18350 : split 'Y' box18350 = some (box18338, box18349) := by decide +kernel
theorem good18350 : RootGood Board12Data.table 12 box18350 := RootGood.of_split cut18350 good18338 good18349

noncomputable def box18351 : Box := ⟨13598720,13631488,28704768,28737536,327680,425984⟩
noncomputable def cert18351 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok18351 : PieceCert.flat 12 hs vs cert18351 box18351 = true := by decide +kernel
theorem good18351 : RootGood Board12Data.table 12 box18351 := PieceCert.flat_good hsPart vsPart cert18351 box18351 ok18351

noncomputable def box18352 : Box := ⟨13598720,13615104,28737536,28753920,327680,376832⟩
noncomputable def cert18352 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok18352 : PieceCert.flat 12 hs vs cert18352 box18352 = true := by decide +kernel
theorem good18352 : RootGood Board12Data.table 12 box18352 := PieceCert.flat_good hsPart vsPart cert18352 box18352 ok18352

noncomputable def box18353 : Box := ⟨13598720,13615104,28753920,28770304,327680,376832⟩
noncomputable def cert18353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLLLYLTLL"⟩
theorem ok18353 : PieceCert.flat 12 hs vs cert18353 box18353 = true := by decide +kernel
theorem good18353 : RootGood Board12Data.table 12 box18353 := PieceCert.flat_good hsPart vsPart cert18353 box18353 ok18353

noncomputable def box18354 : Box := ⟨13598720,13615104,28737536,28770304,327680,376832⟩
theorem cut18354 : split 'Y' box18354 = some (box18352, box18353) := by decide +kernel
theorem good18354 : RootGood Board12Data.table 12 box18354 := RootGood.of_split cut18354 good18352 good18353

noncomputable def box18355 : Box := ⟨13615104,13631488,28737536,28753920,327680,376832⟩
noncomputable def cert18355 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok18355 : PieceCert.flat 12 hs vs cert18355 box18355 = true := by decide +kernel
theorem good18355 : RootGood Board12Data.table 12 box18355 := PieceCert.flat_good hsPart vsPart cert18355 box18355 ok18355

noncomputable def box18356 : Box := ⟨13615104,13631488,28753920,28770304,327680,376832⟩
noncomputable def cert18356 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok18356 : PieceCert.flat 12 hs vs cert18356 box18356 = true := by decide +kernel
theorem good18356 : RootGood Board12Data.table 12 box18356 := PieceCert.flat_good hsPart vsPart cert18356 box18356 ok18356

noncomputable def box18357 : Box := ⟨13615104,13631488,28737536,28770304,327680,376832⟩
theorem cut18357 : split 'Y' box18357 = some (box18355, box18356) := by decide +kernel
theorem good18357 : RootGood Board12Data.table 12 box18357 := RootGood.of_split cut18357 good18355 good18356

noncomputable def box18358 : Box := ⟨13598720,13631488,28737536,28770304,327680,376832⟩
theorem cut18358 : split 'X' box18358 = some (box18354, box18357) := by decide +kernel
theorem good18358 : RootGood Board12Data.table 12 box18358 := RootGood.of_split cut18358 good18354 good18357

noncomputable def box18359 : Box := ⟨13598720,13615104,28737536,28770304,376832,425984⟩
noncomputable def cert18359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok18359 : PieceCert.flat 12 hs vs cert18359 box18359 = true := by decide +kernel
theorem good18359 : RootGood Board12Data.table 12 box18359 := PieceCert.flat_good hsPart vsPart cert18359 box18359 ok18359

noncomputable def box18360 : Box := ⟨13615104,13631488,28737536,28770304,376832,425984⟩
noncomputable def cert18360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18360 : PieceCert.flat 12 hs vs cert18360 box18360 = true := by decide +kernel
theorem good18360 : RootGood Board12Data.table 12 box18360 := PieceCert.flat_good hsPart vsPart cert18360 box18360 ok18360

noncomputable def box18361 : Box := ⟨13598720,13631488,28737536,28770304,376832,425984⟩
theorem cut18361 : split 'X' box18361 = some (box18359, box18360) := by decide +kernel
theorem good18361 : RootGood Board12Data.table 12 box18361 := RootGood.of_split cut18361 good18359 good18360

noncomputable def box18362 : Box := ⟨13598720,13631488,28737536,28770304,327680,425984⟩
theorem cut18362 : split 'T' box18362 = some (box18358, box18361) := by decide +kernel
theorem good18362 : RootGood Board12Data.table 12 box18362 := RootGood.of_split cut18362 good18358 good18361

noncomputable def box18363 : Box := ⟨13598720,13631488,28704768,28770304,327680,425984⟩
theorem cut18363 : split 'Y' box18363 = some (box18351, box18362) := by decide +kernel
theorem good18363 : RootGood Board12Data.table 12 box18363 := RootGood.of_split cut18363 good18351 good18362

noncomputable def box18364 : Box := ⟨13565952,13631488,28704768,28770304,327680,425984⟩
theorem cut18364 : split 'X' box18364 = some (box18350, box18363) := by decide +kernel
theorem good18364 : RootGood Board12Data.table 12 box18364 := RootGood.of_split cut18364 good18350 good18363

noncomputable def box18365 : Box := ⟨13565952,13598720,28704768,28737536,425984,475136⟩
noncomputable def cert18365 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18365 : PieceCert.flat 12 hs vs cert18365 box18365 = true := by decide +kernel
theorem good18365 : RootGood Board12Data.table 12 box18365 := PieceCert.flat_good hsPart vsPart cert18365 box18365 ok18365

noncomputable def box18366 : Box := ⟨13565952,13598720,28704768,28737536,475136,524288⟩
noncomputable def cert18366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18366 : PieceCert.flat 12 hs vs cert18366 box18366 = true := by decide +kernel
theorem good18366 : RootGood Board12Data.table 12 box18366 := PieceCert.flat_good hsPart vsPart cert18366 box18366 ok18366

noncomputable def box18367 : Box := ⟨13565952,13598720,28704768,28737536,425984,524288⟩
theorem cut18367 : split 'T' box18367 = some (box18365, box18366) := by decide +kernel
theorem good18367 : RootGood Board12Data.table 12 box18367 := RootGood.of_split cut18367 good18365 good18366

noncomputable def box18368 : Box := ⟨13565952,13582336,28737536,28770304,425984,475136⟩
noncomputable def cert18368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok18368 : PieceCert.flat 12 hs vs cert18368 box18368 = true := by decide +kernel
theorem good18368 : RootGood Board12Data.table 12 box18368 := PieceCert.flat_good hsPart vsPart cert18368 box18368 ok18368

noncomputable def box18369 : Box := ⟨13582336,13598720,28737536,28770304,425984,475136⟩
noncomputable def cert18369 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok18369 : PieceCert.flat 12 hs vs cert18369 box18369 = true := by decide +kernel
theorem good18369 : RootGood Board12Data.table 12 box18369 := PieceCert.flat_good hsPart vsPart cert18369 box18369 ok18369

noncomputable def box18370 : Box := ⟨13565952,13598720,28737536,28770304,425984,475136⟩
theorem cut18370 : split 'X' box18370 = some (box18368, box18369) := by decide +kernel
theorem good18370 : RootGood Board12Data.table 12 box18370 := RootGood.of_split cut18370 good18368 good18369

noncomputable def box18371 : Box := ⟨13565952,13598720,28737536,28770304,475136,524288⟩
noncomputable def cert18371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18371 : PieceCert.flat 12 hs vs cert18371 box18371 = true := by decide +kernel
theorem good18371 : RootGood Board12Data.table 12 box18371 := PieceCert.flat_good hsPart vsPart cert18371 box18371 ok18371

noncomputable def box18372 : Box := ⟨13565952,13598720,28737536,28770304,425984,524288⟩
theorem cut18372 : split 'T' box18372 = some (box18370, box18371) := by decide +kernel
theorem good18372 : RootGood Board12Data.table 12 box18372 := RootGood.of_split cut18372 good18370 good18371

noncomputable def box18373 : Box := ⟨13565952,13598720,28704768,28770304,425984,524288⟩
theorem cut18373 : split 'Y' box18373 = some (box18367, box18372) := by decide +kernel
theorem good18373 : RootGood Board12Data.table 12 box18373 := RootGood.of_split cut18373 good18367 good18372

noncomputable def box18374 : Box := ⟨13598720,13631488,28704768,28737536,425984,475136⟩
noncomputable def cert18374 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLLLYLTXYLLYLLL"⟩
theorem ok18374 : PieceCert.flat 12 hs vs cert18374 box18374 = true := by decide +kernel
theorem good18374 : RootGood Board12Data.table 12 box18374 := PieceCert.flat_good hsPart vsPart cert18374 box18374 ok18374

noncomputable def box18375 : Box := ⟨13598720,13631488,28704768,28737536,475136,524288⟩
noncomputable def cert18375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18375 : PieceCert.flat 12 hs vs cert18375 box18375 = true := by decide +kernel
theorem good18375 : RootGood Board12Data.table 12 box18375 := PieceCert.flat_good hsPart vsPart cert18375 box18375 ok18375

noncomputable def box18376 : Box := ⟨13598720,13631488,28704768,28737536,425984,524288⟩
theorem cut18376 : split 'T' box18376 = some (box18374, box18375) := by decide +kernel
theorem good18376 : RootGood Board12Data.table 12 box18376 := RootGood.of_split cut18376 good18374 good18375

noncomputable def box18377 : Box := ⟨13598720,13631488,28737536,28770304,425984,475136⟩
noncomputable def cert18377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18377 : PieceCert.flat 12 hs vs cert18377 box18377 = true := by decide +kernel
theorem good18377 : RootGood Board12Data.table 12 box18377 := PieceCert.flat_good hsPart vsPart cert18377 box18377 ok18377

noncomputable def box18378 : Box := ⟨13598720,13631488,28737536,28770304,475136,524288⟩
noncomputable def cert18378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok18378 : PieceCert.flat 12 hs vs cert18378 box18378 = true := by decide +kernel
theorem good18378 : RootGood Board12Data.table 12 box18378 := PieceCert.flat_good hsPart vsPart cert18378 box18378 ok18378

noncomputable def box18379 : Box := ⟨13598720,13631488,28737536,28770304,425984,524288⟩
theorem cut18379 : split 'T' box18379 = some (box18377, box18378) := by decide +kernel
theorem good18379 : RootGood Board12Data.table 12 box18379 := RootGood.of_split cut18379 good18377 good18378

noncomputable def box18380 : Box := ⟨13598720,13631488,28704768,28770304,425984,524288⟩
theorem cut18380 : split 'Y' box18380 = some (box18376, box18379) := by decide +kernel
theorem good18380 : RootGood Board12Data.table 12 box18380 := RootGood.of_split cut18380 good18376 good18379

noncomputable def box18381 : Box := ⟨13565952,13631488,28704768,28770304,425984,524288⟩
theorem cut18381 : split 'X' box18381 = some (box18373, box18380) := by decide +kernel
theorem good18381 : RootGood Board12Data.table 12 box18381 := RootGood.of_split cut18381 good18373 good18380

noncomputable def box18382 : Box := ⟨13565952,13631488,28704768,28770304,327680,524288⟩
theorem cut18382 : split 'T' box18382 = some (box18364, box18381) := by decide +kernel
theorem good18382 : RootGood Board12Data.table 12 box18382 := RootGood.of_split cut18382 good18364 good18381

noncomputable def box18383 : Box := ⟨13565952,13582336,28770304,28786688,327680,376832⟩
noncomputable def cert18383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18383 : PieceCert.flat 12 hs vs cert18383 box18383 = true := by decide +kernel
theorem good18383 : RootGood Board12Data.table 12 box18383 := PieceCert.flat_good hsPart vsPart cert18383 box18383 ok18383

noncomputable def box18384 : Box := ⟨13565952,13582336,28786688,28803072,327680,376832⟩
noncomputable def cert18384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXLYTLLL"⟩
theorem ok18384 : PieceCert.flat 12 hs vs cert18384 box18384 = true := by decide +kernel
theorem good18384 : RootGood Board12Data.table 12 box18384 := PieceCert.flat_good hsPart vsPart cert18384 box18384 ok18384

noncomputable def box18385 : Box := ⟨13565952,13582336,28770304,28803072,327680,376832⟩
theorem cut18385 : split 'Y' box18385 = some (box18383, box18384) := by decide +kernel
theorem good18385 : RootGood Board12Data.table 12 box18385 := RootGood.of_split cut18385 good18383 good18384

noncomputable def box18386 : Box := ⟨13582336,13598720,28770304,28786688,327680,376832⟩
noncomputable def cert18386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18386 : PieceCert.flat 12 hs vs cert18386 box18386 = true := by decide +kernel
theorem good18386 : RootGood Board12Data.table 12 box18386 := PieceCert.flat_good hsPart vsPart cert18386 box18386 ok18386

noncomputable def box18387 : Box := ⟨13582336,13598720,28786688,28803072,327680,352256⟩
noncomputable def cert18387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok18387 : PieceCert.flat 12 hs vs cert18387 box18387 = true := by decide +kernel
theorem good18387 : RootGood Board12Data.table 12 box18387 := PieceCert.flat_good hsPart vsPart cert18387 box18387 ok18387

noncomputable def box18388 : Box := ⟨13582336,13598720,28786688,28803072,352256,376832⟩
noncomputable def cert18388 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok18388 : PieceCert.flat 12 hs vs cert18388 box18388 = true := by decide +kernel
theorem good18388 : RootGood Board12Data.table 12 box18388 := PieceCert.flat_good hsPart vsPart cert18388 box18388 ok18388

noncomputable def box18389 : Box := ⟨13582336,13598720,28786688,28803072,327680,376832⟩
theorem cut18389 : split 'T' box18389 = some (box18387, box18388) := by decide +kernel
theorem good18389 : RootGood Board12Data.table 12 box18389 := RootGood.of_split cut18389 good18387 good18388

noncomputable def box18390 : Box := ⟨13582336,13598720,28770304,28803072,327680,376832⟩
theorem cut18390 : split 'Y' box18390 = some (box18386, box18389) := by decide +kernel
theorem good18390 : RootGood Board12Data.table 12 box18390 := RootGood.of_split cut18390 good18386 good18389

noncomputable def box18391 : Box := ⟨13565952,13598720,28770304,28803072,327680,376832⟩
theorem cut18391 : split 'X' box18391 = some (box18385, box18390) := by decide +kernel
theorem good18391 : RootGood Board12Data.table 12 box18391 := RootGood.of_split cut18391 good18385 good18390

noncomputable def box18392 : Box := ⟨13565952,13598720,28770304,28803072,376832,425984⟩
noncomputable def cert18392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18392 : PieceCert.flat 12 hs vs cert18392 box18392 = true := by decide +kernel
theorem good18392 : RootGood Board12Data.table 12 box18392 := PieceCert.flat_good hsPart vsPart cert18392 box18392 ok18392

noncomputable def box18393 : Box := ⟨13565952,13598720,28770304,28803072,327680,425984⟩
theorem cut18393 : split 'T' box18393 = some (box18391, box18392) := by decide +kernel
theorem good18393 : RootGood Board12Data.table 12 box18393 := RootGood.of_split cut18393 good18391 good18392

noncomputable def box18394 : Box := ⟨13565952,13582336,28803072,28835840,327680,376832⟩
noncomputable def cert18394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18394 : PieceCert.flat 12 hs vs cert18394 box18394 = true := by decide +kernel
theorem good18394 : RootGood Board12Data.table 12 box18394 := PieceCert.flat_good hsPart vsPart cert18394 box18394 ok18394

noncomputable def box18395 : Box := ⟨13582336,13598720,28803072,28835840,327680,376832⟩
noncomputable def cert18395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok18395 : PieceCert.flat 12 hs vs cert18395 box18395 = true := by decide +kernel
theorem good18395 : RootGood Board12Data.table 12 box18395 := PieceCert.flat_good hsPart vsPart cert18395 box18395 ok18395

noncomputable def box18396 : Box := ⟨13565952,13598720,28803072,28835840,327680,376832⟩
theorem cut18396 : split 'X' box18396 = some (box18394, box18395) := by decide +kernel
theorem good18396 : RootGood Board12Data.table 12 box18396 := RootGood.of_split cut18396 good18394 good18395

noncomputable def box18397 : Box := ⟨13565952,13582336,28803072,28835840,376832,425984⟩
noncomputable def cert18397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLXLYLLLYLLXYLLYLLL"⟩
theorem ok18397 : PieceCert.flat 12 hs vs cert18397 box18397 = true := by decide +kernel
theorem good18397 : RootGood Board12Data.table 12 box18397 := PieceCert.flat_good hsPart vsPart cert18397 box18397 ok18397

noncomputable def box18398 : Box := ⟨13582336,13598720,28803072,28835840,376832,425984⟩
noncomputable def cert18398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLL"⟩
theorem ok18398 : PieceCert.flat 12 hs vs cert18398 box18398 = true := by decide +kernel
theorem good18398 : RootGood Board12Data.table 12 box18398 := PieceCert.flat_good hsPart vsPart cert18398 box18398 ok18398

noncomputable def box18399 : Box := ⟨13565952,13598720,28803072,28835840,376832,425984⟩
theorem cut18399 : split 'X' box18399 = some (box18397, box18398) := by decide +kernel
theorem good18399 : RootGood Board12Data.table 12 box18399 := RootGood.of_split cut18399 good18397 good18398

noncomputable def box18400 : Box := ⟨13565952,13598720,28803072,28835840,327680,425984⟩
theorem cut18400 : split 'T' box18400 = some (box18396, box18399) := by decide +kernel
theorem good18400 : RootGood Board12Data.table 12 box18400 := RootGood.of_split cut18400 good18396 good18399

noncomputable def box18401 : Box := ⟨13565952,13598720,28770304,28835840,327680,425984⟩
theorem cut18401 : split 'Y' box18401 = some (box18393, box18400) := by decide +kernel
theorem good18401 : RootGood Board12Data.table 12 box18401 := RootGood.of_split cut18401 good18393 good18400

noncomputable def box18402 : Box := ⟨13598720,13615104,28770304,28786688,327680,376832⟩
noncomputable def cert18402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18402 : PieceCert.flat 12 hs vs cert18402 box18402 = true := by decide +kernel
theorem good18402 : RootGood Board12Data.table 12 box18402 := PieceCert.flat_good hsPart vsPart cert18402 box18402 ok18402

noncomputable def box18403 : Box := ⟨13598720,13615104,28786688,28803072,327680,352256⟩
noncomputable def cert18403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok18403 : PieceCert.flat 12 hs vs cert18403 box18403 = true := by decide +kernel
theorem good18403 : RootGood Board12Data.table 12 box18403 := PieceCert.flat_good hsPart vsPart cert18403 box18403 ok18403

noncomputable def box18404 : Box := ⟨13598720,13615104,28786688,28803072,352256,376832⟩
noncomputable def cert18404 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok18404 : PieceCert.flat 12 hs vs cert18404 box18404 = true := by decide +kernel
theorem good18404 : RootGood Board12Data.table 12 box18404 := PieceCert.flat_good hsPart vsPart cert18404 box18404 ok18404

noncomputable def box18405 : Box := ⟨13598720,13615104,28786688,28803072,327680,376832⟩
theorem cut18405 : split 'T' box18405 = some (box18403, box18404) := by decide +kernel
theorem good18405 : RootGood Board12Data.table 12 box18405 := RootGood.of_split cut18405 good18403 good18404

noncomputable def box18406 : Box := ⟨13598720,13615104,28770304,28803072,327680,376832⟩
theorem cut18406 : split 'Y' box18406 = some (box18402, box18405) := by decide +kernel
theorem good18406 : RootGood Board12Data.table 12 box18406 := RootGood.of_split cut18406 good18402 good18405

noncomputable def box18407 : Box := ⟨13615104,13631488,28770304,28786688,327680,376832⟩
noncomputable def cert18407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLL"⟩
theorem ok18407 : PieceCert.flat 12 hs vs cert18407 box18407 = true := by decide +kernel
theorem good18407 : RootGood Board12Data.table 12 box18407 := PieceCert.flat_good hsPart vsPart cert18407 box18407 ok18407

noncomputable def box18408 : Box := ⟨13615104,13631488,28786688,28803072,327680,376832⟩
noncomputable def cert18408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYTLLL"⟩
theorem ok18408 : PieceCert.flat 12 hs vs cert18408 box18408 = true := by decide +kernel
theorem good18408 : RootGood Board12Data.table 12 box18408 := PieceCert.flat_good hsPart vsPart cert18408 box18408 ok18408

noncomputable def box18409 : Box := ⟨13615104,13631488,28770304,28803072,327680,376832⟩
theorem cut18409 : split 'Y' box18409 = some (box18407, box18408) := by decide +kernel
theorem good18409 : RootGood Board12Data.table 12 box18409 := RootGood.of_split cut18409 good18407 good18408

noncomputable def box18410 : Box := ⟨13598720,13631488,28770304,28803072,327680,376832⟩
theorem cut18410 : split 'X' box18410 = some (box18406, box18409) := by decide +kernel
theorem good18410 : RootGood Board12Data.table 12 box18410 := RootGood.of_split cut18410 good18406 good18409

noncomputable def box18411 : Box := ⟨13598720,13631488,28770304,28803072,376832,425984⟩
noncomputable def cert18411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok18411 : PieceCert.flat 12 hs vs cert18411 box18411 = true := by decide +kernel
theorem good18411 : RootGood Board12Data.table 12 box18411 := PieceCert.flat_good hsPart vsPart cert18411 box18411 ok18411

noncomputable def box18412 : Box := ⟨13598720,13631488,28770304,28803072,327680,425984⟩
theorem cut18412 : split 'T' box18412 = some (box18410, box18411) := by decide +kernel
theorem good18412 : RootGood Board12Data.table 12 box18412 := RootGood.of_split cut18412 good18410 good18411

noncomputable def box18413 : Box := ⟨13598720,13615104,28803072,28835840,327680,376832⟩
noncomputable def cert18413 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok18413 : PieceCert.flat 12 hs vs cert18413 box18413 = true := by decide +kernel
theorem good18413 : RootGood Board12Data.table 12 box18413 := PieceCert.flat_good hsPart vsPart cert18413 box18413 ok18413

noncomputable def box18414 : Box := ⟨13615104,13631488,28803072,28835840,327680,376832⟩
noncomputable def cert18414 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok18414 : PieceCert.flat 12 hs vs cert18414 box18414 = true := by decide +kernel
theorem good18414 : RootGood Board12Data.table 12 box18414 := PieceCert.flat_good hsPart vsPart cert18414 box18414 ok18414

noncomputable def box18415 : Box := ⟨13598720,13631488,28803072,28835840,327680,376832⟩
theorem cut18415 : split 'X' box18415 = some (box18413, box18414) := by decide +kernel
theorem good18415 : RootGood Board12Data.table 12 box18415 := RootGood.of_split cut18415 good18413 good18414

noncomputable def box18416 : Box := ⟨13598720,13615104,28803072,28819456,376832,425984⟩
noncomputable def cert18416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok18416 : PieceCert.flat 12 hs vs cert18416 box18416 = true := by decide +kernel
theorem good18416 : RootGood Board12Data.table 12 box18416 := PieceCert.flat_good hsPart vsPart cert18416 box18416 ok18416

noncomputable def box18417 : Box := ⟨13598720,13615104,28819456,28835840,376832,425984⟩
noncomputable def cert18417 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18417 : PieceCert.flat 12 hs vs cert18417 box18417 = true := by decide +kernel
theorem good18417 : RootGood Board12Data.table 12 box18417 := PieceCert.flat_good hsPart vsPart cert18417 box18417 ok18417

noncomputable def box18418 : Box := ⟨13598720,13615104,28803072,28835840,376832,425984⟩
theorem cut18418 : split 'Y' box18418 = some (box18416, box18417) := by decide +kernel
theorem good18418 : RootGood Board12Data.table 12 box18418 := RootGood.of_split cut18418 good18416 good18417

noncomputable def box18419 : Box := ⟨13615104,13631488,28803072,28835840,376832,425984⟩
noncomputable def cert18419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYLLL"⟩
theorem ok18419 : PieceCert.flat 12 hs vs cert18419 box18419 = true := by decide +kernel
theorem good18419 : RootGood Board12Data.table 12 box18419 := PieceCert.flat_good hsPart vsPart cert18419 box18419 ok18419

noncomputable def box18420 : Box := ⟨13598720,13631488,28803072,28835840,376832,425984⟩
theorem cut18420 : split 'X' box18420 = some (box18418, box18419) := by decide +kernel
theorem good18420 : RootGood Board12Data.table 12 box18420 := RootGood.of_split cut18420 good18418 good18419

noncomputable def box18421 : Box := ⟨13598720,13631488,28803072,28835840,327680,425984⟩
theorem cut18421 : split 'T' box18421 = some (box18415, box18420) := by decide +kernel
theorem good18421 : RootGood Board12Data.table 12 box18421 := RootGood.of_split cut18421 good18415 good18420

noncomputable def box18422 : Box := ⟨13598720,13631488,28770304,28835840,327680,425984⟩
theorem cut18422 : split 'Y' box18422 = some (box18412, box18421) := by decide +kernel
theorem good18422 : RootGood Board12Data.table 12 box18422 := RootGood.of_split cut18422 good18412 good18421

noncomputable def box18423 : Box := ⟨13565952,13631488,28770304,28835840,327680,425984⟩
theorem cut18423 : split 'X' box18423 = some (box18401, box18422) := by decide +kernel
theorem good18423 : RootGood Board12Data.table 12 box18423 := RootGood.of_split cut18423 good18401 good18422

noncomputable def box18424 : Box := ⟨13565952,13582336,28770304,28803072,425984,475136⟩
noncomputable def cert18424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18424 : PieceCert.flat 12 hs vs cert18424 box18424 = true := by decide +kernel
theorem good18424 : RootGood Board12Data.table 12 box18424 := PieceCert.flat_good hsPart vsPart cert18424 box18424 ok18424

noncomputable def box18425 : Box := ⟨13582336,13598720,28770304,28803072,425984,475136⟩
noncomputable def cert18425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok18425 : PieceCert.flat 12 hs vs cert18425 box18425 = true := by decide +kernel
theorem good18425 : RootGood Board12Data.table 12 box18425 := PieceCert.flat_good hsPart vsPart cert18425 box18425 ok18425

noncomputable def box18426 : Box := ⟨13565952,13598720,28770304,28803072,425984,475136⟩
theorem cut18426 : split 'X' box18426 = some (box18424, box18425) := by decide +kernel
theorem good18426 : RootGood Board12Data.table 12 box18426 := RootGood.of_split cut18426 good18424 good18425

noncomputable def box18427 : Box := ⟨13565952,13598720,28770304,28803072,475136,524288⟩
noncomputable def cert18427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18427 : PieceCert.flat 12 hs vs cert18427 box18427 = true := by decide +kernel
theorem good18427 : RootGood Board12Data.table 12 box18427 := PieceCert.flat_good hsPart vsPart cert18427 box18427 ok18427

noncomputable def box18428 : Box := ⟨13565952,13598720,28770304,28803072,425984,524288⟩
theorem cut18428 : split 'T' box18428 = some (box18426, box18427) := by decide +kernel
theorem good18428 : RootGood Board12Data.table 12 box18428 := RootGood.of_split cut18428 good18426 good18427

noncomputable def box18429 : Box := ⟨13565952,13598720,28803072,28835840,425984,524288⟩
noncomputable def cert18429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLLL"⟩
theorem ok18429 : PieceCert.flat 12 hs vs cert18429 box18429 = true := by decide +kernel
theorem good18429 : RootGood Board12Data.table 12 box18429 := PieceCert.flat_good hsPart vsPart cert18429 box18429 ok18429

noncomputable def box18430 : Box := ⟨13565952,13598720,28770304,28835840,425984,524288⟩
theorem cut18430 : split 'Y' box18430 = some (box18428, box18429) := by decide +kernel
theorem good18430 : RootGood Board12Data.table 12 box18430 := RootGood.of_split cut18430 good18428 good18429

noncomputable def box18431 : Box := ⟨13598720,13615104,28770304,28803072,425984,475136⟩
noncomputable def cert18431 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok18431 : PieceCert.flat 12 hs vs cert18431 box18431 = true := by decide +kernel
theorem good18431 : RootGood Board12Data.table 12 box18431 := PieceCert.flat_good hsPart vsPart cert18431 box18431 ok18431

noncomputable def box18432 : Box := ⟨13615104,13631488,28770304,28803072,425984,475136⟩
noncomputable def cert18432 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18432 : PieceCert.flat 12 hs vs cert18432 box18432 = true := by decide +kernel
theorem good18432 : RootGood Board12Data.table 12 box18432 := PieceCert.flat_good hsPart vsPart cert18432 box18432 ok18432

noncomputable def box18433 : Box := ⟨13598720,13631488,28770304,28803072,425984,475136⟩
theorem cut18433 : split 'X' box18433 = some (box18431, box18432) := by decide +kernel
theorem good18433 : RootGood Board12Data.table 12 box18433 := RootGood.of_split cut18433 good18431 good18432

noncomputable def box18434 : Box := ⟨13598720,13631488,28770304,28803072,475136,524288⟩
noncomputable def cert18434 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok18434 : PieceCert.flat 12 hs vs cert18434 box18434 = true := by decide +kernel
theorem good18434 : RootGood Board12Data.table 12 box18434 := PieceCert.flat_good hsPart vsPart cert18434 box18434 ok18434

noncomputable def box18435 : Box := ⟨13598720,13631488,28770304,28803072,425984,524288⟩
theorem cut18435 : split 'T' box18435 = some (box18433, box18434) := by decide +kernel
theorem good18435 : RootGood Board12Data.table 12 box18435 := RootGood.of_split cut18435 good18433 good18434

noncomputable def box18436 : Box := ⟨13598720,13631488,28803072,28835840,425984,524288⟩
noncomputable def cert18436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok18436 : PieceCert.flat 12 hs vs cert18436 box18436 = true := by decide +kernel
theorem good18436 : RootGood Board12Data.table 12 box18436 := PieceCert.flat_good hsPart vsPart cert18436 box18436 ok18436

noncomputable def box18437 : Box := ⟨13598720,13631488,28770304,28835840,425984,524288⟩
theorem cut18437 : split 'Y' box18437 = some (box18435, box18436) := by decide +kernel
theorem good18437 : RootGood Board12Data.table 12 box18437 := RootGood.of_split cut18437 good18435 good18436

noncomputable def box18438 : Box := ⟨13565952,13631488,28770304,28835840,425984,524288⟩
theorem cut18438 : split 'X' box18438 = some (box18430, box18437) := by decide +kernel
theorem good18438 : RootGood Board12Data.table 12 box18438 := RootGood.of_split cut18438 good18430 good18437

noncomputable def box18439 : Box := ⟨13565952,13631488,28770304,28835840,327680,524288⟩
theorem cut18439 : split 'T' box18439 = some (box18423, box18438) := by decide +kernel
theorem good18439 : RootGood Board12Data.table 12 box18439 := RootGood.of_split cut18439 good18423 good18438

noncomputable def box18440 : Box := ⟨13565952,13631488,28704768,28835840,327680,524288⟩
theorem cut18440 : split 'Y' box18440 = some (box18382, box18439) := by decide +kernel
theorem good18440 : RootGood Board12Data.table 12 box18440 := RootGood.of_split cut18440 good18382 good18439

noncomputable def box18441 : Box := ⟨13500416,13631488,28704768,28835840,327680,524288⟩
theorem cut18441 : split 'X' box18441 = some (box18337, box18440) := by decide +kernel
theorem good18441 : RootGood Board12Data.table 12 box18441 := RootGood.of_split cut18441 good18337 good18440

end SqPack.T2.Roots12.R_25_54_1

namespace SqPack.T2.Roots12.R_36_37_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 1, 13, 0, 1, 10, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 8, 0, 0, 1, 1, 10, 0, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 8, 0, 1, 8, 0, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 8, 0, 1, 10, 0]
noncomputable def hs : Lines := [(16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (23068672, [(19922944, 20447232, 30826980)])]
noncomputable def vs : Lines := [(15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(19922944, 20447232, 247680)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 31 14 29 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 30 14 30 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,19398656,19660800,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYTLLLLXYLLLTXYLTLLLXLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19136512,19398656,19660800,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "XYTXYTLLLLXLLTLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19136512,19398656,19660800,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18874368,19136512,19660800,19922944,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "XYTXYLLLXLLTXYTLLTLLLXLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,19136512,19660800,19922944,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18874368,19136512,19660800,19922944,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18874368,19136512,19398656,19922944,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨19136512,19398656,19398656,19922944,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18874368,19398656,19398656,19922944,2097152,2621440⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨18874368,19136512,19398656,19660800,2621440,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18874368,19136512,19660800,19922944,2621440,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "TXYLTXLLLYLLXYTLLTLLYTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18874368,19136512,19398656,19922944,2621440,3145728⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨19136512,19398656,19398656,19922944,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0],
  [6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1],
  "YTLXYLLLTLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18874368,19398656,19398656,19922944,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18874368,19398656,19398656,19922944,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨18874368,19136512,19398656,19660800,3145728,3670016⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0],
  "TXYTXLLLLYTLLLXYLLYTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18874368,19136512,19660800,19922944,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1],
  "TXYLLYLLXLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18874368,19136512,19398656,19922944,3145728,3670016⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19136512,19398656,19398656,19922944,3145728,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYLTLLLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18874368,19398656,19398656,19922944,3145728,3670016⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18874368,19136512,19398656,19922944,3670016,4194304⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLTXLLXLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19136512,19398656,19398656,19922944,3670016,4194304⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTXLLXYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18874368,19398656,19398656,19922944,3670016,4194304⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18874368,19398656,19398656,19922944,3145728,4194304⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨18874368,19398656,19398656,19922944,2097152,4194304⟩
theorem cut24 : split 'T' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good14 good23

theorem top : box24 = rootBox 36 37 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 37 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T2.Roots12.R_36_37_3

namespace SqPack.T2.Roots12.R_32_59_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 11, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 7, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31981568, [(14155776, 14680064, 27052340)]), (31981568, [(14680064, 15204352, 16477160)]), (31981568, [(15204352, 15728640, 15900590)]), (31981568, [(16777216, 17301504, 3646150)]), (32505856, [(14155776, 14680064, 66713770)]), (32505856, [(14680064, 15204352, 14517160)]), (32505856, [(15204352, 15728640, 85149170)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (33030144, [(13631488, 14155776, 39609400)]), (33030144, [(14155776, 14680064, 31162510)]), (33030144, [(14680064, 15204352, 67548200)]), (33030144, [(15204352, 15728640, 50383430)]), (33030144, [(15728640, 16252928, 26957980)]), (33030144, [(16252928, 16777216, 21122680)]), (33030144, [(16777216, 17301504, 23112200)]), (33030144, [(17301504, 17825792, 49165520)]), (33030144, [(17825792, 18350080, 73161010)]), (33030144, [(18350080, 18874368, 61346350)]), (33030144, [(18874368, 19398656, 85039710)]), (33030144, [(19398656, 19922944, 64247460)]), (33554432, [(14680064, 15204352, 61171030)]), (33554432, [(15204352, 15728640, 31354340)]), (33554432, [(16777216, 17301504, 18358150)]), (33554432, [(17301504, 17825792, 46196040)]), (33554432, [(17825792, 18350080, 80287260)]), (33554432, [(18350080, 18874368, 98996970)]), (33554432, [(18874368, 19398656, 53695090)]), (33554432, [(19398656, 19922944, 60452450)]), (34078720, [(17825792, 18350080, 51133980)]), (34078720, [(18350080, 18874368, 69962060)]), (34078720, [(18874368, 19398656, 48053780)])]
noncomputable def vs : Lines := [(14155776, [(31981568, 32505856, 9949840)]), (14155776, [(32505856, 33030144, 10900340)]), (14155776, [(33030144, 33554432, 110261640)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30932992, 31457280, 10388600)]), (14680064, [(31457280, 31981568, 10388600)]), (14680064, [(32505856, 33030144, 65859200)]), (14680064, [(33030144, 33554432, 64708030)]), (14680064, [(33554432, 34078720, 126937460)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15204352, [(31981568, 32505856, 11759700)]), (15204352, [(32505856, 33030144, 8428620)]), (15204352, [(33030144, 33554432, 14127220)]), (15204352, [(33554432, 34078720, 47237510)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (15728640, [(32505856, 33030144, 197966270)]), (15728640, [(33030144, 33554432, 264436030)]), (15728640, [(33554432, 34078720, 309801260)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16252928, [(32505856, 33030144, 6565980)]), (16252928, [(33030144, 33554432, 15479640)]), (16252928, [(33554432, 34078720, 10128150)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (16777216, [(33554432, 34078720, 43819890)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17301504, [(33030144, 33554432, 57254680)]), (17301504, [(33554432, 34078720, 101236160)]), (17301504, [(34078720, 34603008, 80639090)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (17825792, [(33030144, 33554432, 113724870)]), (17825792, [(33554432, 34078720, 91396520)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18350080, [(33030144, 33554432, 47975610)]), (18350080, [(33554432, 34078720, 102678940)]), (18350080, [(34078720, 34603008, 86555370)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (18874368, [(33030144, 33554432, 68489660)]), (18874368, [(33554432, 34078720, 112820360)]), (18874368, [(34078720, 34603008, 114493840)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19398656, [(33030144, 33554432, 70433670)]), (19398656, [(33554432, 34078720, 79969720)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 54 12 26 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 12 53 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,30932992,31457280,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLXLYLLYTLXLLTLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17301504,30932992,31457280,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17301504,30932992,31457280,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 32 59 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 59 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_32_59_2

namespace SqPack.T2.Roots12.R_57_22_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 4, 2, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 5, 4]
noncomputable def hs : Lines := [(9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (9961472, [(32505856, 33030144, 21611830)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (10485760, [(32505856, 33030144, 218903730)]), (10485760, [(33030144, 33554432, 266376130)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12058624, [(32505856, 33030144, 32458890)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(32505856, 33030144, 26729500)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14155776, [(31981568, 32505856, 9949840)])]
noncomputable def vs : Lines := [(27262976, [(13107200, 13631488, 27531800)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(13107200, 13631488, 26880110)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31981568, [(9437184, 9961472, 12813800)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (31981568, [(13631488, 14155776, 18246170)]), (31981568, [(14155776, 14680064, 27052340)]), (32505856, [(9437184, 9961472, 18514610)]), (32505856, [(9961472, 10485760, 79729130)]), (32505856, [(13107200, 13631488, 32303460)]), (33030144, [(9961472, 10485760, 123859120)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 10 52 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 52 12 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30408704,11534336,12058624,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 57 22 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 22 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_57_22_2

namespace SqPack.T2.Roots12.R_27_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 10, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 12, 7, 0, 0, 0, 0, 6, 0, 2, 1, 0, 1, 2, 5, 0, 7, 0, 1, 0, 0, 0, 8, 2, 0, 10, 1]
noncomputable def vGaps : List ℕ := [7, 0, 7, 0, 2, 2, 0, 1, 6, 4, 0, 0, 1, 0, 2, 2, 0, 0, 0, 7, 1, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 10, 0]
noncomputable def hs : Lines := [(9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)])]
noncomputable def vs : Lines := [(12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 11 21 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 23 11 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,11534336,12058624,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 27 22 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_27_22_3

namespace SqPack.T2.Roots12.R_16_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4070 : Box := ⟨8650752,8912896,23855104,24117248,131072,524288⟩
noncomputable def cert4070 : PieceCert := ⟨[15, 0, 2, 0, 0, 4, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [16, 0, 1, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok4070 : PieceCert.flat 12 hs vs cert4070 box4070 = true := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := PieceCert.flat_good hsPart vsPart cert4070 box4070 ok4070

end SqPack.T2.Roots12.R_16_45_1

namespace SqPack.T2.Roots12.R_10_57_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 10, 4, 5, 10, 10, 10, 6, 0, 0, 0, 0, 2, 0, 0, 0, 4, 10]
noncomputable def vGaps : List ℕ := [4, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 41]
noncomputable def hs : Lines := [(27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(7340032, 7864320, 86076370)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(2621440, 3145728, 297857210)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31981568, [(4718592, 5242880, 123341890)]), (32505856, [(4718592, 5242880, 128544120)])]
noncomputable def vs : Lines := [(4194304, [(29360128, 29884416, 81020590)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (5242880, [(31981568, 32505856, 166720590)]), (5242880, [(32505856, 33030144, 214642760)]), (7340032, [(31457280, 31981568, 100170130)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 53 10 5 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 7 52 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,29884416,30408704,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 57 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 10 57 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_10_57_1

namespace SqPack.T2.Roots12.R_5_26_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,13631488,14155776,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 26 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 26 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_5_26_3

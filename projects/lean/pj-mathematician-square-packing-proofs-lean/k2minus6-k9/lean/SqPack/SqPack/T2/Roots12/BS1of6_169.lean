import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_44_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1406 : Box := ⟨23461888,23470080,23592960,23601152,131072,155648⟩
noncomputable def cert1406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok1406 : PieceCert.flat 12 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨23461888,23470080,23601152,23609344,131072,155648⟩
noncomputable def cert1407 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1407 : PieceCert.flat 12 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨23461888,23470080,23592960,23609344,131072,155648⟩
theorem cut1408 : split 'Y' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨23470080,23474176,23592960,23601152,131072,143360⟩
noncomputable def cert1409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 11],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1409 : PieceCert.flat 12 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨23474176,23478272,23592960,23601152,131072,143360⟩
noncomputable def cert1410 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 11],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1410 : PieceCert.flat 12 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨23470080,23478272,23592960,23601152,131072,143360⟩
theorem cut1411 : split 'X' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨23470080,23478272,23592960,23601152,143360,155648⟩
noncomputable def cert1412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4],
  "L"⟩
theorem ok1412 : PieceCert.flat 12 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨23470080,23478272,23592960,23601152,131072,155648⟩
theorem cut1413 : split 'T' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨23470080,23478272,23601152,23609344,131072,155648⟩
noncomputable def cert1414 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨23470080,23478272,23592960,23609344,131072,155648⟩
theorem cut1415 : split 'Y' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨23461888,23478272,23592960,23609344,131072,155648⟩
theorem cut1416 : split 'X' box1416 = some (box1408, box1415) := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := RootGood.of_split cut1416 good1408 good1415

noncomputable def box1417 : Box := ⟨23461888,23478272,23592960,23609344,155648,180224⟩
noncomputable def cert1417 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 4],
  "XYLLYLL"⟩
theorem ok1417 : PieceCert.flat 12 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨23461888,23478272,23592960,23609344,131072,180224⟩
theorem cut1418 : split 'T' box1418 = some (box1416, box1417) := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := RootGood.of_split cut1418 good1416 good1417

noncomputable def box1419 : Box := ⟨23461888,23478272,23609344,23625728,131072,155648⟩
noncomputable def cert1419 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1419 : PieceCert.flat 12 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨23461888,23470080,23609344,23617536,155648,167936⟩
noncomputable def cert1420 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1420 : PieceCert.flat 12 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨23461888,23470080,23609344,23617536,167936,180224⟩
noncomputable def cert1421 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1421 : PieceCert.flat 12 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨23461888,23470080,23609344,23617536,155648,180224⟩
theorem cut1422 : split 'T' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨23461888,23470080,23617536,23625728,155648,180224⟩
noncomputable def cert1423 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1423 : PieceCert.flat 12 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨23461888,23470080,23609344,23625728,155648,180224⟩
theorem cut1424 : split 'Y' box1424 = some (box1422, box1423) := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := RootGood.of_split cut1424 good1422 good1423

noncomputable def box1425 : Box := ⟨23470080,23478272,23609344,23617536,155648,180224⟩
noncomputable def cert1425 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "TXYTLXYLLYLLLYTLLLXYTLLLYLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨23470080,23478272,23617536,23625728,155648,180224⟩
noncomputable def cert1426 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1426 : PieceCert.flat 12 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨23470080,23478272,23609344,23625728,155648,180224⟩
theorem cut1427 : split 'Y' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨23461888,23478272,23609344,23625728,155648,180224⟩
theorem cut1428 : split 'X' box1428 = some (box1424, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1424 good1427

noncomputable def box1429 : Box := ⟨23461888,23478272,23609344,23625728,131072,180224⟩
theorem cut1429 : split 'T' box1429 = some (box1419, box1428) := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := RootGood.of_split cut1429 good1419 good1428

noncomputable def box1430 : Box := ⟨23461888,23478272,23592960,23625728,131072,180224⟩
theorem cut1430 : split 'Y' box1430 = some (box1418, box1429) := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := RootGood.of_split cut1430 good1418 good1429

noncomputable def box1431 : Box := ⟨23478272,23486464,23592960,23601152,131072,155648⟩
noncomputable def cert1431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1431 : PieceCert.flat 12 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨23478272,23486464,23601152,23609344,131072,155648⟩
noncomputable def cert1432 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1432 : PieceCert.flat 12 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨23478272,23486464,23592960,23609344,131072,155648⟩
theorem cut1433 : split 'Y' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨23486464,23494656,23592960,23601152,131072,155648⟩
noncomputable def cert1434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨23486464,23494656,23601152,23609344,131072,155648⟩
noncomputable def cert1435 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1435 : PieceCert.flat 12 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨23486464,23494656,23592960,23609344,131072,155648⟩
theorem cut1436 : split 'Y' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨23478272,23494656,23592960,23609344,131072,155648⟩
theorem cut1437 : split 'X' box1437 = some (box1433, box1436) := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := RootGood.of_split cut1437 good1433 good1436

noncomputable def box1438 : Box := ⟨23478272,23494656,23592960,23609344,155648,180224⟩
noncomputable def cert1438 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 4],
  "XYLLYLL"⟩
theorem ok1438 : PieceCert.flat 12 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨23478272,23494656,23592960,23609344,131072,180224⟩
theorem cut1439 : split 'T' box1439 = some (box1437, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1437 good1438

noncomputable def box1440 : Box := ⟨23478272,23494656,23609344,23625728,131072,155648⟩
noncomputable def cert1440 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1440 : PieceCert.flat 12 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨23478272,23486464,23609344,23617536,155648,180224⟩
noncomputable def cert1441 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1441 : PieceCert.flat 12 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨23478272,23486464,23617536,23625728,155648,180224⟩
noncomputable def cert1442 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1442 : PieceCert.flat 12 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨23478272,23486464,23609344,23625728,155648,180224⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨23486464,23494656,23609344,23617536,155648,180224⟩
noncomputable def cert1444 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTXLYLLLLYLLXYLLYLL"⟩
theorem ok1444 : PieceCert.flat 12 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨23486464,23494656,23617536,23625728,155648,180224⟩
noncomputable def cert1445 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1445 : PieceCert.flat 12 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨23486464,23494656,23609344,23625728,155648,180224⟩
theorem cut1446 : split 'Y' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨23478272,23494656,23609344,23625728,155648,180224⟩
theorem cut1447 : split 'X' box1447 = some (box1443, box1446) := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := RootGood.of_split cut1447 good1443 good1446

noncomputable def box1448 : Box := ⟨23478272,23494656,23609344,23625728,131072,180224⟩
theorem cut1448 : split 'T' box1448 = some (box1440, box1447) := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := RootGood.of_split cut1448 good1440 good1447

noncomputable def box1449 : Box := ⟨23478272,23494656,23592960,23625728,131072,180224⟩
theorem cut1449 : split 'Y' box1449 = some (box1439, box1448) := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := RootGood.of_split cut1449 good1439 good1448

noncomputable def box1450 : Box := ⟨23461888,23494656,23592960,23625728,131072,180224⟩
theorem cut1450 : split 'X' box1450 = some (box1430, box1449) := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := RootGood.of_split cut1450 good1430 good1449

noncomputable def box1451 : Box := ⟨23461888,23478272,23592960,23609344,180224,229376⟩
noncomputable def cert1451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1451 : PieceCert.flat 12 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨23461888,23470080,23609344,23625728,180224,204800⟩
noncomputable def cert1452 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1452 : PieceCert.flat 12 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨23470080,23478272,23609344,23625728,180224,204800⟩
noncomputable def cert1453 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨23461888,23478272,23609344,23625728,180224,204800⟩
theorem cut1454 : split 'X' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨23461888,23478272,23609344,23625728,204800,229376⟩
noncomputable def cert1455 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLLYLL"⟩
theorem ok1455 : PieceCert.flat 12 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨23461888,23478272,23609344,23625728,180224,229376⟩
theorem cut1456 : split 'T' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨23461888,23478272,23592960,23625728,180224,229376⟩
theorem cut1457 : split 'Y' box1457 = some (box1451, box1456) := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := RootGood.of_split cut1457 good1451 good1456

noncomputable def box1458 : Box := ⟨23478272,23494656,23592960,23609344,180224,204800⟩
noncomputable def cert1458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLLYLL"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨23478272,23486464,23592960,23609344,204800,229376⟩
noncomputable def cert1459 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1459 : PieceCert.flat 12 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨23486464,23494656,23592960,23609344,204800,229376⟩
noncomputable def cert1460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 6, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1460 : PieceCert.flat 12 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨23478272,23494656,23592960,23609344,204800,229376⟩
theorem cut1461 : split 'X' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨23478272,23494656,23592960,23609344,180224,229376⟩
theorem cut1462 : split 'T' box1462 = some (box1458, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1458 good1461

noncomputable def box1463 : Box := ⟨23478272,23486464,23609344,23625728,180224,204800⟩
noncomputable def cert1463 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1463 : PieceCert.flat 12 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨23486464,23494656,23609344,23625728,180224,204800⟩
noncomputable def cert1464 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1464 : PieceCert.flat 12 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨23478272,23494656,23609344,23625728,180224,204800⟩
theorem cut1465 : split 'X' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨23478272,23494656,23609344,23625728,204800,229376⟩
noncomputable def cert1466 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "XYLLYLL"⟩
theorem ok1466 : PieceCert.flat 12 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨23478272,23494656,23609344,23625728,180224,229376⟩
theorem cut1467 : split 'T' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨23478272,23494656,23592960,23625728,180224,229376⟩
theorem cut1468 : split 'Y' box1468 = some (box1462, box1467) := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := RootGood.of_split cut1468 good1462 good1467

noncomputable def box1469 : Box := ⟨23461888,23494656,23592960,23625728,180224,229376⟩
theorem cut1469 : split 'X' box1469 = some (box1457, box1468) := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := RootGood.of_split cut1469 good1457 good1468

noncomputable def box1470 : Box := ⟨23461888,23494656,23592960,23625728,131072,229376⟩
theorem cut1470 : split 'T' box1470 = some (box1450, box1469) := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := RootGood.of_split cut1470 good1450 good1469

noncomputable def box1471 : Box := ⟨23461888,23470080,23625728,23642112,131072,155648⟩
noncomputable def cert1471 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYTLLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨23470080,23478272,23625728,23633920,131072,155648⟩
noncomputable def cert1472 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1472 : PieceCert.flat 12 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨23470080,23478272,23633920,23642112,131072,155648⟩
noncomputable def cert1473 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1473 : PieceCert.flat 12 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨23470080,23478272,23625728,23642112,131072,155648⟩
theorem cut1474 : split 'Y' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨23461888,23478272,23625728,23642112,131072,155648⟩
theorem cut1475 : split 'X' box1475 = some (box1471, box1474) := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := RootGood.of_split cut1475 good1471 good1474

noncomputable def box1476 : Box := ⟨23461888,23470080,23625728,23642112,155648,180224⟩
noncomputable def cert1476 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1476 : PieceCert.flat 12 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨23470080,23478272,23625728,23642112,155648,180224⟩
noncomputable def cert1477 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1477 : PieceCert.flat 12 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨23461888,23478272,23625728,23642112,155648,180224⟩
theorem cut1478 : split 'X' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨23461888,23478272,23625728,23642112,131072,180224⟩
theorem cut1479 : split 'T' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨23461888,23478272,23642112,23658496,131072,180224⟩
noncomputable def cert1480 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TLXLYTLLL"⟩
theorem ok1480 : PieceCert.flat 12 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨23461888,23478272,23625728,23658496,131072,180224⟩
theorem cut1481 : split 'Y' box1481 = some (box1479, box1480) := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := RootGood.of_split cut1481 good1479 good1480

noncomputable def box1482 : Box := ⟨23478272,23486464,23625728,23633920,131072,155648⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨23478272,23486464,23633920,23642112,131072,143360⟩
noncomputable def cert1483 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1483 : PieceCert.flat 12 hs vs cert1483 box1483 = true := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := PieceCert.flat_good hsPart vsPart cert1483 box1483 ok1483

noncomputable def box1484 : Box := ⟨23478272,23486464,23633920,23642112,143360,155648⟩
noncomputable def cert1484 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLLYTLLL"⟩
theorem ok1484 : PieceCert.flat 12 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨23478272,23486464,23633920,23642112,131072,155648⟩
theorem cut1485 : split 'T' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨23478272,23486464,23625728,23642112,131072,155648⟩
theorem cut1486 : split 'Y' box1486 = some (box1482, box1485) := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := RootGood.of_split cut1486 good1482 good1485

noncomputable def box1487 : Box := ⟨23486464,23494656,23625728,23633920,131072,155648⟩
noncomputable def cert1487 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1487 : PieceCert.flat 12 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨23486464,23494656,23633920,23642112,131072,143360⟩
noncomputable def cert1488 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1488 : PieceCert.flat 12 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨23486464,23494656,23633920,23642112,143360,155648⟩
noncomputable def cert1489 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLLYTLLL"⟩
theorem ok1489 : PieceCert.flat 12 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨23486464,23494656,23633920,23642112,131072,155648⟩
theorem cut1490 : split 'T' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨23486464,23494656,23625728,23642112,131072,155648⟩
theorem cut1491 : split 'Y' box1491 = some (box1487, box1490) := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := RootGood.of_split cut1491 good1487 good1490

noncomputable def box1492 : Box := ⟨23478272,23494656,23625728,23642112,131072,155648⟩
theorem cut1492 : split 'X' box1492 = some (box1486, box1491) := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := RootGood.of_split cut1492 good1486 good1491

noncomputable def box1493 : Box := ⟨23478272,23494656,23625728,23642112,155648,180224⟩
noncomputable def cert1493 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTXYLLYLLLTXYLLLLYTXYLLYLLLTLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨23478272,23494656,23625728,23642112,131072,180224⟩
theorem cut1494 : split 'T' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨23478272,23494656,23642112,23658496,131072,180224⟩
noncomputable def cert1495 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TLXYTLLLYTLLL"⟩
theorem ok1495 : PieceCert.flat 12 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨23478272,23494656,23625728,23658496,131072,180224⟩
theorem cut1496 : split 'Y' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨23461888,23494656,23625728,23658496,131072,180224⟩
theorem cut1497 : split 'X' box1497 = some (box1481, box1496) := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := RootGood.of_split cut1497 good1481 good1496

noncomputable def box1498 : Box := ⟨23461888,23470080,23625728,23642112,180224,204800⟩
noncomputable def cert1498 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1498 : PieceCert.flat 12 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨23470080,23478272,23625728,23642112,180224,204800⟩
noncomputable def cert1499 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨23461888,23478272,23625728,23642112,180224,204800⟩
theorem cut1500 : split 'X' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨23461888,23478272,23625728,23642112,204800,229376⟩
noncomputable def cert1501 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok1501 : PieceCert.flat 12 hs vs cert1501 box1501 = true := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := PieceCert.flat_good hsPart vsPart cert1501 box1501 ok1501

noncomputable def box1502 : Box := ⟨23461888,23478272,23625728,23642112,180224,229376⟩
theorem cut1502 : split 'T' box1502 = some (box1500, box1501) := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := RootGood.of_split cut1502 good1500 good1501

noncomputable def box1503 : Box := ⟨23461888,23478272,23642112,23658496,180224,204800⟩
noncomputable def cert1503 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1503 : PieceCert.flat 12 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨23461888,23478272,23642112,23658496,204800,229376⟩
noncomputable def cert1504 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1504 : PieceCert.flat 12 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨23461888,23478272,23642112,23658496,180224,229376⟩
theorem cut1505 : split 'T' box1505 = some (box1503, box1504) := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := RootGood.of_split cut1505 good1503 good1504

noncomputable def box1506 : Box := ⟨23461888,23478272,23625728,23658496,180224,229376⟩
theorem cut1506 : split 'Y' box1506 = some (box1502, box1505) := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := RootGood.of_split cut1506 good1502 good1505

noncomputable def box1507 : Box := ⟨23478272,23486464,23625728,23642112,180224,204800⟩
noncomputable def cert1507 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1507 : PieceCert.flat 12 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨23486464,23494656,23625728,23642112,180224,204800⟩
noncomputable def cert1508 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLLTLXYLLYLL"⟩
theorem ok1508 : PieceCert.flat 12 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨23478272,23494656,23625728,23642112,180224,204800⟩
theorem cut1509 : split 'X' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨23478272,23494656,23625728,23642112,204800,229376⟩
noncomputable def cert1510 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok1510 : PieceCert.flat 12 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨23478272,23494656,23625728,23642112,180224,229376⟩
theorem cut1511 : split 'T' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨23478272,23494656,23642112,23658496,180224,204800⟩
noncomputable def cert1512 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1512 : PieceCert.flat 12 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨23478272,23494656,23642112,23658496,204800,229376⟩
noncomputable def cert1513 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1513 : PieceCert.flat 12 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨23478272,23494656,23642112,23658496,180224,229376⟩
theorem cut1514 : split 'T' box1514 = some (box1512, box1513) := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := RootGood.of_split cut1514 good1512 good1513

noncomputable def box1515 : Box := ⟨23478272,23494656,23625728,23658496,180224,229376⟩
theorem cut1515 : split 'Y' box1515 = some (box1511, box1514) := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := RootGood.of_split cut1515 good1511 good1514

noncomputable def box1516 : Box := ⟨23461888,23494656,23625728,23658496,180224,229376⟩
theorem cut1516 : split 'X' box1516 = some (box1506, box1515) := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := RootGood.of_split cut1516 good1506 good1515

noncomputable def box1517 : Box := ⟨23461888,23494656,23625728,23658496,131072,229376⟩
theorem cut1517 : split 'T' box1517 = some (box1497, box1516) := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := RootGood.of_split cut1517 good1497 good1516

noncomputable def box1518 : Box := ⟨23461888,23494656,23592960,23658496,131072,229376⟩
theorem cut1518 : split 'Y' box1518 = some (box1470, box1517) := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := RootGood.of_split cut1518 good1470 good1517

noncomputable def box1519 : Box := ⟨23494656,23502848,23592960,23601152,131072,155648⟩
noncomputable def cert1519 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1519 : PieceCert.flat 12 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨23494656,23502848,23601152,23609344,131072,155648⟩
noncomputable def cert1520 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1520 : PieceCert.flat 12 hs vs cert1520 box1520 = true := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := PieceCert.flat_good hsPart vsPart cert1520 box1520 ok1520

noncomputable def box1521 : Box := ⟨23494656,23502848,23592960,23609344,131072,155648⟩
theorem cut1521 : split 'Y' box1521 = some (box1519, box1520) := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := RootGood.of_split cut1521 good1519 good1520

noncomputable def box1522 : Box := ⟨23502848,23511040,23592960,23609344,131072,155648⟩
noncomputable def cert1522 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLTXYLLLLLLTXYLTLLLL"⟩
theorem ok1522 : PieceCert.flat 12 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨23494656,23511040,23592960,23609344,131072,155648⟩
theorem cut1523 : split 'X' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨23494656,23511040,23592960,23609344,155648,180224⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 6, 4],
  "XYLLYLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨23494656,23511040,23592960,23609344,131072,180224⟩
theorem cut1525 : split 'T' box1525 = some (box1523, box1524) := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := RootGood.of_split cut1525 good1523 good1524

noncomputable def box1526 : Box := ⟨23494656,23511040,23609344,23625728,131072,155648⟩
noncomputable def cert1526 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1526 : PieceCert.flat 12 hs vs cert1526 box1526 = true := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := PieceCert.flat_good hsPart vsPart cert1526 box1526 ok1526

noncomputable def box1527 : Box := ⟨23494656,23502848,23609344,23625728,155648,180224⟩
noncomputable def cert1527 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1527 : PieceCert.flat 12 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨23502848,23511040,23609344,23617536,155648,180224⟩
noncomputable def cert1528 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLLYTXYLLYLLXYLLYLLLXYLLYLL"⟩
theorem ok1528 : PieceCert.flat 12 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨23502848,23511040,23617536,23625728,155648,180224⟩
noncomputable def cert1529 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨23502848,23511040,23609344,23625728,155648,180224⟩
theorem cut1530 : split 'Y' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨23494656,23511040,23609344,23625728,155648,180224⟩
theorem cut1531 : split 'X' box1531 = some (box1527, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1527 good1530

noncomputable def box1532 : Box := ⟨23494656,23511040,23609344,23625728,131072,180224⟩
theorem cut1532 : split 'T' box1532 = some (box1526, box1531) := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := RootGood.of_split cut1532 good1526 good1531

noncomputable def box1533 : Box := ⟨23494656,23511040,23592960,23625728,131072,180224⟩
theorem cut1533 : split 'Y' box1533 = some (box1525, box1532) := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := RootGood.of_split cut1533 good1525 good1532

noncomputable def box1534 : Box := ⟨23511040,23527424,23592960,23609344,131072,180224⟩
noncomputable def cert1534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1534 : PieceCert.flat 12 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨23511040,23519232,23609344,23625728,131072,155648⟩
noncomputable def cert1535 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLXLYTLLLTLXYLLYLL"⟩
theorem ok1535 : PieceCert.flat 12 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨23519232,23527424,23609344,23617536,131072,155648⟩
noncomputable def cert1536 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1536 : PieceCert.flat 12 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨23519232,23527424,23617536,23625728,131072,155648⟩
noncomputable def cert1537 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TLXYLLYLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨23519232,23527424,23609344,23625728,131072,155648⟩
theorem cut1538 : split 'Y' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨23511040,23527424,23609344,23625728,131072,155648⟩
theorem cut1539 : split 'X' box1539 = some (box1535, box1538) := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := RootGood.of_split cut1539 good1535 good1538

noncomputable def box1540 : Box := ⟨23511040,23519232,23609344,23617536,155648,167936⟩
noncomputable def cert1540 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok1540 : PieceCert.flat 12 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨23511040,23519232,23609344,23617536,167936,180224⟩
noncomputable def cert1541 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4],
  "XYLLYLL"⟩
theorem ok1541 : PieceCert.flat 12 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨23511040,23519232,23609344,23617536,155648,180224⟩
theorem cut1542 : split 'T' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨23511040,23519232,23617536,23625728,155648,180224⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1543 : PieceCert.flat 12 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨23511040,23519232,23609344,23625728,155648,180224⟩
theorem cut1544 : split 'Y' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨23519232,23527424,23609344,23617536,155648,180224⟩
noncomputable def cert1545 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok1545 : PieceCert.flat 12 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨23519232,23527424,23617536,23625728,155648,180224⟩
noncomputable def cert1546 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1546 : PieceCert.flat 12 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨23519232,23527424,23609344,23625728,155648,180224⟩
theorem cut1547 : split 'Y' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨23511040,23527424,23609344,23625728,155648,180224⟩
theorem cut1548 : split 'X' box1548 = some (box1544, box1547) := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := RootGood.of_split cut1548 good1544 good1547

noncomputable def box1549 : Box := ⟨23511040,23527424,23609344,23625728,131072,180224⟩
theorem cut1549 : split 'T' box1549 = some (box1539, box1548) := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := RootGood.of_split cut1549 good1539 good1548

noncomputable def box1550 : Box := ⟨23511040,23527424,23592960,23625728,131072,180224⟩
theorem cut1550 : split 'Y' box1550 = some (box1534, box1549) := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := RootGood.of_split cut1550 good1534 good1549

noncomputable def box1551 : Box := ⟨23494656,23527424,23592960,23625728,131072,180224⟩
theorem cut1551 : split 'X' box1551 = some (box1533, box1550) := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := RootGood.of_split cut1551 good1533 good1550

noncomputable def box1552 : Box := ⟨23494656,23511040,23592960,23609344,180224,204800⟩
noncomputable def cert1552 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1552 : PieceCert.flat 12 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨23494656,23502848,23592960,23609344,204800,229376⟩
noncomputable def cert1553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1553 : PieceCert.flat 12 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨23502848,23511040,23592960,23609344,204800,229376⟩
noncomputable def cert1554 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨23494656,23511040,23592960,23609344,204800,229376⟩
theorem cut1555 : split 'X' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨23494656,23511040,23592960,23609344,180224,229376⟩
theorem cut1556 : split 'T' box1556 = some (box1552, box1555) := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := RootGood.of_split cut1556 good1552 good1555

noncomputable def box1557 : Box := ⟨23494656,23502848,23609344,23625728,180224,204800⟩
noncomputable def cert1557 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok1557 : PieceCert.flat 12 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨23502848,23511040,23609344,23625728,180224,204800⟩
noncomputable def cert1558 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1558 : PieceCert.flat 12 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨23494656,23511040,23609344,23625728,180224,204800⟩
theorem cut1559 : split 'X' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨23494656,23511040,23609344,23625728,204800,229376⟩
noncomputable def cert1560 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "XYLLYLL"⟩
theorem ok1560 : PieceCert.flat 12 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨23494656,23511040,23609344,23625728,180224,229376⟩
theorem cut1561 : split 'T' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨23494656,23511040,23592960,23625728,180224,229376⟩
theorem cut1562 : split 'Y' box1562 = some (box1556, box1561) := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := RootGood.of_split cut1562 good1556 good1561

noncomputable def box1563 : Box := ⟨23511040,23519232,23592960,23609344,180224,204800⟩
noncomputable def cert1563 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1563 : PieceCert.flat 12 hs vs cert1563 box1563 = true := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := PieceCert.flat_good hsPart vsPart cert1563 box1563 ok1563

noncomputable def box1564 : Box := ⟨23519232,23527424,23592960,23609344,180224,204800⟩
noncomputable def cert1564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1564 : PieceCert.flat 12 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨23511040,23527424,23592960,23609344,180224,204800⟩
theorem cut1565 : split 'X' box1565 = some (box1563, box1564) := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := RootGood.of_split cut1565 good1563 good1564

noncomputable def box1566 : Box := ⟨23511040,23519232,23592960,23609344,204800,229376⟩
noncomputable def cert1566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1566 : PieceCert.flat 12 hs vs cert1566 box1566 = true := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := PieceCert.flat_good hsPart vsPart cert1566 box1566 ok1566

noncomputable def box1567 : Box := ⟨23519232,23527424,23592960,23609344,204800,229376⟩
noncomputable def cert1567 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1567 : PieceCert.flat 12 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨23511040,23527424,23592960,23609344,204800,229376⟩
theorem cut1568 : split 'X' box1568 = some (box1566, box1567) := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := RootGood.of_split cut1568 good1566 good1567

noncomputable def box1569 : Box := ⟨23511040,23527424,23592960,23609344,180224,229376⟩
theorem cut1569 : split 'T' box1569 = some (box1565, box1568) := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := RootGood.of_split cut1569 good1565 good1568

noncomputable def box1570 : Box := ⟨23511040,23519232,23609344,23625728,180224,204800⟩
noncomputable def cert1570 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1570 : PieceCert.flat 12 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨23519232,23527424,23609344,23625728,180224,204800⟩
noncomputable def cert1571 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLTLLXYLTLLYLTLLL"⟩
theorem ok1571 : PieceCert.flat 12 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨23511040,23527424,23609344,23625728,180224,204800⟩
theorem cut1572 : split 'X' box1572 = some (box1570, box1571) := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := RootGood.of_split cut1572 good1570 good1571

noncomputable def box1573 : Box := ⟨23511040,23527424,23609344,23625728,204800,229376⟩
noncomputable def cert1573 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "XYLLYTLLTLXYTLLLYTXLYLLLL"⟩
theorem ok1573 : PieceCert.flat 12 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨23511040,23527424,23609344,23625728,180224,229376⟩
theorem cut1574 : split 'T' box1574 = some (box1572, box1573) := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := RootGood.of_split cut1574 good1572 good1573

noncomputable def box1575 : Box := ⟨23511040,23527424,23592960,23625728,180224,229376⟩
theorem cut1575 : split 'Y' box1575 = some (box1569, box1574) := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := RootGood.of_split cut1575 good1569 good1574

noncomputable def box1576 : Box := ⟨23494656,23527424,23592960,23625728,180224,229376⟩
theorem cut1576 : split 'X' box1576 = some (box1562, box1575) := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := RootGood.of_split cut1576 good1562 good1575

noncomputable def box1577 : Box := ⟨23494656,23527424,23592960,23625728,131072,229376⟩
theorem cut1577 : split 'T' box1577 = some (box1551, box1576) := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := RootGood.of_split cut1577 good1551 good1576

noncomputable def box1578 : Box := ⟨23494656,23502848,23625728,23633920,131072,155648⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TLXYLLYLL"⟩
theorem ok1578 : PieceCert.flat 12 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨23494656,23502848,23633920,23642112,131072,143360⟩
noncomputable def cert1579 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1579 : PieceCert.flat 12 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨23494656,23502848,23633920,23642112,143360,155648⟩
noncomputable def cert1580 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLLYTLLL"⟩
theorem ok1580 : PieceCert.flat 12 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨23494656,23502848,23633920,23642112,131072,155648⟩
theorem cut1581 : split 'T' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨23494656,23502848,23625728,23642112,131072,155648⟩
theorem cut1582 : split 'Y' box1582 = some (box1578, box1581) := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := RootGood.of_split cut1582 good1578 good1581

noncomputable def box1583 : Box := ⟨23502848,23511040,23625728,23633920,131072,155648⟩
noncomputable def cert1583 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TLXYTLLLYTLLL"⟩
theorem ok1583 : PieceCert.flat 12 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨23502848,23511040,23633920,23642112,131072,155648⟩
noncomputable def cert1584 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1584 : PieceCert.flat 12 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨23502848,23511040,23625728,23642112,131072,155648⟩
theorem cut1585 : split 'Y' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨23494656,23511040,23625728,23642112,131072,155648⟩
theorem cut1586 : split 'X' box1586 = some (box1582, box1585) := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := RootGood.of_split cut1586 good1582 good1585

noncomputable def box1587 : Box := ⟨23494656,23511040,23625728,23642112,155648,180224⟩
noncomputable def cert1587 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨23494656,23511040,23625728,23642112,131072,180224⟩
theorem cut1588 : split 'T' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨23494656,23511040,23642112,23658496,131072,180224⟩
noncomputable def cert1589 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1589 : PieceCert.flat 12 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨23494656,23511040,23625728,23658496,131072,180224⟩
theorem cut1590 : split 'Y' box1590 = some (box1588, box1589) := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := RootGood.of_split cut1590 good1588 good1589

noncomputable def box1591 : Box := ⟨23511040,23519232,23625728,23642112,131072,155648⟩
noncomputable def cert1591 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok1591 : PieceCert.flat 12 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨23519232,23527424,23625728,23633920,131072,155648⟩
noncomputable def cert1592 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TLXYTLLLYTLLL"⟩
theorem ok1592 : PieceCert.flat 12 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨23519232,23527424,23633920,23642112,131072,155648⟩
noncomputable def cert1593 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1593 : PieceCert.flat 12 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨23519232,23527424,23625728,23642112,131072,155648⟩
theorem cut1594 : split 'Y' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨23511040,23527424,23625728,23642112,131072,155648⟩
theorem cut1595 : split 'X' box1595 = some (box1591, box1594) := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := RootGood.of_split cut1595 good1591 good1594

noncomputable def box1596 : Box := ⟨23511040,23527424,23625728,23642112,155648,180224⟩
noncomputable def cert1596 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1596 : PieceCert.flat 12 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨23511040,23527424,23625728,23642112,131072,180224⟩
theorem cut1597 : split 'T' box1597 = some (box1595, box1596) := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := RootGood.of_split cut1597 good1595 good1596

noncomputable def box1598 : Box := ⟨23511040,23527424,23642112,23658496,131072,180224⟩
noncomputable def cert1598 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok1598 : PieceCert.flat 12 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨23511040,23527424,23625728,23658496,131072,180224⟩
theorem cut1599 : split 'Y' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨23494656,23527424,23625728,23658496,131072,180224⟩
theorem cut1600 : split 'X' box1600 = some (box1590, box1599) := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := RootGood.of_split cut1600 good1590 good1599

noncomputable def box1601 : Box := ⟨23494656,23511040,23625728,23642112,180224,204800⟩
noncomputable def cert1601 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "XYTLXYLLYLLTLXYLLLYTLXYLLYLLTLL"⟩
theorem ok1601 : PieceCert.flat 12 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨23494656,23511040,23625728,23642112,204800,229376⟩
noncomputable def cert1602 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1602 : PieceCert.flat 12 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨23494656,23511040,23625728,23642112,180224,229376⟩
theorem cut1603 : split 'T' box1603 = some (box1601, box1602) := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := RootGood.of_split cut1603 good1601 good1602

noncomputable def box1604 : Box := ⟨23494656,23511040,23642112,23658496,180224,204800⟩
noncomputable def cert1604 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok1604 : PieceCert.flat 12 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨23494656,23511040,23642112,23658496,204800,229376⟩
noncomputable def cert1605 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1605 : PieceCert.flat 12 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨23494656,23511040,23642112,23658496,180224,229376⟩
theorem cut1606 : split 'T' box1606 = some (box1604, box1605) := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := RootGood.of_split cut1606 good1604 good1605

noncomputable def box1607 : Box := ⟨23494656,23511040,23625728,23658496,180224,229376⟩
theorem cut1607 : split 'Y' box1607 = some (box1603, box1606) := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := RootGood.of_split cut1607 good1603 good1606

noncomputable def box1608 : Box := ⟨23511040,23519232,23625728,23642112,180224,204800⟩
noncomputable def cert1608 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1608 : PieceCert.flat 12 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨23519232,23527424,23625728,23642112,180224,204800⟩
noncomputable def cert1609 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1609 : PieceCert.flat 12 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨23511040,23527424,23625728,23642112,180224,204800⟩
theorem cut1610 : split 'X' box1610 = some (box1608, box1609) := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := RootGood.of_split cut1610 good1608 good1609

noncomputable def box1611 : Box := ⟨23511040,23519232,23625728,23642112,204800,229376⟩
noncomputable def cert1611 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXYLLYLLLL"⟩
theorem ok1611 : PieceCert.flat 12 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨23519232,23527424,23625728,23642112,204800,229376⟩
noncomputable def cert1612 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YTXYLLYLLXLYLTXLLLTLXLYTLLTLL"⟩
theorem ok1612 : PieceCert.flat 12 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨23511040,23527424,23625728,23642112,204800,229376⟩
theorem cut1613 : split 'X' box1613 = some (box1611, box1612) := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := RootGood.of_split cut1613 good1611 good1612

noncomputable def box1614 : Box := ⟨23511040,23527424,23625728,23642112,180224,229376⟩
theorem cut1614 : split 'T' box1614 = some (box1610, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1610 good1613

noncomputable def box1615 : Box := ⟨23511040,23527424,23642112,23658496,180224,204800⟩
noncomputable def cert1615 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLLYTLLL"⟩
theorem ok1615 : PieceCert.flat 12 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨23511040,23519232,23642112,23658496,204800,229376⟩
noncomputable def cert1616 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLXYLLYLLTLL"⟩
theorem ok1616 : PieceCert.flat 12 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨23519232,23527424,23642112,23650304,204800,229376⟩
noncomputable def cert1617 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0],
  "TXLYTLLLXYLLYTLLTLXYLLYLL"⟩
theorem ok1617 : PieceCert.flat 12 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨23519232,23527424,23650304,23658496,204800,229376⟩
noncomputable def cert1618 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok1618 : PieceCert.flat 12 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨23519232,23527424,23642112,23658496,204800,229376⟩
theorem cut1619 : split 'Y' box1619 = some (box1617, box1618) := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := RootGood.of_split cut1619 good1617 good1618

noncomputable def box1620 : Box := ⟨23511040,23527424,23642112,23658496,204800,229376⟩
theorem cut1620 : split 'X' box1620 = some (box1616, box1619) := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := RootGood.of_split cut1620 good1616 good1619

noncomputable def box1621 : Box := ⟨23511040,23527424,23642112,23658496,180224,229376⟩
theorem cut1621 : split 'T' box1621 = some (box1615, box1620) := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := RootGood.of_split cut1621 good1615 good1620

noncomputable def box1622 : Box := ⟨23511040,23527424,23625728,23658496,180224,229376⟩
theorem cut1622 : split 'Y' box1622 = some (box1614, box1621) := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := RootGood.of_split cut1622 good1614 good1621

noncomputable def box1623 : Box := ⟨23494656,23527424,23625728,23658496,180224,229376⟩
theorem cut1623 : split 'X' box1623 = some (box1607, box1622) := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := RootGood.of_split cut1623 good1607 good1622

noncomputable def box1624 : Box := ⟨23494656,23527424,23625728,23658496,131072,229376⟩
theorem cut1624 : split 'T' box1624 = some (box1600, box1623) := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := RootGood.of_split cut1624 good1600 good1623

noncomputable def box1625 : Box := ⟨23494656,23527424,23592960,23658496,131072,229376⟩
theorem cut1625 : split 'Y' box1625 = some (box1577, box1624) := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := RootGood.of_split cut1625 good1577 good1624

noncomputable def box1626 : Box := ⟨23461888,23527424,23592960,23658496,131072,229376⟩
theorem cut1626 : split 'X' box1626 = some (box1518, box1625) := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := RootGood.of_split cut1626 good1518 good1625

noncomputable def box1627 : Box := ⟨23461888,23478272,23592960,23609344,229376,253952⟩
noncomputable def cert1627 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok1627 : PieceCert.flat 12 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨23461888,23478272,23592960,23609344,253952,278528⟩
noncomputable def cert1628 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLLYLL"⟩
theorem ok1628 : PieceCert.flat 12 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨23461888,23478272,23592960,23609344,229376,278528⟩
theorem cut1629 : split 'T' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨23461888,23478272,23609344,23625728,229376,253952⟩
noncomputable def cert1630 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1630 : PieceCert.flat 12 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨23461888,23478272,23609344,23625728,253952,278528⟩
noncomputable def cert1631 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1631 : PieceCert.flat 12 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨23461888,23478272,23609344,23625728,229376,278528⟩
theorem cut1632 : split 'T' box1632 = some (box1630, box1631) := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := RootGood.of_split cut1632 good1630 good1631

noncomputable def box1633 : Box := ⟨23461888,23478272,23592960,23625728,229376,278528⟩
theorem cut1633 : split 'Y' box1633 = some (box1629, box1632) := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := RootGood.of_split cut1633 good1629 good1632

noncomputable def box1634 : Box := ⟨23478272,23494656,23592960,23609344,229376,253952⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1634 : PieceCert.flat 12 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨23478272,23494656,23592960,23609344,253952,278528⟩
noncomputable def cert1635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  "XYLTLXLYLLYLTLL"⟩
theorem ok1635 : PieceCert.flat 12 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨23478272,23494656,23592960,23609344,229376,278528⟩
theorem cut1636 : split 'T' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨23478272,23494656,23609344,23625728,229376,253952⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1637 : PieceCert.flat 12 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨23478272,23494656,23609344,23625728,253952,278528⟩
noncomputable def cert1638 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTLXYLLLYLTXLYLLL"⟩
theorem ok1638 : PieceCert.flat 12 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨23478272,23494656,23609344,23625728,229376,278528⟩
theorem cut1639 : split 'T' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨23478272,23494656,23592960,23625728,229376,278528⟩
theorem cut1640 : split 'Y' box1640 = some (box1636, box1639) := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := RootGood.of_split cut1640 good1636 good1639

noncomputable def box1641 : Box := ⟨23461888,23494656,23592960,23625728,229376,278528⟩
theorem cut1641 : split 'X' box1641 = some (box1633, box1640) := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := RootGood.of_split cut1641 good1633 good1640

noncomputable def box1642 : Box := ⟨23461888,23494656,23592960,23625728,278528,327680⟩
noncomputable def cert1642 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTXYLTLLLLLYTLLTLL"⟩
theorem ok1642 : PieceCert.flat 12 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨23461888,23494656,23592960,23625728,229376,327680⟩
theorem cut1643 : split 'T' box1643 = some (box1641, box1642) := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := RootGood.of_split cut1643 good1641 good1642

noncomputable def box1644 : Box := ⟨23461888,23478272,23625728,23642112,229376,278528⟩
noncomputable def cert1644 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok1644 : PieceCert.flat 12 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨23461888,23478272,23642112,23658496,229376,278528⟩
noncomputable def cert1645 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTLLLYTLLLXYLTXYLLYLLLYLTLL"⟩
theorem ok1645 : PieceCert.flat 12 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨23461888,23478272,23625728,23658496,229376,278528⟩
theorem cut1646 : split 'Y' box1646 = some (box1644, box1645) := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := RootGood.of_split cut1646 good1644 good1645

noncomputable def box1647 : Box := ⟨23478272,23494656,23625728,23642112,229376,278528⟩
noncomputable def cert1647 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1647 : PieceCert.flat 12 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨23478272,23494656,23642112,23658496,229376,278528⟩
noncomputable def cert1648 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXYTLLLYTLLLXYLTLLYLTXYLLYLLL"⟩
theorem ok1648 : PieceCert.flat 12 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨23478272,23494656,23625728,23658496,229376,278528⟩
theorem cut1649 : split 'Y' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨23461888,23494656,23625728,23658496,229376,278528⟩
theorem cut1650 : split 'X' box1650 = some (box1646, box1649) := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := RootGood.of_split cut1650 good1646 good1649

noncomputable def box1651 : Box := ⟨23461888,23478272,23625728,23658496,278528,327680⟩
noncomputable def cert1651 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok1651 : PieceCert.flat 12 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨23478272,23494656,23625728,23642112,278528,327680⟩
noncomputable def cert1652 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TLXYTLLLYTLXLYLLL"⟩
theorem ok1652 : PieceCert.flat 12 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨23478272,23494656,23642112,23658496,278528,327680⟩
noncomputable def cert1653 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0],
  "TLXYLLYTXLYLLLL"⟩
theorem ok1653 : PieceCert.flat 12 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨23478272,23494656,23625728,23658496,278528,327680⟩
theorem cut1654 : split 'Y' box1654 = some (box1652, box1653) := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := RootGood.of_split cut1654 good1652 good1653

noncomputable def box1655 : Box := ⟨23461888,23494656,23625728,23658496,278528,327680⟩
theorem cut1655 : split 'X' box1655 = some (box1651, box1654) := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := RootGood.of_split cut1655 good1651 good1654

noncomputable def box1656 : Box := ⟨23461888,23494656,23625728,23658496,229376,327680⟩
theorem cut1656 : split 'T' box1656 = some (box1650, box1655) := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := RootGood.of_split cut1656 good1650 good1655

noncomputable def box1657 : Box := ⟨23461888,23494656,23592960,23658496,229376,327680⟩
theorem cut1657 : split 'Y' box1657 = some (box1643, box1656) := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := RootGood.of_split cut1657 good1643 good1656

noncomputable def box1658 : Box := ⟨23494656,23511040,23592960,23609344,229376,253952⟩
noncomputable def cert1658 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1658 : PieceCert.flat 12 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨23494656,23511040,23592960,23609344,253952,278528⟩
noncomputable def cert1659 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTXLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok1659 : PieceCert.flat 12 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨23494656,23511040,23592960,23609344,229376,278528⟩
theorem cut1660 : split 'T' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨23494656,23502848,23609344,23625728,229376,253952⟩
noncomputable def cert1661 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1661 : PieceCert.flat 12 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨23502848,23511040,23609344,23625728,229376,253952⟩
noncomputable def cert1662 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1662 : PieceCert.flat 12 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨23494656,23511040,23609344,23625728,229376,253952⟩
theorem cut1663 : split 'X' box1663 = some (box1661, box1662) := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := RootGood.of_split cut1663 good1661 good1662

noncomputable def box1664 : Box := ⟨23494656,23511040,23609344,23625728,253952,278528⟩
noncomputable def cert1664 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1664 : PieceCert.flat 12 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨23494656,23511040,23609344,23625728,229376,278528⟩
theorem cut1665 : split 'T' box1665 = some (box1663, box1664) := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := RootGood.of_split cut1665 good1663 good1664

noncomputable def box1666 : Box := ⟨23494656,23511040,23592960,23625728,229376,278528⟩
theorem cut1666 : split 'Y' box1666 = some (box1660, box1665) := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := RootGood.of_split cut1666 good1660 good1665

noncomputable def box1667 : Box := ⟨23511040,23519232,23592960,23609344,229376,253952⟩
noncomputable def cert1667 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1667 : PieceCert.flat 12 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨23519232,23527424,23592960,23609344,229376,253952⟩
noncomputable def cert1668 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1668 : PieceCert.flat 12 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨23511040,23527424,23592960,23609344,229376,253952⟩
theorem cut1669 : split 'X' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨23511040,23519232,23592960,23609344,253952,278528⟩
noncomputable def cert1670 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1670 : PieceCert.flat 12 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board12Data.table 12 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨23519232,23527424,23592960,23609344,253952,278528⟩
noncomputable def cert1671 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1671 : PieceCert.flat 12 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board12Data.table 12 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨23511040,23527424,23592960,23609344,253952,278528⟩
theorem cut1672 : split 'X' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board12Data.table 12 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨23511040,23527424,23592960,23609344,229376,278528⟩
theorem cut1673 : split 'T' box1673 = some (box1669, box1672) := by decide +kernel
theorem good1673 : RootGood Board12Data.table 12 box1673 := RootGood.of_split cut1673 good1669 good1672

noncomputable def box1674 : Box := ⟨23511040,23519232,23609344,23625728,229376,253952⟩
noncomputable def cert1674 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1674 : PieceCert.flat 12 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board12Data.table 12 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨23519232,23527424,23609344,23625728,229376,253952⟩
noncomputable def cert1675 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1675 : PieceCert.flat 12 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board12Data.table 12 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨23511040,23527424,23609344,23625728,229376,253952⟩
theorem cut1676 : split 'X' box1676 = some (box1674, box1675) := by decide +kernel
theorem good1676 : RootGood Board12Data.table 12 box1676 := RootGood.of_split cut1676 good1674 good1675

noncomputable def box1677 : Box := ⟨23511040,23519232,23609344,23625728,253952,278528⟩
noncomputable def cert1677 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1677 : PieceCert.flat 12 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board12Data.table 12 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨23519232,23527424,23609344,23625728,253952,278528⟩
noncomputable def cert1678 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "YTLXLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1678 : PieceCert.flat 12 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board12Data.table 12 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨23511040,23527424,23609344,23625728,253952,278528⟩
theorem cut1679 : split 'X' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board12Data.table 12 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨23511040,23527424,23609344,23625728,229376,278528⟩
theorem cut1680 : split 'T' box1680 = some (box1676, box1679) := by decide +kernel
theorem good1680 : RootGood Board12Data.table 12 box1680 := RootGood.of_split cut1680 good1676 good1679

noncomputable def box1681 : Box := ⟨23511040,23527424,23592960,23625728,229376,278528⟩
theorem cut1681 : split 'Y' box1681 = some (box1673, box1680) := by decide +kernel
theorem good1681 : RootGood Board12Data.table 12 box1681 := RootGood.of_split cut1681 good1673 good1680

noncomputable def box1682 : Box := ⟨23494656,23527424,23592960,23625728,229376,278528⟩
theorem cut1682 : split 'X' box1682 = some (box1666, box1681) := by decide +kernel
theorem good1682 : RootGood Board12Data.table 12 box1682 := RootGood.of_split cut1682 good1666 good1681

noncomputable def box1683 : Box := ⟨23494656,23511040,23592960,23625728,278528,327680⟩
noncomputable def cert1683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "YTXLYLTXLLLLTXLYTLLTXLLLL"⟩
theorem ok1683 : PieceCert.flat 12 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board12Data.table 12 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨23511040,23527424,23592960,23609344,278528,327680⟩
noncomputable def cert1684 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "TXYLTLLYLTXYLLLLXYLTLLL"⟩
theorem ok1684 : PieceCert.flat 12 hs vs cert1684 box1684 = true := by decide +kernel
theorem good1684 : RootGood Board12Data.table 12 box1684 := PieceCert.flat_good hsPart vsPart cert1684 box1684 ok1684

noncomputable def box1685 : Box := ⟨23511040,23527424,23609344,23625728,278528,303104⟩
noncomputable def cert1685 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "XYTLLTLLYTLLTXYLTLLLL"⟩
theorem ok1685 : PieceCert.flat 12 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board12Data.table 12 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨23511040,23527424,23609344,23625728,303104,327680⟩
noncomputable def cert1686 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1686 : PieceCert.flat 12 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board12Data.table 12 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨23511040,23527424,23609344,23625728,278528,327680⟩
theorem cut1687 : split 'T' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board12Data.table 12 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨23511040,23527424,23592960,23625728,278528,327680⟩
theorem cut1688 : split 'Y' box1688 = some (box1684, box1687) := by decide +kernel
theorem good1688 : RootGood Board12Data.table 12 box1688 := RootGood.of_split cut1688 good1684 good1687

noncomputable def box1689 : Box := ⟨23494656,23527424,23592960,23625728,278528,327680⟩
theorem cut1689 : split 'X' box1689 = some (box1683, box1688) := by decide +kernel
theorem good1689 : RootGood Board12Data.table 12 box1689 := RootGood.of_split cut1689 good1683 good1688

noncomputable def box1690 : Box := ⟨23494656,23527424,23592960,23625728,229376,327680⟩
theorem cut1690 : split 'T' box1690 = some (box1682, box1689) := by decide +kernel
theorem good1690 : RootGood Board12Data.table 12 box1690 := RootGood.of_split cut1690 good1682 good1689

noncomputable def box1691 : Box := ⟨23494656,23511040,23625728,23642112,229376,253952⟩
noncomputable def cert1691 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok1691 : PieceCert.flat 12 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board12Data.table 12 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨23494656,23511040,23625728,23642112,253952,278528⟩
noncomputable def cert1692 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1692 : PieceCert.flat 12 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board12Data.table 12 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨23494656,23511040,23625728,23642112,229376,278528⟩
theorem cut1693 : split 'T' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board12Data.table 12 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨23494656,23511040,23642112,23658496,229376,253952⟩
noncomputable def cert1694 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYTLLLYTLLTLL"⟩
theorem ok1694 : PieceCert.flat 12 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board12Data.table 12 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨23494656,23511040,23642112,23658496,253952,278528⟩
noncomputable def cert1695 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1695 : PieceCert.flat 12 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board12Data.table 12 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨23494656,23511040,23642112,23658496,229376,278528⟩
theorem cut1696 : split 'T' box1696 = some (box1694, box1695) := by decide +kernel
theorem good1696 : RootGood Board12Data.table 12 box1696 := RootGood.of_split cut1696 good1694 good1695

noncomputable def box1697 : Box := ⟨23494656,23511040,23625728,23658496,229376,278528⟩
theorem cut1697 : split 'Y' box1697 = some (box1693, box1696) := by decide +kernel
theorem good1697 : RootGood Board12Data.table 12 box1697 := RootGood.of_split cut1697 good1693 good1696

noncomputable def box1698 : Box := ⟨23511040,23519232,23625728,23642112,229376,253952⟩
noncomputable def cert1698 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTLLTLXYLLYTLLL"⟩
theorem ok1698 : PieceCert.flat 12 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board12Data.table 12 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨23519232,23527424,23625728,23642112,229376,253952⟩
noncomputable def cert1699 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1699 : PieceCert.flat 12 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board12Data.table 12 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨23511040,23527424,23625728,23642112,229376,253952⟩
theorem cut1700 : split 'X' box1700 = some (box1698, box1699) := by decide +kernel
theorem good1700 : RootGood Board12Data.table 12 box1700 := RootGood.of_split cut1700 good1698 good1699

noncomputable def box1701 : Box := ⟨23511040,23519232,23625728,23642112,253952,278528⟩
noncomputable def cert1701 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1701 : PieceCert.flat 12 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board12Data.table 12 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨23519232,23527424,23625728,23642112,253952,278528⟩
noncomputable def cert1702 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "YTLXLLTXYLTLLYLTLLXLL"⟩
theorem ok1702 : PieceCert.flat 12 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board12Data.table 12 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨23511040,23527424,23625728,23642112,253952,278528⟩
theorem cut1703 : split 'X' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board12Data.table 12 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨23511040,23527424,23625728,23642112,229376,278528⟩
theorem cut1704 : split 'T' box1704 = some (box1700, box1703) := by decide +kernel
theorem good1704 : RootGood Board12Data.table 12 box1704 := RootGood.of_split cut1704 good1700 good1703

noncomputable def box1705 : Box := ⟨23511040,23519232,23642112,23658496,229376,253952⟩
noncomputable def cert1705 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YTLXLYLTLLTLXYLLYTXLYLLLTLL"⟩
theorem ok1705 : PieceCert.flat 12 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board12Data.table 12 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨23519232,23527424,23642112,23650304,229376,253952⟩
noncomputable def cert1706 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "TXYTLLTXLYLLLYLTLLL"⟩
theorem ok1706 : PieceCert.flat 12 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board12Data.table 12 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨23519232,23527424,23650304,23658496,229376,253952⟩
noncomputable def cert1707 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1707 : PieceCert.flat 12 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board12Data.table 12 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨23519232,23527424,23642112,23658496,229376,253952⟩
theorem cut1708 : split 'Y' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board12Data.table 12 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨23511040,23527424,23642112,23658496,229376,253952⟩
theorem cut1709 : split 'X' box1709 = some (box1705, box1708) := by decide +kernel
theorem good1709 : RootGood Board12Data.table 12 box1709 := RootGood.of_split cut1709 good1705 good1708

noncomputable def box1710 : Box := ⟨23511040,23519232,23642112,23658496,253952,278528⟩
noncomputable def cert1710 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok1710 : PieceCert.flat 12 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board12Data.table 12 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨23519232,23527424,23642112,23650304,253952,278528⟩
noncomputable def cert1711 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok1711 : PieceCert.flat 12 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board12Data.table 12 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨23519232,23527424,23650304,23658496,253952,278528⟩
noncomputable def cert1712 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "TXYLTLLYTLLTLXLLXYTLLTLLYLTLL"⟩
theorem ok1712 : PieceCert.flat 12 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board12Data.table 12 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨23519232,23527424,23642112,23658496,253952,278528⟩
theorem cut1713 : split 'Y' box1713 = some (box1711, box1712) := by decide +kernel
theorem good1713 : RootGood Board12Data.table 12 box1713 := RootGood.of_split cut1713 good1711 good1712

noncomputable def box1714 : Box := ⟨23511040,23527424,23642112,23658496,253952,278528⟩
theorem cut1714 : split 'X' box1714 = some (box1710, box1713) := by decide +kernel
theorem good1714 : RootGood Board12Data.table 12 box1714 := RootGood.of_split cut1714 good1710 good1713

noncomputable def box1715 : Box := ⟨23511040,23527424,23642112,23658496,229376,278528⟩
theorem cut1715 : split 'T' box1715 = some (box1709, box1714) := by decide +kernel
theorem good1715 : RootGood Board12Data.table 12 box1715 := RootGood.of_split cut1715 good1709 good1714

noncomputable def box1716 : Box := ⟨23511040,23527424,23625728,23658496,229376,278528⟩
theorem cut1716 : split 'Y' box1716 = some (box1704, box1715) := by decide +kernel
theorem good1716 : RootGood Board12Data.table 12 box1716 := RootGood.of_split cut1716 good1704 good1715

noncomputable def box1717 : Box := ⟨23494656,23527424,23625728,23658496,229376,278528⟩
theorem cut1717 : split 'X' box1717 = some (box1697, box1716) := by decide +kernel
theorem good1717 : RootGood Board12Data.table 12 box1717 := RootGood.of_split cut1717 good1697 good1716

noncomputable def box1718 : Box := ⟨23494656,23511040,23625728,23642112,278528,303104⟩
noncomputable def cert1718 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "XLYTXLLXYTLLLYTLLLTLL"⟩
theorem ok1718 : PieceCert.flat 12 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board12Data.table 12 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨23494656,23502848,23625728,23642112,303104,327680⟩
noncomputable def cert1719 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1719 : PieceCert.flat 12 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨23502848,23511040,23625728,23642112,303104,327680⟩
noncomputable def cert1720 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1720 : PieceCert.flat 12 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨23494656,23511040,23625728,23642112,303104,327680⟩
theorem cut1721 : split 'X' box1721 = some (box1719, box1720) := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := RootGood.of_split cut1721 good1719 good1720

noncomputable def box1722 : Box := ⟨23494656,23511040,23625728,23642112,278528,327680⟩
theorem cut1722 : split 'T' box1722 = some (box1718, box1721) := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := RootGood.of_split cut1722 good1718 good1721

noncomputable def box1723 : Box := ⟨23494656,23502848,23642112,23658496,278528,303104⟩
noncomputable def cert1723 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "YTLXYLLYLLTLL"⟩
theorem ok1723 : PieceCert.flat 12 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨23502848,23511040,23642112,23658496,278528,303104⟩
noncomputable def cert1724 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1],
  "YTXLYTLLLXYLLYLLTXLLL"⟩
theorem ok1724 : PieceCert.flat 12 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨23494656,23511040,23642112,23658496,278528,303104⟩
theorem cut1725 : split 'X' box1725 = some (box1723, box1724) := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := RootGood.of_split cut1725 good1723 good1724

noncomputable def box1726 : Box := ⟨23494656,23511040,23642112,23658496,303104,327680⟩
noncomputable def cert1726 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1726 : PieceCert.flat 12 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨23494656,23511040,23642112,23658496,278528,327680⟩
theorem cut1727 : split 'T' box1727 = some (box1725, box1726) := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := RootGood.of_split cut1727 good1725 good1726

noncomputable def box1728 : Box := ⟨23494656,23511040,23625728,23658496,278528,327680⟩
theorem cut1728 : split 'Y' box1728 = some (box1722, box1727) := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := RootGood.of_split cut1728 good1722 good1727

noncomputable def box1729 : Box := ⟨23511040,23519232,23625728,23642112,278528,303104⟩
noncomputable def cert1729 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "YTLXYTLLLYTLLTLLTLXLL"⟩
theorem ok1729 : PieceCert.flat 12 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨23519232,23527424,23625728,23642112,278528,303104⟩
noncomputable def cert1730 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
theorem ok1730 : PieceCert.flat 12 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨23511040,23527424,23625728,23642112,278528,303104⟩
theorem cut1731 : split 'X' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨23511040,23519232,23625728,23642112,303104,327680⟩
noncomputable def cert1732 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok1732 : PieceCert.flat 12 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨23519232,23527424,23625728,23642112,303104,327680⟩
noncomputable def cert1733 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok1733 : PieceCert.flat 12 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨23511040,23527424,23625728,23642112,303104,327680⟩
theorem cut1734 : split 'X' box1734 = some (box1732, box1733) := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := RootGood.of_split cut1734 good1732 good1733

noncomputable def box1735 : Box := ⟨23511040,23527424,23625728,23642112,278528,327680⟩
theorem cut1735 : split 'T' box1735 = some (box1731, box1734) := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := RootGood.of_split cut1735 good1731 good1734

noncomputable def box1736 : Box := ⟨23511040,23519232,23642112,23650304,278528,303104⟩
noncomputable def cert1736 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0],
  "TXYTLLLYTLLLXYLLYTLLTLL"⟩
theorem ok1736 : PieceCert.flat 12 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨23511040,23519232,23650304,23658496,278528,303104⟩
noncomputable def cert1737 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "TLXLYTLLTLL"⟩
theorem ok1737 : PieceCert.flat 12 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨23511040,23519232,23642112,23658496,278528,303104⟩
theorem cut1738 : split 'Y' box1738 = some (box1736, box1737) := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := RootGood.of_split cut1738 good1736 good1737

noncomputable def box1739 : Box := ⟨23519232,23527424,23642112,23658496,278528,303104⟩
noncomputable def cert1739 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1739 : PieceCert.flat 12 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨23511040,23527424,23642112,23658496,278528,303104⟩
theorem cut1740 : split 'X' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨23511040,23519232,23642112,23658496,303104,327680⟩
noncomputable def cert1741 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "YTXYLTLLYLLLTXYTLLTLLLL"⟩
theorem ok1741 : PieceCert.flat 12 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨23519232,23527424,23642112,23658496,303104,327680⟩
noncomputable def cert1742 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1742 : PieceCert.flat 12 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨23511040,23527424,23642112,23658496,303104,327680⟩
theorem cut1743 : split 'X' box1743 = some (box1741, box1742) := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := RootGood.of_split cut1743 good1741 good1742

noncomputable def box1744 : Box := ⟨23511040,23527424,23642112,23658496,278528,327680⟩
theorem cut1744 : split 'T' box1744 = some (box1740, box1743) := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := RootGood.of_split cut1744 good1740 good1743

noncomputable def box1745 : Box := ⟨23511040,23527424,23625728,23658496,278528,327680⟩
theorem cut1745 : split 'Y' box1745 = some (box1735, box1744) := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := RootGood.of_split cut1745 good1735 good1744

noncomputable def box1746 : Box := ⟨23494656,23527424,23625728,23658496,278528,327680⟩
theorem cut1746 : split 'X' box1746 = some (box1728, box1745) := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := RootGood.of_split cut1746 good1728 good1745

noncomputable def box1747 : Box := ⟨23494656,23527424,23625728,23658496,229376,327680⟩
theorem cut1747 : split 'T' box1747 = some (box1717, box1746) := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := RootGood.of_split cut1747 good1717 good1746

noncomputable def box1748 : Box := ⟨23494656,23527424,23592960,23658496,229376,327680⟩
theorem cut1748 : split 'Y' box1748 = some (box1690, box1747) := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := RootGood.of_split cut1748 good1690 good1747

noncomputable def box1749 : Box := ⟨23461888,23527424,23592960,23658496,229376,327680⟩
theorem cut1749 : split 'X' box1749 = some (box1657, box1748) := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := RootGood.of_split cut1749 good1657 good1748

noncomputable def box1750 : Box := ⟨23461888,23527424,23592960,23658496,131072,327680⟩
theorem cut1750 : split 'T' box1750 = some (box1626, box1749) := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := RootGood.of_split cut1750 good1626 good1749

end SqPack.T2.Roots12.R_44_45_1

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box23431 : Box := ⟨3112960,3129344,28770304,28786688,131072,180224⟩
noncomputable def cert23431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23431 : PieceCert.flat 12 hs vs cert23431 box23431 = true := by decide +kernel
theorem good23431 : RootGood Board12Data.table 12 box23431 := PieceCert.flat_good hsPart vsPart cert23431 box23431 ok23431

noncomputable def box23432 : Box := ⟨3112960,3121152,28786688,28794880,131072,155648⟩
noncomputable def cert23432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23432 : PieceCert.flat 12 hs vs cert23432 box23432 = true := by decide +kernel
theorem good23432 : RootGood Board12Data.table 12 box23432 := PieceCert.flat_good hsPart vsPart cert23432 box23432 ok23432

noncomputable def box23433 : Box := ⟨3112960,3117056,28794880,28798976,131072,143360⟩
noncomputable def cert23433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23433 : PieceCert.flat 12 hs vs cert23433 box23433 = true := by decide +kernel
theorem good23433 : RootGood Board12Data.table 12 box23433 := PieceCert.flat_good hsPart vsPart cert23433 box23433 ok23433

noncomputable def box23434 : Box := ⟨3112960,3117056,28798976,28803072,131072,137216⟩
noncomputable def cert23434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23434 : PieceCert.flat 12 hs vs cert23434 box23434 = true := by decide +kernel
theorem good23434 : RootGood Board12Data.table 12 box23434 := PieceCert.flat_good hsPart vsPart cert23434 box23434 ok23434

noncomputable def box23435 : Box := ⟨3112960,3117056,28798976,28803072,137216,143360⟩
noncomputable def cert23435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23435 : PieceCert.flat 12 hs vs cert23435 box23435 = true := by decide +kernel
theorem good23435 : RootGood Board12Data.table 12 box23435 := PieceCert.flat_good hsPart vsPart cert23435 box23435 ok23435

noncomputable def box23436 : Box := ⟨3112960,3117056,28798976,28803072,131072,143360⟩
theorem cut23436 : split 'T' box23436 = some (box23434, box23435) := by decide +kernel
theorem good23436 : RootGood Board12Data.table 12 box23436 := RootGood.of_split cut23436 good23434 good23435

noncomputable def box23437 : Box := ⟨3112960,3117056,28794880,28803072,131072,143360⟩
theorem cut23437 : split 'Y' box23437 = some (box23433, box23436) := by decide +kernel
theorem good23437 : RootGood Board12Data.table 12 box23437 := RootGood.of_split cut23437 good23433 good23436

noncomputable def box23438 : Box := ⟨3117056,3121152,28794880,28798976,131072,143360⟩
noncomputable def cert23438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23438 : PieceCert.flat 12 hs vs cert23438 box23438 = true := by decide +kernel
theorem good23438 : RootGood Board12Data.table 12 box23438 := PieceCert.flat_good hsPart vsPart cert23438 box23438 ok23438

noncomputable def box23439 : Box := ⟨3117056,3119104,28798976,28803072,131072,137216⟩
noncomputable def cert23439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLLLL"⟩
theorem ok23439 : PieceCert.flat 12 hs vs cert23439 box23439 = true := by decide +kernel
theorem good23439 : RootGood Board12Data.table 12 box23439 := PieceCert.flat_good hsPart vsPart cert23439 box23439 ok23439

noncomputable def box23440 : Box := ⟨3119104,3121152,28798976,28803072,131072,137216⟩
noncomputable def cert23440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23440 : PieceCert.flat 12 hs vs cert23440 box23440 = true := by decide +kernel
theorem good23440 : RootGood Board12Data.table 12 box23440 := PieceCert.flat_good hsPart vsPart cert23440 box23440 ok23440

noncomputable def box23441 : Box := ⟨3117056,3121152,28798976,28803072,131072,137216⟩
theorem cut23441 : split 'X' box23441 = some (box23439, box23440) := by decide +kernel
theorem good23441 : RootGood Board12Data.table 12 box23441 := RootGood.of_split cut23441 good23439 good23440

noncomputable def box23442 : Box := ⟨3117056,3121152,28798976,28803072,137216,143360⟩
noncomputable def cert23442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23442 : PieceCert.flat 12 hs vs cert23442 box23442 = true := by decide +kernel
theorem good23442 : RootGood Board12Data.table 12 box23442 := PieceCert.flat_good hsPart vsPart cert23442 box23442 ok23442

noncomputable def box23443 : Box := ⟨3117056,3121152,28798976,28803072,131072,143360⟩
theorem cut23443 : split 'T' box23443 = some (box23441, box23442) := by decide +kernel
theorem good23443 : RootGood Board12Data.table 12 box23443 := RootGood.of_split cut23443 good23441 good23442

noncomputable def box23444 : Box := ⟨3117056,3121152,28794880,28803072,131072,143360⟩
theorem cut23444 : split 'Y' box23444 = some (box23438, box23443) := by decide +kernel
theorem good23444 : RootGood Board12Data.table 12 box23444 := RootGood.of_split cut23444 good23438 good23443

noncomputable def box23445 : Box := ⟨3112960,3121152,28794880,28803072,131072,143360⟩
theorem cut23445 : split 'X' box23445 = some (box23437, box23444) := by decide +kernel
theorem good23445 : RootGood Board12Data.table 12 box23445 := RootGood.of_split cut23445 good23437 good23444

noncomputable def box23446 : Box := ⟨3112960,3117056,28794880,28798976,143360,149504⟩
noncomputable def cert23446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23446 : PieceCert.flat 12 hs vs cert23446 box23446 = true := by decide +kernel
theorem good23446 : RootGood Board12Data.table 12 box23446 := PieceCert.flat_good hsPart vsPart cert23446 box23446 ok23446

noncomputable def box23447 : Box := ⟨3112960,3117056,28794880,28798976,149504,155648⟩
noncomputable def cert23447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23447 : PieceCert.flat 12 hs vs cert23447 box23447 = true := by decide +kernel
theorem good23447 : RootGood Board12Data.table 12 box23447 := PieceCert.flat_good hsPart vsPart cert23447 box23447 ok23447

noncomputable def box23448 : Box := ⟨3112960,3117056,28794880,28798976,143360,155648⟩
theorem cut23448 : split 'T' box23448 = some (box23446, box23447) := by decide +kernel
theorem good23448 : RootGood Board12Data.table 12 box23448 := RootGood.of_split cut23448 good23446 good23447

noncomputable def box23449 : Box := ⟨3112960,3117056,28798976,28803072,143360,155648⟩
noncomputable def cert23449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23449 : PieceCert.flat 12 hs vs cert23449 box23449 = true := by decide +kernel
theorem good23449 : RootGood Board12Data.table 12 box23449 := PieceCert.flat_good hsPart vsPart cert23449 box23449 ok23449

noncomputable def box23450 : Box := ⟨3112960,3117056,28794880,28803072,143360,155648⟩
theorem cut23450 : split 'Y' box23450 = some (box23448, box23449) := by decide +kernel
theorem good23450 : RootGood Board12Data.table 12 box23450 := RootGood.of_split cut23450 good23448 good23449

noncomputable def box23451 : Box := ⟨3117056,3121152,28794880,28798976,143360,149504⟩
noncomputable def cert23451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23451 : PieceCert.flat 12 hs vs cert23451 box23451 = true := by decide +kernel
theorem good23451 : RootGood Board12Data.table 12 box23451 := PieceCert.flat_good hsPart vsPart cert23451 box23451 ok23451

noncomputable def box23452 : Box := ⟨3117056,3121152,28794880,28798976,149504,155648⟩
noncomputable def cert23452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23452 : PieceCert.flat 12 hs vs cert23452 box23452 = true := by decide +kernel
theorem good23452 : RootGood Board12Data.table 12 box23452 := PieceCert.flat_good hsPart vsPart cert23452 box23452 ok23452

noncomputable def box23453 : Box := ⟨3117056,3121152,28794880,28798976,143360,155648⟩
theorem cut23453 : split 'T' box23453 = some (box23451, box23452) := by decide +kernel
theorem good23453 : RootGood Board12Data.table 12 box23453 := RootGood.of_split cut23453 good23451 good23452

noncomputable def box23454 : Box := ⟨3117056,3121152,28798976,28803072,143360,155648⟩
noncomputable def cert23454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23454 : PieceCert.flat 12 hs vs cert23454 box23454 = true := by decide +kernel
theorem good23454 : RootGood Board12Data.table 12 box23454 := PieceCert.flat_good hsPart vsPart cert23454 box23454 ok23454

noncomputable def box23455 : Box := ⟨3117056,3121152,28794880,28803072,143360,155648⟩
theorem cut23455 : split 'Y' box23455 = some (box23453, box23454) := by decide +kernel
theorem good23455 : RootGood Board12Data.table 12 box23455 := RootGood.of_split cut23455 good23453 good23454

noncomputable def box23456 : Box := ⟨3112960,3121152,28794880,28803072,143360,155648⟩
theorem cut23456 : split 'X' box23456 = some (box23450, box23455) := by decide +kernel
theorem good23456 : RootGood Board12Data.table 12 box23456 := RootGood.of_split cut23456 good23450 good23455

noncomputable def box23457 : Box := ⟨3112960,3121152,28794880,28803072,131072,155648⟩
theorem cut23457 : split 'T' box23457 = some (box23445, box23456) := by decide +kernel
theorem good23457 : RootGood Board12Data.table 12 box23457 := RootGood.of_split cut23457 good23445 good23456

noncomputable def box23458 : Box := ⟨3112960,3121152,28786688,28803072,131072,155648⟩
theorem cut23458 : split 'Y' box23458 = some (box23432, box23457) := by decide +kernel
theorem good23458 : RootGood Board12Data.table 12 box23458 := RootGood.of_split cut23458 good23432 good23457

noncomputable def box23459 : Box := ⟨3121152,3129344,28786688,28794880,131072,155648⟩
noncomputable def cert23459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23459 : PieceCert.flat 12 hs vs cert23459 box23459 = true := by decide +kernel
theorem good23459 : RootGood Board12Data.table 12 box23459 := PieceCert.flat_good hsPart vsPart cert23459 box23459 ok23459

noncomputable def box23460 : Box := ⟨3121152,3125248,28794880,28798976,131072,143360⟩
noncomputable def cert23460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23460 : PieceCert.flat 12 hs vs cert23460 box23460 = true := by decide +kernel
theorem good23460 : RootGood Board12Data.table 12 box23460 := PieceCert.flat_good hsPart vsPart cert23460 box23460 ok23460

noncomputable def box23461 : Box := ⟨3121152,3123200,28798976,28803072,131072,137216⟩
noncomputable def cert23461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23461 : PieceCert.flat 12 hs vs cert23461 box23461 = true := by decide +kernel
theorem good23461 : RootGood Board12Data.table 12 box23461 := PieceCert.flat_good hsPart vsPart cert23461 box23461 ok23461

noncomputable def box23462 : Box := ⟨3123200,3125248,28798976,28803072,131072,137216⟩
noncomputable def cert23462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23462 : PieceCert.flat 12 hs vs cert23462 box23462 = true := by decide +kernel
theorem good23462 : RootGood Board12Data.table 12 box23462 := PieceCert.flat_good hsPart vsPart cert23462 box23462 ok23462

noncomputable def box23463 : Box := ⟨3121152,3125248,28798976,28803072,131072,137216⟩
theorem cut23463 : split 'X' box23463 = some (box23461, box23462) := by decide +kernel
theorem good23463 : RootGood Board12Data.table 12 box23463 := RootGood.of_split cut23463 good23461 good23462

noncomputable def box23464 : Box := ⟨3121152,3125248,28798976,28803072,137216,143360⟩
noncomputable def cert23464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23464 : PieceCert.flat 12 hs vs cert23464 box23464 = true := by decide +kernel
theorem good23464 : RootGood Board12Data.table 12 box23464 := PieceCert.flat_good hsPart vsPart cert23464 box23464 ok23464

noncomputable def box23465 : Box := ⟨3121152,3125248,28798976,28803072,131072,143360⟩
theorem cut23465 : split 'T' box23465 = some (box23463, box23464) := by decide +kernel
theorem good23465 : RootGood Board12Data.table 12 box23465 := RootGood.of_split cut23465 good23463 good23464

noncomputable def box23466 : Box := ⟨3121152,3125248,28794880,28803072,131072,143360⟩
theorem cut23466 : split 'Y' box23466 = some (box23460, box23465) := by decide +kernel
theorem good23466 : RootGood Board12Data.table 12 box23466 := RootGood.of_split cut23466 good23460 good23465

noncomputable def box23467 : Box := ⟨3125248,3129344,28794880,28798976,131072,143360⟩
noncomputable def cert23467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23467 : PieceCert.flat 12 hs vs cert23467 box23467 = true := by decide +kernel
theorem good23467 : RootGood Board12Data.table 12 box23467 := PieceCert.flat_good hsPart vsPart cert23467 box23467 ok23467

noncomputable def box23468 : Box := ⟨3125248,3127296,28798976,28803072,131072,137216⟩
noncomputable def cert23468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23468 : PieceCert.flat 12 hs vs cert23468 box23468 = true := by decide +kernel
theorem good23468 : RootGood Board12Data.table 12 box23468 := PieceCert.flat_good hsPart vsPart cert23468 box23468 ok23468

noncomputable def box23469 : Box := ⟨3127296,3129344,28798976,28803072,131072,137216⟩
noncomputable def cert23469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23469 : PieceCert.flat 12 hs vs cert23469 box23469 = true := by decide +kernel
theorem good23469 : RootGood Board12Data.table 12 box23469 := PieceCert.flat_good hsPart vsPart cert23469 box23469 ok23469

noncomputable def box23470 : Box := ⟨3125248,3129344,28798976,28803072,131072,137216⟩
theorem cut23470 : split 'X' box23470 = some (box23468, box23469) := by decide +kernel
theorem good23470 : RootGood Board12Data.table 12 box23470 := RootGood.of_split cut23470 good23468 good23469

noncomputable def box23471 : Box := ⟨3125248,3129344,28798976,28803072,137216,143360⟩
noncomputable def cert23471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23471 : PieceCert.flat 12 hs vs cert23471 box23471 = true := by decide +kernel
theorem good23471 : RootGood Board12Data.table 12 box23471 := PieceCert.flat_good hsPart vsPart cert23471 box23471 ok23471

noncomputable def box23472 : Box := ⟨3125248,3129344,28798976,28803072,131072,143360⟩
theorem cut23472 : split 'T' box23472 = some (box23470, box23471) := by decide +kernel
theorem good23472 : RootGood Board12Data.table 12 box23472 := RootGood.of_split cut23472 good23470 good23471

noncomputable def box23473 : Box := ⟨3125248,3129344,28794880,28803072,131072,143360⟩
theorem cut23473 : split 'Y' box23473 = some (box23467, box23472) := by decide +kernel
theorem good23473 : RootGood Board12Data.table 12 box23473 := RootGood.of_split cut23473 good23467 good23472

noncomputable def box23474 : Box := ⟨3121152,3129344,28794880,28803072,131072,143360⟩
theorem cut23474 : split 'X' box23474 = some (box23466, box23473) := by decide +kernel
theorem good23474 : RootGood Board12Data.table 12 box23474 := RootGood.of_split cut23474 good23466 good23473

noncomputable def box23475 : Box := ⟨3121152,3125248,28794880,28798976,143360,155648⟩
noncomputable def cert23475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23475 : PieceCert.flat 12 hs vs cert23475 box23475 = true := by decide +kernel
theorem good23475 : RootGood Board12Data.table 12 box23475 := PieceCert.flat_good hsPart vsPart cert23475 box23475 ok23475

noncomputable def box23476 : Box := ⟨3121152,3125248,28798976,28803072,143360,155648⟩
noncomputable def cert23476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23476 : PieceCert.flat 12 hs vs cert23476 box23476 = true := by decide +kernel
theorem good23476 : RootGood Board12Data.table 12 box23476 := PieceCert.flat_good hsPart vsPart cert23476 box23476 ok23476

noncomputable def box23477 : Box := ⟨3121152,3125248,28794880,28803072,143360,155648⟩
theorem cut23477 : split 'Y' box23477 = some (box23475, box23476) := by decide +kernel
theorem good23477 : RootGood Board12Data.table 12 box23477 := RootGood.of_split cut23477 good23475 good23476

noncomputable def box23478 : Box := ⟨3125248,3129344,28794880,28798976,143360,155648⟩
noncomputable def cert23478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23478 : PieceCert.flat 12 hs vs cert23478 box23478 = true := by decide +kernel
theorem good23478 : RootGood Board12Data.table 12 box23478 := PieceCert.flat_good hsPart vsPart cert23478 box23478 ok23478

noncomputable def box23479 : Box := ⟨3125248,3129344,28798976,28803072,143360,155648⟩
noncomputable def cert23479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23479 : PieceCert.flat 12 hs vs cert23479 box23479 = true := by decide +kernel
theorem good23479 : RootGood Board12Data.table 12 box23479 := PieceCert.flat_good hsPart vsPart cert23479 box23479 ok23479

noncomputable def box23480 : Box := ⟨3125248,3129344,28794880,28803072,143360,155648⟩
theorem cut23480 : split 'Y' box23480 = some (box23478, box23479) := by decide +kernel
theorem good23480 : RootGood Board12Data.table 12 box23480 := RootGood.of_split cut23480 good23478 good23479

noncomputable def box23481 : Box := ⟨3121152,3129344,28794880,28803072,143360,155648⟩
theorem cut23481 : split 'X' box23481 = some (box23477, box23480) := by decide +kernel
theorem good23481 : RootGood Board12Data.table 12 box23481 := RootGood.of_split cut23481 good23477 good23480

noncomputable def box23482 : Box := ⟨3121152,3129344,28794880,28803072,131072,155648⟩
theorem cut23482 : split 'T' box23482 = some (box23474, box23481) := by decide +kernel
theorem good23482 : RootGood Board12Data.table 12 box23482 := RootGood.of_split cut23482 good23474 good23481

noncomputable def box23483 : Box := ⟨3121152,3129344,28786688,28803072,131072,155648⟩
theorem cut23483 : split 'Y' box23483 = some (box23459, box23482) := by decide +kernel
theorem good23483 : RootGood Board12Data.table 12 box23483 := RootGood.of_split cut23483 good23459 good23482

noncomputable def box23484 : Box := ⟨3112960,3129344,28786688,28803072,131072,155648⟩
theorem cut23484 : split 'X' box23484 = some (box23458, box23483) := by decide +kernel
theorem good23484 : RootGood Board12Data.table 12 box23484 := RootGood.of_split cut23484 good23458 good23483

noncomputable def box23485 : Box := ⟨3112960,3117056,28786688,28794880,155648,167936⟩
noncomputable def cert23485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23485 : PieceCert.flat 12 hs vs cert23485 box23485 = true := by decide +kernel
theorem good23485 : RootGood Board12Data.table 12 box23485 := PieceCert.flat_good hsPart vsPart cert23485 box23485 ok23485

noncomputable def box23486 : Box := ⟨3117056,3121152,28786688,28794880,155648,167936⟩
noncomputable def cert23486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23486 : PieceCert.flat 12 hs vs cert23486 box23486 = true := by decide +kernel
theorem good23486 : RootGood Board12Data.table 12 box23486 := PieceCert.flat_good hsPart vsPart cert23486 box23486 ok23486

noncomputable def box23487 : Box := ⟨3112960,3121152,28786688,28794880,155648,167936⟩
theorem cut23487 : split 'X' box23487 = some (box23485, box23486) := by decide +kernel
theorem good23487 : RootGood Board12Data.table 12 box23487 := RootGood.of_split cut23487 good23485 good23486

noncomputable def box23488 : Box := ⟨3112960,3121152,28786688,28794880,167936,180224⟩
noncomputable def cert23488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok23488 : PieceCert.flat 12 hs vs cert23488 box23488 = true := by decide +kernel
theorem good23488 : RootGood Board12Data.table 12 box23488 := PieceCert.flat_good hsPart vsPart cert23488 box23488 ok23488

noncomputable def box23489 : Box := ⟨3112960,3121152,28786688,28794880,155648,180224⟩
theorem cut23489 : split 'T' box23489 = some (box23487, box23488) := by decide +kernel
theorem good23489 : RootGood Board12Data.table 12 box23489 := RootGood.of_split cut23489 good23487 good23488

noncomputable def box23490 : Box := ⟨3112960,3117056,28794880,28803072,155648,167936⟩
noncomputable def cert23490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23490 : PieceCert.flat 12 hs vs cert23490 box23490 = true := by decide +kernel
theorem good23490 : RootGood Board12Data.table 12 box23490 := PieceCert.flat_good hsPart vsPart cert23490 box23490 ok23490

noncomputable def box23491 : Box := ⟨3117056,3121152,28794880,28803072,155648,167936⟩
noncomputable def cert23491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23491 : PieceCert.flat 12 hs vs cert23491 box23491 = true := by decide +kernel
theorem good23491 : RootGood Board12Data.table 12 box23491 := PieceCert.flat_good hsPart vsPart cert23491 box23491 ok23491

noncomputable def box23492 : Box := ⟨3112960,3121152,28794880,28803072,155648,167936⟩
theorem cut23492 : split 'X' box23492 = some (box23490, box23491) := by decide +kernel
theorem good23492 : RootGood Board12Data.table 12 box23492 := RootGood.of_split cut23492 good23490 good23491

noncomputable def box23493 : Box := ⟨3112960,3117056,28794880,28803072,167936,180224⟩
noncomputable def cert23493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23493 : PieceCert.flat 12 hs vs cert23493 box23493 = true := by decide +kernel
theorem good23493 : RootGood Board12Data.table 12 box23493 := PieceCert.flat_good hsPart vsPart cert23493 box23493 ok23493

noncomputable def box23494 : Box := ⟨3117056,3121152,28794880,28803072,167936,180224⟩
noncomputable def cert23494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXLYLLXLYLLYLTLXYLLYLL"⟩
theorem ok23494 : PieceCert.flat 12 hs vs cert23494 box23494 = true := by decide +kernel
theorem good23494 : RootGood Board12Data.table 12 box23494 := PieceCert.flat_good hsPart vsPart cert23494 box23494 ok23494

noncomputable def box23495 : Box := ⟨3112960,3121152,28794880,28803072,167936,180224⟩
theorem cut23495 : split 'X' box23495 = some (box23493, box23494) := by decide +kernel
theorem good23495 : RootGood Board12Data.table 12 box23495 := RootGood.of_split cut23495 good23493 good23494

noncomputable def box23496 : Box := ⟨3112960,3121152,28794880,28803072,155648,180224⟩
theorem cut23496 : split 'T' box23496 = some (box23492, box23495) := by decide +kernel
theorem good23496 : RootGood Board12Data.table 12 box23496 := RootGood.of_split cut23496 good23492 good23495

noncomputable def box23497 : Box := ⟨3112960,3121152,28786688,28803072,155648,180224⟩
theorem cut23497 : split 'Y' box23497 = some (box23489, box23496) := by decide +kernel
theorem good23497 : RootGood Board12Data.table 12 box23497 := RootGood.of_split cut23497 good23489 good23496

noncomputable def box23498 : Box := ⟨3121152,3125248,28786688,28794880,155648,167936⟩
noncomputable def cert23498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23498 : PieceCert.flat 12 hs vs cert23498 box23498 = true := by decide +kernel
theorem good23498 : RootGood Board12Data.table 12 box23498 := PieceCert.flat_good hsPart vsPart cert23498 box23498 ok23498

noncomputable def box23499 : Box := ⟨3125248,3129344,28786688,28794880,155648,167936⟩
noncomputable def cert23499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23499 : PieceCert.flat 12 hs vs cert23499 box23499 = true := by decide +kernel
theorem good23499 : RootGood Board12Data.table 12 box23499 := PieceCert.flat_good hsPart vsPart cert23499 box23499 ok23499

noncomputable def box23500 : Box := ⟨3121152,3129344,28786688,28794880,155648,167936⟩
theorem cut23500 : split 'X' box23500 = some (box23498, box23499) := by decide +kernel
theorem good23500 : RootGood Board12Data.table 12 box23500 := RootGood.of_split cut23500 good23498 good23499

noncomputable def box23501 : Box := ⟨3121152,3129344,28786688,28794880,167936,180224⟩
noncomputable def cert23501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23501 : PieceCert.flat 12 hs vs cert23501 box23501 = true := by decide +kernel
theorem good23501 : RootGood Board12Data.table 12 box23501 := PieceCert.flat_good hsPart vsPart cert23501 box23501 ok23501

noncomputable def box23502 : Box := ⟨3121152,3129344,28786688,28794880,155648,180224⟩
theorem cut23502 : split 'T' box23502 = some (box23500, box23501) := by decide +kernel
theorem good23502 : RootGood Board12Data.table 12 box23502 := RootGood.of_split cut23502 good23500 good23501

noncomputable def box23503 : Box := ⟨3121152,3125248,28794880,28803072,155648,167936⟩
noncomputable def cert23503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23503 : PieceCert.flat 12 hs vs cert23503 box23503 = true := by decide +kernel
theorem good23503 : RootGood Board12Data.table 12 box23503 := PieceCert.flat_good hsPart vsPart cert23503 box23503 ok23503

noncomputable def box23504 : Box := ⟨3125248,3129344,28794880,28803072,155648,167936⟩
noncomputable def cert23504 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23504 : PieceCert.flat 12 hs vs cert23504 box23504 = true := by decide +kernel
theorem good23504 : RootGood Board12Data.table 12 box23504 := PieceCert.flat_good hsPart vsPart cert23504 box23504 ok23504

noncomputable def box23505 : Box := ⟨3121152,3129344,28794880,28803072,155648,167936⟩
theorem cut23505 : split 'X' box23505 = some (box23503, box23504) := by decide +kernel
theorem good23505 : RootGood Board12Data.table 12 box23505 := RootGood.of_split cut23505 good23503 good23504

noncomputable def box23506 : Box := ⟨3121152,3125248,28794880,28803072,167936,180224⟩
noncomputable def cert23506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok23506 : PieceCert.flat 12 hs vs cert23506 box23506 = true := by decide +kernel
theorem good23506 : RootGood Board12Data.table 12 box23506 := PieceCert.flat_good hsPart vsPart cert23506 box23506 ok23506

noncomputable def box23507 : Box := ⟨3125248,3129344,28794880,28803072,167936,180224⟩
noncomputable def cert23507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23507 : PieceCert.flat 12 hs vs cert23507 box23507 = true := by decide +kernel
theorem good23507 : RootGood Board12Data.table 12 box23507 := PieceCert.flat_good hsPart vsPart cert23507 box23507 ok23507

noncomputable def box23508 : Box := ⟨3121152,3129344,28794880,28803072,167936,180224⟩
theorem cut23508 : split 'X' box23508 = some (box23506, box23507) := by decide +kernel
theorem good23508 : RootGood Board12Data.table 12 box23508 := RootGood.of_split cut23508 good23506 good23507

noncomputable def box23509 : Box := ⟨3121152,3129344,28794880,28803072,155648,180224⟩
theorem cut23509 : split 'T' box23509 = some (box23505, box23508) := by decide +kernel
theorem good23509 : RootGood Board12Data.table 12 box23509 := RootGood.of_split cut23509 good23505 good23508

noncomputable def box23510 : Box := ⟨3121152,3129344,28786688,28803072,155648,180224⟩
theorem cut23510 : split 'Y' box23510 = some (box23502, box23509) := by decide +kernel
theorem good23510 : RootGood Board12Data.table 12 box23510 := RootGood.of_split cut23510 good23502 good23509

noncomputable def box23511 : Box := ⟨3112960,3129344,28786688,28803072,155648,180224⟩
theorem cut23511 : split 'X' box23511 = some (box23497, box23510) := by decide +kernel
theorem good23511 : RootGood Board12Data.table 12 box23511 := RootGood.of_split cut23511 good23497 good23510

noncomputable def box23512 : Box := ⟨3112960,3129344,28786688,28803072,131072,180224⟩
theorem cut23512 : split 'T' box23512 = some (box23484, box23511) := by decide +kernel
theorem good23512 : RootGood Board12Data.table 12 box23512 := RootGood.of_split cut23512 good23484 good23511

noncomputable def box23513 : Box := ⟨3112960,3129344,28770304,28803072,131072,180224⟩
theorem cut23513 : split 'Y' box23513 = some (box23431, box23512) := by decide +kernel
theorem good23513 : RootGood Board12Data.table 12 box23513 := RootGood.of_split cut23513 good23431 good23512

noncomputable def box23514 : Box := ⟨3129344,3145728,28770304,28786688,131072,180224⟩
noncomputable def cert23514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23514 : PieceCert.flat 12 hs vs cert23514 box23514 = true := by decide +kernel
theorem good23514 : RootGood Board12Data.table 12 box23514 := PieceCert.flat_good hsPart vsPart cert23514 box23514 ok23514

noncomputable def box23515 : Box := ⟨3129344,3137536,28786688,28794880,131072,155648⟩
noncomputable def cert23515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23515 : PieceCert.flat 12 hs vs cert23515 box23515 = true := by decide +kernel
theorem good23515 : RootGood Board12Data.table 12 box23515 := PieceCert.flat_good hsPart vsPart cert23515 box23515 ok23515

noncomputable def box23516 : Box := ⟨3129344,3133440,28794880,28798976,131072,143360⟩
noncomputable def cert23516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23516 : PieceCert.flat 12 hs vs cert23516 box23516 = true := by decide +kernel
theorem good23516 : RootGood Board12Data.table 12 box23516 := PieceCert.flat_good hsPart vsPart cert23516 box23516 ok23516

noncomputable def box23517 : Box := ⟨3129344,3131392,28798976,28803072,131072,137216⟩
noncomputable def cert23517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23517 : PieceCert.flat 12 hs vs cert23517 box23517 = true := by decide +kernel
theorem good23517 : RootGood Board12Data.table 12 box23517 := PieceCert.flat_good hsPart vsPart cert23517 box23517 ok23517

noncomputable def box23518 : Box := ⟨3131392,3133440,28798976,28803072,131072,137216⟩
noncomputable def cert23518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23518 : PieceCert.flat 12 hs vs cert23518 box23518 = true := by decide +kernel
theorem good23518 : RootGood Board12Data.table 12 box23518 := PieceCert.flat_good hsPart vsPart cert23518 box23518 ok23518

noncomputable def box23519 : Box := ⟨3129344,3133440,28798976,28803072,131072,137216⟩
theorem cut23519 : split 'X' box23519 = some (box23517, box23518) := by decide +kernel
theorem good23519 : RootGood Board12Data.table 12 box23519 := RootGood.of_split cut23519 good23517 good23518

noncomputable def box23520 : Box := ⟨3129344,3133440,28798976,28803072,137216,143360⟩
noncomputable def cert23520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23520 : PieceCert.flat 12 hs vs cert23520 box23520 = true := by decide +kernel
theorem good23520 : RootGood Board12Data.table 12 box23520 := PieceCert.flat_good hsPart vsPart cert23520 box23520 ok23520

noncomputable def box23521 : Box := ⟨3129344,3133440,28798976,28803072,131072,143360⟩
theorem cut23521 : split 'T' box23521 = some (box23519, box23520) := by decide +kernel
theorem good23521 : RootGood Board12Data.table 12 box23521 := RootGood.of_split cut23521 good23519 good23520

noncomputable def box23522 : Box := ⟨3129344,3133440,28794880,28803072,131072,143360⟩
theorem cut23522 : split 'Y' box23522 = some (box23516, box23521) := by decide +kernel
theorem good23522 : RootGood Board12Data.table 12 box23522 := RootGood.of_split cut23522 good23516 good23521

noncomputable def box23523 : Box := ⟨3133440,3137536,28794880,28798976,131072,143360⟩
noncomputable def cert23523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23523 : PieceCert.flat 12 hs vs cert23523 box23523 = true := by decide +kernel
theorem good23523 : RootGood Board12Data.table 12 box23523 := PieceCert.flat_good hsPart vsPart cert23523 box23523 ok23523

noncomputable def box23524 : Box := ⟨3133440,3135488,28798976,28803072,131072,137216⟩
noncomputable def cert23524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23524 : PieceCert.flat 12 hs vs cert23524 box23524 = true := by decide +kernel
theorem good23524 : RootGood Board12Data.table 12 box23524 := PieceCert.flat_good hsPart vsPart cert23524 box23524 ok23524

noncomputable def box23525 : Box := ⟨3135488,3137536,28798976,28803072,131072,137216⟩
noncomputable def cert23525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23525 : PieceCert.flat 12 hs vs cert23525 box23525 = true := by decide +kernel
theorem good23525 : RootGood Board12Data.table 12 box23525 := PieceCert.flat_good hsPart vsPart cert23525 box23525 ok23525

noncomputable def box23526 : Box := ⟨3133440,3137536,28798976,28803072,131072,137216⟩
theorem cut23526 : split 'X' box23526 = some (box23524, box23525) := by decide +kernel
theorem good23526 : RootGood Board12Data.table 12 box23526 := RootGood.of_split cut23526 good23524 good23525

noncomputable def box23527 : Box := ⟨3133440,3137536,28798976,28803072,137216,143360⟩
noncomputable def cert23527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23527 : PieceCert.flat 12 hs vs cert23527 box23527 = true := by decide +kernel
theorem good23527 : RootGood Board12Data.table 12 box23527 := PieceCert.flat_good hsPart vsPart cert23527 box23527 ok23527

noncomputable def box23528 : Box := ⟨3133440,3137536,28798976,28803072,131072,143360⟩
theorem cut23528 : split 'T' box23528 = some (box23526, box23527) := by decide +kernel
theorem good23528 : RootGood Board12Data.table 12 box23528 := RootGood.of_split cut23528 good23526 good23527

noncomputable def box23529 : Box := ⟨3133440,3137536,28794880,28803072,131072,143360⟩
theorem cut23529 : split 'Y' box23529 = some (box23523, box23528) := by decide +kernel
theorem good23529 : RootGood Board12Data.table 12 box23529 := RootGood.of_split cut23529 good23523 good23528

noncomputable def box23530 : Box := ⟨3129344,3137536,28794880,28803072,131072,143360⟩
theorem cut23530 : split 'X' box23530 = some (box23522, box23529) := by decide +kernel
theorem good23530 : RootGood Board12Data.table 12 box23530 := RootGood.of_split cut23530 good23522 good23529

noncomputable def box23531 : Box := ⟨3129344,3133440,28794880,28798976,143360,155648⟩
noncomputable def cert23531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23531 : PieceCert.flat 12 hs vs cert23531 box23531 = true := by decide +kernel
theorem good23531 : RootGood Board12Data.table 12 box23531 := PieceCert.flat_good hsPart vsPart cert23531 box23531 ok23531

noncomputable def box23532 : Box := ⟨3129344,3133440,28798976,28803072,143360,155648⟩
noncomputable def cert23532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23532 : PieceCert.flat 12 hs vs cert23532 box23532 = true := by decide +kernel
theorem good23532 : RootGood Board12Data.table 12 box23532 := PieceCert.flat_good hsPart vsPart cert23532 box23532 ok23532

noncomputable def box23533 : Box := ⟨3129344,3133440,28794880,28803072,143360,155648⟩
theorem cut23533 : split 'Y' box23533 = some (box23531, box23532) := by decide +kernel
theorem good23533 : RootGood Board12Data.table 12 box23533 := RootGood.of_split cut23533 good23531 good23532

noncomputable def box23534 : Box := ⟨3133440,3137536,28794880,28798976,143360,155648⟩
noncomputable def cert23534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23534 : PieceCert.flat 12 hs vs cert23534 box23534 = true := by decide +kernel
theorem good23534 : RootGood Board12Data.table 12 box23534 := PieceCert.flat_good hsPart vsPart cert23534 box23534 ok23534

noncomputable def box23535 : Box := ⟨3133440,3137536,28798976,28803072,143360,155648⟩
noncomputable def cert23535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23535 : PieceCert.flat 12 hs vs cert23535 box23535 = true := by decide +kernel
theorem good23535 : RootGood Board12Data.table 12 box23535 := PieceCert.flat_good hsPart vsPart cert23535 box23535 ok23535

noncomputable def box23536 : Box := ⟨3133440,3137536,28794880,28803072,143360,155648⟩
theorem cut23536 : split 'Y' box23536 = some (box23534, box23535) := by decide +kernel
theorem good23536 : RootGood Board12Data.table 12 box23536 := RootGood.of_split cut23536 good23534 good23535

noncomputable def box23537 : Box := ⟨3129344,3137536,28794880,28803072,143360,155648⟩
theorem cut23537 : split 'X' box23537 = some (box23533, box23536) := by decide +kernel
theorem good23537 : RootGood Board12Data.table 12 box23537 := RootGood.of_split cut23537 good23533 good23536

noncomputable def box23538 : Box := ⟨3129344,3137536,28794880,28803072,131072,155648⟩
theorem cut23538 : split 'T' box23538 = some (box23530, box23537) := by decide +kernel
theorem good23538 : RootGood Board12Data.table 12 box23538 := RootGood.of_split cut23538 good23530 good23537

noncomputable def box23539 : Box := ⟨3129344,3137536,28786688,28803072,131072,155648⟩
theorem cut23539 : split 'Y' box23539 = some (box23515, box23538) := by decide +kernel
theorem good23539 : RootGood Board12Data.table 12 box23539 := RootGood.of_split cut23539 good23515 good23538

noncomputable def box23540 : Box := ⟨3137536,3145728,28786688,28794880,131072,155648⟩
noncomputable def cert23540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23540 : PieceCert.flat 12 hs vs cert23540 box23540 = true := by decide +kernel
theorem good23540 : RootGood Board12Data.table 12 box23540 := PieceCert.flat_good hsPart vsPart cert23540 box23540 ok23540

noncomputable def box23541 : Box := ⟨3137536,3141632,28794880,28798976,131072,143360⟩
noncomputable def cert23541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23541 : PieceCert.flat 12 hs vs cert23541 box23541 = true := by decide +kernel
theorem good23541 : RootGood Board12Data.table 12 box23541 := PieceCert.flat_good hsPart vsPart cert23541 box23541 ok23541

noncomputable def box23542 : Box := ⟨3137536,3139584,28798976,28803072,131072,137216⟩
noncomputable def cert23542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23542 : PieceCert.flat 12 hs vs cert23542 box23542 = true := by decide +kernel
theorem good23542 : RootGood Board12Data.table 12 box23542 := PieceCert.flat_good hsPart vsPart cert23542 box23542 ok23542

noncomputable def box23543 : Box := ⟨3139584,3141632,28798976,28803072,131072,137216⟩
noncomputable def cert23543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok23543 : PieceCert.flat 12 hs vs cert23543 box23543 = true := by decide +kernel
theorem good23543 : RootGood Board12Data.table 12 box23543 := PieceCert.flat_good hsPart vsPart cert23543 box23543 ok23543

noncomputable def box23544 : Box := ⟨3137536,3141632,28798976,28803072,131072,137216⟩
theorem cut23544 : split 'X' box23544 = some (box23542, box23543) := by decide +kernel
theorem good23544 : RootGood Board12Data.table 12 box23544 := RootGood.of_split cut23544 good23542 good23543

noncomputable def box23545 : Box := ⟨3137536,3141632,28798976,28803072,137216,143360⟩
noncomputable def cert23545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23545 : PieceCert.flat 12 hs vs cert23545 box23545 = true := by decide +kernel
theorem good23545 : RootGood Board12Data.table 12 box23545 := PieceCert.flat_good hsPart vsPart cert23545 box23545 ok23545

noncomputable def box23546 : Box := ⟨3137536,3141632,28798976,28803072,131072,143360⟩
theorem cut23546 : split 'T' box23546 = some (box23544, box23545) := by decide +kernel
theorem good23546 : RootGood Board12Data.table 12 box23546 := RootGood.of_split cut23546 good23544 good23545

noncomputable def box23547 : Box := ⟨3137536,3141632,28794880,28803072,131072,143360⟩
theorem cut23547 : split 'Y' box23547 = some (box23541, box23546) := by decide +kernel
theorem good23547 : RootGood Board12Data.table 12 box23547 := RootGood.of_split cut23547 good23541 good23546

noncomputable def box23548 : Box := ⟨3141632,3145728,28794880,28798976,131072,143360⟩
noncomputable def cert23548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23548 : PieceCert.flat 12 hs vs cert23548 box23548 = true := by decide +kernel
theorem good23548 : RootGood Board12Data.table 12 box23548 := PieceCert.flat_good hsPart vsPart cert23548 box23548 ok23548

noncomputable def box23549 : Box := ⟨3141632,3145728,28798976,28803072,131072,137216⟩
noncomputable def cert23549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23549 : PieceCert.flat 12 hs vs cert23549 box23549 = true := by decide +kernel
theorem good23549 : RootGood Board12Data.table 12 box23549 := PieceCert.flat_good hsPart vsPart cert23549 box23549 ok23549

noncomputable def box23550 : Box := ⟨3141632,3145728,28798976,28803072,137216,143360⟩
noncomputable def cert23550 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23550 : PieceCert.flat 12 hs vs cert23550 box23550 = true := by decide +kernel
theorem good23550 : RootGood Board12Data.table 12 box23550 := PieceCert.flat_good hsPart vsPart cert23550 box23550 ok23550

noncomputable def box23551 : Box := ⟨3141632,3145728,28798976,28803072,131072,143360⟩
theorem cut23551 : split 'T' box23551 = some (box23549, box23550) := by decide +kernel
theorem good23551 : RootGood Board12Data.table 12 box23551 := RootGood.of_split cut23551 good23549 good23550

noncomputable def box23552 : Box := ⟨3141632,3145728,28794880,28803072,131072,143360⟩
theorem cut23552 : split 'Y' box23552 = some (box23548, box23551) := by decide +kernel
theorem good23552 : RootGood Board12Data.table 12 box23552 := RootGood.of_split cut23552 good23548 good23551

noncomputable def box23553 : Box := ⟨3137536,3145728,28794880,28803072,131072,143360⟩
theorem cut23553 : split 'X' box23553 = some (box23547, box23552) := by decide +kernel
theorem good23553 : RootGood Board12Data.table 12 box23553 := RootGood.of_split cut23553 good23547 good23552

noncomputable def box23554 : Box := ⟨3137536,3141632,28794880,28798976,143360,155648⟩
noncomputable def cert23554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23554 : PieceCert.flat 12 hs vs cert23554 box23554 = true := by decide +kernel
theorem good23554 : RootGood Board12Data.table 12 box23554 := PieceCert.flat_good hsPart vsPart cert23554 box23554 ok23554

noncomputable def box23555 : Box := ⟨3137536,3141632,28798976,28803072,143360,155648⟩
noncomputable def cert23555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTXLYLLLTLLXYTLLLYTLLL"⟩
theorem ok23555 : PieceCert.flat 12 hs vs cert23555 box23555 = true := by decide +kernel
theorem good23555 : RootGood Board12Data.table 12 box23555 := PieceCert.flat_good hsPart vsPart cert23555 box23555 ok23555

noncomputable def box23556 : Box := ⟨3137536,3141632,28794880,28803072,143360,155648⟩
theorem cut23556 : split 'Y' box23556 = some (box23554, box23555) := by decide +kernel
theorem good23556 : RootGood Board12Data.table 12 box23556 := RootGood.of_split cut23556 good23554 good23555

noncomputable def box23557 : Box := ⟨3141632,3145728,28794880,28798976,143360,155648⟩
noncomputable def cert23557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23557 : PieceCert.flat 12 hs vs cert23557 box23557 = true := by decide +kernel
theorem good23557 : RootGood Board12Data.table 12 box23557 := PieceCert.flat_good hsPart vsPart cert23557 box23557 ok23557

noncomputable def box23558 : Box := ⟨3141632,3145728,28798976,28803072,143360,149504⟩
noncomputable def cert23558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23558 : PieceCert.flat 12 hs vs cert23558 box23558 = true := by decide +kernel
theorem good23558 : RootGood Board12Data.table 12 box23558 := PieceCert.flat_good hsPart vsPart cert23558 box23558 ok23558

noncomputable def box23559 : Box := ⟨3141632,3145728,28798976,28803072,149504,155648⟩
noncomputable def cert23559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok23559 : PieceCert.flat 12 hs vs cert23559 box23559 = true := by decide +kernel
theorem good23559 : RootGood Board12Data.table 12 box23559 := PieceCert.flat_good hsPart vsPart cert23559 box23559 ok23559

noncomputable def box23560 : Box := ⟨3141632,3145728,28798976,28803072,143360,155648⟩
theorem cut23560 : split 'T' box23560 = some (box23558, box23559) := by decide +kernel
theorem good23560 : RootGood Board12Data.table 12 box23560 := RootGood.of_split cut23560 good23558 good23559

noncomputable def box23561 : Box := ⟨3141632,3145728,28794880,28803072,143360,155648⟩
theorem cut23561 : split 'Y' box23561 = some (box23557, box23560) := by decide +kernel
theorem good23561 : RootGood Board12Data.table 12 box23561 := RootGood.of_split cut23561 good23557 good23560

noncomputable def box23562 : Box := ⟨3137536,3145728,28794880,28803072,143360,155648⟩
theorem cut23562 : split 'X' box23562 = some (box23556, box23561) := by decide +kernel
theorem good23562 : RootGood Board12Data.table 12 box23562 := RootGood.of_split cut23562 good23556 good23561

noncomputable def box23563 : Box := ⟨3137536,3145728,28794880,28803072,131072,155648⟩
theorem cut23563 : split 'T' box23563 = some (box23553, box23562) := by decide +kernel
theorem good23563 : RootGood Board12Data.table 12 box23563 := RootGood.of_split cut23563 good23553 good23562

noncomputable def box23564 : Box := ⟨3137536,3145728,28786688,28803072,131072,155648⟩
theorem cut23564 : split 'Y' box23564 = some (box23540, box23563) := by decide +kernel
theorem good23564 : RootGood Board12Data.table 12 box23564 := RootGood.of_split cut23564 good23540 good23563

noncomputable def box23565 : Box := ⟨3129344,3145728,28786688,28803072,131072,155648⟩
theorem cut23565 : split 'X' box23565 = some (box23539, box23564) := by decide +kernel
theorem good23565 : RootGood Board12Data.table 12 box23565 := RootGood.of_split cut23565 good23539 good23564

noncomputable def box23566 : Box := ⟨3129344,3133440,28786688,28794880,155648,167936⟩
noncomputable def cert23566 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23566 : PieceCert.flat 12 hs vs cert23566 box23566 = true := by decide +kernel
theorem good23566 : RootGood Board12Data.table 12 box23566 := PieceCert.flat_good hsPart vsPart cert23566 box23566 ok23566

noncomputable def box23567 : Box := ⟨3133440,3137536,28786688,28794880,155648,167936⟩
noncomputable def cert23567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23567 : PieceCert.flat 12 hs vs cert23567 box23567 = true := by decide +kernel
theorem good23567 : RootGood Board12Data.table 12 box23567 := PieceCert.flat_good hsPart vsPart cert23567 box23567 ok23567

noncomputable def box23568 : Box := ⟨3129344,3137536,28786688,28794880,155648,167936⟩
theorem cut23568 : split 'X' box23568 = some (box23566, box23567) := by decide +kernel
theorem good23568 : RootGood Board12Data.table 12 box23568 := RootGood.of_split cut23568 good23566 good23567

noncomputable def box23569 : Box := ⟨3129344,3133440,28786688,28790784,167936,180224⟩
noncomputable def cert23569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23569 : PieceCert.flat 12 hs vs cert23569 box23569 = true := by decide +kernel
theorem good23569 : RootGood Board12Data.table 12 box23569 := PieceCert.flat_good hsPart vsPart cert23569 box23569 ok23569

noncomputable def box23570 : Box := ⟨3129344,3133440,28790784,28794880,167936,180224⟩
noncomputable def cert23570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23570 : PieceCert.flat 12 hs vs cert23570 box23570 = true := by decide +kernel
theorem good23570 : RootGood Board12Data.table 12 box23570 := PieceCert.flat_good hsPart vsPart cert23570 box23570 ok23570

noncomputable def box23571 : Box := ⟨3129344,3133440,28786688,28794880,167936,180224⟩
theorem cut23571 : split 'Y' box23571 = some (box23569, box23570) := by decide +kernel
theorem good23571 : RootGood Board12Data.table 12 box23571 := RootGood.of_split cut23571 good23569 good23570

noncomputable def box23572 : Box := ⟨3133440,3137536,28786688,28790784,167936,180224⟩
noncomputable def cert23572 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23572 : PieceCert.flat 12 hs vs cert23572 box23572 = true := by decide +kernel
theorem good23572 : RootGood Board12Data.table 12 box23572 := PieceCert.flat_good hsPart vsPart cert23572 box23572 ok23572

noncomputable def box23573 : Box := ⟨3133440,3137536,28790784,28794880,167936,180224⟩
noncomputable def cert23573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23573 : PieceCert.flat 12 hs vs cert23573 box23573 = true := by decide +kernel
theorem good23573 : RootGood Board12Data.table 12 box23573 := PieceCert.flat_good hsPart vsPart cert23573 box23573 ok23573

noncomputable def box23574 : Box := ⟨3133440,3137536,28786688,28794880,167936,180224⟩
theorem cut23574 : split 'Y' box23574 = some (box23572, box23573) := by decide +kernel
theorem good23574 : RootGood Board12Data.table 12 box23574 := RootGood.of_split cut23574 good23572 good23573

noncomputable def box23575 : Box := ⟨3129344,3137536,28786688,28794880,167936,180224⟩
theorem cut23575 : split 'X' box23575 = some (box23571, box23574) := by decide +kernel
theorem good23575 : RootGood Board12Data.table 12 box23575 := RootGood.of_split cut23575 good23571 good23574

noncomputable def box23576 : Box := ⟨3129344,3137536,28786688,28794880,155648,180224⟩
theorem cut23576 : split 'T' box23576 = some (box23568, box23575) := by decide +kernel
theorem good23576 : RootGood Board12Data.table 12 box23576 := RootGood.of_split cut23576 good23568 good23575

noncomputable def box23577 : Box := ⟨3129344,3133440,28794880,28803072,155648,167936⟩
noncomputable def cert23577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok23577 : PieceCert.flat 12 hs vs cert23577 box23577 = true := by decide +kernel
theorem good23577 : RootGood Board12Data.table 12 box23577 := PieceCert.flat_good hsPart vsPart cert23577 box23577 ok23577

noncomputable def box23578 : Box := ⟨3133440,3137536,28794880,28803072,155648,167936⟩
noncomputable def cert23578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok23578 : PieceCert.flat 12 hs vs cert23578 box23578 = true := by decide +kernel
theorem good23578 : RootGood Board12Data.table 12 box23578 := PieceCert.flat_good hsPart vsPart cert23578 box23578 ok23578

noncomputable def box23579 : Box := ⟨3129344,3137536,28794880,28803072,155648,167936⟩
theorem cut23579 : split 'X' box23579 = some (box23577, box23578) := by decide +kernel
theorem good23579 : RootGood Board12Data.table 12 box23579 := RootGood.of_split cut23579 good23577 good23578

noncomputable def box23580 : Box := ⟨3129344,3133440,28794880,28803072,167936,180224⟩
noncomputable def cert23580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23580 : PieceCert.flat 12 hs vs cert23580 box23580 = true := by decide +kernel
theorem good23580 : RootGood Board12Data.table 12 box23580 := PieceCert.flat_good hsPart vsPart cert23580 box23580 ok23580

noncomputable def box23581 : Box := ⟨3133440,3137536,28794880,28803072,167936,180224⟩
noncomputable def cert23581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23581 : PieceCert.flat 12 hs vs cert23581 box23581 = true := by decide +kernel
theorem good23581 : RootGood Board12Data.table 12 box23581 := PieceCert.flat_good hsPart vsPart cert23581 box23581 ok23581

noncomputable def box23582 : Box := ⟨3129344,3137536,28794880,28803072,167936,180224⟩
theorem cut23582 : split 'X' box23582 = some (box23580, box23581) := by decide +kernel
theorem good23582 : RootGood Board12Data.table 12 box23582 := RootGood.of_split cut23582 good23580 good23581

noncomputable def box23583 : Box := ⟨3129344,3137536,28794880,28803072,155648,180224⟩
theorem cut23583 : split 'T' box23583 = some (box23579, box23582) := by decide +kernel
theorem good23583 : RootGood Board12Data.table 12 box23583 := RootGood.of_split cut23583 good23579 good23582

noncomputable def box23584 : Box := ⟨3129344,3137536,28786688,28803072,155648,180224⟩
theorem cut23584 : split 'Y' box23584 = some (box23576, box23583) := by decide +kernel
theorem good23584 : RootGood Board12Data.table 12 box23584 := RootGood.of_split cut23584 good23576 good23583

noncomputable def box23585 : Box := ⟨3137536,3145728,28786688,28794880,155648,167936⟩
noncomputable def cert23585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok23585 : PieceCert.flat 12 hs vs cert23585 box23585 = true := by decide +kernel
theorem good23585 : RootGood Board12Data.table 12 box23585 := PieceCert.flat_good hsPart vsPart cert23585 box23585 ok23585

noncomputable def box23586 : Box := ⟨3137536,3141632,28786688,28790784,167936,180224⟩
noncomputable def cert23586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23586 : PieceCert.flat 12 hs vs cert23586 box23586 = true := by decide +kernel
theorem good23586 : RootGood Board12Data.table 12 box23586 := PieceCert.flat_good hsPart vsPart cert23586 box23586 ok23586

noncomputable def box23587 : Box := ⟨3137536,3141632,28790784,28794880,167936,180224⟩
noncomputable def cert23587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23587 : PieceCert.flat 12 hs vs cert23587 box23587 = true := by decide +kernel
theorem good23587 : RootGood Board12Data.table 12 box23587 := PieceCert.flat_good hsPart vsPart cert23587 box23587 ok23587

noncomputable def box23588 : Box := ⟨3137536,3141632,28786688,28794880,167936,180224⟩
theorem cut23588 : split 'Y' box23588 = some (box23586, box23587) := by decide +kernel
theorem good23588 : RootGood Board12Data.table 12 box23588 := RootGood.of_split cut23588 good23586 good23587

noncomputable def box23589 : Box := ⟨3141632,3145728,28786688,28790784,167936,180224⟩
noncomputable def cert23589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23589 : PieceCert.flat 12 hs vs cert23589 box23589 = true := by decide +kernel
theorem good23589 : RootGood Board12Data.table 12 box23589 := PieceCert.flat_good hsPart vsPart cert23589 box23589 ok23589

noncomputable def box23590 : Box := ⟨3141632,3145728,28790784,28794880,167936,180224⟩
noncomputable def cert23590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23590 : PieceCert.flat 12 hs vs cert23590 box23590 = true := by decide +kernel
theorem good23590 : RootGood Board12Data.table 12 box23590 := PieceCert.flat_good hsPart vsPart cert23590 box23590 ok23590

noncomputable def box23591 : Box := ⟨3141632,3145728,28786688,28794880,167936,180224⟩
theorem cut23591 : split 'Y' box23591 = some (box23589, box23590) := by decide +kernel
theorem good23591 : RootGood Board12Data.table 12 box23591 := RootGood.of_split cut23591 good23589 good23590

noncomputable def box23592 : Box := ⟨3137536,3145728,28786688,28794880,167936,180224⟩
theorem cut23592 : split 'X' box23592 = some (box23588, box23591) := by decide +kernel
theorem good23592 : RootGood Board12Data.table 12 box23592 := RootGood.of_split cut23592 good23588 good23591

noncomputable def box23593 : Box := ⟨3137536,3145728,28786688,28794880,155648,180224⟩
theorem cut23593 : split 'T' box23593 = some (box23585, box23592) := by decide +kernel
theorem good23593 : RootGood Board12Data.table 12 box23593 := RootGood.of_split cut23593 good23585 good23592

noncomputable def box23594 : Box := ⟨3137536,3141632,28794880,28803072,155648,167936⟩
noncomputable def cert23594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok23594 : PieceCert.flat 12 hs vs cert23594 box23594 = true := by decide +kernel
theorem good23594 : RootGood Board12Data.table 12 box23594 := PieceCert.flat_good hsPart vsPart cert23594 box23594 ok23594

noncomputable def box23595 : Box := ⟨3141632,3145728,28794880,28803072,155648,167936⟩
noncomputable def cert23595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok23595 : PieceCert.flat 12 hs vs cert23595 box23595 = true := by decide +kernel
theorem good23595 : RootGood Board12Data.table 12 box23595 := PieceCert.flat_good hsPart vsPart cert23595 box23595 ok23595

noncomputable def box23596 : Box := ⟨3137536,3145728,28794880,28803072,155648,167936⟩
theorem cut23596 : split 'X' box23596 = some (box23594, box23595) := by decide +kernel
theorem good23596 : RootGood Board12Data.table 12 box23596 := RootGood.of_split cut23596 good23594 good23595

noncomputable def box23597 : Box := ⟨3137536,3145728,28794880,28803072,167936,180224⟩
noncomputable def cert23597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok23597 : PieceCert.flat 12 hs vs cert23597 box23597 = true := by decide +kernel
theorem good23597 : RootGood Board12Data.table 12 box23597 := PieceCert.flat_good hsPart vsPart cert23597 box23597 ok23597

noncomputable def box23598 : Box := ⟨3137536,3145728,28794880,28803072,155648,180224⟩
theorem cut23598 : split 'T' box23598 = some (box23596, box23597) := by decide +kernel
theorem good23598 : RootGood Board12Data.table 12 box23598 := RootGood.of_split cut23598 good23596 good23597

noncomputable def box23599 : Box := ⟨3137536,3145728,28786688,28803072,155648,180224⟩
theorem cut23599 : split 'Y' box23599 = some (box23593, box23598) := by decide +kernel
theorem good23599 : RootGood Board12Data.table 12 box23599 := RootGood.of_split cut23599 good23593 good23598

noncomputable def box23600 : Box := ⟨3129344,3145728,28786688,28803072,155648,180224⟩
theorem cut23600 : split 'X' box23600 = some (box23584, box23599) := by decide +kernel
theorem good23600 : RootGood Board12Data.table 12 box23600 := RootGood.of_split cut23600 good23584 good23599

noncomputable def box23601 : Box := ⟨3129344,3145728,28786688,28803072,131072,180224⟩
theorem cut23601 : split 'T' box23601 = some (box23565, box23600) := by decide +kernel
theorem good23601 : RootGood Board12Data.table 12 box23601 := RootGood.of_split cut23601 good23565 good23600

noncomputable def box23602 : Box := ⟨3129344,3145728,28770304,28803072,131072,180224⟩
theorem cut23602 : split 'Y' box23602 = some (box23514, box23601) := by decide +kernel
theorem good23602 : RootGood Board12Data.table 12 box23602 := RootGood.of_split cut23602 good23514 good23601

noncomputable def box23603 : Box := ⟨3112960,3145728,28770304,28803072,131072,180224⟩
theorem cut23603 : split 'X' box23603 = some (box23513, box23602) := by decide +kernel
theorem good23603 : RootGood Board12Data.table 12 box23603 := RootGood.of_split cut23603 good23513 good23602

noncomputable def box23604 : Box := ⟨3112960,3121152,28770304,28786688,180224,204800⟩
noncomputable def cert23604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23604 : PieceCert.flat 12 hs vs cert23604 box23604 = true := by decide +kernel
theorem good23604 : RootGood Board12Data.table 12 box23604 := PieceCert.flat_good hsPart vsPart cert23604 box23604 ok23604

noncomputable def box23605 : Box := ⟨3121152,3129344,28770304,28786688,180224,204800⟩
noncomputable def cert23605 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23605 : PieceCert.flat 12 hs vs cert23605 box23605 = true := by decide +kernel
theorem good23605 : RootGood Board12Data.table 12 box23605 := PieceCert.flat_good hsPart vsPart cert23605 box23605 ok23605

noncomputable def box23606 : Box := ⟨3112960,3129344,28770304,28786688,180224,204800⟩
theorem cut23606 : split 'X' box23606 = some (box23604, box23605) := by decide +kernel
theorem good23606 : RootGood Board12Data.table 12 box23606 := RootGood.of_split cut23606 good23604 good23605

noncomputable def box23607 : Box := ⟨3112960,3121152,28770304,28778496,204800,229376⟩
noncomputable def cert23607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23607 : PieceCert.flat 12 hs vs cert23607 box23607 = true := by decide +kernel
theorem good23607 : RootGood Board12Data.table 12 box23607 := PieceCert.flat_good hsPart vsPart cert23607 box23607 ok23607

noncomputable def box23608 : Box := ⟨3112960,3117056,28778496,28786688,204800,217088⟩
noncomputable def cert23608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok23608 : PieceCert.flat 12 hs vs cert23608 box23608 = true := by decide +kernel
theorem good23608 : RootGood Board12Data.table 12 box23608 := PieceCert.flat_good hsPart vsPart cert23608 box23608 ok23608

noncomputable def box23609 : Box := ⟨3117056,3121152,28778496,28786688,204800,217088⟩
noncomputable def cert23609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23609 : PieceCert.flat 12 hs vs cert23609 box23609 = true := by decide +kernel
theorem good23609 : RootGood Board12Data.table 12 box23609 := PieceCert.flat_good hsPart vsPart cert23609 box23609 ok23609

noncomputable def box23610 : Box := ⟨3112960,3121152,28778496,28786688,204800,217088⟩
theorem cut23610 : split 'X' box23610 = some (box23608, box23609) := by decide +kernel
theorem good23610 : RootGood Board12Data.table 12 box23610 := RootGood.of_split cut23610 good23608 good23609

noncomputable def box23611 : Box := ⟨3112960,3121152,28778496,28786688,217088,229376⟩
noncomputable def cert23611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23611 : PieceCert.flat 12 hs vs cert23611 box23611 = true := by decide +kernel
theorem good23611 : RootGood Board12Data.table 12 box23611 := PieceCert.flat_good hsPart vsPart cert23611 box23611 ok23611

noncomputable def box23612 : Box := ⟨3112960,3121152,28778496,28786688,204800,229376⟩
theorem cut23612 : split 'T' box23612 = some (box23610, box23611) := by decide +kernel
theorem good23612 : RootGood Board12Data.table 12 box23612 := RootGood.of_split cut23612 good23610 good23611

noncomputable def box23613 : Box := ⟨3112960,3121152,28770304,28786688,204800,229376⟩
theorem cut23613 : split 'Y' box23613 = some (box23607, box23612) := by decide +kernel
theorem good23613 : RootGood Board12Data.table 12 box23613 := RootGood.of_split cut23613 good23607 good23612

noncomputable def box23614 : Box := ⟨3121152,3129344,28770304,28778496,204800,229376⟩
noncomputable def cert23614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23614 : PieceCert.flat 12 hs vs cert23614 box23614 = true := by decide +kernel
theorem good23614 : RootGood Board12Data.table 12 box23614 := PieceCert.flat_good hsPart vsPart cert23614 box23614 ok23614

noncomputable def box23615 : Box := ⟨3121152,3125248,28778496,28786688,204800,217088⟩
noncomputable def cert23615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok23615 : PieceCert.flat 12 hs vs cert23615 box23615 = true := by decide +kernel
theorem good23615 : RootGood Board12Data.table 12 box23615 := PieceCert.flat_good hsPart vsPart cert23615 box23615 ok23615

noncomputable def box23616 : Box := ⟨3125248,3129344,28778496,28786688,204800,217088⟩
noncomputable def cert23616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23616 : PieceCert.flat 12 hs vs cert23616 box23616 = true := by decide +kernel
theorem good23616 : RootGood Board12Data.table 12 box23616 := PieceCert.flat_good hsPart vsPart cert23616 box23616 ok23616

noncomputable def box23617 : Box := ⟨3121152,3129344,28778496,28786688,204800,217088⟩
theorem cut23617 : split 'X' box23617 = some (box23615, box23616) := by decide +kernel
theorem good23617 : RootGood Board12Data.table 12 box23617 := RootGood.of_split cut23617 good23615 good23616

noncomputable def box23618 : Box := ⟨3121152,3129344,28778496,28786688,217088,229376⟩
noncomputable def cert23618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23618 : PieceCert.flat 12 hs vs cert23618 box23618 = true := by decide +kernel
theorem good23618 : RootGood Board12Data.table 12 box23618 := PieceCert.flat_good hsPart vsPart cert23618 box23618 ok23618

noncomputable def box23619 : Box := ⟨3121152,3129344,28778496,28786688,204800,229376⟩
theorem cut23619 : split 'T' box23619 = some (box23617, box23618) := by decide +kernel
theorem good23619 : RootGood Board12Data.table 12 box23619 := RootGood.of_split cut23619 good23617 good23618

noncomputable def box23620 : Box := ⟨3121152,3129344,28770304,28786688,204800,229376⟩
theorem cut23620 : split 'Y' box23620 = some (box23614, box23619) := by decide +kernel
theorem good23620 : RootGood Board12Data.table 12 box23620 := RootGood.of_split cut23620 good23614 good23619

noncomputable def box23621 : Box := ⟨3112960,3129344,28770304,28786688,204800,229376⟩
theorem cut23621 : split 'X' box23621 = some (box23613, box23620) := by decide +kernel
theorem good23621 : RootGood Board12Data.table 12 box23621 := RootGood.of_split cut23621 good23613 good23620

noncomputable def box23622 : Box := ⟨3112960,3129344,28770304,28786688,180224,229376⟩
theorem cut23622 : split 'T' box23622 = some (box23606, box23621) := by decide +kernel
theorem good23622 : RootGood Board12Data.table 12 box23622 := RootGood.of_split cut23622 good23606 good23621

noncomputable def box23623 : Box := ⟨3112960,3117056,28786688,28790784,180224,186368⟩
noncomputable def cert23623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23623 : PieceCert.flat 12 hs vs cert23623 box23623 = true := by decide +kernel
theorem good23623 : RootGood Board12Data.table 12 box23623 := PieceCert.flat_good hsPart vsPart cert23623 box23623 ok23623

noncomputable def box23624 : Box := ⟨3112960,3117056,28786688,28790784,186368,192512⟩
noncomputable def cert23624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23624 : PieceCert.flat 12 hs vs cert23624 box23624 = true := by decide +kernel
theorem good23624 : RootGood Board12Data.table 12 box23624 := PieceCert.flat_good hsPart vsPart cert23624 box23624 ok23624

noncomputable def box23625 : Box := ⟨3112960,3117056,28786688,28790784,180224,192512⟩
theorem cut23625 : split 'T' box23625 = some (box23623, box23624) := by decide +kernel
theorem good23625 : RootGood Board12Data.table 12 box23625 := RootGood.of_split cut23625 good23623 good23624

noncomputable def box23626 : Box := ⟨3112960,3117056,28790784,28794880,180224,192512⟩
noncomputable def cert23626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23626 : PieceCert.flat 12 hs vs cert23626 box23626 = true := by decide +kernel
theorem good23626 : RootGood Board12Data.table 12 box23626 := PieceCert.flat_good hsPart vsPart cert23626 box23626 ok23626

noncomputable def box23627 : Box := ⟨3112960,3117056,28786688,28794880,180224,192512⟩
theorem cut23627 : split 'Y' box23627 = some (box23625, box23626) := by decide +kernel
theorem good23627 : RootGood Board12Data.table 12 box23627 := RootGood.of_split cut23627 good23625 good23626

noncomputable def box23628 : Box := ⟨3117056,3121152,28786688,28790784,180224,186368⟩
noncomputable def cert23628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23628 : PieceCert.flat 12 hs vs cert23628 box23628 = true := by decide +kernel
theorem good23628 : RootGood Board12Data.table 12 box23628 := PieceCert.flat_good hsPart vsPart cert23628 box23628 ok23628

noncomputable def box23629 : Box := ⟨3117056,3121152,28786688,28790784,186368,192512⟩
noncomputable def cert23629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23629 : PieceCert.flat 12 hs vs cert23629 box23629 = true := by decide +kernel
theorem good23629 : RootGood Board12Data.table 12 box23629 := PieceCert.flat_good hsPart vsPart cert23629 box23629 ok23629

noncomputable def box23630 : Box := ⟨3117056,3121152,28786688,28790784,180224,192512⟩
theorem cut23630 : split 'T' box23630 = some (box23628, box23629) := by decide +kernel
theorem good23630 : RootGood Board12Data.table 12 box23630 := RootGood.of_split cut23630 good23628 good23629

noncomputable def box23631 : Box := ⟨3117056,3121152,28790784,28794880,180224,192512⟩
noncomputable def cert23631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23631 : PieceCert.flat 12 hs vs cert23631 box23631 = true := by decide +kernel
theorem good23631 : RootGood Board12Data.table 12 box23631 := PieceCert.flat_good hsPart vsPart cert23631 box23631 ok23631

noncomputable def box23632 : Box := ⟨3117056,3121152,28786688,28794880,180224,192512⟩
theorem cut23632 : split 'Y' box23632 = some (box23630, box23631) := by decide +kernel
theorem good23632 : RootGood Board12Data.table 12 box23632 := RootGood.of_split cut23632 good23630 good23631

noncomputable def box23633 : Box := ⟨3112960,3121152,28786688,28794880,180224,192512⟩
theorem cut23633 : split 'X' box23633 = some (box23627, box23632) := by decide +kernel
theorem good23633 : RootGood Board12Data.table 12 box23633 := RootGood.of_split cut23633 good23627 good23632

noncomputable def box23634 : Box := ⟨3112960,3121152,28786688,28794880,192512,204800⟩
noncomputable def cert23634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23634 : PieceCert.flat 12 hs vs cert23634 box23634 = true := by decide +kernel
theorem good23634 : RootGood Board12Data.table 12 box23634 := PieceCert.flat_good hsPart vsPart cert23634 box23634 ok23634

noncomputable def box23635 : Box := ⟨3112960,3121152,28786688,28794880,180224,204800⟩
theorem cut23635 : split 'T' box23635 = some (box23633, box23634) := by decide +kernel
theorem good23635 : RootGood Board12Data.table 12 box23635 := RootGood.of_split cut23635 good23633 good23634

noncomputable def box23636 : Box := ⟨3112960,3117056,28794880,28803072,180224,192512⟩
noncomputable def cert23636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23636 : PieceCert.flat 12 hs vs cert23636 box23636 = true := by decide +kernel
theorem good23636 : RootGood Board12Data.table 12 box23636 := PieceCert.flat_good hsPart vsPart cert23636 box23636 ok23636

noncomputable def box23637 : Box := ⟨3117056,3121152,28794880,28803072,180224,192512⟩
noncomputable def cert23637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23637 : PieceCert.flat 12 hs vs cert23637 box23637 = true := by decide +kernel
theorem good23637 : RootGood Board12Data.table 12 box23637 := PieceCert.flat_good hsPart vsPart cert23637 box23637 ok23637

noncomputable def box23638 : Box := ⟨3112960,3121152,28794880,28803072,180224,192512⟩
theorem cut23638 : split 'X' box23638 = some (box23636, box23637) := by decide +kernel
theorem good23638 : RootGood Board12Data.table 12 box23638 := RootGood.of_split cut23638 good23636 good23637

noncomputable def box23639 : Box := ⟨3112960,3121152,28794880,28803072,192512,204800⟩
noncomputable def cert23639 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23639 : PieceCert.flat 12 hs vs cert23639 box23639 = true := by decide +kernel
theorem good23639 : RootGood Board12Data.table 12 box23639 := PieceCert.flat_good hsPart vsPart cert23639 box23639 ok23639

noncomputable def box23640 : Box := ⟨3112960,3121152,28794880,28803072,180224,204800⟩
theorem cut23640 : split 'T' box23640 = some (box23638, box23639) := by decide +kernel
theorem good23640 : RootGood Board12Data.table 12 box23640 := RootGood.of_split cut23640 good23638 good23639

noncomputable def box23641 : Box := ⟨3112960,3121152,28786688,28803072,180224,204800⟩
theorem cut23641 : split 'Y' box23641 = some (box23635, box23640) := by decide +kernel
theorem good23641 : RootGood Board12Data.table 12 box23641 := RootGood.of_split cut23641 good23635 good23640

noncomputable def box23642 : Box := ⟨3121152,3125248,28786688,28790784,180224,186368⟩
noncomputable def cert23642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23642 : PieceCert.flat 12 hs vs cert23642 box23642 = true := by decide +kernel
theorem good23642 : RootGood Board12Data.table 12 box23642 := PieceCert.flat_good hsPart vsPart cert23642 box23642 ok23642

noncomputable def box23643 : Box := ⟨3121152,3125248,28786688,28790784,186368,192512⟩
noncomputable def cert23643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23643 : PieceCert.flat 12 hs vs cert23643 box23643 = true := by decide +kernel
theorem good23643 : RootGood Board12Data.table 12 box23643 := PieceCert.flat_good hsPart vsPart cert23643 box23643 ok23643

noncomputable def box23644 : Box := ⟨3121152,3125248,28786688,28790784,180224,192512⟩
theorem cut23644 : split 'T' box23644 = some (box23642, box23643) := by decide +kernel
theorem good23644 : RootGood Board12Data.table 12 box23644 := RootGood.of_split cut23644 good23642 good23643

noncomputable def box23645 : Box := ⟨3121152,3125248,28790784,28794880,180224,192512⟩
noncomputable def cert23645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23645 : PieceCert.flat 12 hs vs cert23645 box23645 = true := by decide +kernel
theorem good23645 : RootGood Board12Data.table 12 box23645 := PieceCert.flat_good hsPart vsPart cert23645 box23645 ok23645

noncomputable def box23646 : Box := ⟨3121152,3125248,28786688,28794880,180224,192512⟩
theorem cut23646 : split 'Y' box23646 = some (box23644, box23645) := by decide +kernel
theorem good23646 : RootGood Board12Data.table 12 box23646 := RootGood.of_split cut23646 good23644 good23645

noncomputable def box23647 : Box := ⟨3125248,3129344,28786688,28790784,180224,186368⟩
noncomputable def cert23647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok23647 : PieceCert.flat 12 hs vs cert23647 box23647 = true := by decide +kernel
theorem good23647 : RootGood Board12Data.table 12 box23647 := PieceCert.flat_good hsPart vsPart cert23647 box23647 ok23647

noncomputable def box23648 : Box := ⟨3125248,3129344,28786688,28790784,186368,192512⟩
noncomputable def cert23648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok23648 : PieceCert.flat 12 hs vs cert23648 box23648 = true := by decide +kernel
theorem good23648 : RootGood Board12Data.table 12 box23648 := PieceCert.flat_good hsPart vsPart cert23648 box23648 ok23648

noncomputable def box23649 : Box := ⟨3125248,3129344,28786688,28790784,180224,192512⟩
theorem cut23649 : split 'T' box23649 = some (box23647, box23648) := by decide +kernel
theorem good23649 : RootGood Board12Data.table 12 box23649 := RootGood.of_split cut23649 good23647 good23648

noncomputable def box23650 : Box := ⟨3125248,3129344,28790784,28794880,180224,192512⟩
noncomputable def cert23650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23650 : PieceCert.flat 12 hs vs cert23650 box23650 = true := by decide +kernel
theorem good23650 : RootGood Board12Data.table 12 box23650 := PieceCert.flat_good hsPart vsPart cert23650 box23650 ok23650

noncomputable def box23651 : Box := ⟨3125248,3129344,28786688,28794880,180224,192512⟩
theorem cut23651 : split 'Y' box23651 = some (box23649, box23650) := by decide +kernel
theorem good23651 : RootGood Board12Data.table 12 box23651 := RootGood.of_split cut23651 good23649 good23650

noncomputable def box23652 : Box := ⟨3121152,3129344,28786688,28794880,180224,192512⟩
theorem cut23652 : split 'X' box23652 = some (box23646, box23651) := by decide +kernel
theorem good23652 : RootGood Board12Data.table 12 box23652 := RootGood.of_split cut23652 good23646 good23651

noncomputable def box23653 : Box := ⟨3121152,3129344,28786688,28794880,192512,204800⟩
noncomputable def cert23653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23653 : PieceCert.flat 12 hs vs cert23653 box23653 = true := by decide +kernel
theorem good23653 : RootGood Board12Data.table 12 box23653 := PieceCert.flat_good hsPart vsPart cert23653 box23653 ok23653

noncomputable def box23654 : Box := ⟨3121152,3129344,28786688,28794880,180224,204800⟩
theorem cut23654 : split 'T' box23654 = some (box23652, box23653) := by decide +kernel
theorem good23654 : RootGood Board12Data.table 12 box23654 := RootGood.of_split cut23654 good23652 good23653

noncomputable def box23655 : Box := ⟨3121152,3125248,28794880,28803072,180224,192512⟩
noncomputable def cert23655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23655 : PieceCert.flat 12 hs vs cert23655 box23655 = true := by decide +kernel
theorem good23655 : RootGood Board12Data.table 12 box23655 := PieceCert.flat_good hsPart vsPart cert23655 box23655 ok23655

noncomputable def box23656 : Box := ⟨3125248,3129344,28794880,28803072,180224,192512⟩
noncomputable def cert23656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLLL"⟩
theorem ok23656 : PieceCert.flat 12 hs vs cert23656 box23656 = true := by decide +kernel
theorem good23656 : RootGood Board12Data.table 12 box23656 := PieceCert.flat_good hsPart vsPart cert23656 box23656 ok23656

noncomputable def box23657 : Box := ⟨3121152,3129344,28794880,28803072,180224,192512⟩
theorem cut23657 : split 'X' box23657 = some (box23655, box23656) := by decide +kernel
theorem good23657 : RootGood Board12Data.table 12 box23657 := RootGood.of_split cut23657 good23655 good23656

noncomputable def box23658 : Box := ⟨3121152,3129344,28794880,28803072,192512,204800⟩
noncomputable def cert23658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok23658 : PieceCert.flat 12 hs vs cert23658 box23658 = true := by decide +kernel
theorem good23658 : RootGood Board12Data.table 12 box23658 := PieceCert.flat_good hsPart vsPart cert23658 box23658 ok23658

noncomputable def box23659 : Box := ⟨3121152,3129344,28794880,28803072,180224,204800⟩
theorem cut23659 : split 'T' box23659 = some (box23657, box23658) := by decide +kernel
theorem good23659 : RootGood Board12Data.table 12 box23659 := RootGood.of_split cut23659 good23657 good23658

noncomputable def box23660 : Box := ⟨3121152,3129344,28786688,28803072,180224,204800⟩
theorem cut23660 : split 'Y' box23660 = some (box23654, box23659) := by decide +kernel
theorem good23660 : RootGood Board12Data.table 12 box23660 := RootGood.of_split cut23660 good23654 good23659

noncomputable def box23661 : Box := ⟨3112960,3129344,28786688,28803072,180224,204800⟩
theorem cut23661 : split 'X' box23661 = some (box23641, box23660) := by decide +kernel
theorem good23661 : RootGood Board12Data.table 12 box23661 := RootGood.of_split cut23661 good23641 good23660

noncomputable def box23662 : Box := ⟨3112960,3121152,28786688,28794880,204800,217088⟩
noncomputable def cert23662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23662 : PieceCert.flat 12 hs vs cert23662 box23662 = true := by decide +kernel
theorem good23662 : RootGood Board12Data.table 12 box23662 := PieceCert.flat_good hsPart vsPart cert23662 box23662 ok23662

noncomputable def box23663 : Box := ⟨3112960,3117056,28786688,28794880,217088,229376⟩
noncomputable def cert23663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23663 : PieceCert.flat 12 hs vs cert23663 box23663 = true := by decide +kernel
theorem good23663 : RootGood Board12Data.table 12 box23663 := PieceCert.flat_good hsPart vsPart cert23663 box23663 ok23663

noncomputable def box23664 : Box := ⟨3117056,3121152,28786688,28794880,217088,229376⟩
noncomputable def cert23664 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23664 : PieceCert.flat 12 hs vs cert23664 box23664 = true := by decide +kernel
theorem good23664 : RootGood Board12Data.table 12 box23664 := PieceCert.flat_good hsPart vsPart cert23664 box23664 ok23664

noncomputable def box23665 : Box := ⟨3112960,3121152,28786688,28794880,217088,229376⟩
theorem cut23665 : split 'X' box23665 = some (box23663, box23664) := by decide +kernel
theorem good23665 : RootGood Board12Data.table 12 box23665 := RootGood.of_split cut23665 good23663 good23664

noncomputable def box23666 : Box := ⟨3112960,3121152,28786688,28794880,204800,229376⟩
theorem cut23666 : split 'T' box23666 = some (box23662, box23665) := by decide +kernel
theorem good23666 : RootGood Board12Data.table 12 box23666 := RootGood.of_split cut23666 good23662 good23665

noncomputable def box23667 : Box := ⟨3112960,3121152,28794880,28803072,204800,229376⟩
noncomputable def cert23667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok23667 : PieceCert.flat 12 hs vs cert23667 box23667 = true := by decide +kernel
theorem good23667 : RootGood Board12Data.table 12 box23667 := PieceCert.flat_good hsPart vsPart cert23667 box23667 ok23667

noncomputable def box23668 : Box := ⟨3112960,3121152,28786688,28803072,204800,229376⟩
theorem cut23668 : split 'Y' box23668 = some (box23666, box23667) := by decide +kernel
theorem good23668 : RootGood Board12Data.table 12 box23668 := RootGood.of_split cut23668 good23666 good23667

noncomputable def box23669 : Box := ⟨3121152,3129344,28786688,28794880,204800,217088⟩
noncomputable def cert23669 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23669 : PieceCert.flat 12 hs vs cert23669 box23669 = true := by decide +kernel
theorem good23669 : RootGood Board12Data.table 12 box23669 := PieceCert.flat_good hsPart vsPart cert23669 box23669 ok23669

noncomputable def box23670 : Box := ⟨3121152,3125248,28786688,28794880,217088,229376⟩
noncomputable def cert23670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23670 : PieceCert.flat 12 hs vs cert23670 box23670 = true := by decide +kernel
theorem good23670 : RootGood Board12Data.table 12 box23670 := PieceCert.flat_good hsPart vsPart cert23670 box23670 ok23670

noncomputable def box23671 : Box := ⟨3125248,3129344,28786688,28794880,217088,229376⟩
noncomputable def cert23671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok23671 : PieceCert.flat 12 hs vs cert23671 box23671 = true := by decide +kernel
theorem good23671 : RootGood Board12Data.table 12 box23671 := PieceCert.flat_good hsPart vsPart cert23671 box23671 ok23671

noncomputable def box23672 : Box := ⟨3121152,3129344,28786688,28794880,217088,229376⟩
theorem cut23672 : split 'X' box23672 = some (box23670, box23671) := by decide +kernel
theorem good23672 : RootGood Board12Data.table 12 box23672 := RootGood.of_split cut23672 good23670 good23671

noncomputable def box23673 : Box := ⟨3121152,3129344,28786688,28794880,204800,229376⟩
theorem cut23673 : split 'T' box23673 = some (box23669, box23672) := by decide +kernel
theorem good23673 : RootGood Board12Data.table 12 box23673 := RootGood.of_split cut23673 good23669 good23672

noncomputable def box23674 : Box := ⟨3121152,3129344,28794880,28803072,204800,229376⟩
noncomputable def cert23674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23674 : PieceCert.flat 12 hs vs cert23674 box23674 = true := by decide +kernel
theorem good23674 : RootGood Board12Data.table 12 box23674 := PieceCert.flat_good hsPart vsPart cert23674 box23674 ok23674

noncomputable def box23675 : Box := ⟨3121152,3129344,28786688,28803072,204800,229376⟩
theorem cut23675 : split 'Y' box23675 = some (box23673, box23674) := by decide +kernel
theorem good23675 : RootGood Board12Data.table 12 box23675 := RootGood.of_split cut23675 good23673 good23674

noncomputable def box23676 : Box := ⟨3112960,3129344,28786688,28803072,204800,229376⟩
theorem cut23676 : split 'X' box23676 = some (box23668, box23675) := by decide +kernel
theorem good23676 : RootGood Board12Data.table 12 box23676 := RootGood.of_split cut23676 good23668 good23675

noncomputable def box23677 : Box := ⟨3112960,3129344,28786688,28803072,180224,229376⟩
theorem cut23677 : split 'T' box23677 = some (box23661, box23676) := by decide +kernel
theorem good23677 : RootGood Board12Data.table 12 box23677 := RootGood.of_split cut23677 good23661 good23676

noncomputable def box23678 : Box := ⟨3112960,3129344,28770304,28803072,180224,229376⟩
theorem cut23678 : split 'Y' box23678 = some (box23622, box23677) := by decide +kernel
theorem good23678 : RootGood Board12Data.table 12 box23678 := RootGood.of_split cut23678 good23622 good23677

noncomputable def box23679 : Box := ⟨3129344,3137536,28770304,28786688,180224,204800⟩
noncomputable def cert23679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23679 : PieceCert.flat 12 hs vs cert23679 box23679 = true := by decide +kernel
theorem good23679 : RootGood Board12Data.table 12 box23679 := PieceCert.flat_good hsPart vsPart cert23679 box23679 ok23679

noncomputable def box23680 : Box := ⟨3137536,3145728,28770304,28786688,180224,204800⟩
noncomputable def cert23680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23680 : PieceCert.flat 12 hs vs cert23680 box23680 = true := by decide +kernel
theorem good23680 : RootGood Board12Data.table 12 box23680 := PieceCert.flat_good hsPart vsPart cert23680 box23680 ok23680

noncomputable def box23681 : Box := ⟨3129344,3145728,28770304,28786688,180224,204800⟩
theorem cut23681 : split 'X' box23681 = some (box23679, box23680) := by decide +kernel
theorem good23681 : RootGood Board12Data.table 12 box23681 := RootGood.of_split cut23681 good23679 good23680

noncomputable def box23682 : Box := ⟨3129344,3137536,28770304,28778496,204800,229376⟩
noncomputable def cert23682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23682 : PieceCert.flat 12 hs vs cert23682 box23682 = true := by decide +kernel
theorem good23682 : RootGood Board12Data.table 12 box23682 := PieceCert.flat_good hsPart vsPart cert23682 box23682 ok23682

noncomputable def box23683 : Box := ⟨3129344,3133440,28778496,28786688,204800,217088⟩
noncomputable def cert23683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23683 : PieceCert.flat 12 hs vs cert23683 box23683 = true := by decide +kernel
theorem good23683 : RootGood Board12Data.table 12 box23683 := PieceCert.flat_good hsPart vsPart cert23683 box23683 ok23683

noncomputable def box23684 : Box := ⟨3133440,3137536,28778496,28786688,204800,217088⟩
noncomputable def cert23684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok23684 : PieceCert.flat 12 hs vs cert23684 box23684 = true := by decide +kernel
theorem good23684 : RootGood Board12Data.table 12 box23684 := PieceCert.flat_good hsPart vsPart cert23684 box23684 ok23684

noncomputable def box23685 : Box := ⟨3129344,3137536,28778496,28786688,204800,217088⟩
theorem cut23685 : split 'X' box23685 = some (box23683, box23684) := by decide +kernel
theorem good23685 : RootGood Board12Data.table 12 box23685 := RootGood.of_split cut23685 good23683 good23684

noncomputable def box23686 : Box := ⟨3129344,3137536,28778496,28786688,217088,229376⟩
noncomputable def cert23686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23686 : PieceCert.flat 12 hs vs cert23686 box23686 = true := by decide +kernel
theorem good23686 : RootGood Board12Data.table 12 box23686 := PieceCert.flat_good hsPart vsPart cert23686 box23686 ok23686

noncomputable def box23687 : Box := ⟨3129344,3137536,28778496,28786688,204800,229376⟩
theorem cut23687 : split 'T' box23687 = some (box23685, box23686) := by decide +kernel
theorem good23687 : RootGood Board12Data.table 12 box23687 := RootGood.of_split cut23687 good23685 good23686

noncomputable def box23688 : Box := ⟨3129344,3137536,28770304,28786688,204800,229376⟩
theorem cut23688 : split 'Y' box23688 = some (box23682, box23687) := by decide +kernel
theorem good23688 : RootGood Board12Data.table 12 box23688 := RootGood.of_split cut23688 good23682 good23687

noncomputable def box23689 : Box := ⟨3137536,3145728,28770304,28778496,204800,229376⟩
noncomputable def cert23689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23689 : PieceCert.flat 12 hs vs cert23689 box23689 = true := by decide +kernel
theorem good23689 : RootGood Board12Data.table 12 box23689 := PieceCert.flat_good hsPart vsPart cert23689 box23689 ok23689

noncomputable def box23690 : Box := ⟨3137536,3145728,28778496,28786688,204800,217088⟩
noncomputable def cert23690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok23690 : PieceCert.flat 12 hs vs cert23690 box23690 = true := by decide +kernel
theorem good23690 : RootGood Board12Data.table 12 box23690 := PieceCert.flat_good hsPart vsPart cert23690 box23690 ok23690

noncomputable def box23691 : Box := ⟨3137536,3145728,28778496,28786688,217088,229376⟩
noncomputable def cert23691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23691 : PieceCert.flat 12 hs vs cert23691 box23691 = true := by decide +kernel
theorem good23691 : RootGood Board12Data.table 12 box23691 := PieceCert.flat_good hsPart vsPart cert23691 box23691 ok23691

noncomputable def box23692 : Box := ⟨3137536,3145728,28778496,28786688,204800,229376⟩
theorem cut23692 : split 'T' box23692 = some (box23690, box23691) := by decide +kernel
theorem good23692 : RootGood Board12Data.table 12 box23692 := RootGood.of_split cut23692 good23690 good23691

noncomputable def box23693 : Box := ⟨3137536,3145728,28770304,28786688,204800,229376⟩
theorem cut23693 : split 'Y' box23693 = some (box23689, box23692) := by decide +kernel
theorem good23693 : RootGood Board12Data.table 12 box23693 := RootGood.of_split cut23693 good23689 good23692

noncomputable def box23694 : Box := ⟨3129344,3145728,28770304,28786688,204800,229376⟩
theorem cut23694 : split 'X' box23694 = some (box23688, box23693) := by decide +kernel
theorem good23694 : RootGood Board12Data.table 12 box23694 := RootGood.of_split cut23694 good23688 good23693

noncomputable def box23695 : Box := ⟨3129344,3145728,28770304,28786688,180224,229376⟩
theorem cut23695 : split 'T' box23695 = some (box23681, box23694) := by decide +kernel
theorem good23695 : RootGood Board12Data.table 12 box23695 := RootGood.of_split cut23695 good23681 good23694

noncomputable def box23696 : Box := ⟨3129344,3133440,28786688,28794880,180224,192512⟩
noncomputable def cert23696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLXYLLYLLLYLLTLL"⟩
theorem ok23696 : PieceCert.flat 12 hs vs cert23696 box23696 = true := by decide +kernel
theorem good23696 : RootGood Board12Data.table 12 box23696 := PieceCert.flat_good hsPart vsPart cert23696 box23696 ok23696

noncomputable def box23697 : Box := ⟨3133440,3137536,28786688,28794880,180224,192512⟩
noncomputable def cert23697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23697 : PieceCert.flat 12 hs vs cert23697 box23697 = true := by decide +kernel
theorem good23697 : RootGood Board12Data.table 12 box23697 := PieceCert.flat_good hsPart vsPart cert23697 box23697 ok23697

noncomputable def box23698 : Box := ⟨3129344,3137536,28786688,28794880,180224,192512⟩
theorem cut23698 : split 'X' box23698 = some (box23696, box23697) := by decide +kernel
theorem good23698 : RootGood Board12Data.table 12 box23698 := RootGood.of_split cut23698 good23696 good23697

noncomputable def box23699 : Box := ⟨3129344,3137536,28786688,28794880,192512,204800⟩
noncomputable def cert23699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23699 : PieceCert.flat 12 hs vs cert23699 box23699 = true := by decide +kernel
theorem good23699 : RootGood Board12Data.table 12 box23699 := PieceCert.flat_good hsPart vsPart cert23699 box23699 ok23699

noncomputable def box23700 : Box := ⟨3129344,3137536,28786688,28794880,180224,204800⟩
theorem cut23700 : split 'T' box23700 = some (box23698, box23699) := by decide +kernel
theorem good23700 : RootGood Board12Data.table 12 box23700 := RootGood.of_split cut23700 good23698 good23699

noncomputable def box23701 : Box := ⟨3129344,3133440,28794880,28803072,180224,192512⟩
noncomputable def cert23701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23701 : PieceCert.flat 12 hs vs cert23701 box23701 = true := by decide +kernel
theorem good23701 : RootGood Board12Data.table 12 box23701 := PieceCert.flat_good hsPart vsPart cert23701 box23701 ok23701

noncomputable def box23702 : Box := ⟨3133440,3137536,28794880,28803072,180224,192512⟩
noncomputable def cert23702 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23702 : PieceCert.flat 12 hs vs cert23702 box23702 = true := by decide +kernel
theorem good23702 : RootGood Board12Data.table 12 box23702 := PieceCert.flat_good hsPart vsPart cert23702 box23702 ok23702

noncomputable def box23703 : Box := ⟨3129344,3137536,28794880,28803072,180224,192512⟩
theorem cut23703 : split 'X' box23703 = some (box23701, box23702) := by decide +kernel
theorem good23703 : RootGood Board12Data.table 12 box23703 := RootGood.of_split cut23703 good23701 good23702

noncomputable def box23704 : Box := ⟨3129344,3137536,28794880,28803072,192512,204800⟩
noncomputable def cert23704 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok23704 : PieceCert.flat 12 hs vs cert23704 box23704 = true := by decide +kernel
theorem good23704 : RootGood Board12Data.table 12 box23704 := PieceCert.flat_good hsPart vsPart cert23704 box23704 ok23704

noncomputable def box23705 : Box := ⟨3129344,3137536,28794880,28803072,180224,204800⟩
theorem cut23705 : split 'T' box23705 = some (box23703, box23704) := by decide +kernel
theorem good23705 : RootGood Board12Data.table 12 box23705 := RootGood.of_split cut23705 good23703 good23704

noncomputable def box23706 : Box := ⟨3129344,3137536,28786688,28803072,180224,204800⟩
theorem cut23706 : split 'Y' box23706 = some (box23700, box23705) := by decide +kernel
theorem good23706 : RootGood Board12Data.table 12 box23706 := RootGood.of_split cut23706 good23700 good23705

noncomputable def box23707 : Box := ⟨3137536,3141632,28786688,28794880,180224,192512⟩
noncomputable def cert23707 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23707 : PieceCert.flat 12 hs vs cert23707 box23707 = true := by decide +kernel
theorem good23707 : RootGood Board12Data.table 12 box23707 := PieceCert.flat_good hsPart vsPart cert23707 box23707 ok23707

noncomputable def box23708 : Box := ⟨3141632,3145728,28786688,28794880,180224,192512⟩
noncomputable def cert23708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23708 : PieceCert.flat 12 hs vs cert23708 box23708 = true := by decide +kernel
theorem good23708 : RootGood Board12Data.table 12 box23708 := PieceCert.flat_good hsPart vsPart cert23708 box23708 ok23708

noncomputable def box23709 : Box := ⟨3137536,3145728,28786688,28794880,180224,192512⟩
theorem cut23709 : split 'X' box23709 = some (box23707, box23708) := by decide +kernel
theorem good23709 : RootGood Board12Data.table 12 box23709 := RootGood.of_split cut23709 good23707 good23708

noncomputable def box23710 : Box := ⟨3137536,3145728,28786688,28794880,192512,204800⟩
noncomputable def cert23710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23710 : PieceCert.flat 12 hs vs cert23710 box23710 = true := by decide +kernel
theorem good23710 : RootGood Board12Data.table 12 box23710 := PieceCert.flat_good hsPart vsPart cert23710 box23710 ok23710

noncomputable def box23711 : Box := ⟨3137536,3145728,28786688,28794880,180224,204800⟩
theorem cut23711 : split 'T' box23711 = some (box23709, box23710) := by decide +kernel
theorem good23711 : RootGood Board12Data.table 12 box23711 := RootGood.of_split cut23711 good23709 good23710

noncomputable def box23712 : Box := ⟨3137536,3141632,28794880,28803072,180224,192512⟩
noncomputable def cert23712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23712 : PieceCert.flat 12 hs vs cert23712 box23712 = true := by decide +kernel
theorem good23712 : RootGood Board12Data.table 12 box23712 := PieceCert.flat_good hsPart vsPart cert23712 box23712 ok23712

noncomputable def box23713 : Box := ⟨3141632,3145728,28794880,28803072,180224,192512⟩
noncomputable def cert23713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23713 : PieceCert.flat 12 hs vs cert23713 box23713 = true := by decide +kernel
theorem good23713 : RootGood Board12Data.table 12 box23713 := PieceCert.flat_good hsPart vsPart cert23713 box23713 ok23713

noncomputable def box23714 : Box := ⟨3137536,3145728,28794880,28803072,180224,192512⟩
theorem cut23714 : split 'X' box23714 = some (box23712, box23713) := by decide +kernel
theorem good23714 : RootGood Board12Data.table 12 box23714 := RootGood.of_split cut23714 good23712 good23713

noncomputable def box23715 : Box := ⟨3137536,3145728,28794880,28803072,192512,204800⟩
noncomputable def cert23715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok23715 : PieceCert.flat 12 hs vs cert23715 box23715 = true := by decide +kernel
theorem good23715 : RootGood Board12Data.table 12 box23715 := PieceCert.flat_good hsPart vsPart cert23715 box23715 ok23715

noncomputable def box23716 : Box := ⟨3137536,3145728,28794880,28803072,180224,204800⟩
theorem cut23716 : split 'T' box23716 = some (box23714, box23715) := by decide +kernel
theorem good23716 : RootGood Board12Data.table 12 box23716 := RootGood.of_split cut23716 good23714 good23715

noncomputable def box23717 : Box := ⟨3137536,3145728,28786688,28803072,180224,204800⟩
theorem cut23717 : split 'Y' box23717 = some (box23711, box23716) := by decide +kernel
theorem good23717 : RootGood Board12Data.table 12 box23717 := RootGood.of_split cut23717 good23711 good23716

noncomputable def box23718 : Box := ⟨3129344,3145728,28786688,28803072,180224,204800⟩
theorem cut23718 : split 'X' box23718 = some (box23706, box23717) := by decide +kernel
theorem good23718 : RootGood Board12Data.table 12 box23718 := RootGood.of_split cut23718 good23706 good23717

noncomputable def box23719 : Box := ⟨3129344,3137536,28786688,28794880,204800,217088⟩
noncomputable def cert23719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23719 : PieceCert.flat 12 hs vs cert23719 box23719 = true := by decide +kernel
theorem good23719 : RootGood Board12Data.table 12 box23719 := PieceCert.flat_good hsPart vsPart cert23719 box23719 ok23719

noncomputable def box23720 : Box := ⟨3129344,3137536,28786688,28794880,217088,229376⟩
noncomputable def cert23720 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok23720 : PieceCert.flat 12 hs vs cert23720 box23720 = true := by decide +kernel
theorem good23720 : RootGood Board12Data.table 12 box23720 := PieceCert.flat_good hsPart vsPart cert23720 box23720 ok23720

noncomputable def box23721 : Box := ⟨3129344,3137536,28786688,28794880,204800,229376⟩
theorem cut23721 : split 'T' box23721 = some (box23719, box23720) := by decide +kernel
theorem good23721 : RootGood Board12Data.table 12 box23721 := RootGood.of_split cut23721 good23719 good23720

noncomputable def box23722 : Box := ⟨3129344,3137536,28794880,28803072,204800,229376⟩
noncomputable def cert23722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23722 : PieceCert.flat 12 hs vs cert23722 box23722 = true := by decide +kernel
theorem good23722 : RootGood Board12Data.table 12 box23722 := PieceCert.flat_good hsPart vsPart cert23722 box23722 ok23722

noncomputable def box23723 : Box := ⟨3129344,3137536,28786688,28803072,204800,229376⟩
theorem cut23723 : split 'Y' box23723 = some (box23721, box23722) := by decide +kernel
theorem good23723 : RootGood Board12Data.table 12 box23723 := RootGood.of_split cut23723 good23721 good23722

noncomputable def box23724 : Box := ⟨3137536,3145728,28786688,28794880,204800,217088⟩
noncomputable def cert23724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 7, 0, 0, 5, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23724 : PieceCert.flat 12 hs vs cert23724 box23724 = true := by decide +kernel
theorem good23724 : RootGood Board12Data.table 12 box23724 := PieceCert.flat_good hsPart vsPart cert23724 box23724 ok23724

noncomputable def box23725 : Box := ⟨3137536,3145728,28786688,28794880,217088,229376⟩
noncomputable def cert23725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23725 : PieceCert.flat 12 hs vs cert23725 box23725 = true := by decide +kernel
theorem good23725 : RootGood Board12Data.table 12 box23725 := PieceCert.flat_good hsPart vsPart cert23725 box23725 ok23725

noncomputable def box23726 : Box := ⟨3137536,3145728,28786688,28794880,204800,229376⟩
theorem cut23726 : split 'T' box23726 = some (box23724, box23725) := by decide +kernel
theorem good23726 : RootGood Board12Data.table 12 box23726 := RootGood.of_split cut23726 good23724 good23725

noncomputable def box23727 : Box := ⟨3137536,3145728,28794880,28803072,204800,229376⟩
noncomputable def cert23727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23727 : PieceCert.flat 12 hs vs cert23727 box23727 = true := by decide +kernel
theorem good23727 : RootGood Board12Data.table 12 box23727 := PieceCert.flat_good hsPart vsPart cert23727 box23727 ok23727

noncomputable def box23728 : Box := ⟨3137536,3145728,28786688,28803072,204800,229376⟩
theorem cut23728 : split 'Y' box23728 = some (box23726, box23727) := by decide +kernel
theorem good23728 : RootGood Board12Data.table 12 box23728 := RootGood.of_split cut23728 good23726 good23727

noncomputable def box23729 : Box := ⟨3129344,3145728,28786688,28803072,204800,229376⟩
theorem cut23729 : split 'X' box23729 = some (box23723, box23728) := by decide +kernel
theorem good23729 : RootGood Board12Data.table 12 box23729 := RootGood.of_split cut23729 good23723 good23728

noncomputable def box23730 : Box := ⟨3129344,3145728,28786688,28803072,180224,229376⟩
theorem cut23730 : split 'T' box23730 = some (box23718, box23729) := by decide +kernel
theorem good23730 : RootGood Board12Data.table 12 box23730 := RootGood.of_split cut23730 good23718 good23729

noncomputable def box23731 : Box := ⟨3129344,3145728,28770304,28803072,180224,229376⟩
theorem cut23731 : split 'Y' box23731 = some (box23695, box23730) := by decide +kernel
theorem good23731 : RootGood Board12Data.table 12 box23731 := RootGood.of_split cut23731 good23695 good23730

noncomputable def box23732 : Box := ⟨3112960,3145728,28770304,28803072,180224,229376⟩
theorem cut23732 : split 'X' box23732 = some (box23678, box23731) := by decide +kernel
theorem good23732 : RootGood Board12Data.table 12 box23732 := RootGood.of_split cut23732 good23678 good23731

noncomputable def box23733 : Box := ⟨3112960,3145728,28770304,28803072,131072,229376⟩
theorem cut23733 : split 'T' box23733 = some (box23603, box23732) := by decide +kernel
theorem good23733 : RootGood Board12Data.table 12 box23733 := RootGood.of_split cut23733 good23603 good23732

noncomputable def box23734 : Box := ⟨3112960,3117056,28803072,28807168,131072,143360⟩
noncomputable def cert23734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23734 : PieceCert.flat 12 hs vs cert23734 box23734 = true := by decide +kernel
theorem good23734 : RootGood Board12Data.table 12 box23734 := PieceCert.flat_good hsPart vsPart cert23734 box23734 ok23734

noncomputable def box23735 : Box := ⟨3112960,3115008,28807168,28811264,131072,137216⟩
noncomputable def cert23735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23735 : PieceCert.flat 12 hs vs cert23735 box23735 = true := by decide +kernel
theorem good23735 : RootGood Board12Data.table 12 box23735 := PieceCert.flat_good hsPart vsPart cert23735 box23735 ok23735

noncomputable def box23736 : Box := ⟨3115008,3117056,28807168,28811264,131072,137216⟩
noncomputable def cert23736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23736 : PieceCert.flat 12 hs vs cert23736 box23736 = true := by decide +kernel
theorem good23736 : RootGood Board12Data.table 12 box23736 := PieceCert.flat_good hsPart vsPart cert23736 box23736 ok23736

noncomputable def box23737 : Box := ⟨3112960,3117056,28807168,28811264,131072,137216⟩
theorem cut23737 : split 'X' box23737 = some (box23735, box23736) := by decide +kernel
theorem good23737 : RootGood Board12Data.table 12 box23737 := RootGood.of_split cut23737 good23735 good23736

noncomputable def box23738 : Box := ⟨3112960,3117056,28807168,28811264,137216,143360⟩
noncomputable def cert23738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23738 : PieceCert.flat 12 hs vs cert23738 box23738 = true := by decide +kernel
theorem good23738 : RootGood Board12Data.table 12 box23738 := PieceCert.flat_good hsPart vsPart cert23738 box23738 ok23738

noncomputable def box23739 : Box := ⟨3112960,3117056,28807168,28811264,131072,143360⟩
theorem cut23739 : split 'T' box23739 = some (box23737, box23738) := by decide +kernel
theorem good23739 : RootGood Board12Data.table 12 box23739 := RootGood.of_split cut23739 good23737 good23738

noncomputable def box23740 : Box := ⟨3112960,3117056,28803072,28811264,131072,143360⟩
theorem cut23740 : split 'Y' box23740 = some (box23734, box23739) := by decide +kernel
theorem good23740 : RootGood Board12Data.table 12 box23740 := RootGood.of_split cut23740 good23734 good23739

noncomputable def box23741 : Box := ⟨3117056,3121152,28803072,28807168,131072,143360⟩
noncomputable def cert23741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23741 : PieceCert.flat 12 hs vs cert23741 box23741 = true := by decide +kernel
theorem good23741 : RootGood Board12Data.table 12 box23741 := PieceCert.flat_good hsPart vsPart cert23741 box23741 ok23741

noncomputable def box23742 : Box := ⟨3117056,3119104,28807168,28811264,131072,137216⟩
noncomputable def cert23742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23742 : PieceCert.flat 12 hs vs cert23742 box23742 = true := by decide +kernel
theorem good23742 : RootGood Board12Data.table 12 box23742 := PieceCert.flat_good hsPart vsPart cert23742 box23742 ok23742

noncomputable def box23743 : Box := ⟨3119104,3121152,28807168,28811264,131072,137216⟩
noncomputable def cert23743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23743 : PieceCert.flat 12 hs vs cert23743 box23743 = true := by decide +kernel
theorem good23743 : RootGood Board12Data.table 12 box23743 := PieceCert.flat_good hsPart vsPart cert23743 box23743 ok23743

noncomputable def box23744 : Box := ⟨3117056,3121152,28807168,28811264,131072,137216⟩
theorem cut23744 : split 'X' box23744 = some (box23742, box23743) := by decide +kernel
theorem good23744 : RootGood Board12Data.table 12 box23744 := RootGood.of_split cut23744 good23742 good23743

noncomputable def box23745 : Box := ⟨3117056,3121152,28807168,28811264,137216,143360⟩
noncomputable def cert23745 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok23745 : PieceCert.flat 12 hs vs cert23745 box23745 = true := by decide +kernel
theorem good23745 : RootGood Board12Data.table 12 box23745 := PieceCert.flat_good hsPart vsPart cert23745 box23745 ok23745

noncomputable def box23746 : Box := ⟨3117056,3121152,28807168,28811264,131072,143360⟩
theorem cut23746 : split 'T' box23746 = some (box23744, box23745) := by decide +kernel
theorem good23746 : RootGood Board12Data.table 12 box23746 := RootGood.of_split cut23746 good23744 good23745

noncomputable def box23747 : Box := ⟨3117056,3121152,28803072,28811264,131072,143360⟩
theorem cut23747 : split 'Y' box23747 = some (box23741, box23746) := by decide +kernel
theorem good23747 : RootGood Board12Data.table 12 box23747 := RootGood.of_split cut23747 good23741 good23746

noncomputable def box23748 : Box := ⟨3112960,3121152,28803072,28811264,131072,143360⟩
theorem cut23748 : split 'X' box23748 = some (box23740, box23747) := by decide +kernel
theorem good23748 : RootGood Board12Data.table 12 box23748 := RootGood.of_split cut23748 good23740 good23747

noncomputable def box23749 : Box := ⟨3112960,3117056,28803072,28807168,143360,149504⟩
noncomputable def cert23749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23749 : PieceCert.flat 12 hs vs cert23749 box23749 = true := by decide +kernel
theorem good23749 : RootGood Board12Data.table 12 box23749 := PieceCert.flat_good hsPart vsPart cert23749 box23749 ok23749

noncomputable def box23750 : Box := ⟨3112960,3117056,28803072,28807168,149504,155648⟩
noncomputable def cert23750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23750 : PieceCert.flat 12 hs vs cert23750 box23750 = true := by decide +kernel
theorem good23750 : RootGood Board12Data.table 12 box23750 := PieceCert.flat_good hsPart vsPart cert23750 box23750 ok23750

noncomputable def box23751 : Box := ⟨3112960,3117056,28803072,28807168,143360,155648⟩
theorem cut23751 : split 'T' box23751 = some (box23749, box23750) := by decide +kernel
theorem good23751 : RootGood Board12Data.table 12 box23751 := RootGood.of_split cut23751 good23749 good23750

noncomputable def box23752 : Box := ⟨3112960,3117056,28807168,28811264,143360,155648⟩
noncomputable def cert23752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23752 : PieceCert.flat 12 hs vs cert23752 box23752 = true := by decide +kernel
theorem good23752 : RootGood Board12Data.table 12 box23752 := PieceCert.flat_good hsPart vsPart cert23752 box23752 ok23752

noncomputable def box23753 : Box := ⟨3112960,3117056,28803072,28811264,143360,155648⟩
theorem cut23753 : split 'Y' box23753 = some (box23751, box23752) := by decide +kernel
theorem good23753 : RootGood Board12Data.table 12 box23753 := RootGood.of_split cut23753 good23751 good23752

noncomputable def box23754 : Box := ⟨3117056,3121152,28803072,28807168,143360,149504⟩
noncomputable def cert23754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23754 : PieceCert.flat 12 hs vs cert23754 box23754 = true := by decide +kernel
theorem good23754 : RootGood Board12Data.table 12 box23754 := PieceCert.flat_good hsPart vsPart cert23754 box23754 ok23754

noncomputable def box23755 : Box := ⟨3117056,3121152,28803072,28807168,149504,155648⟩
noncomputable def cert23755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23755 : PieceCert.flat 12 hs vs cert23755 box23755 = true := by decide +kernel
theorem good23755 : RootGood Board12Data.table 12 box23755 := PieceCert.flat_good hsPart vsPart cert23755 box23755 ok23755

noncomputable def box23756 : Box := ⟨3117056,3121152,28803072,28807168,143360,155648⟩
theorem cut23756 : split 'T' box23756 = some (box23754, box23755) := by decide +kernel
theorem good23756 : RootGood Board12Data.table 12 box23756 := RootGood.of_split cut23756 good23754 good23755

noncomputable def box23757 : Box := ⟨3117056,3121152,28807168,28811264,143360,155648⟩
noncomputable def cert23757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok23757 : PieceCert.flat 12 hs vs cert23757 box23757 = true := by decide +kernel
theorem good23757 : RootGood Board12Data.table 12 box23757 := PieceCert.flat_good hsPart vsPart cert23757 box23757 ok23757

noncomputable def box23758 : Box := ⟨3117056,3121152,28803072,28811264,143360,155648⟩
theorem cut23758 : split 'Y' box23758 = some (box23756, box23757) := by decide +kernel
theorem good23758 : RootGood Board12Data.table 12 box23758 := RootGood.of_split cut23758 good23756 good23757

noncomputable def box23759 : Box := ⟨3112960,3121152,28803072,28811264,143360,155648⟩
theorem cut23759 : split 'X' box23759 = some (box23753, box23758) := by decide +kernel
theorem good23759 : RootGood Board12Data.table 12 box23759 := RootGood.of_split cut23759 good23753 good23758

noncomputable def box23760 : Box := ⟨3112960,3121152,28803072,28811264,131072,155648⟩
theorem cut23760 : split 'T' box23760 = some (box23748, box23759) := by decide +kernel
theorem good23760 : RootGood Board12Data.table 12 box23760 := RootGood.of_split cut23760 good23748 good23759

noncomputable def box23761 : Box := ⟨3112960,3117056,28811264,28819456,131072,143360⟩
noncomputable def cert23761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23761 : PieceCert.flat 12 hs vs cert23761 box23761 = true := by decide +kernel
theorem good23761 : RootGood Board12Data.table 12 box23761 := PieceCert.flat_good hsPart vsPart cert23761 box23761 ok23761

noncomputable def box23762 : Box := ⟨3117056,3121152,28811264,28819456,131072,143360⟩
noncomputable def cert23762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23762 : PieceCert.flat 12 hs vs cert23762 box23762 = true := by decide +kernel
theorem good23762 : RootGood Board12Data.table 12 box23762 := PieceCert.flat_good hsPart vsPart cert23762 box23762 ok23762

noncomputable def box23763 : Box := ⟨3112960,3121152,28811264,28819456,131072,143360⟩
theorem cut23763 : split 'X' box23763 = some (box23761, box23762) := by decide +kernel
theorem good23763 : RootGood Board12Data.table 12 box23763 := RootGood.of_split cut23763 good23761 good23762

noncomputable def box23764 : Box := ⟨3112960,3117056,28811264,28819456,143360,155648⟩
noncomputable def cert23764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23764 : PieceCert.flat 12 hs vs cert23764 box23764 = true := by decide +kernel
theorem good23764 : RootGood Board12Data.table 12 box23764 := PieceCert.flat_good hsPart vsPart cert23764 box23764 ok23764

noncomputable def box23765 : Box := ⟨3117056,3121152,28811264,28819456,143360,155648⟩
noncomputable def cert23765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23765 : PieceCert.flat 12 hs vs cert23765 box23765 = true := by decide +kernel
theorem good23765 : RootGood Board12Data.table 12 box23765 := PieceCert.flat_good hsPart vsPart cert23765 box23765 ok23765

noncomputable def box23766 : Box := ⟨3112960,3121152,28811264,28819456,143360,155648⟩
theorem cut23766 : split 'X' box23766 = some (box23764, box23765) := by decide +kernel
theorem good23766 : RootGood Board12Data.table 12 box23766 := RootGood.of_split cut23766 good23764 good23765

noncomputable def box23767 : Box := ⟨3112960,3121152,28811264,28819456,131072,155648⟩
theorem cut23767 : split 'T' box23767 = some (box23763, box23766) := by decide +kernel
theorem good23767 : RootGood Board12Data.table 12 box23767 := RootGood.of_split cut23767 good23763 good23766

noncomputable def box23768 : Box := ⟨3112960,3121152,28803072,28819456,131072,155648⟩
theorem cut23768 : split 'Y' box23768 = some (box23760, box23767) := by decide +kernel
theorem good23768 : RootGood Board12Data.table 12 box23768 := RootGood.of_split cut23768 good23760 good23767

noncomputable def box23769 : Box := ⟨3121152,3125248,28803072,28807168,131072,143360⟩
noncomputable def cert23769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23769 : PieceCert.flat 12 hs vs cert23769 box23769 = true := by decide +kernel
theorem good23769 : RootGood Board12Data.table 12 box23769 := PieceCert.flat_good hsPart vsPart cert23769 box23769 ok23769

noncomputable def box23770 : Box := ⟨3121152,3123200,28807168,28811264,131072,137216⟩
noncomputable def cert23770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok23770 : PieceCert.flat 12 hs vs cert23770 box23770 = true := by decide +kernel
theorem good23770 : RootGood Board12Data.table 12 box23770 := PieceCert.flat_good hsPart vsPart cert23770 box23770 ok23770

noncomputable def box23771 : Box := ⟨3123200,3125248,28807168,28811264,131072,137216⟩
noncomputable def cert23771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23771 : PieceCert.flat 12 hs vs cert23771 box23771 = true := by decide +kernel
theorem good23771 : RootGood Board12Data.table 12 box23771 := PieceCert.flat_good hsPart vsPart cert23771 box23771 ok23771

noncomputable def box23772 : Box := ⟨3121152,3125248,28807168,28811264,131072,137216⟩
theorem cut23772 : split 'X' box23772 = some (box23770, box23771) := by decide +kernel
theorem good23772 : RootGood Board12Data.table 12 box23772 := RootGood.of_split cut23772 good23770 good23771

noncomputable def box23773 : Box := ⟨3121152,3125248,28807168,28811264,137216,143360⟩
noncomputable def cert23773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23773 : PieceCert.flat 12 hs vs cert23773 box23773 = true := by decide +kernel
theorem good23773 : RootGood Board12Data.table 12 box23773 := PieceCert.flat_good hsPart vsPart cert23773 box23773 ok23773

noncomputable def box23774 : Box := ⟨3121152,3125248,28807168,28811264,131072,143360⟩
theorem cut23774 : split 'T' box23774 = some (box23772, box23773) := by decide +kernel
theorem good23774 : RootGood Board12Data.table 12 box23774 := RootGood.of_split cut23774 good23772 good23773

noncomputable def box23775 : Box := ⟨3121152,3125248,28803072,28811264,131072,143360⟩
theorem cut23775 : split 'Y' box23775 = some (box23769, box23774) := by decide +kernel
theorem good23775 : RootGood Board12Data.table 12 box23775 := RootGood.of_split cut23775 good23769 good23774

noncomputable def box23776 : Box := ⟨3125248,3129344,28803072,28807168,131072,143360⟩
noncomputable def cert23776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23776 : PieceCert.flat 12 hs vs cert23776 box23776 = true := by decide +kernel
theorem good23776 : RootGood Board12Data.table 12 box23776 := PieceCert.flat_good hsPart vsPart cert23776 box23776 ok23776

noncomputable def box23777 : Box := ⟨3125248,3127296,28807168,28811264,131072,137216⟩
noncomputable def cert23777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23777 : PieceCert.flat 12 hs vs cert23777 box23777 = true := by decide +kernel
theorem good23777 : RootGood Board12Data.table 12 box23777 := PieceCert.flat_good hsPart vsPart cert23777 box23777 ok23777

noncomputable def box23778 : Box := ⟨3127296,3129344,28807168,28811264,131072,137216⟩
noncomputable def cert23778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23778 : PieceCert.flat 12 hs vs cert23778 box23778 = true := by decide +kernel
theorem good23778 : RootGood Board12Data.table 12 box23778 := PieceCert.flat_good hsPart vsPart cert23778 box23778 ok23778

noncomputable def box23779 : Box := ⟨3125248,3129344,28807168,28811264,131072,137216⟩
theorem cut23779 : split 'X' box23779 = some (box23777, box23778) := by decide +kernel
theorem good23779 : RootGood Board12Data.table 12 box23779 := RootGood.of_split cut23779 good23777 good23778

noncomputable def box23780 : Box := ⟨3125248,3129344,28807168,28811264,137216,143360⟩
noncomputable def cert23780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23780 : PieceCert.flat 12 hs vs cert23780 box23780 = true := by decide +kernel
theorem good23780 : RootGood Board12Data.table 12 box23780 := PieceCert.flat_good hsPart vsPart cert23780 box23780 ok23780

noncomputable def box23781 : Box := ⟨3125248,3129344,28807168,28811264,131072,143360⟩
theorem cut23781 : split 'T' box23781 = some (box23779, box23780) := by decide +kernel
theorem good23781 : RootGood Board12Data.table 12 box23781 := RootGood.of_split cut23781 good23779 good23780

noncomputable def box23782 : Box := ⟨3125248,3129344,28803072,28811264,131072,143360⟩
theorem cut23782 : split 'Y' box23782 = some (box23776, box23781) := by decide +kernel
theorem good23782 : RootGood Board12Data.table 12 box23782 := RootGood.of_split cut23782 good23776 good23781

noncomputable def box23783 : Box := ⟨3121152,3129344,28803072,28811264,131072,143360⟩
theorem cut23783 : split 'X' box23783 = some (box23775, box23782) := by decide +kernel
theorem good23783 : RootGood Board12Data.table 12 box23783 := RootGood.of_split cut23783 good23775 good23782

noncomputable def box23784 : Box := ⟨3121152,3125248,28803072,28807168,143360,149504⟩
noncomputable def cert23784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23784 : PieceCert.flat 12 hs vs cert23784 box23784 = true := by decide +kernel
theorem good23784 : RootGood Board12Data.table 12 box23784 := PieceCert.flat_good hsPart vsPart cert23784 box23784 ok23784

noncomputable def box23785 : Box := ⟨3121152,3125248,28803072,28807168,149504,155648⟩
noncomputable def cert23785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23785 : PieceCert.flat 12 hs vs cert23785 box23785 = true := by decide +kernel
theorem good23785 : RootGood Board12Data.table 12 box23785 := PieceCert.flat_good hsPart vsPart cert23785 box23785 ok23785

noncomputable def box23786 : Box := ⟨3121152,3125248,28803072,28807168,143360,155648⟩
theorem cut23786 : split 'T' box23786 = some (box23784, box23785) := by decide +kernel
theorem good23786 : RootGood Board12Data.table 12 box23786 := RootGood.of_split cut23786 good23784 good23785

noncomputable def box23787 : Box := ⟨3121152,3123200,28807168,28811264,143360,149504⟩
noncomputable def cert23787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23787 : PieceCert.flat 12 hs vs cert23787 box23787 = true := by decide +kernel
theorem good23787 : RootGood Board12Data.table 12 box23787 := PieceCert.flat_good hsPart vsPart cert23787 box23787 ok23787

noncomputable def box23788 : Box := ⟨3123200,3125248,28807168,28811264,143360,149504⟩
noncomputable def cert23788 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23788 : PieceCert.flat 12 hs vs cert23788 box23788 = true := by decide +kernel
theorem good23788 : RootGood Board12Data.table 12 box23788 := PieceCert.flat_good hsPart vsPart cert23788 box23788 ok23788

noncomputable def box23789 : Box := ⟨3121152,3125248,28807168,28811264,143360,149504⟩
theorem cut23789 : split 'X' box23789 = some (box23787, box23788) := by decide +kernel
theorem good23789 : RootGood Board12Data.table 12 box23789 := RootGood.of_split cut23789 good23787 good23788

noncomputable def box23790 : Box := ⟨3121152,3125248,28807168,28811264,149504,155648⟩
noncomputable def cert23790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 4, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23790 : PieceCert.flat 12 hs vs cert23790 box23790 = true := by decide +kernel
theorem good23790 : RootGood Board12Data.table 12 box23790 := PieceCert.flat_good hsPart vsPart cert23790 box23790 ok23790

noncomputable def box23791 : Box := ⟨3121152,3125248,28807168,28811264,143360,155648⟩
theorem cut23791 : split 'T' box23791 = some (box23789, box23790) := by decide +kernel
theorem good23791 : RootGood Board12Data.table 12 box23791 := RootGood.of_split cut23791 good23789 good23790

noncomputable def box23792 : Box := ⟨3121152,3125248,28803072,28811264,143360,155648⟩
theorem cut23792 : split 'Y' box23792 = some (box23786, box23791) := by decide +kernel
theorem good23792 : RootGood Board12Data.table 12 box23792 := RootGood.of_split cut23792 good23786 good23791

noncomputable def box23793 : Box := ⟨3125248,3129344,28803072,28807168,143360,149504⟩
noncomputable def cert23793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23793 : PieceCert.flat 12 hs vs cert23793 box23793 = true := by decide +kernel
theorem good23793 : RootGood Board12Data.table 12 box23793 := PieceCert.flat_good hsPart vsPart cert23793 box23793 ok23793

noncomputable def box23794 : Box := ⟨3125248,3129344,28803072,28807168,149504,155648⟩
noncomputable def cert23794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok23794 : PieceCert.flat 12 hs vs cert23794 box23794 = true := by decide +kernel
theorem good23794 : RootGood Board12Data.table 12 box23794 := PieceCert.flat_good hsPart vsPart cert23794 box23794 ok23794

noncomputable def box23795 : Box := ⟨3125248,3129344,28803072,28807168,143360,155648⟩
theorem cut23795 : split 'T' box23795 = some (box23793, box23794) := by decide +kernel
theorem good23795 : RootGood Board12Data.table 12 box23795 := RootGood.of_split cut23795 good23793 good23794

noncomputable def box23796 : Box := ⟨3125248,3127296,28807168,28811264,143360,149504⟩
noncomputable def cert23796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23796 : PieceCert.flat 12 hs vs cert23796 box23796 = true := by decide +kernel
theorem good23796 : RootGood Board12Data.table 12 box23796 := PieceCert.flat_good hsPart vsPart cert23796 box23796 ok23796

noncomputable def box23797 : Box := ⟨3127296,3129344,28807168,28811264,143360,149504⟩
noncomputable def cert23797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23797 : PieceCert.flat 12 hs vs cert23797 box23797 = true := by decide +kernel
theorem good23797 : RootGood Board12Data.table 12 box23797 := PieceCert.flat_good hsPart vsPart cert23797 box23797 ok23797

noncomputable def box23798 : Box := ⟨3125248,3129344,28807168,28811264,143360,149504⟩
theorem cut23798 : split 'X' box23798 = some (box23796, box23797) := by decide +kernel
theorem good23798 : RootGood Board12Data.table 12 box23798 := RootGood.of_split cut23798 good23796 good23797

noncomputable def box23799 : Box := ⟨3125248,3129344,28807168,28811264,149504,155648⟩
noncomputable def cert23799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 4, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23799 : PieceCert.flat 12 hs vs cert23799 box23799 = true := by decide +kernel
theorem good23799 : RootGood Board12Data.table 12 box23799 := PieceCert.flat_good hsPart vsPart cert23799 box23799 ok23799

noncomputable def box23800 : Box := ⟨3125248,3129344,28807168,28811264,143360,155648⟩
theorem cut23800 : split 'T' box23800 = some (box23798, box23799) := by decide +kernel
theorem good23800 : RootGood Board12Data.table 12 box23800 := RootGood.of_split cut23800 good23798 good23799

noncomputable def box23801 : Box := ⟨3125248,3129344,28803072,28811264,143360,155648⟩
theorem cut23801 : split 'Y' box23801 = some (box23795, box23800) := by decide +kernel
theorem good23801 : RootGood Board12Data.table 12 box23801 := RootGood.of_split cut23801 good23795 good23800

noncomputable def box23802 : Box := ⟨3121152,3129344,28803072,28811264,143360,155648⟩
theorem cut23802 : split 'X' box23802 = some (box23792, box23801) := by decide +kernel
theorem good23802 : RootGood Board12Data.table 12 box23802 := RootGood.of_split cut23802 good23792 good23801

noncomputable def box23803 : Box := ⟨3121152,3129344,28803072,28811264,131072,155648⟩
theorem cut23803 : split 'T' box23803 = some (box23783, box23802) := by decide +kernel
theorem good23803 : RootGood Board12Data.table 12 box23803 := RootGood.of_split cut23803 good23783 good23802

noncomputable def box23804 : Box := ⟨3121152,3125248,28811264,28819456,131072,143360⟩
noncomputable def cert23804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23804 : PieceCert.flat 12 hs vs cert23804 box23804 = true := by decide +kernel
theorem good23804 : RootGood Board12Data.table 12 box23804 := PieceCert.flat_good hsPart vsPart cert23804 box23804 ok23804

noncomputable def box23805 : Box := ⟨3125248,3129344,28811264,28819456,131072,143360⟩
noncomputable def cert23805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLLXYLLYLL"⟩
theorem ok23805 : PieceCert.flat 12 hs vs cert23805 box23805 = true := by decide +kernel
theorem good23805 : RootGood Board12Data.table 12 box23805 := PieceCert.flat_good hsPart vsPart cert23805 box23805 ok23805

noncomputable def box23806 : Box := ⟨3121152,3129344,28811264,28819456,131072,143360⟩
theorem cut23806 : split 'X' box23806 = some (box23804, box23805) := by decide +kernel
theorem good23806 : RootGood Board12Data.table 12 box23806 := RootGood.of_split cut23806 good23804 good23805

noncomputable def box23807 : Box := ⟨3121152,3125248,28811264,28819456,143360,155648⟩
noncomputable def cert23807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23807 : PieceCert.flat 12 hs vs cert23807 box23807 = true := by decide +kernel
theorem good23807 : RootGood Board12Data.table 12 box23807 := PieceCert.flat_good hsPart vsPart cert23807 box23807 ok23807

noncomputable def box23808 : Box := ⟨3125248,3129344,28811264,28819456,143360,155648⟩
noncomputable def cert23808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23808 : PieceCert.flat 12 hs vs cert23808 box23808 = true := by decide +kernel
theorem good23808 : RootGood Board12Data.table 12 box23808 := PieceCert.flat_good hsPart vsPart cert23808 box23808 ok23808

noncomputable def box23809 : Box := ⟨3121152,3129344,28811264,28819456,143360,155648⟩
theorem cut23809 : split 'X' box23809 = some (box23807, box23808) := by decide +kernel
theorem good23809 : RootGood Board12Data.table 12 box23809 := RootGood.of_split cut23809 good23807 good23808

noncomputable def box23810 : Box := ⟨3121152,3129344,28811264,28819456,131072,155648⟩
theorem cut23810 : split 'T' box23810 = some (box23806, box23809) := by decide +kernel
theorem good23810 : RootGood Board12Data.table 12 box23810 := RootGood.of_split cut23810 good23806 good23809

noncomputable def box23811 : Box := ⟨3121152,3129344,28803072,28819456,131072,155648⟩
theorem cut23811 : split 'Y' box23811 = some (box23803, box23810) := by decide +kernel
theorem good23811 : RootGood Board12Data.table 12 box23811 := RootGood.of_split cut23811 good23803 good23810

noncomputable def box23812 : Box := ⟨3112960,3129344,28803072,28819456,131072,155648⟩
theorem cut23812 : split 'X' box23812 = some (box23768, box23811) := by decide +kernel
theorem good23812 : RootGood Board12Data.table 12 box23812 := RootGood.of_split cut23812 good23768 good23811

noncomputable def box23813 : Box := ⟨3112960,3117056,28803072,28807168,155648,161792⟩
noncomputable def cert23813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23813 : PieceCert.flat 12 hs vs cert23813 box23813 = true := by decide +kernel
theorem good23813 : RootGood Board12Data.table 12 box23813 := PieceCert.flat_good hsPart vsPart cert23813 box23813 ok23813

noncomputable def box23814 : Box := ⟨3112960,3117056,28803072,28807168,161792,167936⟩
noncomputable def cert23814 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23814 : PieceCert.flat 12 hs vs cert23814 box23814 = true := by decide +kernel
theorem good23814 : RootGood Board12Data.table 12 box23814 := PieceCert.flat_good hsPart vsPart cert23814 box23814 ok23814

noncomputable def box23815 : Box := ⟨3112960,3117056,28803072,28807168,155648,167936⟩
theorem cut23815 : split 'T' box23815 = some (box23813, box23814) := by decide +kernel
theorem good23815 : RootGood Board12Data.table 12 box23815 := RootGood.of_split cut23815 good23813 good23814

noncomputable def box23816 : Box := ⟨3112960,3117056,28807168,28811264,155648,167936⟩
noncomputable def cert23816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23816 : PieceCert.flat 12 hs vs cert23816 box23816 = true := by decide +kernel
theorem good23816 : RootGood Board12Data.table 12 box23816 := PieceCert.flat_good hsPart vsPart cert23816 box23816 ok23816

noncomputable def box23817 : Box := ⟨3112960,3117056,28803072,28811264,155648,167936⟩
theorem cut23817 : split 'Y' box23817 = some (box23815, box23816) := by decide +kernel
theorem good23817 : RootGood Board12Data.table 12 box23817 := RootGood.of_split cut23817 good23815 good23816

noncomputable def box23818 : Box := ⟨3117056,3121152,28803072,28807168,155648,161792⟩
noncomputable def cert23818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23818 : PieceCert.flat 12 hs vs cert23818 box23818 = true := by decide +kernel
theorem good23818 : RootGood Board12Data.table 12 box23818 := PieceCert.flat_good hsPart vsPart cert23818 box23818 ok23818

noncomputable def box23819 : Box := ⟨3117056,3121152,28803072,28807168,161792,167936⟩
noncomputable def cert23819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok23819 : PieceCert.flat 12 hs vs cert23819 box23819 = true := by decide +kernel
theorem good23819 : RootGood Board12Data.table 12 box23819 := PieceCert.flat_good hsPart vsPart cert23819 box23819 ok23819

noncomputable def box23820 : Box := ⟨3117056,3121152,28803072,28807168,155648,167936⟩
theorem cut23820 : split 'T' box23820 = some (box23818, box23819) := by decide +kernel
theorem good23820 : RootGood Board12Data.table 12 box23820 := RootGood.of_split cut23820 good23818 good23819

noncomputable def box23821 : Box := ⟨3117056,3121152,28807168,28811264,155648,167936⟩
noncomputable def cert23821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23821 : PieceCert.flat 12 hs vs cert23821 box23821 = true := by decide +kernel
theorem good23821 : RootGood Board12Data.table 12 box23821 := PieceCert.flat_good hsPart vsPart cert23821 box23821 ok23821

noncomputable def box23822 : Box := ⟨3117056,3121152,28803072,28811264,155648,167936⟩
theorem cut23822 : split 'Y' box23822 = some (box23820, box23821) := by decide +kernel
theorem good23822 : RootGood Board12Data.table 12 box23822 := RootGood.of_split cut23822 good23820 good23821

noncomputable def box23823 : Box := ⟨3112960,3121152,28803072,28811264,155648,167936⟩
theorem cut23823 : split 'X' box23823 = some (box23817, box23822) := by decide +kernel
theorem good23823 : RootGood Board12Data.table 12 box23823 := RootGood.of_split cut23823 good23817 good23822

noncomputable def box23824 : Box := ⟨3112960,3121152,28803072,28811264,167936,180224⟩
noncomputable def cert23824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23824 : PieceCert.flat 12 hs vs cert23824 box23824 = true := by decide +kernel
theorem good23824 : RootGood Board12Data.table 12 box23824 := PieceCert.flat_good hsPart vsPart cert23824 box23824 ok23824

noncomputable def box23825 : Box := ⟨3112960,3121152,28803072,28811264,155648,180224⟩
theorem cut23825 : split 'T' box23825 = some (box23823, box23824) := by decide +kernel
theorem good23825 : RootGood Board12Data.table 12 box23825 := RootGood.of_split cut23825 good23823 good23824

noncomputable def box23826 : Box := ⟨3112960,3121152,28811264,28819456,155648,167936⟩
noncomputable def cert23826 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23826 : PieceCert.flat 12 hs vs cert23826 box23826 = true := by decide +kernel
theorem good23826 : RootGood Board12Data.table 12 box23826 := PieceCert.flat_good hsPart vsPart cert23826 box23826 ok23826

noncomputable def box23827 : Box := ⟨3112960,3117056,28811264,28819456,167936,180224⟩
noncomputable def cert23827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23827 : PieceCert.flat 12 hs vs cert23827 box23827 = true := by decide +kernel
theorem good23827 : RootGood Board12Data.table 12 box23827 := PieceCert.flat_good hsPart vsPart cert23827 box23827 ok23827

noncomputable def box23828 : Box := ⟨3117056,3121152,28811264,28819456,167936,180224⟩
noncomputable def cert23828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok23828 : PieceCert.flat 12 hs vs cert23828 box23828 = true := by decide +kernel
theorem good23828 : RootGood Board12Data.table 12 box23828 := PieceCert.flat_good hsPart vsPart cert23828 box23828 ok23828

noncomputable def box23829 : Box := ⟨3112960,3121152,28811264,28819456,167936,180224⟩
theorem cut23829 : split 'X' box23829 = some (box23827, box23828) := by decide +kernel
theorem good23829 : RootGood Board12Data.table 12 box23829 := RootGood.of_split cut23829 good23827 good23828

noncomputable def box23830 : Box := ⟨3112960,3121152,28811264,28819456,155648,180224⟩
theorem cut23830 : split 'T' box23830 = some (box23826, box23829) := by decide +kernel
theorem good23830 : RootGood Board12Data.table 12 box23830 := RootGood.of_split cut23830 good23826 good23829

noncomputable def box23831 : Box := ⟨3112960,3121152,28803072,28819456,155648,180224⟩
theorem cut23831 : split 'Y' box23831 = some (box23825, box23830) := by decide +kernel
theorem good23831 : RootGood Board12Data.table 12 box23831 := RootGood.of_split cut23831 good23825 good23830

noncomputable def box23832 : Box := ⟨3121152,3125248,28803072,28807168,155648,161792⟩
noncomputable def cert23832 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23832 : PieceCert.flat 12 hs vs cert23832 box23832 = true := by decide +kernel
theorem good23832 : RootGood Board12Data.table 12 box23832 := PieceCert.flat_good hsPart vsPart cert23832 box23832 ok23832

noncomputable def box23833 : Box := ⟨3121152,3125248,28803072,28807168,161792,167936⟩
noncomputable def cert23833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23833 : PieceCert.flat 12 hs vs cert23833 box23833 = true := by decide +kernel
theorem good23833 : RootGood Board12Data.table 12 box23833 := PieceCert.flat_good hsPart vsPart cert23833 box23833 ok23833

noncomputable def box23834 : Box := ⟨3121152,3125248,28803072,28807168,155648,167936⟩
theorem cut23834 : split 'T' box23834 = some (box23832, box23833) := by decide +kernel
theorem good23834 : RootGood Board12Data.table 12 box23834 := RootGood.of_split cut23834 good23832 good23833

noncomputable def box23835 : Box := ⟨3121152,3125248,28807168,28811264,155648,167936⟩
noncomputable def cert23835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23835 : PieceCert.flat 12 hs vs cert23835 box23835 = true := by decide +kernel
theorem good23835 : RootGood Board12Data.table 12 box23835 := PieceCert.flat_good hsPart vsPart cert23835 box23835 ok23835

noncomputable def box23836 : Box := ⟨3121152,3125248,28803072,28811264,155648,167936⟩
theorem cut23836 : split 'Y' box23836 = some (box23834, box23835) := by decide +kernel
theorem good23836 : RootGood Board12Data.table 12 box23836 := RootGood.of_split cut23836 good23834 good23835

noncomputable def box23837 : Box := ⟨3125248,3129344,28803072,28807168,155648,161792⟩
noncomputable def cert23837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23837 : PieceCert.flat 12 hs vs cert23837 box23837 = true := by decide +kernel
theorem good23837 : RootGood Board12Data.table 12 box23837 := PieceCert.flat_good hsPart vsPart cert23837 box23837 ok23837

noncomputable def box23838 : Box := ⟨3125248,3129344,28803072,28807168,161792,167936⟩
noncomputable def cert23838 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23838 : PieceCert.flat 12 hs vs cert23838 box23838 = true := by decide +kernel
theorem good23838 : RootGood Board12Data.table 12 box23838 := PieceCert.flat_good hsPart vsPart cert23838 box23838 ok23838

noncomputable def box23839 : Box := ⟨3125248,3129344,28803072,28807168,155648,167936⟩
theorem cut23839 : split 'T' box23839 = some (box23837, box23838) := by decide +kernel
theorem good23839 : RootGood Board12Data.table 12 box23839 := RootGood.of_split cut23839 good23837 good23838

noncomputable def box23840 : Box := ⟨3125248,3129344,28807168,28811264,155648,167936⟩
noncomputable def cert23840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23840 : PieceCert.flat 12 hs vs cert23840 box23840 = true := by decide +kernel
theorem good23840 : RootGood Board12Data.table 12 box23840 := PieceCert.flat_good hsPart vsPart cert23840 box23840 ok23840

noncomputable def box23841 : Box := ⟨3125248,3129344,28803072,28811264,155648,167936⟩
theorem cut23841 : split 'Y' box23841 = some (box23839, box23840) := by decide +kernel
theorem good23841 : RootGood Board12Data.table 12 box23841 := RootGood.of_split cut23841 good23839 good23840

noncomputable def box23842 : Box := ⟨3121152,3129344,28803072,28811264,155648,167936⟩
theorem cut23842 : split 'X' box23842 = some (box23836, box23841) := by decide +kernel
theorem good23842 : RootGood Board12Data.table 12 box23842 := RootGood.of_split cut23842 good23836 good23841

noncomputable def box23843 : Box := ⟨3121152,3129344,28803072,28811264,167936,180224⟩
noncomputable def cert23843 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23843 : PieceCert.flat 12 hs vs cert23843 box23843 = true := by decide +kernel
theorem good23843 : RootGood Board12Data.table 12 box23843 := PieceCert.flat_good hsPart vsPart cert23843 box23843 ok23843

noncomputable def box23844 : Box := ⟨3121152,3129344,28803072,28811264,155648,180224⟩
theorem cut23844 : split 'T' box23844 = some (box23842, box23843) := by decide +kernel
theorem good23844 : RootGood Board12Data.table 12 box23844 := RootGood.of_split cut23844 good23842 good23843

noncomputable def box23845 : Box := ⟨3121152,3129344,28811264,28819456,155648,180224⟩
noncomputable def cert23845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23845 : PieceCert.flat 12 hs vs cert23845 box23845 = true := by decide +kernel
theorem good23845 : RootGood Board12Data.table 12 box23845 := PieceCert.flat_good hsPart vsPart cert23845 box23845 ok23845

noncomputable def box23846 : Box := ⟨3121152,3129344,28803072,28819456,155648,180224⟩
theorem cut23846 : split 'Y' box23846 = some (box23844, box23845) := by decide +kernel
theorem good23846 : RootGood Board12Data.table 12 box23846 := RootGood.of_split cut23846 good23844 good23845

noncomputable def box23847 : Box := ⟨3112960,3129344,28803072,28819456,155648,180224⟩
theorem cut23847 : split 'X' box23847 = some (box23831, box23846) := by decide +kernel
theorem good23847 : RootGood Board12Data.table 12 box23847 := RootGood.of_split cut23847 good23831 good23846

noncomputable def box23848 : Box := ⟨3112960,3129344,28803072,28819456,131072,180224⟩
theorem cut23848 : split 'T' box23848 = some (box23812, box23847) := by decide +kernel
theorem good23848 : RootGood Board12Data.table 12 box23848 := RootGood.of_split cut23848 good23812 good23847

noncomputable def box23849 : Box := ⟨3112960,3121152,28819456,28835840,131072,155648⟩
noncomputable def cert23849 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLXLYLLL"⟩
theorem ok23849 : PieceCert.flat 12 hs vs cert23849 box23849 = true := by decide +kernel
theorem good23849 : RootGood Board12Data.table 12 box23849 := PieceCert.flat_good hsPart vsPart cert23849 box23849 ok23849

noncomputable def box23850 : Box := ⟨3121152,3129344,28819456,28827648,131072,143360⟩
noncomputable def cert23850 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23850 : PieceCert.flat 12 hs vs cert23850 box23850 = true := by decide +kernel
theorem good23850 : RootGood Board12Data.table 12 box23850 := PieceCert.flat_good hsPart vsPart cert23850 box23850 ok23850

noncomputable def box23851 : Box := ⟨3121152,3125248,28819456,28827648,143360,155648⟩
noncomputable def cert23851 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23851 : PieceCert.flat 12 hs vs cert23851 box23851 = true := by decide +kernel
theorem good23851 : RootGood Board12Data.table 12 box23851 := PieceCert.flat_good hsPart vsPart cert23851 box23851 ok23851

noncomputable def box23852 : Box := ⟨3125248,3129344,28819456,28827648,143360,155648⟩
noncomputable def cert23852 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23852 : PieceCert.flat 12 hs vs cert23852 box23852 = true := by decide +kernel
theorem good23852 : RootGood Board12Data.table 12 box23852 := PieceCert.flat_good hsPart vsPart cert23852 box23852 ok23852

noncomputable def box23853 : Box := ⟨3121152,3129344,28819456,28827648,143360,155648⟩
theorem cut23853 : split 'X' box23853 = some (box23851, box23852) := by decide +kernel
theorem good23853 : RootGood Board12Data.table 12 box23853 := RootGood.of_split cut23853 good23851 good23852

noncomputable def box23854 : Box := ⟨3121152,3129344,28819456,28827648,131072,155648⟩
theorem cut23854 : split 'T' box23854 = some (box23850, box23853) := by decide +kernel
theorem good23854 : RootGood Board12Data.table 12 box23854 := RootGood.of_split cut23854 good23850 good23853

noncomputable def box23855 : Box := ⟨3121152,3129344,28827648,28835840,131072,155648⟩
noncomputable def cert23855 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23855 : PieceCert.flat 12 hs vs cert23855 box23855 = true := by decide +kernel
theorem good23855 : RootGood Board12Data.table 12 box23855 := PieceCert.flat_good hsPart vsPart cert23855 box23855 ok23855

noncomputable def box23856 : Box := ⟨3121152,3129344,28819456,28835840,131072,155648⟩
theorem cut23856 : split 'Y' box23856 = some (box23854, box23855) := by decide +kernel
theorem good23856 : RootGood Board12Data.table 12 box23856 := RootGood.of_split cut23856 good23854 good23855

noncomputable def box23857 : Box := ⟨3112960,3129344,28819456,28835840,131072,155648⟩
theorem cut23857 : split 'X' box23857 = some (box23849, box23856) := by decide +kernel
theorem good23857 : RootGood Board12Data.table 12 box23857 := RootGood.of_split cut23857 good23849 good23856

noncomputable def box23858 : Box := ⟨3112960,3121152,28819456,28835840,155648,180224⟩
noncomputable def cert23858 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok23858 : PieceCert.flat 12 hs vs cert23858 box23858 = true := by decide +kernel
theorem good23858 : RootGood Board12Data.table 12 box23858 := PieceCert.flat_good hsPart vsPart cert23858 box23858 ok23858

noncomputable def box23859 : Box := ⟨3121152,3129344,28819456,28827648,155648,180224⟩
noncomputable def cert23859 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23859 : PieceCert.flat 12 hs vs cert23859 box23859 = true := by decide +kernel
theorem good23859 : RootGood Board12Data.table 12 box23859 := PieceCert.flat_good hsPart vsPart cert23859 box23859 ok23859

noncomputable def box23860 : Box := ⟨3121152,3129344,28827648,28835840,155648,180224⟩
noncomputable def cert23860 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 2, 0, 0, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23860 : PieceCert.flat 12 hs vs cert23860 box23860 = true := by decide +kernel
theorem good23860 : RootGood Board12Data.table 12 box23860 := PieceCert.flat_good hsPart vsPart cert23860 box23860 ok23860

noncomputable def box23861 : Box := ⟨3121152,3129344,28819456,28835840,155648,180224⟩
theorem cut23861 : split 'Y' box23861 = some (box23859, box23860) := by decide +kernel
theorem good23861 : RootGood Board12Data.table 12 box23861 := RootGood.of_split cut23861 good23859 good23860

noncomputable def box23862 : Box := ⟨3112960,3129344,28819456,28835840,155648,180224⟩
theorem cut23862 : split 'X' box23862 = some (box23858, box23861) := by decide +kernel
theorem good23862 : RootGood Board12Data.table 12 box23862 := RootGood.of_split cut23862 good23858 good23861

noncomputable def box23863 : Box := ⟨3112960,3129344,28819456,28835840,131072,180224⟩
theorem cut23863 : split 'T' box23863 = some (box23857, box23862) := by decide +kernel
theorem good23863 : RootGood Board12Data.table 12 box23863 := RootGood.of_split cut23863 good23857 good23862

noncomputable def box23864 : Box := ⟨3112960,3129344,28803072,28835840,131072,180224⟩
theorem cut23864 : split 'Y' box23864 = some (box23848, box23863) := by decide +kernel
theorem good23864 : RootGood Board12Data.table 12 box23864 := RootGood.of_split cut23864 good23848 good23863

noncomputable def box23865 : Box := ⟨3129344,3133440,28803072,28807168,131072,143360⟩
noncomputable def cert23865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23865 : PieceCert.flat 12 hs vs cert23865 box23865 = true := by decide +kernel
theorem good23865 : RootGood Board12Data.table 12 box23865 := PieceCert.flat_good hsPart vsPart cert23865 box23865 ok23865

noncomputable def box23866 : Box := ⟨3129344,3131392,28807168,28811264,131072,137216⟩
noncomputable def cert23866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23866 : PieceCert.flat 12 hs vs cert23866 box23866 = true := by decide +kernel
theorem good23866 : RootGood Board12Data.table 12 box23866 := PieceCert.flat_good hsPart vsPart cert23866 box23866 ok23866

noncomputable def box23867 : Box := ⟨3131392,3133440,28807168,28811264,131072,137216⟩
noncomputable def cert23867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23867 : PieceCert.flat 12 hs vs cert23867 box23867 = true := by decide +kernel
theorem good23867 : RootGood Board12Data.table 12 box23867 := PieceCert.flat_good hsPart vsPart cert23867 box23867 ok23867

noncomputable def box23868 : Box := ⟨3129344,3133440,28807168,28811264,131072,137216⟩
theorem cut23868 : split 'X' box23868 = some (box23866, box23867) := by decide +kernel
theorem good23868 : RootGood Board12Data.table 12 box23868 := RootGood.of_split cut23868 good23866 good23867

noncomputable def box23869 : Box := ⟨3129344,3133440,28807168,28811264,137216,143360⟩
noncomputable def cert23869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok23869 : PieceCert.flat 12 hs vs cert23869 box23869 = true := by decide +kernel
theorem good23869 : RootGood Board12Data.table 12 box23869 := PieceCert.flat_good hsPart vsPart cert23869 box23869 ok23869

noncomputable def box23870 : Box := ⟨3129344,3133440,28807168,28811264,131072,143360⟩
theorem cut23870 : split 'T' box23870 = some (box23868, box23869) := by decide +kernel
theorem good23870 : RootGood Board12Data.table 12 box23870 := RootGood.of_split cut23870 good23868 good23869

noncomputable def box23871 : Box := ⟨3129344,3133440,28803072,28811264,131072,143360⟩
theorem cut23871 : split 'Y' box23871 = some (box23865, box23870) := by decide +kernel
theorem good23871 : RootGood Board12Data.table 12 box23871 := RootGood.of_split cut23871 good23865 good23870

noncomputable def box23872 : Box := ⟨3133440,3137536,28803072,28807168,131072,143360⟩
noncomputable def cert23872 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23872 : PieceCert.flat 12 hs vs cert23872 box23872 = true := by decide +kernel
theorem good23872 : RootGood Board12Data.table 12 box23872 := PieceCert.flat_good hsPart vsPart cert23872 box23872 ok23872

noncomputable def box23873 : Box := ⟨3133440,3135488,28807168,28811264,131072,137216⟩
noncomputable def cert23873 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23873 : PieceCert.flat 12 hs vs cert23873 box23873 = true := by decide +kernel
theorem good23873 : RootGood Board12Data.table 12 box23873 := PieceCert.flat_good hsPart vsPart cert23873 box23873 ok23873

noncomputable def box23874 : Box := ⟨3135488,3137536,28807168,28811264,131072,137216⟩
noncomputable def cert23874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23874 : PieceCert.flat 12 hs vs cert23874 box23874 = true := by decide +kernel
theorem good23874 : RootGood Board12Data.table 12 box23874 := PieceCert.flat_good hsPart vsPart cert23874 box23874 ok23874

noncomputable def box23875 : Box := ⟨3133440,3137536,28807168,28811264,131072,137216⟩
theorem cut23875 : split 'X' box23875 = some (box23873, box23874) := by decide +kernel
theorem good23875 : RootGood Board12Data.table 12 box23875 := RootGood.of_split cut23875 good23873 good23874

noncomputable def box23876 : Box := ⟨3133440,3137536,28807168,28811264,137216,143360⟩
noncomputable def cert23876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok23876 : PieceCert.flat 12 hs vs cert23876 box23876 = true := by decide +kernel
theorem good23876 : RootGood Board12Data.table 12 box23876 := PieceCert.flat_good hsPart vsPart cert23876 box23876 ok23876

noncomputable def box23877 : Box := ⟨3133440,3137536,28807168,28811264,131072,143360⟩
theorem cut23877 : split 'T' box23877 = some (box23875, box23876) := by decide +kernel
theorem good23877 : RootGood Board12Data.table 12 box23877 := RootGood.of_split cut23877 good23875 good23876

noncomputable def box23878 : Box := ⟨3133440,3137536,28803072,28811264,131072,143360⟩
theorem cut23878 : split 'Y' box23878 = some (box23872, box23877) := by decide +kernel
theorem good23878 : RootGood Board12Data.table 12 box23878 := RootGood.of_split cut23878 good23872 good23877

noncomputable def box23879 : Box := ⟨3129344,3137536,28803072,28811264,131072,143360⟩
theorem cut23879 : split 'X' box23879 = some (box23871, box23878) := by decide +kernel
theorem good23879 : RootGood Board12Data.table 12 box23879 := RootGood.of_split cut23879 good23871 good23878

noncomputable def box23880 : Box := ⟨3129344,3133440,28803072,28807168,143360,155648⟩
noncomputable def cert23880 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23880 : PieceCert.flat 12 hs vs cert23880 box23880 = true := by decide +kernel
theorem good23880 : RootGood Board12Data.table 12 box23880 := PieceCert.flat_good hsPart vsPart cert23880 box23880 ok23880

noncomputable def box23881 : Box := ⟨3129344,3131392,28807168,28811264,143360,149504⟩
noncomputable def cert23881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23881 : PieceCert.flat 12 hs vs cert23881 box23881 = true := by decide +kernel
theorem good23881 : RootGood Board12Data.table 12 box23881 := PieceCert.flat_good hsPart vsPart cert23881 box23881 ok23881

noncomputable def box23882 : Box := ⟨3131392,3133440,28807168,28811264,143360,149504⟩
noncomputable def cert23882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23882 : PieceCert.flat 12 hs vs cert23882 box23882 = true := by decide +kernel
theorem good23882 : RootGood Board12Data.table 12 box23882 := PieceCert.flat_good hsPart vsPart cert23882 box23882 ok23882

noncomputable def box23883 : Box := ⟨3129344,3133440,28807168,28811264,143360,149504⟩
theorem cut23883 : split 'X' box23883 = some (box23881, box23882) := by decide +kernel
theorem good23883 : RootGood Board12Data.table 12 box23883 := RootGood.of_split cut23883 good23881 good23882

noncomputable def box23884 : Box := ⟨3129344,3133440,28807168,28811264,149504,155648⟩
noncomputable def cert23884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 4, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23884 : PieceCert.flat 12 hs vs cert23884 box23884 = true := by decide +kernel
theorem good23884 : RootGood Board12Data.table 12 box23884 := PieceCert.flat_good hsPart vsPart cert23884 box23884 ok23884

noncomputable def box23885 : Box := ⟨3129344,3133440,28807168,28811264,143360,155648⟩
theorem cut23885 : split 'T' box23885 = some (box23883, box23884) := by decide +kernel
theorem good23885 : RootGood Board12Data.table 12 box23885 := RootGood.of_split cut23885 good23883 good23884

noncomputable def box23886 : Box := ⟨3129344,3133440,28803072,28811264,143360,155648⟩
theorem cut23886 : split 'Y' box23886 = some (box23880, box23885) := by decide +kernel
theorem good23886 : RootGood Board12Data.table 12 box23886 := RootGood.of_split cut23886 good23880 good23885

noncomputable def box23887 : Box := ⟨3133440,3137536,28803072,28807168,143360,155648⟩
noncomputable def cert23887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23887 : PieceCert.flat 12 hs vs cert23887 box23887 = true := by decide +kernel
theorem good23887 : RootGood Board12Data.table 12 box23887 := PieceCert.flat_good hsPart vsPart cert23887 box23887 ok23887

noncomputable def box23888 : Box := ⟨3133440,3135488,28807168,28811264,143360,149504⟩
noncomputable def cert23888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23888 : PieceCert.flat 12 hs vs cert23888 box23888 = true := by decide +kernel
theorem good23888 : RootGood Board12Data.table 12 box23888 := PieceCert.flat_good hsPart vsPart cert23888 box23888 ok23888

noncomputable def box23889 : Box := ⟨3135488,3137536,28807168,28811264,143360,149504⟩
noncomputable def cert23889 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23889 : PieceCert.flat 12 hs vs cert23889 box23889 = true := by decide +kernel
theorem good23889 : RootGood Board12Data.table 12 box23889 := PieceCert.flat_good hsPart vsPart cert23889 box23889 ok23889

noncomputable def box23890 : Box := ⟨3133440,3137536,28807168,28811264,143360,149504⟩
theorem cut23890 : split 'X' box23890 = some (box23888, box23889) := by decide +kernel
theorem good23890 : RootGood Board12Data.table 12 box23890 := RootGood.of_split cut23890 good23888 good23889

noncomputable def box23891 : Box := ⟨3133440,3137536,28807168,28811264,149504,155648⟩
noncomputable def cert23891 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23891 : PieceCert.flat 12 hs vs cert23891 box23891 = true := by decide +kernel
theorem good23891 : RootGood Board12Data.table 12 box23891 := PieceCert.flat_good hsPart vsPart cert23891 box23891 ok23891

noncomputable def box23892 : Box := ⟨3133440,3137536,28807168,28811264,143360,155648⟩
theorem cut23892 : split 'T' box23892 = some (box23890, box23891) := by decide +kernel
theorem good23892 : RootGood Board12Data.table 12 box23892 := RootGood.of_split cut23892 good23890 good23891

noncomputable def box23893 : Box := ⟨3133440,3137536,28803072,28811264,143360,155648⟩
theorem cut23893 : split 'Y' box23893 = some (box23887, box23892) := by decide +kernel
theorem good23893 : RootGood Board12Data.table 12 box23893 := RootGood.of_split cut23893 good23887 good23892

noncomputable def box23894 : Box := ⟨3129344,3137536,28803072,28811264,143360,155648⟩
theorem cut23894 : split 'X' box23894 = some (box23886, box23893) := by decide +kernel
theorem good23894 : RootGood Board12Data.table 12 box23894 := RootGood.of_split cut23894 good23886 good23893

noncomputable def box23895 : Box := ⟨3129344,3137536,28803072,28811264,131072,155648⟩
theorem cut23895 : split 'T' box23895 = some (box23879, box23894) := by decide +kernel
theorem good23895 : RootGood Board12Data.table 12 box23895 := RootGood.of_split cut23895 good23879 good23894

noncomputable def box23896 : Box := ⟨3129344,3133440,28811264,28819456,131072,143360⟩
noncomputable def cert23896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok23896 : PieceCert.flat 12 hs vs cert23896 box23896 = true := by decide +kernel
theorem good23896 : RootGood Board12Data.table 12 box23896 := PieceCert.flat_good hsPart vsPart cert23896 box23896 ok23896

noncomputable def box23897 : Box := ⟨3133440,3137536,28811264,28819456,131072,143360⟩
noncomputable def cert23897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23897 : PieceCert.flat 12 hs vs cert23897 box23897 = true := by decide +kernel
theorem good23897 : RootGood Board12Data.table 12 box23897 := PieceCert.flat_good hsPart vsPart cert23897 box23897 ok23897

noncomputable def box23898 : Box := ⟨3129344,3137536,28811264,28819456,131072,143360⟩
theorem cut23898 : split 'X' box23898 = some (box23896, box23897) := by decide +kernel
theorem good23898 : RootGood Board12Data.table 12 box23898 := RootGood.of_split cut23898 good23896 good23897

noncomputable def box23899 : Box := ⟨3129344,3133440,28811264,28819456,143360,155648⟩
noncomputable def cert23899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23899 : PieceCert.flat 12 hs vs cert23899 box23899 = true := by decide +kernel
theorem good23899 : RootGood Board12Data.table 12 box23899 := PieceCert.flat_good hsPart vsPart cert23899 box23899 ok23899

noncomputable def box23900 : Box := ⟨3133440,3137536,28811264,28819456,143360,155648⟩
noncomputable def cert23900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23900 : PieceCert.flat 12 hs vs cert23900 box23900 = true := by decide +kernel
theorem good23900 : RootGood Board12Data.table 12 box23900 := PieceCert.flat_good hsPart vsPart cert23900 box23900 ok23900

noncomputable def box23901 : Box := ⟨3129344,3137536,28811264,28819456,143360,155648⟩
theorem cut23901 : split 'X' box23901 = some (box23899, box23900) := by decide +kernel
theorem good23901 : RootGood Board12Data.table 12 box23901 := RootGood.of_split cut23901 good23899 good23900

noncomputable def box23902 : Box := ⟨3129344,3137536,28811264,28819456,131072,155648⟩
theorem cut23902 : split 'T' box23902 = some (box23898, box23901) := by decide +kernel
theorem good23902 : RootGood Board12Data.table 12 box23902 := RootGood.of_split cut23902 good23898 good23901

noncomputable def box23903 : Box := ⟨3129344,3137536,28803072,28819456,131072,155648⟩
theorem cut23903 : split 'Y' box23903 = some (box23895, box23902) := by decide +kernel
theorem good23903 : RootGood Board12Data.table 12 box23903 := RootGood.of_split cut23903 good23895 good23902

noncomputable def box23904 : Box := ⟨3137536,3141632,28803072,28807168,131072,143360⟩
noncomputable def cert23904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23904 : PieceCert.flat 12 hs vs cert23904 box23904 = true := by decide +kernel
theorem good23904 : RootGood Board12Data.table 12 box23904 := PieceCert.flat_good hsPart vsPart cert23904 box23904 ok23904

noncomputable def box23905 : Box := ⟨3137536,3139584,28807168,28811264,131072,137216⟩
noncomputable def cert23905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23905 : PieceCert.flat 12 hs vs cert23905 box23905 = true := by decide +kernel
theorem good23905 : RootGood Board12Data.table 12 box23905 := PieceCert.flat_good hsPart vsPart cert23905 box23905 ok23905

noncomputable def box23906 : Box := ⟨3139584,3141632,28807168,28811264,131072,137216⟩
noncomputable def cert23906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok23906 : PieceCert.flat 12 hs vs cert23906 box23906 = true := by decide +kernel
theorem good23906 : RootGood Board12Data.table 12 box23906 := PieceCert.flat_good hsPart vsPart cert23906 box23906 ok23906

noncomputable def box23907 : Box := ⟨3137536,3141632,28807168,28811264,131072,137216⟩
theorem cut23907 : split 'X' box23907 = some (box23905, box23906) := by decide +kernel
theorem good23907 : RootGood Board12Data.table 12 box23907 := RootGood.of_split cut23907 good23905 good23906

noncomputable def box23908 : Box := ⟨3137536,3141632,28807168,28811264,137216,143360⟩
noncomputable def cert23908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23908 : PieceCert.flat 12 hs vs cert23908 box23908 = true := by decide +kernel
theorem good23908 : RootGood Board12Data.table 12 box23908 := PieceCert.flat_good hsPart vsPart cert23908 box23908 ok23908

noncomputable def box23909 : Box := ⟨3137536,3141632,28807168,28811264,131072,143360⟩
theorem cut23909 : split 'T' box23909 = some (box23907, box23908) := by decide +kernel
theorem good23909 : RootGood Board12Data.table 12 box23909 := RootGood.of_split cut23909 good23907 good23908

noncomputable def box23910 : Box := ⟨3137536,3141632,28803072,28811264,131072,143360⟩
theorem cut23910 : split 'Y' box23910 = some (box23904, box23909) := by decide +kernel
theorem good23910 : RootGood Board12Data.table 12 box23910 := RootGood.of_split cut23910 good23904 good23909

noncomputable def box23911 : Box := ⟨3141632,3145728,28803072,28807168,131072,143360⟩
noncomputable def cert23911 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23911 : PieceCert.flat 12 hs vs cert23911 box23911 = true := by decide +kernel
theorem good23911 : RootGood Board12Data.table 12 box23911 := PieceCert.flat_good hsPart vsPart cert23911 box23911 ok23911

noncomputable def box23912 : Box := ⟨3141632,3145728,28807168,28811264,131072,137216⟩
noncomputable def cert23912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok23912 : PieceCert.flat 12 hs vs cert23912 box23912 = true := by decide +kernel
theorem good23912 : RootGood Board12Data.table 12 box23912 := PieceCert.flat_good hsPart vsPart cert23912 box23912 ok23912

noncomputable def box23913 : Box := ⟨3141632,3145728,28807168,28811264,137216,143360⟩
noncomputable def cert23913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23913 : PieceCert.flat 12 hs vs cert23913 box23913 = true := by decide +kernel
theorem good23913 : RootGood Board12Data.table 12 box23913 := PieceCert.flat_good hsPart vsPart cert23913 box23913 ok23913

noncomputable def box23914 : Box := ⟨3141632,3145728,28807168,28811264,131072,143360⟩
theorem cut23914 : split 'T' box23914 = some (box23912, box23913) := by decide +kernel
theorem good23914 : RootGood Board12Data.table 12 box23914 := RootGood.of_split cut23914 good23912 good23913

noncomputable def box23915 : Box := ⟨3141632,3145728,28803072,28811264,131072,143360⟩
theorem cut23915 : split 'Y' box23915 = some (box23911, box23914) := by decide +kernel
theorem good23915 : RootGood Board12Data.table 12 box23915 := RootGood.of_split cut23915 good23911 good23914

noncomputable def box23916 : Box := ⟨3137536,3145728,28803072,28811264,131072,143360⟩
theorem cut23916 : split 'X' box23916 = some (box23910, box23915) := by decide +kernel
theorem good23916 : RootGood Board12Data.table 12 box23916 := RootGood.of_split cut23916 good23910 good23915

noncomputable def box23917 : Box := ⟨3137536,3141632,28803072,28807168,143360,155648⟩
noncomputable def cert23917 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23917 : PieceCert.flat 12 hs vs cert23917 box23917 = true := by decide +kernel
theorem good23917 : RootGood Board12Data.table 12 box23917 := PieceCert.flat_good hsPart vsPart cert23917 box23917 ok23917

noncomputable def box23918 : Box := ⟨3137536,3139584,28807168,28811264,143360,149504⟩
noncomputable def cert23918 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23918 : PieceCert.flat 12 hs vs cert23918 box23918 = true := by decide +kernel
theorem good23918 : RootGood Board12Data.table 12 box23918 := PieceCert.flat_good hsPart vsPart cert23918 box23918 ok23918

noncomputable def box23919 : Box := ⟨3139584,3141632,28807168,28811264,143360,149504⟩
noncomputable def cert23919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23919 : PieceCert.flat 12 hs vs cert23919 box23919 = true := by decide +kernel
theorem good23919 : RootGood Board12Data.table 12 box23919 := PieceCert.flat_good hsPart vsPart cert23919 box23919 ok23919

noncomputable def box23920 : Box := ⟨3137536,3141632,28807168,28811264,143360,149504⟩
theorem cut23920 : split 'X' box23920 = some (box23918, box23919) := by decide +kernel
theorem good23920 : RootGood Board12Data.table 12 box23920 := RootGood.of_split cut23920 good23918 good23919

noncomputable def box23921 : Box := ⟨3137536,3141632,28807168,28811264,149504,155648⟩
noncomputable def cert23921 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23921 : PieceCert.flat 12 hs vs cert23921 box23921 = true := by decide +kernel
theorem good23921 : RootGood Board12Data.table 12 box23921 := PieceCert.flat_good hsPart vsPart cert23921 box23921 ok23921

noncomputable def box23922 : Box := ⟨3137536,3141632,28807168,28811264,143360,155648⟩
theorem cut23922 : split 'T' box23922 = some (box23920, box23921) := by decide +kernel
theorem good23922 : RootGood Board12Data.table 12 box23922 := RootGood.of_split cut23922 good23920 good23921

noncomputable def box23923 : Box := ⟨3137536,3141632,28803072,28811264,143360,155648⟩
theorem cut23923 : split 'Y' box23923 = some (box23917, box23922) := by decide +kernel
theorem good23923 : RootGood Board12Data.table 12 box23923 := RootGood.of_split cut23923 good23917 good23922

noncomputable def box23924 : Box := ⟨3141632,3145728,28803072,28807168,143360,155648⟩
noncomputable def cert23924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLL"⟩
theorem ok23924 : PieceCert.flat 12 hs vs cert23924 box23924 = true := by decide +kernel
theorem good23924 : RootGood Board12Data.table 12 box23924 := PieceCert.flat_good hsPart vsPart cert23924 box23924 ok23924

noncomputable def box23925 : Box := ⟨3141632,3143680,28807168,28811264,143360,149504⟩
noncomputable def cert23925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23925 : PieceCert.flat 12 hs vs cert23925 box23925 = true := by decide +kernel
theorem good23925 : RootGood Board12Data.table 12 box23925 := PieceCert.flat_good hsPart vsPart cert23925 box23925 ok23925

noncomputable def box23926 : Box := ⟨3143680,3145728,28807168,28811264,143360,149504⟩
noncomputable def cert23926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23926 : PieceCert.flat 12 hs vs cert23926 box23926 = true := by decide +kernel
theorem good23926 : RootGood Board12Data.table 12 box23926 := PieceCert.flat_good hsPart vsPart cert23926 box23926 ok23926

noncomputable def box23927 : Box := ⟨3141632,3145728,28807168,28811264,143360,149504⟩
theorem cut23927 : split 'X' box23927 = some (box23925, box23926) := by decide +kernel
theorem good23927 : RootGood Board12Data.table 12 box23927 := RootGood.of_split cut23927 good23925 good23926

noncomputable def box23928 : Box := ⟨3141632,3145728,28807168,28811264,149504,155648⟩
noncomputable def cert23928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok23928 : PieceCert.flat 12 hs vs cert23928 box23928 = true := by decide +kernel
theorem good23928 : RootGood Board12Data.table 12 box23928 := PieceCert.flat_good hsPart vsPart cert23928 box23928 ok23928

noncomputable def box23929 : Box := ⟨3141632,3145728,28807168,28811264,143360,155648⟩
theorem cut23929 : split 'T' box23929 = some (box23927, box23928) := by decide +kernel
theorem good23929 : RootGood Board12Data.table 12 box23929 := RootGood.of_split cut23929 good23927 good23928

noncomputable def box23930 : Box := ⟨3141632,3145728,28803072,28811264,143360,155648⟩
theorem cut23930 : split 'Y' box23930 = some (box23924, box23929) := by decide +kernel
theorem good23930 : RootGood Board12Data.table 12 box23930 := RootGood.of_split cut23930 good23924 good23929

noncomputable def box23931 : Box := ⟨3137536,3145728,28803072,28811264,143360,155648⟩
theorem cut23931 : split 'X' box23931 = some (box23923, box23930) := by decide +kernel
theorem good23931 : RootGood Board12Data.table 12 box23931 := RootGood.of_split cut23931 good23923 good23930

noncomputable def box23932 : Box := ⟨3137536,3145728,28803072,28811264,131072,155648⟩
theorem cut23932 : split 'T' box23932 = some (box23916, box23931) := by decide +kernel
theorem good23932 : RootGood Board12Data.table 12 box23932 := RootGood.of_split cut23932 good23916 good23931

noncomputable def box23933 : Box := ⟨3137536,3141632,28811264,28819456,131072,143360⟩
noncomputable def cert23933 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23933 : PieceCert.flat 12 hs vs cert23933 box23933 = true := by decide +kernel
theorem good23933 : RootGood Board12Data.table 12 box23933 := PieceCert.flat_good hsPart vsPart cert23933 box23933 ok23933

noncomputable def box23934 : Box := ⟨3141632,3145728,28811264,28819456,131072,143360⟩
noncomputable def cert23934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23934 : PieceCert.flat 12 hs vs cert23934 box23934 = true := by decide +kernel
theorem good23934 : RootGood Board12Data.table 12 box23934 := PieceCert.flat_good hsPart vsPart cert23934 box23934 ok23934

noncomputable def box23935 : Box := ⟨3137536,3145728,28811264,28819456,131072,143360⟩
theorem cut23935 : split 'X' box23935 = some (box23933, box23934) := by decide +kernel
theorem good23935 : RootGood Board12Data.table 12 box23935 := RootGood.of_split cut23935 good23933 good23934

noncomputable def box23936 : Box := ⟨3137536,3141632,28811264,28819456,143360,155648⟩
noncomputable def cert23936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23936 : PieceCert.flat 12 hs vs cert23936 box23936 = true := by decide +kernel
theorem good23936 : RootGood Board12Data.table 12 box23936 := PieceCert.flat_good hsPart vsPart cert23936 box23936 ok23936

noncomputable def box23937 : Box := ⟨3141632,3145728,28811264,28819456,143360,155648⟩
noncomputable def cert23937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23937 : PieceCert.flat 12 hs vs cert23937 box23937 = true := by decide +kernel
theorem good23937 : RootGood Board12Data.table 12 box23937 := PieceCert.flat_good hsPart vsPart cert23937 box23937 ok23937

noncomputable def box23938 : Box := ⟨3137536,3145728,28811264,28819456,143360,155648⟩
theorem cut23938 : split 'X' box23938 = some (box23936, box23937) := by decide +kernel
theorem good23938 : RootGood Board12Data.table 12 box23938 := RootGood.of_split cut23938 good23936 good23937

noncomputable def box23939 : Box := ⟨3137536,3145728,28811264,28819456,131072,155648⟩
theorem cut23939 : split 'T' box23939 = some (box23935, box23938) := by decide +kernel
theorem good23939 : RootGood Board12Data.table 12 box23939 := RootGood.of_split cut23939 good23935 good23938

noncomputable def box23940 : Box := ⟨3137536,3145728,28803072,28819456,131072,155648⟩
theorem cut23940 : split 'Y' box23940 = some (box23932, box23939) := by decide +kernel
theorem good23940 : RootGood Board12Data.table 12 box23940 := RootGood.of_split cut23940 good23932 good23939

noncomputable def box23941 : Box := ⟨3129344,3145728,28803072,28819456,131072,155648⟩
theorem cut23941 : split 'X' box23941 = some (box23903, box23940) := by decide +kernel
theorem good23941 : RootGood Board12Data.table 12 box23941 := RootGood.of_split cut23941 good23903 good23940

noncomputable def box23942 : Box := ⟨3129344,3133440,28803072,28807168,155648,161792⟩
noncomputable def cert23942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23942 : PieceCert.flat 12 hs vs cert23942 box23942 = true := by decide +kernel
theorem good23942 : RootGood Board12Data.table 12 box23942 := PieceCert.flat_good hsPart vsPart cert23942 box23942 ok23942

noncomputable def box23943 : Box := ⟨3129344,3133440,28803072,28807168,161792,167936⟩
noncomputable def cert23943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23943 : PieceCert.flat 12 hs vs cert23943 box23943 = true := by decide +kernel
theorem good23943 : RootGood Board12Data.table 12 box23943 := PieceCert.flat_good hsPart vsPart cert23943 box23943 ok23943

noncomputable def box23944 : Box := ⟨3129344,3133440,28803072,28807168,155648,167936⟩
theorem cut23944 : split 'T' box23944 = some (box23942, box23943) := by decide +kernel
theorem good23944 : RootGood Board12Data.table 12 box23944 := RootGood.of_split cut23944 good23942 good23943

noncomputable def box23945 : Box := ⟨3129344,3133440,28807168,28811264,155648,167936⟩
noncomputable def cert23945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23945 : PieceCert.flat 12 hs vs cert23945 box23945 = true := by decide +kernel
theorem good23945 : RootGood Board12Data.table 12 box23945 := PieceCert.flat_good hsPart vsPart cert23945 box23945 ok23945

noncomputable def box23946 : Box := ⟨3129344,3133440,28803072,28811264,155648,167936⟩
theorem cut23946 : split 'Y' box23946 = some (box23944, box23945) := by decide +kernel
theorem good23946 : RootGood Board12Data.table 12 box23946 := RootGood.of_split cut23946 good23944 good23945

noncomputable def box23947 : Box := ⟨3133440,3137536,28803072,28807168,155648,161792⟩
noncomputable def cert23947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23947 : PieceCert.flat 12 hs vs cert23947 box23947 = true := by decide +kernel
theorem good23947 : RootGood Board12Data.table 12 box23947 := PieceCert.flat_good hsPart vsPart cert23947 box23947 ok23947

noncomputable def box23948 : Box := ⟨3133440,3137536,28803072,28807168,161792,167936⟩
noncomputable def cert23948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok23948 : PieceCert.flat 12 hs vs cert23948 box23948 = true := by decide +kernel
theorem good23948 : RootGood Board12Data.table 12 box23948 := PieceCert.flat_good hsPart vsPart cert23948 box23948 ok23948

noncomputable def box23949 : Box := ⟨3133440,3137536,28803072,28807168,155648,167936⟩
theorem cut23949 : split 'T' box23949 = some (box23947, box23948) := by decide +kernel
theorem good23949 : RootGood Board12Data.table 12 box23949 := RootGood.of_split cut23949 good23947 good23948

noncomputable def box23950 : Box := ⟨3133440,3137536,28807168,28811264,155648,167936⟩
noncomputable def cert23950 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23950 : PieceCert.flat 12 hs vs cert23950 box23950 = true := by decide +kernel
theorem good23950 : RootGood Board12Data.table 12 box23950 := PieceCert.flat_good hsPart vsPart cert23950 box23950 ok23950

noncomputable def box23951 : Box := ⟨3133440,3137536,28803072,28811264,155648,167936⟩
theorem cut23951 : split 'Y' box23951 = some (box23949, box23950) := by decide +kernel
theorem good23951 : RootGood Board12Data.table 12 box23951 := RootGood.of_split cut23951 good23949 good23950

noncomputable def box23952 : Box := ⟨3129344,3137536,28803072,28811264,155648,167936⟩
theorem cut23952 : split 'X' box23952 = some (box23946, box23951) := by decide +kernel
theorem good23952 : RootGood Board12Data.table 12 box23952 := RootGood.of_split cut23952 good23946 good23951

noncomputable def box23953 : Box := ⟨3129344,3133440,28803072,28811264,167936,180224⟩
noncomputable def cert23953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok23953 : PieceCert.flat 12 hs vs cert23953 box23953 = true := by decide +kernel
theorem good23953 : RootGood Board12Data.table 12 box23953 := PieceCert.flat_good hsPart vsPart cert23953 box23953 ok23953

noncomputable def box23954 : Box := ⟨3133440,3137536,28803072,28811264,167936,180224⟩
noncomputable def cert23954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok23954 : PieceCert.flat 12 hs vs cert23954 box23954 = true := by decide +kernel
theorem good23954 : RootGood Board12Data.table 12 box23954 := PieceCert.flat_good hsPart vsPart cert23954 box23954 ok23954

noncomputable def box23955 : Box := ⟨3129344,3137536,28803072,28811264,167936,180224⟩
theorem cut23955 : split 'X' box23955 = some (box23953, box23954) := by decide +kernel
theorem good23955 : RootGood Board12Data.table 12 box23955 := RootGood.of_split cut23955 good23953 good23954

noncomputable def box23956 : Box := ⟨3129344,3137536,28803072,28811264,155648,180224⟩
theorem cut23956 : split 'T' box23956 = some (box23952, box23955) := by decide +kernel
theorem good23956 : RootGood Board12Data.table 12 box23956 := RootGood.of_split cut23956 good23952 good23955

noncomputable def box23957 : Box := ⟨3129344,3137536,28811264,28819456,155648,180224⟩
noncomputable def cert23957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23957 : PieceCert.flat 12 hs vs cert23957 box23957 = true := by decide +kernel
theorem good23957 : RootGood Board12Data.table 12 box23957 := PieceCert.flat_good hsPart vsPart cert23957 box23957 ok23957

noncomputable def box23958 : Box := ⟨3129344,3137536,28803072,28819456,155648,180224⟩
theorem cut23958 : split 'Y' box23958 = some (box23956, box23957) := by decide +kernel
theorem good23958 : RootGood Board12Data.table 12 box23958 := RootGood.of_split cut23958 good23956 good23957

noncomputable def box23959 : Box := ⟨3137536,3141632,28803072,28811264,155648,167936⟩
noncomputable def cert23959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok23959 : PieceCert.flat 12 hs vs cert23959 box23959 = true := by decide +kernel
theorem good23959 : RootGood Board12Data.table 12 box23959 := PieceCert.flat_good hsPart vsPart cert23959 box23959 ok23959

noncomputable def box23960 : Box := ⟨3141632,3145728,28803072,28807168,155648,161792⟩
noncomputable def cert23960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok23960 : PieceCert.flat 12 hs vs cert23960 box23960 = true := by decide +kernel
theorem good23960 : RootGood Board12Data.table 12 box23960 := PieceCert.flat_good hsPart vsPart cert23960 box23960 ok23960

noncomputable def box23961 : Box := ⟨3141632,3145728,28803072,28807168,161792,167936⟩
noncomputable def cert23961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok23961 : PieceCert.flat 12 hs vs cert23961 box23961 = true := by decide +kernel
theorem good23961 : RootGood Board12Data.table 12 box23961 := PieceCert.flat_good hsPart vsPart cert23961 box23961 ok23961

noncomputable def box23962 : Box := ⟨3141632,3145728,28803072,28807168,155648,167936⟩
theorem cut23962 : split 'T' box23962 = some (box23960, box23961) := by decide +kernel
theorem good23962 : RootGood Board12Data.table 12 box23962 := RootGood.of_split cut23962 good23960 good23961

noncomputable def box23963 : Box := ⟨3141632,3145728,28807168,28811264,155648,167936⟩
noncomputable def cert23963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok23963 : PieceCert.flat 12 hs vs cert23963 box23963 = true := by decide +kernel
theorem good23963 : RootGood Board12Data.table 12 box23963 := PieceCert.flat_good hsPart vsPart cert23963 box23963 ok23963

noncomputable def box23964 : Box := ⟨3141632,3145728,28803072,28811264,155648,167936⟩
theorem cut23964 : split 'Y' box23964 = some (box23962, box23963) := by decide +kernel
theorem good23964 : RootGood Board12Data.table 12 box23964 := RootGood.of_split cut23964 good23962 good23963

noncomputable def box23965 : Box := ⟨3137536,3145728,28803072,28811264,155648,167936⟩
theorem cut23965 : split 'X' box23965 = some (box23959, box23964) := by decide +kernel
theorem good23965 : RootGood Board12Data.table 12 box23965 := RootGood.of_split cut23965 good23959 good23964

noncomputable def box23966 : Box := ⟨3137536,3141632,28803072,28811264,167936,180224⟩
noncomputable def cert23966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok23966 : PieceCert.flat 12 hs vs cert23966 box23966 = true := by decide +kernel
theorem good23966 : RootGood Board12Data.table 12 box23966 := PieceCert.flat_good hsPart vsPart cert23966 box23966 ok23966

noncomputable def box23967 : Box := ⟨3141632,3145728,28803072,28811264,167936,180224⟩
noncomputable def cert23967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok23967 : PieceCert.flat 12 hs vs cert23967 box23967 = true := by decide +kernel
theorem good23967 : RootGood Board12Data.table 12 box23967 := PieceCert.flat_good hsPart vsPart cert23967 box23967 ok23967

noncomputable def box23968 : Box := ⟨3137536,3145728,28803072,28811264,167936,180224⟩
theorem cut23968 : split 'X' box23968 = some (box23966, box23967) := by decide +kernel
theorem good23968 : RootGood Board12Data.table 12 box23968 := RootGood.of_split cut23968 good23966 good23967

noncomputable def box23969 : Box := ⟨3137536,3145728,28803072,28811264,155648,180224⟩
theorem cut23969 : split 'T' box23969 = some (box23965, box23968) := by decide +kernel
theorem good23969 : RootGood Board12Data.table 12 box23969 := RootGood.of_split cut23969 good23965 good23968

noncomputable def box23970 : Box := ⟨3137536,3145728,28811264,28819456,155648,180224⟩
noncomputable def cert23970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23970 : PieceCert.flat 12 hs vs cert23970 box23970 = true := by decide +kernel
theorem good23970 : RootGood Board12Data.table 12 box23970 := PieceCert.flat_good hsPart vsPart cert23970 box23970 ok23970

noncomputable def box23971 : Box := ⟨3137536,3145728,28803072,28819456,155648,180224⟩
theorem cut23971 : split 'Y' box23971 = some (box23969, box23970) := by decide +kernel
theorem good23971 : RootGood Board12Data.table 12 box23971 := RootGood.of_split cut23971 good23969 good23970

noncomputable def box23972 : Box := ⟨3129344,3145728,28803072,28819456,155648,180224⟩
theorem cut23972 : split 'X' box23972 = some (box23958, box23971) := by decide +kernel
theorem good23972 : RootGood Board12Data.table 12 box23972 := RootGood.of_split cut23972 good23958 good23971

noncomputable def box23973 : Box := ⟨3129344,3145728,28803072,28819456,131072,180224⟩
theorem cut23973 : split 'T' box23973 = some (box23941, box23972) := by decide +kernel
theorem good23973 : RootGood Board12Data.table 12 box23973 := RootGood.of_split cut23973 good23941 good23972

noncomputable def box23974 : Box := ⟨3129344,3137536,28819456,28835840,131072,155648⟩
noncomputable def cert23974 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok23974 : PieceCert.flat 12 hs vs cert23974 box23974 = true := by decide +kernel
theorem good23974 : RootGood Board12Data.table 12 box23974 := PieceCert.flat_good hsPart vsPart cert23974 box23974 ok23974

noncomputable def box23975 : Box := ⟨3137536,3145728,28819456,28835840,131072,155648⟩
noncomputable def cert23975 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLXYLLYLLLL"⟩
theorem ok23975 : PieceCert.flat 12 hs vs cert23975 box23975 = true := by decide +kernel
theorem good23975 : RootGood Board12Data.table 12 box23975 := PieceCert.flat_good hsPart vsPart cert23975 box23975 ok23975

noncomputable def box23976 : Box := ⟨3129344,3145728,28819456,28835840,131072,155648⟩
theorem cut23976 : split 'X' box23976 = some (box23974, box23975) := by decide +kernel
theorem good23976 : RootGood Board12Data.table 12 box23976 := RootGood.of_split cut23976 good23974 good23975

noncomputable def box23977 : Box := ⟨3129344,3137536,28819456,28835840,155648,180224⟩
noncomputable def cert23977 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLLXYLLYLLL"⟩
theorem ok23977 : PieceCert.flat 12 hs vs cert23977 box23977 = true := by decide +kernel
theorem good23977 : RootGood Board12Data.table 12 box23977 := PieceCert.flat_good hsPart vsPart cert23977 box23977 ok23977

noncomputable def box23978 : Box := ⟨3137536,3145728,28819456,28835840,155648,180224⟩
noncomputable def cert23978 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok23978 : PieceCert.flat 12 hs vs cert23978 box23978 = true := by decide +kernel
theorem good23978 : RootGood Board12Data.table 12 box23978 := PieceCert.flat_good hsPart vsPart cert23978 box23978 ok23978

noncomputable def box23979 : Box := ⟨3129344,3145728,28819456,28835840,155648,180224⟩
theorem cut23979 : split 'X' box23979 = some (box23977, box23978) := by decide +kernel
theorem good23979 : RootGood Board12Data.table 12 box23979 := RootGood.of_split cut23979 good23977 good23978

noncomputable def box23980 : Box := ⟨3129344,3145728,28819456,28835840,131072,180224⟩
theorem cut23980 : split 'T' box23980 = some (box23976, box23979) := by decide +kernel
theorem good23980 : RootGood Board12Data.table 12 box23980 := RootGood.of_split cut23980 good23976 good23979

noncomputable def box23981 : Box := ⟨3129344,3145728,28803072,28835840,131072,180224⟩
theorem cut23981 : split 'Y' box23981 = some (box23973, box23980) := by decide +kernel
theorem good23981 : RootGood Board12Data.table 12 box23981 := RootGood.of_split cut23981 good23973 good23980

noncomputable def box23982 : Box := ⟨3112960,3145728,28803072,28835840,131072,180224⟩
theorem cut23982 : split 'X' box23982 = some (box23864, box23981) := by decide +kernel
theorem good23982 : RootGood Board12Data.table 12 box23982 := RootGood.of_split cut23982 good23864 good23981

noncomputable def box23983 : Box := ⟨3112960,3121152,28803072,28819456,180224,204800⟩
noncomputable def cert23983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLTXLYTXLYLLLLL"⟩
theorem ok23983 : PieceCert.flat 12 hs vs cert23983 box23983 = true := by decide +kernel
theorem good23983 : RootGood Board12Data.table 12 box23983 := PieceCert.flat_good hsPart vsPart cert23983 box23983 ok23983

noncomputable def box23984 : Box := ⟨3121152,3129344,28803072,28819456,180224,204800⟩
noncomputable def cert23984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23984 : PieceCert.flat 12 hs vs cert23984 box23984 = true := by decide +kernel
theorem good23984 : RootGood Board12Data.table 12 box23984 := PieceCert.flat_good hsPart vsPart cert23984 box23984 ok23984

noncomputable def box23985 : Box := ⟨3112960,3129344,28803072,28819456,180224,204800⟩
theorem cut23985 : split 'X' box23985 = some (box23983, box23984) := by decide +kernel
theorem good23985 : RootGood Board12Data.table 12 box23985 := RootGood.of_split cut23985 good23983 good23984

noncomputable def box23986 : Box := ⟨3112960,3121152,28803072,28819456,204800,229376⟩
noncomputable def cert23986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23986 : PieceCert.flat 12 hs vs cert23986 box23986 = true := by decide +kernel
theorem good23986 : RootGood Board12Data.table 12 box23986 := PieceCert.flat_good hsPart vsPart cert23986 box23986 ok23986

noncomputable def box23987 : Box := ⟨3121152,3129344,28803072,28819456,204800,229376⟩
noncomputable def cert23987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23987 : PieceCert.flat 12 hs vs cert23987 box23987 = true := by decide +kernel
theorem good23987 : RootGood Board12Data.table 12 box23987 := PieceCert.flat_good hsPart vsPart cert23987 box23987 ok23987

noncomputable def box23988 : Box := ⟨3112960,3129344,28803072,28819456,204800,229376⟩
theorem cut23988 : split 'X' box23988 = some (box23986, box23987) := by decide +kernel
theorem good23988 : RootGood Board12Data.table 12 box23988 := RootGood.of_split cut23988 good23986 good23987

noncomputable def box23989 : Box := ⟨3112960,3129344,28803072,28819456,180224,229376⟩
theorem cut23989 : split 'T' box23989 = some (box23985, box23988) := by decide +kernel
theorem good23989 : RootGood Board12Data.table 12 box23989 := RootGood.of_split cut23989 good23985 good23988

noncomputable def box23990 : Box := ⟨3112960,3121152,28819456,28835840,180224,204800⟩
noncomputable def cert23990 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23990 : PieceCert.flat 12 hs vs cert23990 box23990 = true := by decide +kernel
theorem good23990 : RootGood Board12Data.table 12 box23990 := PieceCert.flat_good hsPart vsPart cert23990 box23990 ok23990

noncomputable def box23991 : Box := ⟨3121152,3129344,28819456,28835840,180224,204800⟩
noncomputable def cert23991 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 2, 0, 0, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23991 : PieceCert.flat 12 hs vs cert23991 box23991 = true := by decide +kernel
theorem good23991 : RootGood Board12Data.table 12 box23991 := PieceCert.flat_good hsPart vsPart cert23991 box23991 ok23991

noncomputable def box23992 : Box := ⟨3112960,3129344,28819456,28835840,180224,204800⟩
theorem cut23992 : split 'X' box23992 = some (box23990, box23991) := by decide +kernel
theorem good23992 : RootGood Board12Data.table 12 box23992 := RootGood.of_split cut23992 good23990 good23991

noncomputable def box23993 : Box := ⟨3112960,3129344,28819456,28835840,204800,229376⟩
noncomputable def cert23993 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23993 : PieceCert.flat 12 hs vs cert23993 box23993 = true := by decide +kernel
theorem good23993 : RootGood Board12Data.table 12 box23993 := PieceCert.flat_good hsPart vsPart cert23993 box23993 ok23993

noncomputable def box23994 : Box := ⟨3112960,3129344,28819456,28835840,180224,229376⟩
theorem cut23994 : split 'T' box23994 = some (box23992, box23993) := by decide +kernel
theorem good23994 : RootGood Board12Data.table 12 box23994 := RootGood.of_split cut23994 good23992 good23993

noncomputable def box23995 : Box := ⟨3112960,3129344,28803072,28835840,180224,229376⟩
theorem cut23995 : split 'Y' box23995 = some (box23989, box23994) := by decide +kernel
theorem good23995 : RootGood Board12Data.table 12 box23995 := RootGood.of_split cut23995 good23989 good23994

noncomputable def box23996 : Box := ⟨3129344,3137536,28803072,28819456,180224,204800⟩
noncomputable def cert23996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23996 : PieceCert.flat 12 hs vs cert23996 box23996 = true := by decide +kernel
theorem good23996 : RootGood Board12Data.table 12 box23996 := PieceCert.flat_good hsPart vsPart cert23996 box23996 ok23996

noncomputable def box23997 : Box := ⟨3137536,3145728,28803072,28819456,180224,204800⟩
noncomputable def cert23997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23997 : PieceCert.flat 12 hs vs cert23997 box23997 = true := by decide +kernel
theorem good23997 : RootGood Board12Data.table 12 box23997 := PieceCert.flat_good hsPart vsPart cert23997 box23997 ok23997

noncomputable def box23998 : Box := ⟨3129344,3145728,28803072,28819456,180224,204800⟩
theorem cut23998 : split 'X' box23998 = some (box23996, box23997) := by decide +kernel
theorem good23998 : RootGood Board12Data.table 12 box23998 := RootGood.of_split cut23998 good23996 good23997

noncomputable def box23999 : Box := ⟨3129344,3137536,28803072,28819456,204800,229376⟩
noncomputable def cert23999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLXYLLLYLLXYLLYLLL"⟩
theorem ok23999 : PieceCert.flat 12 hs vs cert23999 box23999 = true := by decide +kernel
theorem good23999 : RootGood Board12Data.table 12 box23999 := PieceCert.flat_good hsPart vsPart cert23999 box23999 ok23999

noncomputable def box24000 : Box := ⟨3137536,3145728,28803072,28819456,204800,229376⟩
noncomputable def cert24000 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok24000 : PieceCert.flat 12 hs vs cert24000 box24000 = true := by decide +kernel
theorem good24000 : RootGood Board12Data.table 12 box24000 := PieceCert.flat_good hsPart vsPart cert24000 box24000 ok24000

noncomputable def box24001 : Box := ⟨3129344,3145728,28803072,28819456,204800,229376⟩
theorem cut24001 : split 'X' box24001 = some (box23999, box24000) := by decide +kernel
theorem good24001 : RootGood Board12Data.table 12 box24001 := RootGood.of_split cut24001 good23999 good24000

noncomputable def box24002 : Box := ⟨3129344,3145728,28803072,28819456,180224,229376⟩
theorem cut24002 : split 'T' box24002 = some (box23998, box24001) := by decide +kernel
theorem good24002 : RootGood Board12Data.table 12 box24002 := RootGood.of_split cut24002 good23998 good24001

noncomputable def box24003 : Box := ⟨3129344,3137536,28819456,28835840,180224,204800⟩
noncomputable def cert24003 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 2, 0, 0, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24003 : PieceCert.flat 12 hs vs cert24003 box24003 = true := by decide +kernel
theorem good24003 : RootGood Board12Data.table 12 box24003 := PieceCert.flat_good hsPart vsPart cert24003 box24003 ok24003

noncomputable def box24004 : Box := ⟨3137536,3145728,28819456,28835840,180224,204800⟩
noncomputable def cert24004 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 5, 6, 2, 0, 0, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24004 : PieceCert.flat 12 hs vs cert24004 box24004 = true := by decide +kernel
theorem good24004 : RootGood Board12Data.table 12 box24004 := PieceCert.flat_good hsPart vsPart cert24004 box24004 ok24004

noncomputable def box24005 : Box := ⟨3129344,3145728,28819456,28835840,180224,204800⟩
theorem cut24005 : split 'X' box24005 = some (box24003, box24004) := by decide +kernel
theorem good24005 : RootGood Board12Data.table 12 box24005 := RootGood.of_split cut24005 good24003 good24004

noncomputable def box24006 : Box := ⟨3129344,3137536,28819456,28835840,204800,229376⟩
noncomputable def cert24006 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24006 : PieceCert.flat 12 hs vs cert24006 box24006 = true := by decide +kernel
theorem good24006 : RootGood Board12Data.table 12 box24006 := PieceCert.flat_good hsPart vsPart cert24006 box24006 ok24006

noncomputable def box24007 : Box := ⟨3137536,3145728,28819456,28835840,204800,229376⟩
noncomputable def cert24007 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 5, 6, 2, 0, 0, 0, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24007 : PieceCert.flat 12 hs vs cert24007 box24007 = true := by decide +kernel
theorem good24007 : RootGood Board12Data.table 12 box24007 := PieceCert.flat_good hsPart vsPart cert24007 box24007 ok24007

noncomputable def box24008 : Box := ⟨3129344,3145728,28819456,28835840,204800,229376⟩
theorem cut24008 : split 'X' box24008 = some (box24006, box24007) := by decide +kernel
theorem good24008 : RootGood Board12Data.table 12 box24008 := RootGood.of_split cut24008 good24006 good24007

noncomputable def box24009 : Box := ⟨3129344,3145728,28819456,28835840,180224,229376⟩
theorem cut24009 : split 'T' box24009 = some (box24005, box24008) := by decide +kernel
theorem good24009 : RootGood Board12Data.table 12 box24009 := RootGood.of_split cut24009 good24005 good24008

noncomputable def box24010 : Box := ⟨3129344,3145728,28803072,28835840,180224,229376⟩
theorem cut24010 : split 'Y' box24010 = some (box24002, box24009) := by decide +kernel
theorem good24010 : RootGood Board12Data.table 12 box24010 := RootGood.of_split cut24010 good24002 good24009

noncomputable def box24011 : Box := ⟨3112960,3145728,28803072,28835840,180224,229376⟩
theorem cut24011 : split 'X' box24011 = some (box23995, box24010) := by decide +kernel
theorem good24011 : RootGood Board12Data.table 12 box24011 := RootGood.of_split cut24011 good23995 good24010

noncomputable def box24012 : Box := ⟨3112960,3145728,28803072,28835840,131072,229376⟩
theorem cut24012 : split 'T' box24012 = some (box23982, box24011) := by decide +kernel
theorem good24012 : RootGood Board12Data.table 12 box24012 := RootGood.of_split cut24012 good23982 good24011

noncomputable def box24013 : Box := ⟨3112960,3145728,28770304,28835840,131072,229376⟩
theorem cut24013 : split 'Y' box24013 = some (box23733, box24012) := by decide +kernel
theorem good24013 : RootGood Board12Data.table 12 box24013 := RootGood.of_split cut24013 good23733 good24012

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14301 : Box := ⟨2850816,2852864,28803072,28805120,131072,137216⟩
noncomputable def cert14301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14301 : PieceCert.flat 12 hs vs cert14301 box14301 = true := by decide +kernel
theorem good14301 : RootGood Board12Data.table 12 box14301 := PieceCert.flat_good hsPart vsPart cert14301 box14301 ok14301

noncomputable def box14302 : Box := ⟨2850816,2852864,28805120,28807168,131072,134144⟩
noncomputable def cert14302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14302 : PieceCert.flat 12 hs vs cert14302 box14302 = true := by decide +kernel
theorem good14302 : RootGood Board12Data.table 12 box14302 := PieceCert.flat_good hsPart vsPart cert14302 box14302 ok14302

noncomputable def box14303 : Box := ⟨2850816,2852864,28805120,28807168,134144,137216⟩
noncomputable def cert14303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14303 : PieceCert.flat 12 hs vs cert14303 box14303 = true := by decide +kernel
theorem good14303 : RootGood Board12Data.table 12 box14303 := PieceCert.flat_good hsPart vsPart cert14303 box14303 ok14303

noncomputable def box14304 : Box := ⟨2850816,2852864,28805120,28807168,131072,137216⟩
theorem cut14304 : split 'T' box14304 = some (box14302, box14303) := by decide +kernel
theorem good14304 : RootGood Board12Data.table 12 box14304 := RootGood.of_split cut14304 good14302 good14303

noncomputable def box14305 : Box := ⟨2850816,2852864,28803072,28807168,131072,137216⟩
theorem cut14305 : split 'Y' box14305 = some (box14301, box14304) := by decide +kernel
theorem good14305 : RootGood Board12Data.table 12 box14305 := RootGood.of_split cut14305 good14301 good14304

noncomputable def box14306 : Box := ⟨2852864,2854912,28803072,28805120,131072,137216⟩
noncomputable def cert14306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14306 : PieceCert.flat 12 hs vs cert14306 box14306 = true := by decide +kernel
theorem good14306 : RootGood Board12Data.table 12 box14306 := PieceCert.flat_good hsPart vsPart cert14306 box14306 ok14306

noncomputable def box14307 : Box := ⟨2852864,2854912,28805120,28807168,131072,134144⟩
noncomputable def cert14307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14307 : PieceCert.flat 12 hs vs cert14307 box14307 = true := by decide +kernel
theorem good14307 : RootGood Board12Data.table 12 box14307 := PieceCert.flat_good hsPart vsPart cert14307 box14307 ok14307

noncomputable def box14308 : Box := ⟨2852864,2854912,28805120,28807168,134144,137216⟩
noncomputable def cert14308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14308 : PieceCert.flat 12 hs vs cert14308 box14308 = true := by decide +kernel
theorem good14308 : RootGood Board12Data.table 12 box14308 := PieceCert.flat_good hsPart vsPart cert14308 box14308 ok14308

noncomputable def box14309 : Box := ⟨2852864,2854912,28805120,28807168,131072,137216⟩
theorem cut14309 : split 'T' box14309 = some (box14307, box14308) := by decide +kernel
theorem good14309 : RootGood Board12Data.table 12 box14309 := RootGood.of_split cut14309 good14307 good14308

noncomputable def box14310 : Box := ⟨2852864,2854912,28803072,28807168,131072,137216⟩
theorem cut14310 : split 'Y' box14310 = some (box14306, box14309) := by decide +kernel
theorem good14310 : RootGood Board12Data.table 12 box14310 := RootGood.of_split cut14310 good14306 good14309

noncomputable def box14311 : Box := ⟨2850816,2854912,28803072,28807168,131072,137216⟩
theorem cut14311 : split 'X' box14311 = some (box14305, box14310) := by decide +kernel
theorem good14311 : RootGood Board12Data.table 12 box14311 := RootGood.of_split cut14311 good14305 good14310

noncomputable def box14312 : Box := ⟨2850816,2854912,28803072,28807168,137216,143360⟩
noncomputable def cert14312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok14312 : PieceCert.flat 12 hs vs cert14312 box14312 = true := by decide +kernel
theorem good14312 : RootGood Board12Data.table 12 box14312 := PieceCert.flat_good hsPart vsPart cert14312 box14312 ok14312

noncomputable def box14313 : Box := ⟨2850816,2854912,28803072,28807168,131072,143360⟩
theorem cut14313 : split 'T' box14313 = some (box14311, box14312) := by decide +kernel
theorem good14313 : RootGood Board12Data.table 12 box14313 := RootGood.of_split cut14313 good14311 good14312

noncomputable def box14314 : Box := ⟨2850816,2854912,28807168,28811264,131072,143360⟩
noncomputable def cert14314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14314 : PieceCert.flat 12 hs vs cert14314 box14314 = true := by decide +kernel
theorem good14314 : RootGood Board12Data.table 12 box14314 := PieceCert.flat_good hsPart vsPart cert14314 box14314 ok14314

noncomputable def box14315 : Box := ⟨2850816,2854912,28803072,28811264,131072,143360⟩
theorem cut14315 : split 'Y' box14315 = some (box14313, box14314) := by decide +kernel
theorem good14315 : RootGood Board12Data.table 12 box14315 := RootGood.of_split cut14315 good14313 good14314

noncomputable def box14316 : Box := ⟨2854912,2856960,28803072,28805120,131072,137216⟩
noncomputable def cert14316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14316 : PieceCert.flat 12 hs vs cert14316 box14316 = true := by decide +kernel
theorem good14316 : RootGood Board12Data.table 12 box14316 := PieceCert.flat_good hsPart vsPart cert14316 box14316 ok14316

noncomputable def box14317 : Box := ⟨2854912,2856960,28805120,28807168,131072,134144⟩
noncomputable def cert14317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14317 : PieceCert.flat 12 hs vs cert14317 box14317 = true := by decide +kernel
theorem good14317 : RootGood Board12Data.table 12 box14317 := PieceCert.flat_good hsPart vsPart cert14317 box14317 ok14317

noncomputable def box14318 : Box := ⟨2854912,2856960,28805120,28807168,134144,137216⟩
noncomputable def cert14318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok14318 : PieceCert.flat 12 hs vs cert14318 box14318 = true := by decide +kernel
theorem good14318 : RootGood Board12Data.table 12 box14318 := PieceCert.flat_good hsPart vsPart cert14318 box14318 ok14318

noncomputable def box14319 : Box := ⟨2854912,2856960,28805120,28807168,131072,137216⟩
theorem cut14319 : split 'T' box14319 = some (box14317, box14318) := by decide +kernel
theorem good14319 : RootGood Board12Data.table 12 box14319 := RootGood.of_split cut14319 good14317 good14318

noncomputable def box14320 : Box := ⟨2854912,2856960,28803072,28807168,131072,137216⟩
theorem cut14320 : split 'Y' box14320 = some (box14316, box14319) := by decide +kernel
theorem good14320 : RootGood Board12Data.table 12 box14320 := RootGood.of_split cut14320 good14316 good14319

noncomputable def box14321 : Box := ⟨2856960,2859008,28803072,28805120,131072,137216⟩
noncomputable def cert14321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14321 : PieceCert.flat 12 hs vs cert14321 box14321 = true := by decide +kernel
theorem good14321 : RootGood Board12Data.table 12 box14321 := PieceCert.flat_good hsPart vsPart cert14321 box14321 ok14321

noncomputable def box14322 : Box := ⟨2856960,2859008,28805120,28807168,131072,134144⟩
noncomputable def cert14322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14322 : PieceCert.flat 12 hs vs cert14322 box14322 = true := by decide +kernel
theorem good14322 : RootGood Board12Data.table 12 box14322 := PieceCert.flat_good hsPart vsPart cert14322 box14322 ok14322

noncomputable def box14323 : Box := ⟨2856960,2859008,28805120,28807168,134144,137216⟩
noncomputable def cert14323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14323 : PieceCert.flat 12 hs vs cert14323 box14323 = true := by decide +kernel
theorem good14323 : RootGood Board12Data.table 12 box14323 := PieceCert.flat_good hsPart vsPart cert14323 box14323 ok14323

noncomputable def box14324 : Box := ⟨2856960,2859008,28805120,28807168,131072,137216⟩
theorem cut14324 : split 'T' box14324 = some (box14322, box14323) := by decide +kernel
theorem good14324 : RootGood Board12Data.table 12 box14324 := RootGood.of_split cut14324 good14322 good14323

noncomputable def box14325 : Box := ⟨2856960,2859008,28803072,28807168,131072,137216⟩
theorem cut14325 : split 'Y' box14325 = some (box14321, box14324) := by decide +kernel
theorem good14325 : RootGood Board12Data.table 12 box14325 := RootGood.of_split cut14325 good14321 good14324

noncomputable def box14326 : Box := ⟨2854912,2859008,28803072,28807168,131072,137216⟩
theorem cut14326 : split 'X' box14326 = some (box14320, box14325) := by decide +kernel
theorem good14326 : RootGood Board12Data.table 12 box14326 := RootGood.of_split cut14326 good14320 good14325

noncomputable def box14327 : Box := ⟨2854912,2859008,28803072,28807168,137216,143360⟩
noncomputable def cert14327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok14327 : PieceCert.flat 12 hs vs cert14327 box14327 = true := by decide +kernel
theorem good14327 : RootGood Board12Data.table 12 box14327 := PieceCert.flat_good hsPart vsPart cert14327 box14327 ok14327

noncomputable def box14328 : Box := ⟨2854912,2859008,28803072,28807168,131072,143360⟩
theorem cut14328 : split 'T' box14328 = some (box14326, box14327) := by decide +kernel
theorem good14328 : RootGood Board12Data.table 12 box14328 := RootGood.of_split cut14328 good14326 good14327

noncomputable def box14329 : Box := ⟨2854912,2859008,28807168,28811264,131072,143360⟩
noncomputable def cert14329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14329 : PieceCert.flat 12 hs vs cert14329 box14329 = true := by decide +kernel
theorem good14329 : RootGood Board12Data.table 12 box14329 := PieceCert.flat_good hsPart vsPart cert14329 box14329 ok14329

noncomputable def box14330 : Box := ⟨2854912,2859008,28803072,28811264,131072,143360⟩
theorem cut14330 : split 'Y' box14330 = some (box14328, box14329) := by decide +kernel
theorem good14330 : RootGood Board12Data.table 12 box14330 := RootGood.of_split cut14330 good14328 good14329

noncomputable def box14331 : Box := ⟨2850816,2859008,28803072,28811264,131072,143360⟩
theorem cut14331 : split 'X' box14331 = some (box14315, box14330) := by decide +kernel
theorem good14331 : RootGood Board12Data.table 12 box14331 := RootGood.of_split cut14331 good14315 good14330

noncomputable def box14332 : Box := ⟨2850816,2854912,28803072,28807168,143360,149504⟩
noncomputable def cert14332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok14332 : PieceCert.flat 12 hs vs cert14332 box14332 = true := by decide +kernel
theorem good14332 : RootGood Board12Data.table 12 box14332 := PieceCert.flat_good hsPart vsPart cert14332 box14332 ok14332

noncomputable def box14333 : Box := ⟨2850816,2854912,28803072,28807168,149504,155648⟩
noncomputable def cert14333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14333 : PieceCert.flat 12 hs vs cert14333 box14333 = true := by decide +kernel
theorem good14333 : RootGood Board12Data.table 12 box14333 := PieceCert.flat_good hsPart vsPart cert14333 box14333 ok14333

noncomputable def box14334 : Box := ⟨2850816,2854912,28803072,28807168,143360,155648⟩
theorem cut14334 : split 'T' box14334 = some (box14332, box14333) := by decide +kernel
theorem good14334 : RootGood Board12Data.table 12 box14334 := RootGood.of_split cut14334 good14332 good14333

noncomputable def box14335 : Box := ⟨2850816,2854912,28807168,28811264,143360,155648⟩
noncomputable def cert14335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14335 : PieceCert.flat 12 hs vs cert14335 box14335 = true := by decide +kernel
theorem good14335 : RootGood Board12Data.table 12 box14335 := PieceCert.flat_good hsPart vsPart cert14335 box14335 ok14335

noncomputable def box14336 : Box := ⟨2850816,2854912,28803072,28811264,143360,155648⟩
theorem cut14336 : split 'Y' box14336 = some (box14334, box14335) := by decide +kernel
theorem good14336 : RootGood Board12Data.table 12 box14336 := RootGood.of_split cut14336 good14334 good14335

noncomputable def box14337 : Box := ⟨2854912,2859008,28803072,28807168,143360,149504⟩
noncomputable def cert14337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok14337 : PieceCert.flat 12 hs vs cert14337 box14337 = true := by decide +kernel
theorem good14337 : RootGood Board12Data.table 12 box14337 := PieceCert.flat_good hsPart vsPart cert14337 box14337 ok14337

noncomputable def box14338 : Box := ⟨2854912,2859008,28803072,28807168,149504,155648⟩
noncomputable def cert14338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14338 : PieceCert.flat 12 hs vs cert14338 box14338 = true := by decide +kernel
theorem good14338 : RootGood Board12Data.table 12 box14338 := PieceCert.flat_good hsPart vsPart cert14338 box14338 ok14338

noncomputable def box14339 : Box := ⟨2854912,2859008,28803072,28807168,143360,155648⟩
theorem cut14339 : split 'T' box14339 = some (box14337, box14338) := by decide +kernel
theorem good14339 : RootGood Board12Data.table 12 box14339 := RootGood.of_split cut14339 good14337 good14338

noncomputable def box14340 : Box := ⟨2854912,2859008,28807168,28811264,143360,155648⟩
noncomputable def cert14340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14340 : PieceCert.flat 12 hs vs cert14340 box14340 = true := by decide +kernel
theorem good14340 : RootGood Board12Data.table 12 box14340 := PieceCert.flat_good hsPart vsPart cert14340 box14340 ok14340

noncomputable def box14341 : Box := ⟨2854912,2859008,28803072,28811264,143360,155648⟩
theorem cut14341 : split 'Y' box14341 = some (box14339, box14340) := by decide +kernel
theorem good14341 : RootGood Board12Data.table 12 box14341 := RootGood.of_split cut14341 good14339 good14340

noncomputable def box14342 : Box := ⟨2850816,2859008,28803072,28811264,143360,155648⟩
theorem cut14342 : split 'X' box14342 = some (box14336, box14341) := by decide +kernel
theorem good14342 : RootGood Board12Data.table 12 box14342 := RootGood.of_split cut14342 good14336 good14341

noncomputable def box14343 : Box := ⟨2850816,2859008,28803072,28811264,131072,155648⟩
theorem cut14343 : split 'T' box14343 = some (box14331, box14342) := by decide +kernel
theorem good14343 : RootGood Board12Data.table 12 box14343 := RootGood.of_split cut14343 good14331 good14342

noncomputable def box14344 : Box := ⟨2850816,2852864,28811264,28815360,131072,137216⟩
noncomputable def cert14344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14344 : PieceCert.flat 12 hs vs cert14344 box14344 = true := by decide +kernel
theorem good14344 : RootGood Board12Data.table 12 box14344 := PieceCert.flat_good hsPart vsPart cert14344 box14344 ok14344

noncomputable def box14345 : Box := ⟨2852864,2854912,28811264,28815360,131072,137216⟩
noncomputable def cert14345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14345 : PieceCert.flat 12 hs vs cert14345 box14345 = true := by decide +kernel
theorem good14345 : RootGood Board12Data.table 12 box14345 := PieceCert.flat_good hsPart vsPart cert14345 box14345 ok14345

noncomputable def box14346 : Box := ⟨2850816,2854912,28811264,28815360,131072,137216⟩
theorem cut14346 : split 'X' box14346 = some (box14344, box14345) := by decide +kernel
theorem good14346 : RootGood Board12Data.table 12 box14346 := RootGood.of_split cut14346 good14344 good14345

noncomputable def box14347 : Box := ⟨2850816,2854912,28811264,28815360,137216,143360⟩
noncomputable def cert14347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14347 : PieceCert.flat 12 hs vs cert14347 box14347 = true := by decide +kernel
theorem good14347 : RootGood Board12Data.table 12 box14347 := PieceCert.flat_good hsPart vsPart cert14347 box14347 ok14347

noncomputable def box14348 : Box := ⟨2850816,2854912,28811264,28815360,131072,143360⟩
theorem cut14348 : split 'T' box14348 = some (box14346, box14347) := by decide +kernel
theorem good14348 : RootGood Board12Data.table 12 box14348 := RootGood.of_split cut14348 good14346 good14347

noncomputable def box14349 : Box := ⟨2850816,2854912,28815360,28819456,131072,143360⟩
noncomputable def cert14349 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14349 : PieceCert.flat 12 hs vs cert14349 box14349 = true := by decide +kernel
theorem good14349 : RootGood Board12Data.table 12 box14349 := PieceCert.flat_good hsPart vsPart cert14349 box14349 ok14349

noncomputable def box14350 : Box := ⟨2850816,2854912,28811264,28819456,131072,143360⟩
theorem cut14350 : split 'Y' box14350 = some (box14348, box14349) := by decide +kernel
theorem good14350 : RootGood Board12Data.table 12 box14350 := RootGood.of_split cut14350 good14348 good14349

noncomputable def box14351 : Box := ⟨2854912,2856960,28811264,28815360,131072,137216⟩
noncomputable def cert14351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14351 : PieceCert.flat 12 hs vs cert14351 box14351 = true := by decide +kernel
theorem good14351 : RootGood Board12Data.table 12 box14351 := PieceCert.flat_good hsPart vsPart cert14351 box14351 ok14351

noncomputable def box14352 : Box := ⟨2856960,2859008,28811264,28815360,131072,137216⟩
noncomputable def cert14352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14352 : PieceCert.flat 12 hs vs cert14352 box14352 = true := by decide +kernel
theorem good14352 : RootGood Board12Data.table 12 box14352 := PieceCert.flat_good hsPart vsPart cert14352 box14352 ok14352

noncomputable def box14353 : Box := ⟨2854912,2859008,28811264,28815360,131072,137216⟩
theorem cut14353 : split 'X' box14353 = some (box14351, box14352) := by decide +kernel
theorem good14353 : RootGood Board12Data.table 12 box14353 := RootGood.of_split cut14353 good14351 good14352

noncomputable def box14354 : Box := ⟨2854912,2859008,28811264,28815360,137216,143360⟩
noncomputable def cert14354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14354 : PieceCert.flat 12 hs vs cert14354 box14354 = true := by decide +kernel
theorem good14354 : RootGood Board12Data.table 12 box14354 := PieceCert.flat_good hsPart vsPart cert14354 box14354 ok14354

noncomputable def box14355 : Box := ⟨2854912,2859008,28811264,28815360,131072,143360⟩
theorem cut14355 : split 'T' box14355 = some (box14353, box14354) := by decide +kernel
theorem good14355 : RootGood Board12Data.table 12 box14355 := RootGood.of_split cut14355 good14353 good14354

noncomputable def box14356 : Box := ⟨2854912,2859008,28815360,28819456,131072,143360⟩
noncomputable def cert14356 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14356 : PieceCert.flat 12 hs vs cert14356 box14356 = true := by decide +kernel
theorem good14356 : RootGood Board12Data.table 12 box14356 := PieceCert.flat_good hsPart vsPart cert14356 box14356 ok14356

noncomputable def box14357 : Box := ⟨2854912,2859008,28811264,28819456,131072,143360⟩
theorem cut14357 : split 'Y' box14357 = some (box14355, box14356) := by decide +kernel
theorem good14357 : RootGood Board12Data.table 12 box14357 := RootGood.of_split cut14357 good14355 good14356

noncomputable def box14358 : Box := ⟨2850816,2859008,28811264,28819456,131072,143360⟩
theorem cut14358 : split 'X' box14358 = some (box14350, box14357) := by decide +kernel
theorem good14358 : RootGood Board12Data.table 12 box14358 := RootGood.of_split cut14358 good14350 good14357

noncomputable def box14359 : Box := ⟨2850816,2854912,28811264,28819456,143360,155648⟩
noncomputable def cert14359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok14359 : PieceCert.flat 12 hs vs cert14359 box14359 = true := by decide +kernel
theorem good14359 : RootGood Board12Data.table 12 box14359 := PieceCert.flat_good hsPart vsPart cert14359 box14359 ok14359

noncomputable def box14360 : Box := ⟨2854912,2859008,28811264,28819456,143360,155648⟩
noncomputable def cert14360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok14360 : PieceCert.flat 12 hs vs cert14360 box14360 = true := by decide +kernel
theorem good14360 : RootGood Board12Data.table 12 box14360 := PieceCert.flat_good hsPart vsPart cert14360 box14360 ok14360

noncomputable def box14361 : Box := ⟨2850816,2859008,28811264,28819456,143360,155648⟩
theorem cut14361 : split 'X' box14361 = some (box14359, box14360) := by decide +kernel
theorem good14361 : RootGood Board12Data.table 12 box14361 := RootGood.of_split cut14361 good14359 good14360

noncomputable def box14362 : Box := ⟨2850816,2859008,28811264,28819456,131072,155648⟩
theorem cut14362 : split 'T' box14362 = some (box14358, box14361) := by decide +kernel
theorem good14362 : RootGood Board12Data.table 12 box14362 := RootGood.of_split cut14362 good14358 good14361

noncomputable def box14363 : Box := ⟨2850816,2859008,28803072,28819456,131072,155648⟩
theorem cut14363 : split 'Y' box14363 = some (box14343, box14362) := by decide +kernel
theorem good14363 : RootGood Board12Data.table 12 box14363 := RootGood.of_split cut14363 good14343 good14362

noncomputable def box14364 : Box := ⟨2859008,2861056,28803072,28805120,131072,137216⟩
noncomputable def cert14364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14364 : PieceCert.flat 12 hs vs cert14364 box14364 = true := by decide +kernel
theorem good14364 : RootGood Board12Data.table 12 box14364 := PieceCert.flat_good hsPart vsPart cert14364 box14364 ok14364

noncomputable def box14365 : Box := ⟨2859008,2861056,28805120,28807168,131072,137216⟩
noncomputable def cert14365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok14365 : PieceCert.flat 12 hs vs cert14365 box14365 = true := by decide +kernel
theorem good14365 : RootGood Board12Data.table 12 box14365 := PieceCert.flat_good hsPart vsPart cert14365 box14365 ok14365

noncomputable def box14366 : Box := ⟨2859008,2861056,28803072,28807168,131072,137216⟩
theorem cut14366 : split 'Y' box14366 = some (box14364, box14365) := by decide +kernel
theorem good14366 : RootGood Board12Data.table 12 box14366 := RootGood.of_split cut14366 good14364 good14365

noncomputable def box14367 : Box := ⟨2861056,2863104,28803072,28807168,131072,137216⟩
noncomputable def cert14367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14367 : PieceCert.flat 12 hs vs cert14367 box14367 = true := by decide +kernel
theorem good14367 : RootGood Board12Data.table 12 box14367 := PieceCert.flat_good hsPart vsPart cert14367 box14367 ok14367

noncomputable def box14368 : Box := ⟨2859008,2863104,28803072,28807168,131072,137216⟩
theorem cut14368 : split 'X' box14368 = some (box14366, box14367) := by decide +kernel
theorem good14368 : RootGood Board12Data.table 12 box14368 := RootGood.of_split cut14368 good14366 good14367

noncomputable def box14369 : Box := ⟨2859008,2863104,28803072,28807168,137216,143360⟩
noncomputable def cert14369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok14369 : PieceCert.flat 12 hs vs cert14369 box14369 = true := by decide +kernel
theorem good14369 : RootGood Board12Data.table 12 box14369 := PieceCert.flat_good hsPart vsPart cert14369 box14369 ok14369

noncomputable def box14370 : Box := ⟨2859008,2863104,28803072,28807168,131072,143360⟩
theorem cut14370 : split 'T' box14370 = some (box14368, box14369) := by decide +kernel
theorem good14370 : RootGood Board12Data.table 12 box14370 := RootGood.of_split cut14370 good14368 good14369

noncomputable def box14371 : Box := ⟨2859008,2863104,28807168,28811264,131072,143360⟩
noncomputable def cert14371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14371 : PieceCert.flat 12 hs vs cert14371 box14371 = true := by decide +kernel
theorem good14371 : RootGood Board12Data.table 12 box14371 := PieceCert.flat_good hsPart vsPart cert14371 box14371 ok14371

noncomputable def box14372 : Box := ⟨2859008,2863104,28803072,28811264,131072,143360⟩
theorem cut14372 : split 'Y' box14372 = some (box14370, box14371) := by decide +kernel
theorem good14372 : RootGood Board12Data.table 12 box14372 := RootGood.of_split cut14372 good14370 good14371

noncomputable def box14373 : Box := ⟨2863104,2865152,28803072,28807168,131072,137216⟩
noncomputable def cert14373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14373 : PieceCert.flat 12 hs vs cert14373 box14373 = true := by decide +kernel
theorem good14373 : RootGood Board12Data.table 12 box14373 := PieceCert.flat_good hsPart vsPart cert14373 box14373 ok14373

noncomputable def box14374 : Box := ⟨2865152,2867200,28803072,28807168,131072,137216⟩
noncomputable def cert14374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14374 : PieceCert.flat 12 hs vs cert14374 box14374 = true := by decide +kernel
theorem good14374 : RootGood Board12Data.table 12 box14374 := PieceCert.flat_good hsPart vsPart cert14374 box14374 ok14374

noncomputable def box14375 : Box := ⟨2863104,2867200,28803072,28807168,131072,137216⟩
theorem cut14375 : split 'X' box14375 = some (box14373, box14374) := by decide +kernel
theorem good14375 : RootGood Board12Data.table 12 box14375 := RootGood.of_split cut14375 good14373 good14374

noncomputable def box14376 : Box := ⟨2863104,2865152,28803072,28807168,137216,143360⟩
noncomputable def cert14376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14376 : PieceCert.flat 12 hs vs cert14376 box14376 = true := by decide +kernel
theorem good14376 : RootGood Board12Data.table 12 box14376 := PieceCert.flat_good hsPart vsPart cert14376 box14376 ok14376

noncomputable def box14377 : Box := ⟨2865152,2867200,28803072,28807168,137216,143360⟩
noncomputable def cert14377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14377 : PieceCert.flat 12 hs vs cert14377 box14377 = true := by decide +kernel
theorem good14377 : RootGood Board12Data.table 12 box14377 := PieceCert.flat_good hsPart vsPart cert14377 box14377 ok14377

noncomputable def box14378 : Box := ⟨2863104,2867200,28803072,28807168,137216,143360⟩
theorem cut14378 : split 'X' box14378 = some (box14376, box14377) := by decide +kernel
theorem good14378 : RootGood Board12Data.table 12 box14378 := RootGood.of_split cut14378 good14376 good14377

noncomputable def box14379 : Box := ⟨2863104,2867200,28803072,28807168,131072,143360⟩
theorem cut14379 : split 'T' box14379 = some (box14375, box14378) := by decide +kernel
theorem good14379 : RootGood Board12Data.table 12 box14379 := RootGood.of_split cut14379 good14375 good14378

noncomputable def box14380 : Box := ⟨2863104,2867200,28807168,28811264,131072,143360⟩
noncomputable def cert14380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14380 : PieceCert.flat 12 hs vs cert14380 box14380 = true := by decide +kernel
theorem good14380 : RootGood Board12Data.table 12 box14380 := PieceCert.flat_good hsPart vsPart cert14380 box14380 ok14380

noncomputable def box14381 : Box := ⟨2863104,2867200,28803072,28811264,131072,143360⟩
theorem cut14381 : split 'Y' box14381 = some (box14379, box14380) := by decide +kernel
theorem good14381 : RootGood Board12Data.table 12 box14381 := RootGood.of_split cut14381 good14379 good14380

noncomputable def box14382 : Box := ⟨2859008,2867200,28803072,28811264,131072,143360⟩
theorem cut14382 : split 'X' box14382 = some (box14372, box14381) := by decide +kernel
theorem good14382 : RootGood Board12Data.table 12 box14382 := RootGood.of_split cut14382 good14372 good14381

noncomputable def box14383 : Box := ⟨2859008,2863104,28803072,28807168,143360,149504⟩
noncomputable def cert14383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok14383 : PieceCert.flat 12 hs vs cert14383 box14383 = true := by decide +kernel
theorem good14383 : RootGood Board12Data.table 12 box14383 := PieceCert.flat_good hsPart vsPart cert14383 box14383 ok14383

noncomputable def box14384 : Box := ⟨2859008,2863104,28803072,28807168,149504,155648⟩
noncomputable def cert14384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14384 : PieceCert.flat 12 hs vs cert14384 box14384 = true := by decide +kernel
theorem good14384 : RootGood Board12Data.table 12 box14384 := PieceCert.flat_good hsPart vsPart cert14384 box14384 ok14384

noncomputable def box14385 : Box := ⟨2859008,2863104,28803072,28807168,143360,155648⟩
theorem cut14385 : split 'T' box14385 = some (box14383, box14384) := by decide +kernel
theorem good14385 : RootGood Board12Data.table 12 box14385 := RootGood.of_split cut14385 good14383 good14384

noncomputable def box14386 : Box := ⟨2859008,2863104,28807168,28811264,143360,155648⟩
noncomputable def cert14386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14386 : PieceCert.flat 12 hs vs cert14386 box14386 = true := by decide +kernel
theorem good14386 : RootGood Board12Data.table 12 box14386 := PieceCert.flat_good hsPart vsPart cert14386 box14386 ok14386

noncomputable def box14387 : Box := ⟨2859008,2863104,28803072,28811264,143360,155648⟩
theorem cut14387 : split 'Y' box14387 = some (box14385, box14386) := by decide +kernel
theorem good14387 : RootGood Board12Data.table 12 box14387 := RootGood.of_split cut14387 good14385 good14386

noncomputable def box14388 : Box := ⟨2863104,2867200,28803072,28807168,143360,155648⟩
noncomputable def cert14388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok14388 : PieceCert.flat 12 hs vs cert14388 box14388 = true := by decide +kernel
theorem good14388 : RootGood Board12Data.table 12 box14388 := PieceCert.flat_good hsPart vsPart cert14388 box14388 ok14388

noncomputable def box14389 : Box := ⟨2863104,2867200,28807168,28811264,143360,155648⟩
noncomputable def cert14389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14389 : PieceCert.flat 12 hs vs cert14389 box14389 = true := by decide +kernel
theorem good14389 : RootGood Board12Data.table 12 box14389 := PieceCert.flat_good hsPart vsPart cert14389 box14389 ok14389

noncomputable def box14390 : Box := ⟨2863104,2867200,28803072,28811264,143360,155648⟩
theorem cut14390 : split 'Y' box14390 = some (box14388, box14389) := by decide +kernel
theorem good14390 : RootGood Board12Data.table 12 box14390 := RootGood.of_split cut14390 good14388 good14389

noncomputable def box14391 : Box := ⟨2859008,2867200,28803072,28811264,143360,155648⟩
theorem cut14391 : split 'X' box14391 = some (box14387, box14390) := by decide +kernel
theorem good14391 : RootGood Board12Data.table 12 box14391 := RootGood.of_split cut14391 good14387 good14390

noncomputable def box14392 : Box := ⟨2859008,2867200,28803072,28811264,131072,155648⟩
theorem cut14392 : split 'T' box14392 = some (box14382, box14391) := by decide +kernel
theorem good14392 : RootGood Board12Data.table 12 box14392 := RootGood.of_split cut14392 good14382 good14391

noncomputable def box14393 : Box := ⟨2859008,2861056,28811264,28815360,131072,137216⟩
noncomputable def cert14393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14393 : PieceCert.flat 12 hs vs cert14393 box14393 = true := by decide +kernel
theorem good14393 : RootGood Board12Data.table 12 box14393 := PieceCert.flat_good hsPart vsPart cert14393 box14393 ok14393

noncomputable def box14394 : Box := ⟨2861056,2863104,28811264,28815360,131072,137216⟩
noncomputable def cert14394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14394 : PieceCert.flat 12 hs vs cert14394 box14394 = true := by decide +kernel
theorem good14394 : RootGood Board12Data.table 12 box14394 := PieceCert.flat_good hsPart vsPart cert14394 box14394 ok14394

noncomputable def box14395 : Box := ⟨2859008,2863104,28811264,28815360,131072,137216⟩
theorem cut14395 : split 'X' box14395 = some (box14393, box14394) := by decide +kernel
theorem good14395 : RootGood Board12Data.table 12 box14395 := RootGood.of_split cut14395 good14393 good14394

noncomputable def box14396 : Box := ⟨2859008,2863104,28811264,28815360,137216,143360⟩
noncomputable def cert14396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14396 : PieceCert.flat 12 hs vs cert14396 box14396 = true := by decide +kernel
theorem good14396 : RootGood Board12Data.table 12 box14396 := PieceCert.flat_good hsPart vsPart cert14396 box14396 ok14396

noncomputable def box14397 : Box := ⟨2859008,2863104,28811264,28815360,131072,143360⟩
theorem cut14397 : split 'T' box14397 = some (box14395, box14396) := by decide +kernel
theorem good14397 : RootGood Board12Data.table 12 box14397 := RootGood.of_split cut14397 good14395 good14396

noncomputable def box14398 : Box := ⟨2859008,2863104,28815360,28819456,131072,143360⟩
noncomputable def cert14398 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14398 : PieceCert.flat 12 hs vs cert14398 box14398 = true := by decide +kernel
theorem good14398 : RootGood Board12Data.table 12 box14398 := PieceCert.flat_good hsPart vsPart cert14398 box14398 ok14398

noncomputable def box14399 : Box := ⟨2859008,2863104,28811264,28819456,131072,143360⟩
theorem cut14399 : split 'Y' box14399 = some (box14397, box14398) := by decide +kernel
theorem good14399 : RootGood Board12Data.table 12 box14399 := RootGood.of_split cut14399 good14397 good14398

noncomputable def box14400 : Box := ⟨2863104,2867200,28811264,28815360,131072,137216⟩
noncomputable def cert14400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok14400 : PieceCert.flat 12 hs vs cert14400 box14400 = true := by decide +kernel
theorem good14400 : RootGood Board12Data.table 12 box14400 := PieceCert.flat_good hsPart vsPart cert14400 box14400 ok14400

noncomputable def box14401 : Box := ⟨2863104,2867200,28811264,28815360,137216,143360⟩
noncomputable def cert14401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14401 : PieceCert.flat 12 hs vs cert14401 box14401 = true := by decide +kernel
theorem good14401 : RootGood Board12Data.table 12 box14401 := PieceCert.flat_good hsPart vsPart cert14401 box14401 ok14401

noncomputable def box14402 : Box := ⟨2863104,2867200,28811264,28815360,131072,143360⟩
theorem cut14402 : split 'T' box14402 = some (box14400, box14401) := by decide +kernel
theorem good14402 : RootGood Board12Data.table 12 box14402 := RootGood.of_split cut14402 good14400 good14401

noncomputable def box14403 : Box := ⟨2863104,2867200,28815360,28819456,131072,143360⟩
noncomputable def cert14403 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14403 : PieceCert.flat 12 hs vs cert14403 box14403 = true := by decide +kernel
theorem good14403 : RootGood Board12Data.table 12 box14403 := PieceCert.flat_good hsPart vsPart cert14403 box14403 ok14403

noncomputable def box14404 : Box := ⟨2863104,2867200,28811264,28819456,131072,143360⟩
theorem cut14404 : split 'Y' box14404 = some (box14402, box14403) := by decide +kernel
theorem good14404 : RootGood Board12Data.table 12 box14404 := RootGood.of_split cut14404 good14402 good14403

noncomputable def box14405 : Box := ⟨2859008,2867200,28811264,28819456,131072,143360⟩
theorem cut14405 : split 'X' box14405 = some (box14399, box14404) := by decide +kernel
theorem good14405 : RootGood Board12Data.table 12 box14405 := RootGood.of_split cut14405 good14399 good14404

noncomputable def box14406 : Box := ⟨2859008,2863104,28811264,28819456,143360,155648⟩
noncomputable def cert14406 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok14406 : PieceCert.flat 12 hs vs cert14406 box14406 = true := by decide +kernel
theorem good14406 : RootGood Board12Data.table 12 box14406 := PieceCert.flat_good hsPart vsPart cert14406 box14406 ok14406

noncomputable def box14407 : Box := ⟨2863104,2867200,28811264,28815360,143360,149504⟩
noncomputable def cert14407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14407 : PieceCert.flat 12 hs vs cert14407 box14407 = true := by decide +kernel
theorem good14407 : RootGood Board12Data.table 12 box14407 := PieceCert.flat_good hsPart vsPart cert14407 box14407 ok14407

noncomputable def box14408 : Box := ⟨2863104,2867200,28811264,28815360,149504,155648⟩
noncomputable def cert14408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14408 : PieceCert.flat 12 hs vs cert14408 box14408 = true := by decide +kernel
theorem good14408 : RootGood Board12Data.table 12 box14408 := PieceCert.flat_good hsPart vsPart cert14408 box14408 ok14408

noncomputable def box14409 : Box := ⟨2863104,2867200,28811264,28815360,143360,155648⟩
theorem cut14409 : split 'T' box14409 = some (box14407, box14408) := by decide +kernel
theorem good14409 : RootGood Board12Data.table 12 box14409 := RootGood.of_split cut14409 good14407 good14408

noncomputable def box14410 : Box := ⟨2863104,2867200,28815360,28819456,143360,155648⟩
noncomputable def cert14410 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14410 : PieceCert.flat 12 hs vs cert14410 box14410 = true := by decide +kernel
theorem good14410 : RootGood Board12Data.table 12 box14410 := PieceCert.flat_good hsPart vsPart cert14410 box14410 ok14410

noncomputable def box14411 : Box := ⟨2863104,2867200,28811264,28819456,143360,155648⟩
theorem cut14411 : split 'Y' box14411 = some (box14409, box14410) := by decide +kernel
theorem good14411 : RootGood Board12Data.table 12 box14411 := RootGood.of_split cut14411 good14409 good14410

noncomputable def box14412 : Box := ⟨2859008,2867200,28811264,28819456,143360,155648⟩
theorem cut14412 : split 'X' box14412 = some (box14406, box14411) := by decide +kernel
theorem good14412 : RootGood Board12Data.table 12 box14412 := RootGood.of_split cut14412 good14406 good14411

noncomputable def box14413 : Box := ⟨2859008,2867200,28811264,28819456,131072,155648⟩
theorem cut14413 : split 'T' box14413 = some (box14405, box14412) := by decide +kernel
theorem good14413 : RootGood Board12Data.table 12 box14413 := RootGood.of_split cut14413 good14405 good14412

noncomputable def box14414 : Box := ⟨2859008,2867200,28803072,28819456,131072,155648⟩
theorem cut14414 : split 'Y' box14414 = some (box14392, box14413) := by decide +kernel
theorem good14414 : RootGood Board12Data.table 12 box14414 := RootGood.of_split cut14414 good14392 good14413

noncomputable def box14415 : Box := ⟨2850816,2867200,28803072,28819456,131072,155648⟩
theorem cut14415 : split 'X' box14415 = some (box14363, box14414) := by decide +kernel
theorem good14415 : RootGood Board12Data.table 12 box14415 := RootGood.of_split cut14415 good14363 good14414

noncomputable def box14416 : Box := ⟨2850816,2854912,28803072,28811264,155648,167936⟩
noncomputable def cert14416 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14416 : PieceCert.flat 12 hs vs cert14416 box14416 = true := by decide +kernel
theorem good14416 : RootGood Board12Data.table 12 box14416 := PieceCert.flat_good hsPart vsPart cert14416 box14416 ok14416

noncomputable def box14417 : Box := ⟨2854912,2859008,28803072,28811264,155648,167936⟩
noncomputable def cert14417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14417 : PieceCert.flat 12 hs vs cert14417 box14417 = true := by decide +kernel
theorem good14417 : RootGood Board12Data.table 12 box14417 := PieceCert.flat_good hsPart vsPart cert14417 box14417 ok14417

noncomputable def box14418 : Box := ⟨2850816,2859008,28803072,28811264,155648,167936⟩
theorem cut14418 : split 'X' box14418 = some (box14416, box14417) := by decide +kernel
theorem good14418 : RootGood Board12Data.table 12 box14418 := RootGood.of_split cut14418 good14416 good14417

noncomputable def box14419 : Box := ⟨2850816,2854912,28803072,28811264,167936,180224⟩
noncomputable def cert14419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok14419 : PieceCert.flat 12 hs vs cert14419 box14419 = true := by decide +kernel
theorem good14419 : RootGood Board12Data.table 12 box14419 := PieceCert.flat_good hsPart vsPart cert14419 box14419 ok14419

noncomputable def box14420 : Box := ⟨2854912,2859008,28803072,28811264,167936,180224⟩
noncomputable def cert14420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok14420 : PieceCert.flat 12 hs vs cert14420 box14420 = true := by decide +kernel
theorem good14420 : RootGood Board12Data.table 12 box14420 := PieceCert.flat_good hsPart vsPart cert14420 box14420 ok14420

noncomputable def box14421 : Box := ⟨2850816,2859008,28803072,28811264,167936,180224⟩
theorem cut14421 : split 'X' box14421 = some (box14419, box14420) := by decide +kernel
theorem good14421 : RootGood Board12Data.table 12 box14421 := RootGood.of_split cut14421 good14419 good14420

noncomputable def box14422 : Box := ⟨2850816,2859008,28803072,28811264,155648,180224⟩
theorem cut14422 : split 'T' box14422 = some (box14418, box14421) := by decide +kernel
theorem good14422 : RootGood Board12Data.table 12 box14422 := RootGood.of_split cut14422 good14418 good14421

noncomputable def box14423 : Box := ⟨2850816,2859008,28811264,28819456,155648,180224⟩
noncomputable def cert14423 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14423 : PieceCert.flat 12 hs vs cert14423 box14423 = true := by decide +kernel
theorem good14423 : RootGood Board12Data.table 12 box14423 := PieceCert.flat_good hsPart vsPart cert14423 box14423 ok14423

noncomputable def box14424 : Box := ⟨2850816,2859008,28803072,28819456,155648,180224⟩
theorem cut14424 : split 'Y' box14424 = some (box14422, box14423) := by decide +kernel
theorem good14424 : RootGood Board12Data.table 12 box14424 := RootGood.of_split cut14424 good14422 good14423

noncomputable def box14425 : Box := ⟨2859008,2863104,28803072,28811264,155648,167936⟩
noncomputable def cert14425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14425 : PieceCert.flat 12 hs vs cert14425 box14425 = true := by decide +kernel
theorem good14425 : RootGood Board12Data.table 12 box14425 := PieceCert.flat_good hsPart vsPart cert14425 box14425 ok14425

noncomputable def box14426 : Box := ⟨2863104,2867200,28803072,28807168,155648,167936⟩
noncomputable def cert14426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14426 : PieceCert.flat 12 hs vs cert14426 box14426 = true := by decide +kernel
theorem good14426 : RootGood Board12Data.table 12 box14426 := PieceCert.flat_good hsPart vsPart cert14426 box14426 ok14426

noncomputable def box14427 : Box := ⟨2863104,2867200,28807168,28811264,155648,167936⟩
noncomputable def cert14427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTXYLLYLLLYLTLL"⟩
theorem ok14427 : PieceCert.flat 12 hs vs cert14427 box14427 = true := by decide +kernel
theorem good14427 : RootGood Board12Data.table 12 box14427 := PieceCert.flat_good hsPart vsPart cert14427 box14427 ok14427

noncomputable def box14428 : Box := ⟨2863104,2867200,28803072,28811264,155648,167936⟩
theorem cut14428 : split 'Y' box14428 = some (box14426, box14427) := by decide +kernel
theorem good14428 : RootGood Board12Data.table 12 box14428 := RootGood.of_split cut14428 good14426 good14427

noncomputable def box14429 : Box := ⟨2859008,2867200,28803072,28811264,155648,167936⟩
theorem cut14429 : split 'X' box14429 = some (box14425, box14428) := by decide +kernel
theorem good14429 : RootGood Board12Data.table 12 box14429 := RootGood.of_split cut14429 good14425 good14428

noncomputable def box14430 : Box := ⟨2859008,2863104,28803072,28811264,167936,180224⟩
noncomputable def cert14430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok14430 : PieceCert.flat 12 hs vs cert14430 box14430 = true := by decide +kernel
theorem good14430 : RootGood Board12Data.table 12 box14430 := PieceCert.flat_good hsPart vsPart cert14430 box14430 ok14430

noncomputable def box14431 : Box := ⟨2863104,2867200,28803072,28811264,167936,180224⟩
noncomputable def cert14431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14431 : PieceCert.flat 12 hs vs cert14431 box14431 = true := by decide +kernel
theorem good14431 : RootGood Board12Data.table 12 box14431 := PieceCert.flat_good hsPart vsPart cert14431 box14431 ok14431

noncomputable def box14432 : Box := ⟨2859008,2867200,28803072,28811264,167936,180224⟩
theorem cut14432 : split 'X' box14432 = some (box14430, box14431) := by decide +kernel
theorem good14432 : RootGood Board12Data.table 12 box14432 := RootGood.of_split cut14432 good14430 good14431

noncomputable def box14433 : Box := ⟨2859008,2867200,28803072,28811264,155648,180224⟩
theorem cut14433 : split 'T' box14433 = some (box14429, box14432) := by decide +kernel
theorem good14433 : RootGood Board12Data.table 12 box14433 := RootGood.of_split cut14433 good14429 good14432

noncomputable def box14434 : Box := ⟨2859008,2867200,28811264,28819456,155648,180224⟩
noncomputable def cert14434 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14434 : PieceCert.flat 12 hs vs cert14434 box14434 = true := by decide +kernel
theorem good14434 : RootGood Board12Data.table 12 box14434 := PieceCert.flat_good hsPart vsPart cert14434 box14434 ok14434

noncomputable def box14435 : Box := ⟨2859008,2867200,28803072,28819456,155648,180224⟩
theorem cut14435 : split 'Y' box14435 = some (box14433, box14434) := by decide +kernel
theorem good14435 : RootGood Board12Data.table 12 box14435 := RootGood.of_split cut14435 good14433 good14434

noncomputable def box14436 : Box := ⟨2850816,2867200,28803072,28819456,155648,180224⟩
theorem cut14436 : split 'X' box14436 = some (box14424, box14435) := by decide +kernel
theorem good14436 : RootGood Board12Data.table 12 box14436 := RootGood.of_split cut14436 good14424 good14435

noncomputable def box14437 : Box := ⟨2850816,2867200,28803072,28819456,131072,180224⟩
theorem cut14437 : split 'T' box14437 = some (box14415, box14436) := by decide +kernel
theorem good14437 : RootGood Board12Data.table 12 box14437 := RootGood.of_split cut14437 good14415 good14436

noncomputable def box14438 : Box := ⟨2850816,2854912,28819456,28827648,131072,143360⟩
noncomputable def cert14438 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTXYLLLLYLTLLL"⟩
theorem ok14438 : PieceCert.flat 12 hs vs cert14438 box14438 = true := by decide +kernel
theorem good14438 : RootGood Board12Data.table 12 box14438 := PieceCert.flat_good hsPart vsPart cert14438 box14438 ok14438

noncomputable def box14439 : Box := ⟨2854912,2859008,28819456,28827648,131072,143360⟩
noncomputable def cert14439 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok14439 : PieceCert.flat 12 hs vs cert14439 box14439 = true := by decide +kernel
theorem good14439 : RootGood Board12Data.table 12 box14439 := PieceCert.flat_good hsPart vsPart cert14439 box14439 ok14439

noncomputable def box14440 : Box := ⟨2850816,2859008,28819456,28827648,131072,143360⟩
theorem cut14440 : split 'X' box14440 = some (box14438, box14439) := by decide +kernel
theorem good14440 : RootGood Board12Data.table 12 box14440 := RootGood.of_split cut14440 good14438 good14439

noncomputable def box14441 : Box := ⟨2850816,2854912,28819456,28827648,143360,155648⟩
noncomputable def cert14441 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14441 : PieceCert.flat 12 hs vs cert14441 box14441 = true := by decide +kernel
theorem good14441 : RootGood Board12Data.table 12 box14441 := PieceCert.flat_good hsPart vsPart cert14441 box14441 ok14441

noncomputable def box14442 : Box := ⟨2854912,2859008,28819456,28827648,143360,155648⟩
noncomputable def cert14442 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14442 : PieceCert.flat 12 hs vs cert14442 box14442 = true := by decide +kernel
theorem good14442 : RootGood Board12Data.table 12 box14442 := PieceCert.flat_good hsPart vsPart cert14442 box14442 ok14442

noncomputable def box14443 : Box := ⟨2850816,2859008,28819456,28827648,143360,155648⟩
theorem cut14443 : split 'X' box14443 = some (box14441, box14442) := by decide +kernel
theorem good14443 : RootGood Board12Data.table 12 box14443 := RootGood.of_split cut14443 good14441 good14442

noncomputable def box14444 : Box := ⟨2850816,2859008,28819456,28827648,131072,155648⟩
theorem cut14444 : split 'T' box14444 = some (box14440, box14443) := by decide +kernel
theorem good14444 : RootGood Board12Data.table 12 box14444 := RootGood.of_split cut14444 good14440 good14443

noncomputable def box14445 : Box := ⟨2850816,2859008,28827648,28835840,131072,155648⟩
noncomputable def cert14445 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok14445 : PieceCert.flat 12 hs vs cert14445 box14445 = true := by decide +kernel
theorem good14445 : RootGood Board12Data.table 12 box14445 := PieceCert.flat_good hsPart vsPart cert14445 box14445 ok14445

noncomputable def box14446 : Box := ⟨2850816,2859008,28819456,28835840,131072,155648⟩
theorem cut14446 : split 'Y' box14446 = some (box14444, box14445) := by decide +kernel
theorem good14446 : RootGood Board12Data.table 12 box14446 := RootGood.of_split cut14446 good14444 good14445

noncomputable def box14447 : Box := ⟨2859008,2863104,28819456,28823552,131072,137216⟩
noncomputable def cert14447 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14447 : PieceCert.flat 12 hs vs cert14447 box14447 = true := by decide +kernel
theorem good14447 : RootGood Board12Data.table 12 box14447 := PieceCert.flat_good hsPart vsPart cert14447 box14447 ok14447

noncomputable def box14448 : Box := ⟨2859008,2863104,28819456,28823552,137216,143360⟩
noncomputable def cert14448 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14448 : PieceCert.flat 12 hs vs cert14448 box14448 = true := by decide +kernel
theorem good14448 : RootGood Board12Data.table 12 box14448 := PieceCert.flat_good hsPart vsPart cert14448 box14448 ok14448

noncomputable def box14449 : Box := ⟨2859008,2863104,28819456,28823552,131072,143360⟩
theorem cut14449 : split 'T' box14449 = some (box14447, box14448) := by decide +kernel
theorem good14449 : RootGood Board12Data.table 12 box14449 := RootGood.of_split cut14449 good14447 good14448

noncomputable def box14450 : Box := ⟨2859008,2863104,28823552,28827648,131072,143360⟩
noncomputable def cert14450 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14450 : PieceCert.flat 12 hs vs cert14450 box14450 = true := by decide +kernel
theorem good14450 : RootGood Board12Data.table 12 box14450 := PieceCert.flat_good hsPart vsPart cert14450 box14450 ok14450

noncomputable def box14451 : Box := ⟨2859008,2863104,28819456,28827648,131072,143360⟩
theorem cut14451 : split 'Y' box14451 = some (box14449, box14450) := by decide +kernel
theorem good14451 : RootGood Board12Data.table 12 box14451 := RootGood.of_split cut14451 good14449 good14450

noncomputable def box14452 : Box := ⟨2863104,2867200,28819456,28827648,131072,143360⟩
noncomputable def cert14452 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLL"⟩
theorem ok14452 : PieceCert.flat 12 hs vs cert14452 box14452 = true := by decide +kernel
theorem good14452 : RootGood Board12Data.table 12 box14452 := PieceCert.flat_good hsPart vsPart cert14452 box14452 ok14452

noncomputable def box14453 : Box := ⟨2859008,2867200,28819456,28827648,131072,143360⟩
theorem cut14453 : split 'X' box14453 = some (box14451, box14452) := by decide +kernel
theorem good14453 : RootGood Board12Data.table 12 box14453 := RootGood.of_split cut14453 good14451 good14452

noncomputable def box14454 : Box := ⟨2859008,2863104,28819456,28827648,143360,155648⟩
noncomputable def cert14454 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14454 : PieceCert.flat 12 hs vs cert14454 box14454 = true := by decide +kernel
theorem good14454 : RootGood Board12Data.table 12 box14454 := PieceCert.flat_good hsPart vsPart cert14454 box14454 ok14454

noncomputable def box14455 : Box := ⟨2863104,2867200,28819456,28827648,143360,155648⟩
noncomputable def cert14455 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14455 : PieceCert.flat 12 hs vs cert14455 box14455 = true := by decide +kernel
theorem good14455 : RootGood Board12Data.table 12 box14455 := PieceCert.flat_good hsPart vsPart cert14455 box14455 ok14455

noncomputable def box14456 : Box := ⟨2859008,2867200,28819456,28827648,143360,155648⟩
theorem cut14456 : split 'X' box14456 = some (box14454, box14455) := by decide +kernel
theorem good14456 : RootGood Board12Data.table 12 box14456 := RootGood.of_split cut14456 good14454 good14455

noncomputable def box14457 : Box := ⟨2859008,2867200,28819456,28827648,131072,155648⟩
theorem cut14457 : split 'T' box14457 = some (box14453, box14456) := by decide +kernel
theorem good14457 : RootGood Board12Data.table 12 box14457 := RootGood.of_split cut14457 good14453 good14456

noncomputable def box14458 : Box := ⟨2859008,2867200,28827648,28835840,131072,155648⟩
noncomputable def cert14458 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14458 : PieceCert.flat 12 hs vs cert14458 box14458 = true := by decide +kernel
theorem good14458 : RootGood Board12Data.table 12 box14458 := PieceCert.flat_good hsPart vsPart cert14458 box14458 ok14458

noncomputable def box14459 : Box := ⟨2859008,2867200,28819456,28835840,131072,155648⟩
theorem cut14459 : split 'Y' box14459 = some (box14457, box14458) := by decide +kernel
theorem good14459 : RootGood Board12Data.table 12 box14459 := RootGood.of_split cut14459 good14457 good14458

noncomputable def box14460 : Box := ⟨2850816,2867200,28819456,28835840,131072,155648⟩
theorem cut14460 : split 'X' box14460 = some (box14446, box14459) := by decide +kernel
theorem good14460 : RootGood Board12Data.table 12 box14460 := RootGood.of_split cut14460 good14446 good14459

noncomputable def box14461 : Box := ⟨2850816,2859008,28819456,28827648,155648,180224⟩
noncomputable def cert14461 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14461 : PieceCert.flat 12 hs vs cert14461 box14461 = true := by decide +kernel
theorem good14461 : RootGood Board12Data.table 12 box14461 := PieceCert.flat_good hsPart vsPart cert14461 box14461 ok14461

noncomputable def box14462 : Box := ⟨2850816,2854912,28827648,28835840,155648,167936⟩
noncomputable def cert14462 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok14462 : PieceCert.flat 12 hs vs cert14462 box14462 = true := by decide +kernel
theorem good14462 : RootGood Board12Data.table 12 box14462 := PieceCert.flat_good hsPart vsPart cert14462 box14462 ok14462

noncomputable def box14463 : Box := ⟨2854912,2859008,28827648,28835840,155648,167936⟩
noncomputable def cert14463 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14463 : PieceCert.flat 12 hs vs cert14463 box14463 = true := by decide +kernel
theorem good14463 : RootGood Board12Data.table 12 box14463 := PieceCert.flat_good hsPart vsPart cert14463 box14463 ok14463

noncomputable def box14464 : Box := ⟨2850816,2859008,28827648,28835840,155648,167936⟩
theorem cut14464 : split 'X' box14464 = some (box14462, box14463) := by decide +kernel
theorem good14464 : RootGood Board12Data.table 12 box14464 := RootGood.of_split cut14464 good14462 good14463

noncomputable def box14465 : Box := ⟨2850816,2859008,28827648,28835840,167936,180224⟩
noncomputable def cert14465 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14465 : PieceCert.flat 12 hs vs cert14465 box14465 = true := by decide +kernel
theorem good14465 : RootGood Board12Data.table 12 box14465 := PieceCert.flat_good hsPart vsPart cert14465 box14465 ok14465

noncomputable def box14466 : Box := ⟨2850816,2859008,28827648,28835840,155648,180224⟩
theorem cut14466 : split 'T' box14466 = some (box14464, box14465) := by decide +kernel
theorem good14466 : RootGood Board12Data.table 12 box14466 := RootGood.of_split cut14466 good14464 good14465

noncomputable def box14467 : Box := ⟨2850816,2859008,28819456,28835840,155648,180224⟩
theorem cut14467 : split 'Y' box14467 = some (box14461, box14466) := by decide +kernel
theorem good14467 : RootGood Board12Data.table 12 box14467 := RootGood.of_split cut14467 good14461 good14466

noncomputable def box14468 : Box := ⟨2859008,2867200,28819456,28827648,155648,180224⟩
noncomputable def cert14468 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14468 : PieceCert.flat 12 hs vs cert14468 box14468 = true := by decide +kernel
theorem good14468 : RootGood Board12Data.table 12 box14468 := PieceCert.flat_good hsPart vsPart cert14468 box14468 ok14468

noncomputable def box14469 : Box := ⟨2859008,2867200,28827648,28835840,155648,180224⟩
noncomputable def cert14469 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYTXLYLLLL"⟩
theorem ok14469 : PieceCert.flat 12 hs vs cert14469 box14469 = true := by decide +kernel
theorem good14469 : RootGood Board12Data.table 12 box14469 := PieceCert.flat_good hsPart vsPart cert14469 box14469 ok14469

noncomputable def box14470 : Box := ⟨2859008,2867200,28819456,28835840,155648,180224⟩
theorem cut14470 : split 'Y' box14470 = some (box14468, box14469) := by decide +kernel
theorem good14470 : RootGood Board12Data.table 12 box14470 := RootGood.of_split cut14470 good14468 good14469

noncomputable def box14471 : Box := ⟨2850816,2867200,28819456,28835840,155648,180224⟩
theorem cut14471 : split 'X' box14471 = some (box14467, box14470) := by decide +kernel
theorem good14471 : RootGood Board12Data.table 12 box14471 := RootGood.of_split cut14471 good14467 good14470

noncomputable def box14472 : Box := ⟨2850816,2867200,28819456,28835840,131072,180224⟩
theorem cut14472 : split 'T' box14472 = some (box14460, box14471) := by decide +kernel
theorem good14472 : RootGood Board12Data.table 12 box14472 := RootGood.of_split cut14472 good14460 good14471

noncomputable def box14473 : Box := ⟨2850816,2867200,28803072,28835840,131072,180224⟩
theorem cut14473 : split 'Y' box14473 = some (box14437, box14472) := by decide +kernel
theorem good14473 : RootGood Board12Data.table 12 box14473 := RootGood.of_split cut14473 good14437 good14472

noncomputable def box14474 : Box := ⟨2867200,2869248,28803072,28807168,131072,137216⟩
noncomputable def cert14474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14474 : PieceCert.flat 12 hs vs cert14474 box14474 = true := by decide +kernel
theorem good14474 : RootGood Board12Data.table 12 box14474 := PieceCert.flat_good hsPart vsPart cert14474 box14474 ok14474

noncomputable def box14475 : Box := ⟨2869248,2871296,28803072,28807168,131072,137216⟩
noncomputable def cert14475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok14475 : PieceCert.flat 12 hs vs cert14475 box14475 = true := by decide +kernel
theorem good14475 : RootGood Board12Data.table 12 box14475 := PieceCert.flat_good hsPart vsPart cert14475 box14475 ok14475

noncomputable def box14476 : Box := ⟨2867200,2871296,28803072,28807168,131072,137216⟩
theorem cut14476 : split 'X' box14476 = some (box14474, box14475) := by decide +kernel
theorem good14476 : RootGood Board12Data.table 12 box14476 := RootGood.of_split cut14476 good14474 good14475

noncomputable def box14477 : Box := ⟨2867200,2869248,28803072,28807168,137216,143360⟩
noncomputable def cert14477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok14477 : PieceCert.flat 12 hs vs cert14477 box14477 = true := by decide +kernel
theorem good14477 : RootGood Board12Data.table 12 box14477 := PieceCert.flat_good hsPart vsPart cert14477 box14477 ok14477

noncomputable def box14478 : Box := ⟨2869248,2871296,28803072,28807168,137216,143360⟩
noncomputable def cert14478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok14478 : PieceCert.flat 12 hs vs cert14478 box14478 = true := by decide +kernel
theorem good14478 : RootGood Board12Data.table 12 box14478 := PieceCert.flat_good hsPart vsPart cert14478 box14478 ok14478

noncomputable def box14479 : Box := ⟨2867200,2871296,28803072,28807168,137216,143360⟩
theorem cut14479 : split 'X' box14479 = some (box14477, box14478) := by decide +kernel
theorem good14479 : RootGood Board12Data.table 12 box14479 := RootGood.of_split cut14479 good14477 good14478

noncomputable def box14480 : Box := ⟨2867200,2871296,28803072,28807168,131072,143360⟩
theorem cut14480 : split 'T' box14480 = some (box14476, box14479) := by decide +kernel
theorem good14480 : RootGood Board12Data.table 12 box14480 := RootGood.of_split cut14480 good14476 good14479

noncomputable def box14481 : Box := ⟨2867200,2871296,28807168,28811264,131072,143360⟩
noncomputable def cert14481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14481 : PieceCert.flat 12 hs vs cert14481 box14481 = true := by decide +kernel
theorem good14481 : RootGood Board12Data.table 12 box14481 := PieceCert.flat_good hsPart vsPart cert14481 box14481 ok14481

noncomputable def box14482 : Box := ⟨2867200,2871296,28803072,28811264,131072,143360⟩
theorem cut14482 : split 'Y' box14482 = some (box14480, box14481) := by decide +kernel
theorem good14482 : RootGood Board12Data.table 12 box14482 := RootGood.of_split cut14482 good14480 good14481

noncomputable def box14483 : Box := ⟨2871296,2873344,28803072,28805120,131072,137216⟩
noncomputable def cert14483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14483 : PieceCert.flat 12 hs vs cert14483 box14483 = true := by decide +kernel
theorem good14483 : RootGood Board12Data.table 12 box14483 := PieceCert.flat_good hsPart vsPart cert14483 box14483 ok14483

noncomputable def box14484 : Box := ⟨2871296,2873344,28805120,28807168,131072,137216⟩
noncomputable def cert14484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLXLYLLXYLLYLL"⟩
theorem ok14484 : PieceCert.flat 12 hs vs cert14484 box14484 = true := by decide +kernel
theorem good14484 : RootGood Board12Data.table 12 box14484 := PieceCert.flat_good hsPart vsPart cert14484 box14484 ok14484

noncomputable def box14485 : Box := ⟨2871296,2873344,28803072,28807168,131072,137216⟩
theorem cut14485 : split 'Y' box14485 = some (box14483, box14484) := by decide +kernel
theorem good14485 : RootGood Board12Data.table 12 box14485 := RootGood.of_split cut14485 good14483 good14484

noncomputable def box14486 : Box := ⟨2873344,2875392,28803072,28805120,131072,137216⟩
noncomputable def cert14486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14486 : PieceCert.flat 12 hs vs cert14486 box14486 = true := by decide +kernel
theorem good14486 : RootGood Board12Data.table 12 box14486 := PieceCert.flat_good hsPart vsPart cert14486 box14486 ok14486

noncomputable def box14487 : Box := ⟨2873344,2875392,28805120,28807168,131072,137216⟩
noncomputable def cert14487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14487 : PieceCert.flat 12 hs vs cert14487 box14487 = true := by decide +kernel
theorem good14487 : RootGood Board12Data.table 12 box14487 := PieceCert.flat_good hsPart vsPart cert14487 box14487 ok14487

noncomputable def box14488 : Box := ⟨2873344,2875392,28803072,28807168,131072,137216⟩
theorem cut14488 : split 'Y' box14488 = some (box14486, box14487) := by decide +kernel
theorem good14488 : RootGood Board12Data.table 12 box14488 := RootGood.of_split cut14488 good14486 good14487

noncomputable def box14489 : Box := ⟨2871296,2875392,28803072,28807168,131072,137216⟩
theorem cut14489 : split 'X' box14489 = some (box14485, box14488) := by decide +kernel
theorem good14489 : RootGood Board12Data.table 12 box14489 := RootGood.of_split cut14489 good14485 good14488

noncomputable def box14490 : Box := ⟨2871296,2873344,28803072,28807168,137216,143360⟩
noncomputable def cert14490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLTLL"⟩
theorem ok14490 : PieceCert.flat 12 hs vs cert14490 box14490 = true := by decide +kernel
theorem good14490 : RootGood Board12Data.table 12 box14490 := PieceCert.flat_good hsPart vsPart cert14490 box14490 ok14490

noncomputable def box14491 : Box := ⟨2873344,2875392,28803072,28807168,137216,143360⟩
noncomputable def cert14491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTXYLLYLLLLL"⟩
theorem ok14491 : PieceCert.flat 12 hs vs cert14491 box14491 = true := by decide +kernel
theorem good14491 : RootGood Board12Data.table 12 box14491 := PieceCert.flat_good hsPart vsPart cert14491 box14491 ok14491

noncomputable def box14492 : Box := ⟨2871296,2875392,28803072,28807168,137216,143360⟩
theorem cut14492 : split 'X' box14492 = some (box14490, box14491) := by decide +kernel
theorem good14492 : RootGood Board12Data.table 12 box14492 := RootGood.of_split cut14492 good14490 good14491

noncomputable def box14493 : Box := ⟨2871296,2875392,28803072,28807168,131072,143360⟩
theorem cut14493 : split 'T' box14493 = some (box14489, box14492) := by decide +kernel
theorem good14493 : RootGood Board12Data.table 12 box14493 := RootGood.of_split cut14493 good14489 good14492

noncomputable def box14494 : Box := ⟨2871296,2875392,28807168,28811264,131072,143360⟩
noncomputable def cert14494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14494 : PieceCert.flat 12 hs vs cert14494 box14494 = true := by decide +kernel
theorem good14494 : RootGood Board12Data.table 12 box14494 := PieceCert.flat_good hsPart vsPart cert14494 box14494 ok14494

noncomputable def box14495 : Box := ⟨2871296,2875392,28803072,28811264,131072,143360⟩
theorem cut14495 : split 'Y' box14495 = some (box14493, box14494) := by decide +kernel
theorem good14495 : RootGood Board12Data.table 12 box14495 := RootGood.of_split cut14495 good14493 good14494

noncomputable def box14496 : Box := ⟨2867200,2875392,28803072,28811264,131072,143360⟩
theorem cut14496 : split 'X' box14496 = some (box14482, box14495) := by decide +kernel
theorem good14496 : RootGood Board12Data.table 12 box14496 := RootGood.of_split cut14496 good14482 good14495

noncomputable def box14497 : Box := ⟨2867200,2871296,28803072,28811264,143360,155648⟩
noncomputable def cert14497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14497 : PieceCert.flat 12 hs vs cert14497 box14497 = true := by decide +kernel
theorem good14497 : RootGood Board12Data.table 12 box14497 := PieceCert.flat_good hsPart vsPart cert14497 box14497 ok14497

noncomputable def box14498 : Box := ⟨2871296,2875392,28803072,28811264,143360,155648⟩
noncomputable def cert14498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14498 : PieceCert.flat 12 hs vs cert14498 box14498 = true := by decide +kernel
theorem good14498 : RootGood Board12Data.table 12 box14498 := PieceCert.flat_good hsPart vsPart cert14498 box14498 ok14498

noncomputable def box14499 : Box := ⟨2867200,2875392,28803072,28811264,143360,155648⟩
theorem cut14499 : split 'X' box14499 = some (box14497, box14498) := by decide +kernel
theorem good14499 : RootGood Board12Data.table 12 box14499 := RootGood.of_split cut14499 good14497 good14498

noncomputable def box14500 : Box := ⟨2867200,2875392,28803072,28811264,131072,155648⟩
theorem cut14500 : split 'T' box14500 = some (box14496, box14499) := by decide +kernel
theorem good14500 : RootGood Board12Data.table 12 box14500 := RootGood.of_split cut14500 good14496 good14499

noncomputable def box14501 : Box := ⟨2867200,2871296,28811264,28815360,131072,137216⟩
noncomputable def cert14501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok14501 : PieceCert.flat 12 hs vs cert14501 box14501 = true := by decide +kernel
theorem good14501 : RootGood Board12Data.table 12 box14501 := PieceCert.flat_good hsPart vsPart cert14501 box14501 ok14501

noncomputable def box14502 : Box := ⟨2867200,2871296,28811264,28815360,137216,143360⟩
noncomputable def cert14502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14502 : PieceCert.flat 12 hs vs cert14502 box14502 = true := by decide +kernel
theorem good14502 : RootGood Board12Data.table 12 box14502 := PieceCert.flat_good hsPart vsPart cert14502 box14502 ok14502

noncomputable def box14503 : Box := ⟨2867200,2871296,28811264,28815360,131072,143360⟩
theorem cut14503 : split 'T' box14503 = some (box14501, box14502) := by decide +kernel
theorem good14503 : RootGood Board12Data.table 12 box14503 := RootGood.of_split cut14503 good14501 good14502

noncomputable def box14504 : Box := ⟨2867200,2871296,28815360,28819456,131072,143360⟩
noncomputable def cert14504 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14504 : PieceCert.flat 12 hs vs cert14504 box14504 = true := by decide +kernel
theorem good14504 : RootGood Board12Data.table 12 box14504 := PieceCert.flat_good hsPart vsPart cert14504 box14504 ok14504

noncomputable def box14505 : Box := ⟨2867200,2871296,28811264,28819456,131072,143360⟩
theorem cut14505 : split 'Y' box14505 = some (box14503, box14504) := by decide +kernel
theorem good14505 : RootGood Board12Data.table 12 box14505 := RootGood.of_split cut14505 good14503 good14504

noncomputable def box14506 : Box := ⟨2871296,2875392,28811264,28815360,131072,137216⟩
noncomputable def cert14506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14506 : PieceCert.flat 12 hs vs cert14506 box14506 = true := by decide +kernel
theorem good14506 : RootGood Board12Data.table 12 box14506 := PieceCert.flat_good hsPart vsPart cert14506 box14506 ok14506

noncomputable def box14507 : Box := ⟨2871296,2875392,28811264,28815360,137216,143360⟩
noncomputable def cert14507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14507 : PieceCert.flat 12 hs vs cert14507 box14507 = true := by decide +kernel
theorem good14507 : RootGood Board12Data.table 12 box14507 := PieceCert.flat_good hsPart vsPart cert14507 box14507 ok14507

noncomputable def box14508 : Box := ⟨2871296,2875392,28811264,28815360,131072,143360⟩
theorem cut14508 : split 'T' box14508 = some (box14506, box14507) := by decide +kernel
theorem good14508 : RootGood Board12Data.table 12 box14508 := RootGood.of_split cut14508 good14506 good14507

noncomputable def box14509 : Box := ⟨2871296,2875392,28815360,28819456,131072,143360⟩
noncomputable def cert14509 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14509 : PieceCert.flat 12 hs vs cert14509 box14509 = true := by decide +kernel
theorem good14509 : RootGood Board12Data.table 12 box14509 := PieceCert.flat_good hsPart vsPart cert14509 box14509 ok14509

noncomputable def box14510 : Box := ⟨2871296,2875392,28811264,28819456,131072,143360⟩
theorem cut14510 : split 'Y' box14510 = some (box14508, box14509) := by decide +kernel
theorem good14510 : RootGood Board12Data.table 12 box14510 := RootGood.of_split cut14510 good14508 good14509

noncomputable def box14511 : Box := ⟨2867200,2875392,28811264,28819456,131072,143360⟩
theorem cut14511 : split 'X' box14511 = some (box14505, box14510) := by decide +kernel
theorem good14511 : RootGood Board12Data.table 12 box14511 := RootGood.of_split cut14511 good14505 good14510

noncomputable def box14512 : Box := ⟨2867200,2871296,28811264,28815360,143360,149504⟩
noncomputable def cert14512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok14512 : PieceCert.flat 12 hs vs cert14512 box14512 = true := by decide +kernel
theorem good14512 : RootGood Board12Data.table 12 box14512 := PieceCert.flat_good hsPart vsPart cert14512 box14512 ok14512

noncomputable def box14513 : Box := ⟨2867200,2871296,28811264,28815360,149504,155648⟩
noncomputable def cert14513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14513 : PieceCert.flat 12 hs vs cert14513 box14513 = true := by decide +kernel
theorem good14513 : RootGood Board12Data.table 12 box14513 := PieceCert.flat_good hsPart vsPart cert14513 box14513 ok14513

noncomputable def box14514 : Box := ⟨2867200,2871296,28811264,28815360,143360,155648⟩
theorem cut14514 : split 'T' box14514 = some (box14512, box14513) := by decide +kernel
theorem good14514 : RootGood Board12Data.table 12 box14514 := RootGood.of_split cut14514 good14512 good14513

noncomputable def box14515 : Box := ⟨2867200,2871296,28815360,28819456,143360,155648⟩
noncomputable def cert14515 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14515 : PieceCert.flat 12 hs vs cert14515 box14515 = true := by decide +kernel
theorem good14515 : RootGood Board12Data.table 12 box14515 := PieceCert.flat_good hsPart vsPart cert14515 box14515 ok14515

noncomputable def box14516 : Box := ⟨2867200,2871296,28811264,28819456,143360,155648⟩
theorem cut14516 : split 'Y' box14516 = some (box14514, box14515) := by decide +kernel
theorem good14516 : RootGood Board12Data.table 12 box14516 := RootGood.of_split cut14516 good14514 good14515

noncomputable def box14517 : Box := ⟨2871296,2875392,28811264,28815360,143360,149504⟩
noncomputable def cert14517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14517 : PieceCert.flat 12 hs vs cert14517 box14517 = true := by decide +kernel
theorem good14517 : RootGood Board12Data.table 12 box14517 := PieceCert.flat_good hsPart vsPart cert14517 box14517 ok14517

noncomputable def box14518 : Box := ⟨2871296,2875392,28811264,28815360,149504,155648⟩
noncomputable def cert14518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14518 : PieceCert.flat 12 hs vs cert14518 box14518 = true := by decide +kernel
theorem good14518 : RootGood Board12Data.table 12 box14518 := PieceCert.flat_good hsPart vsPart cert14518 box14518 ok14518

noncomputable def box14519 : Box := ⟨2871296,2875392,28811264,28815360,143360,155648⟩
theorem cut14519 : split 'T' box14519 = some (box14517, box14518) := by decide +kernel
theorem good14519 : RootGood Board12Data.table 12 box14519 := RootGood.of_split cut14519 good14517 good14518

noncomputable def box14520 : Box := ⟨2871296,2875392,28815360,28819456,143360,155648⟩
noncomputable def cert14520 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14520 : PieceCert.flat 12 hs vs cert14520 box14520 = true := by decide +kernel
theorem good14520 : RootGood Board12Data.table 12 box14520 := PieceCert.flat_good hsPart vsPart cert14520 box14520 ok14520

noncomputable def box14521 : Box := ⟨2871296,2875392,28811264,28819456,143360,155648⟩
theorem cut14521 : split 'Y' box14521 = some (box14519, box14520) := by decide +kernel
theorem good14521 : RootGood Board12Data.table 12 box14521 := RootGood.of_split cut14521 good14519 good14520

noncomputable def box14522 : Box := ⟨2867200,2875392,28811264,28819456,143360,155648⟩
theorem cut14522 : split 'X' box14522 = some (box14516, box14521) := by decide +kernel
theorem good14522 : RootGood Board12Data.table 12 box14522 := RootGood.of_split cut14522 good14516 good14521

noncomputable def box14523 : Box := ⟨2867200,2875392,28811264,28819456,131072,155648⟩
theorem cut14523 : split 'T' box14523 = some (box14511, box14522) := by decide +kernel
theorem good14523 : RootGood Board12Data.table 12 box14523 := RootGood.of_split cut14523 good14511 good14522

noncomputable def box14524 : Box := ⟨2867200,2875392,28803072,28819456,131072,155648⟩
theorem cut14524 : split 'Y' box14524 = some (box14500, box14523) := by decide +kernel
theorem good14524 : RootGood Board12Data.table 12 box14524 := RootGood.of_split cut14524 good14500 good14523

noncomputable def box14525 : Box := ⟨2875392,2877440,28803072,28805120,131072,137216⟩
noncomputable def cert14525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14525 : PieceCert.flat 12 hs vs cert14525 box14525 = true := by decide +kernel
theorem good14525 : RootGood Board12Data.table 12 box14525 := PieceCert.flat_good hsPart vsPart cert14525 box14525 ok14525

noncomputable def box14526 : Box := ⟨2875392,2877440,28805120,28807168,131072,137216⟩
noncomputable def cert14526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14526 : PieceCert.flat 12 hs vs cert14526 box14526 = true := by decide +kernel
theorem good14526 : RootGood Board12Data.table 12 box14526 := PieceCert.flat_good hsPart vsPart cert14526 box14526 ok14526

noncomputable def box14527 : Box := ⟨2875392,2877440,28803072,28807168,131072,137216⟩
theorem cut14527 : split 'Y' box14527 = some (box14525, box14526) := by decide +kernel
theorem good14527 : RootGood Board12Data.table 12 box14527 := RootGood.of_split cut14527 good14525 good14526

noncomputable def box14528 : Box := ⟨2877440,2879488,28803072,28805120,131072,137216⟩
noncomputable def cert14528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14528 : PieceCert.flat 12 hs vs cert14528 box14528 = true := by decide +kernel
theorem good14528 : RootGood Board12Data.table 12 box14528 := PieceCert.flat_good hsPart vsPart cert14528 box14528 ok14528

noncomputable def box14529 : Box := ⟨2877440,2879488,28805120,28807168,131072,137216⟩
noncomputable def cert14529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok14529 : PieceCert.flat 12 hs vs cert14529 box14529 = true := by decide +kernel
theorem good14529 : RootGood Board12Data.table 12 box14529 := PieceCert.flat_good hsPart vsPart cert14529 box14529 ok14529

noncomputable def box14530 : Box := ⟨2877440,2879488,28803072,28807168,131072,137216⟩
theorem cut14530 : split 'Y' box14530 = some (box14528, box14529) := by decide +kernel
theorem good14530 : RootGood Board12Data.table 12 box14530 := RootGood.of_split cut14530 good14528 good14529

noncomputable def box14531 : Box := ⟨2875392,2879488,28803072,28807168,131072,137216⟩
theorem cut14531 : split 'X' box14531 = some (box14527, box14530) := by decide +kernel
theorem good14531 : RootGood Board12Data.table 12 box14531 := RootGood.of_split cut14531 good14527 good14530

noncomputable def box14532 : Box := ⟨2875392,2877440,28803072,28807168,137216,143360⟩
noncomputable def cert14532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok14532 : PieceCert.flat 12 hs vs cert14532 box14532 = true := by decide +kernel
theorem good14532 : RootGood Board12Data.table 12 box14532 := PieceCert.flat_good hsPart vsPart cert14532 box14532 ok14532

noncomputable def box14533 : Box := ⟨2877440,2879488,28803072,28807168,137216,143360⟩
noncomputable def cert14533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok14533 : PieceCert.flat 12 hs vs cert14533 box14533 = true := by decide +kernel
theorem good14533 : RootGood Board12Data.table 12 box14533 := PieceCert.flat_good hsPart vsPart cert14533 box14533 ok14533

noncomputable def box14534 : Box := ⟨2875392,2879488,28803072,28807168,137216,143360⟩
theorem cut14534 : split 'X' box14534 = some (box14532, box14533) := by decide +kernel
theorem good14534 : RootGood Board12Data.table 12 box14534 := RootGood.of_split cut14534 good14532 good14533

noncomputable def box14535 : Box := ⟨2875392,2879488,28803072,28807168,131072,143360⟩
theorem cut14535 : split 'T' box14535 = some (box14531, box14534) := by decide +kernel
theorem good14535 : RootGood Board12Data.table 12 box14535 := RootGood.of_split cut14535 good14531 good14534

noncomputable def box14536 : Box := ⟨2875392,2879488,28807168,28811264,131072,143360⟩
noncomputable def cert14536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14536 : PieceCert.flat 12 hs vs cert14536 box14536 = true := by decide +kernel
theorem good14536 : RootGood Board12Data.table 12 box14536 := PieceCert.flat_good hsPart vsPart cert14536 box14536 ok14536

noncomputable def box14537 : Box := ⟨2875392,2879488,28803072,28811264,131072,143360⟩
theorem cut14537 : split 'Y' box14537 = some (box14535, box14536) := by decide +kernel
theorem good14537 : RootGood Board12Data.table 12 box14537 := RootGood.of_split cut14537 good14535 good14536

noncomputable def box14538 : Box := ⟨2879488,2881536,28803072,28807168,131072,137216⟩
noncomputable def cert14538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14538 : PieceCert.flat 12 hs vs cert14538 box14538 = true := by decide +kernel
theorem good14538 : RootGood Board12Data.table 12 box14538 := PieceCert.flat_good hsPart vsPart cert14538 box14538 ok14538

noncomputable def box14539 : Box := ⟨2881536,2883584,28803072,28807168,131072,137216⟩
noncomputable def cert14539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14539 : PieceCert.flat 12 hs vs cert14539 box14539 = true := by decide +kernel
theorem good14539 : RootGood Board12Data.table 12 box14539 := PieceCert.flat_good hsPart vsPart cert14539 box14539 ok14539

noncomputable def box14540 : Box := ⟨2879488,2883584,28803072,28807168,131072,137216⟩
theorem cut14540 : split 'X' box14540 = some (box14538, box14539) := by decide +kernel
theorem good14540 : RootGood Board12Data.table 12 box14540 := RootGood.of_split cut14540 good14538 good14539

noncomputable def box14541 : Box := ⟨2879488,2881536,28803072,28807168,137216,143360⟩
noncomputable def cert14541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok14541 : PieceCert.flat 12 hs vs cert14541 box14541 = true := by decide +kernel
theorem good14541 : RootGood Board12Data.table 12 box14541 := PieceCert.flat_good hsPart vsPart cert14541 box14541 ok14541

noncomputable def box14542 : Box := ⟨2881536,2883584,28803072,28807168,137216,143360⟩
noncomputable def cert14542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok14542 : PieceCert.flat 12 hs vs cert14542 box14542 = true := by decide +kernel
theorem good14542 : RootGood Board12Data.table 12 box14542 := PieceCert.flat_good hsPart vsPart cert14542 box14542 ok14542

noncomputable def box14543 : Box := ⟨2879488,2883584,28803072,28807168,137216,143360⟩
theorem cut14543 : split 'X' box14543 = some (box14541, box14542) := by decide +kernel
theorem good14543 : RootGood Board12Data.table 12 box14543 := RootGood.of_split cut14543 good14541 good14542

noncomputable def box14544 : Box := ⟨2879488,2883584,28803072,28807168,131072,143360⟩
theorem cut14544 : split 'T' box14544 = some (box14540, box14543) := by decide +kernel
theorem good14544 : RootGood Board12Data.table 12 box14544 := RootGood.of_split cut14544 good14540 good14543

noncomputable def box14545 : Box := ⟨2879488,2883584,28807168,28811264,131072,143360⟩
noncomputable def cert14545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14545 : PieceCert.flat 12 hs vs cert14545 box14545 = true := by decide +kernel
theorem good14545 : RootGood Board12Data.table 12 box14545 := PieceCert.flat_good hsPart vsPart cert14545 box14545 ok14545

noncomputable def box14546 : Box := ⟨2879488,2883584,28803072,28811264,131072,143360⟩
theorem cut14546 : split 'Y' box14546 = some (box14544, box14545) := by decide +kernel
theorem good14546 : RootGood Board12Data.table 12 box14546 := RootGood.of_split cut14546 good14544 good14545

noncomputable def box14547 : Box := ⟨2875392,2883584,28803072,28811264,131072,143360⟩
theorem cut14547 : split 'X' box14547 = some (box14537, box14546) := by decide +kernel
theorem good14547 : RootGood Board12Data.table 12 box14547 := RootGood.of_split cut14547 good14537 good14546

noncomputable def box14548 : Box := ⟨2875392,2877440,28803072,28807168,143360,149504⟩
noncomputable def cert14548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok14548 : PieceCert.flat 12 hs vs cert14548 box14548 = true := by decide +kernel
theorem good14548 : RootGood Board12Data.table 12 box14548 := PieceCert.flat_good hsPart vsPart cert14548 box14548 ok14548

noncomputable def box14549 : Box := ⟨2877440,2879488,28803072,28807168,143360,149504⟩
noncomputable def cert14549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14549 : PieceCert.flat 12 hs vs cert14549 box14549 = true := by decide +kernel
theorem good14549 : RootGood Board12Data.table 12 box14549 := PieceCert.flat_good hsPart vsPart cert14549 box14549 ok14549

noncomputable def box14550 : Box := ⟨2875392,2879488,28803072,28807168,143360,149504⟩
theorem cut14550 : split 'X' box14550 = some (box14548, box14549) := by decide +kernel
theorem good14550 : RootGood Board12Data.table 12 box14550 := RootGood.of_split cut14550 good14548 good14549

noncomputable def box14551 : Box := ⟨2875392,2879488,28803072,28807168,149504,155648⟩
noncomputable def cert14551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14551 : PieceCert.flat 12 hs vs cert14551 box14551 = true := by decide +kernel
theorem good14551 : RootGood Board12Data.table 12 box14551 := PieceCert.flat_good hsPart vsPart cert14551 box14551 ok14551

noncomputable def box14552 : Box := ⟨2875392,2879488,28803072,28807168,143360,155648⟩
theorem cut14552 : split 'T' box14552 = some (box14550, box14551) := by decide +kernel
theorem good14552 : RootGood Board12Data.table 12 box14552 := RootGood.of_split cut14552 good14550 good14551

noncomputable def box14553 : Box := ⟨2875392,2879488,28807168,28811264,143360,155648⟩
noncomputable def cert14553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14553 : PieceCert.flat 12 hs vs cert14553 box14553 = true := by decide +kernel
theorem good14553 : RootGood Board12Data.table 12 box14553 := PieceCert.flat_good hsPart vsPart cert14553 box14553 ok14553

noncomputable def box14554 : Box := ⟨2875392,2879488,28803072,28811264,143360,155648⟩
theorem cut14554 : split 'Y' box14554 = some (box14552, box14553) := by decide +kernel
theorem good14554 : RootGood Board12Data.table 12 box14554 := RootGood.of_split cut14554 good14552 good14553

noncomputable def box14555 : Box := ⟨2879488,2881536,28803072,28807168,143360,149504⟩
noncomputable def cert14555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14555 : PieceCert.flat 12 hs vs cert14555 box14555 = true := by decide +kernel
theorem good14555 : RootGood Board12Data.table 12 box14555 := PieceCert.flat_good hsPart vsPart cert14555 box14555 ok14555

noncomputable def box14556 : Box := ⟨2881536,2883584,28803072,28807168,143360,149504⟩
noncomputable def cert14556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok14556 : PieceCert.flat 12 hs vs cert14556 box14556 = true := by decide +kernel
theorem good14556 : RootGood Board12Data.table 12 box14556 := PieceCert.flat_good hsPart vsPart cert14556 box14556 ok14556

noncomputable def box14557 : Box := ⟨2879488,2883584,28803072,28807168,143360,149504⟩
theorem cut14557 : split 'X' box14557 = some (box14555, box14556) := by decide +kernel
theorem good14557 : RootGood Board12Data.table 12 box14557 := RootGood.of_split cut14557 good14555 good14556

noncomputable def box14558 : Box := ⟨2879488,2883584,28803072,28807168,149504,155648⟩
noncomputable def cert14558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14558 : PieceCert.flat 12 hs vs cert14558 box14558 = true := by decide +kernel
theorem good14558 : RootGood Board12Data.table 12 box14558 := PieceCert.flat_good hsPart vsPart cert14558 box14558 ok14558

noncomputable def box14559 : Box := ⟨2879488,2883584,28803072,28807168,143360,155648⟩
theorem cut14559 : split 'T' box14559 = some (box14557, box14558) := by decide +kernel
theorem good14559 : RootGood Board12Data.table 12 box14559 := RootGood.of_split cut14559 good14557 good14558

noncomputable def box14560 : Box := ⟨2879488,2883584,28807168,28811264,143360,155648⟩
noncomputable def cert14560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14560 : PieceCert.flat 12 hs vs cert14560 box14560 = true := by decide +kernel
theorem good14560 : RootGood Board12Data.table 12 box14560 := PieceCert.flat_good hsPart vsPart cert14560 box14560 ok14560

noncomputable def box14561 : Box := ⟨2879488,2883584,28803072,28811264,143360,155648⟩
theorem cut14561 : split 'Y' box14561 = some (box14559, box14560) := by decide +kernel
theorem good14561 : RootGood Board12Data.table 12 box14561 := RootGood.of_split cut14561 good14559 good14560

noncomputable def box14562 : Box := ⟨2875392,2883584,28803072,28811264,143360,155648⟩
theorem cut14562 : split 'X' box14562 = some (box14554, box14561) := by decide +kernel
theorem good14562 : RootGood Board12Data.table 12 box14562 := RootGood.of_split cut14562 good14554 good14561

noncomputable def box14563 : Box := ⟨2875392,2883584,28803072,28811264,131072,155648⟩
theorem cut14563 : split 'T' box14563 = some (box14547, box14562) := by decide +kernel
theorem good14563 : RootGood Board12Data.table 12 box14563 := RootGood.of_split cut14563 good14547 good14562

noncomputable def box14564 : Box := ⟨2875392,2879488,28811264,28815360,131072,137216⟩
noncomputable def cert14564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14564 : PieceCert.flat 12 hs vs cert14564 box14564 = true := by decide +kernel
theorem good14564 : RootGood Board12Data.table 12 box14564 := PieceCert.flat_good hsPart vsPart cert14564 box14564 ok14564

noncomputable def box14565 : Box := ⟨2875392,2879488,28811264,28815360,137216,143360⟩
noncomputable def cert14565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14565 : PieceCert.flat 12 hs vs cert14565 box14565 = true := by decide +kernel
theorem good14565 : RootGood Board12Data.table 12 box14565 := PieceCert.flat_good hsPart vsPart cert14565 box14565 ok14565

noncomputable def box14566 : Box := ⟨2875392,2879488,28811264,28815360,131072,143360⟩
theorem cut14566 : split 'T' box14566 = some (box14564, box14565) := by decide +kernel
theorem good14566 : RootGood Board12Data.table 12 box14566 := RootGood.of_split cut14566 good14564 good14565

noncomputable def box14567 : Box := ⟨2875392,2879488,28815360,28819456,131072,143360⟩
noncomputable def cert14567 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14567 : PieceCert.flat 12 hs vs cert14567 box14567 = true := by decide +kernel
theorem good14567 : RootGood Board12Data.table 12 box14567 := PieceCert.flat_good hsPart vsPart cert14567 box14567 ok14567

noncomputable def box14568 : Box := ⟨2875392,2879488,28811264,28819456,131072,143360⟩
theorem cut14568 : split 'Y' box14568 = some (box14566, box14567) := by decide +kernel
theorem good14568 : RootGood Board12Data.table 12 box14568 := RootGood.of_split cut14568 good14566 good14567

noncomputable def box14569 : Box := ⟨2879488,2883584,28811264,28815360,131072,137216⟩
noncomputable def cert14569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14569 : PieceCert.flat 12 hs vs cert14569 box14569 = true := by decide +kernel
theorem good14569 : RootGood Board12Data.table 12 box14569 := PieceCert.flat_good hsPart vsPart cert14569 box14569 ok14569

noncomputable def box14570 : Box := ⟨2879488,2883584,28811264,28815360,137216,143360⟩
noncomputable def cert14570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14570 : PieceCert.flat 12 hs vs cert14570 box14570 = true := by decide +kernel
theorem good14570 : RootGood Board12Data.table 12 box14570 := PieceCert.flat_good hsPart vsPart cert14570 box14570 ok14570

noncomputable def box14571 : Box := ⟨2879488,2883584,28811264,28815360,131072,143360⟩
theorem cut14571 : split 'T' box14571 = some (box14569, box14570) := by decide +kernel
theorem good14571 : RootGood Board12Data.table 12 box14571 := RootGood.of_split cut14571 good14569 good14570

noncomputable def box14572 : Box := ⟨2879488,2883584,28815360,28819456,131072,143360⟩
noncomputable def cert14572 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14572 : PieceCert.flat 12 hs vs cert14572 box14572 = true := by decide +kernel
theorem good14572 : RootGood Board12Data.table 12 box14572 := PieceCert.flat_good hsPart vsPart cert14572 box14572 ok14572

noncomputable def box14573 : Box := ⟨2879488,2883584,28811264,28819456,131072,143360⟩
theorem cut14573 : split 'Y' box14573 = some (box14571, box14572) := by decide +kernel
theorem good14573 : RootGood Board12Data.table 12 box14573 := RootGood.of_split cut14573 good14571 good14572

noncomputable def box14574 : Box := ⟨2875392,2883584,28811264,28819456,131072,143360⟩
theorem cut14574 : split 'X' box14574 = some (box14568, box14573) := by decide +kernel
theorem good14574 : RootGood Board12Data.table 12 box14574 := RootGood.of_split cut14574 good14568 good14573

noncomputable def box14575 : Box := ⟨2875392,2879488,28811264,28815360,143360,149504⟩
noncomputable def cert14575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14575 : PieceCert.flat 12 hs vs cert14575 box14575 = true := by decide +kernel
theorem good14575 : RootGood Board12Data.table 12 box14575 := PieceCert.flat_good hsPart vsPart cert14575 box14575 ok14575

noncomputable def box14576 : Box := ⟨2875392,2879488,28811264,28815360,149504,155648⟩
noncomputable def cert14576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14576 : PieceCert.flat 12 hs vs cert14576 box14576 = true := by decide +kernel
theorem good14576 : RootGood Board12Data.table 12 box14576 := PieceCert.flat_good hsPart vsPart cert14576 box14576 ok14576

noncomputable def box14577 : Box := ⟨2875392,2879488,28811264,28815360,143360,155648⟩
theorem cut14577 : split 'T' box14577 = some (box14575, box14576) := by decide +kernel
theorem good14577 : RootGood Board12Data.table 12 box14577 := RootGood.of_split cut14577 good14575 good14576

noncomputable def box14578 : Box := ⟨2875392,2879488,28815360,28819456,143360,155648⟩
noncomputable def cert14578 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14578 : PieceCert.flat 12 hs vs cert14578 box14578 = true := by decide +kernel
theorem good14578 : RootGood Board12Data.table 12 box14578 := PieceCert.flat_good hsPart vsPart cert14578 box14578 ok14578

noncomputable def box14579 : Box := ⟨2875392,2879488,28811264,28819456,143360,155648⟩
theorem cut14579 : split 'Y' box14579 = some (box14577, box14578) := by decide +kernel
theorem good14579 : RootGood Board12Data.table 12 box14579 := RootGood.of_split cut14579 good14577 good14578

noncomputable def box14580 : Box := ⟨2879488,2883584,28811264,28819456,143360,155648⟩
noncomputable def cert14580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYTLLLYTLLLL"⟩
theorem ok14580 : PieceCert.flat 12 hs vs cert14580 box14580 = true := by decide +kernel
theorem good14580 : RootGood Board12Data.table 12 box14580 := PieceCert.flat_good hsPart vsPart cert14580 box14580 ok14580

noncomputable def box14581 : Box := ⟨2875392,2883584,28811264,28819456,143360,155648⟩
theorem cut14581 : split 'X' box14581 = some (box14579, box14580) := by decide +kernel
theorem good14581 : RootGood Board12Data.table 12 box14581 := RootGood.of_split cut14581 good14579 good14580

noncomputable def box14582 : Box := ⟨2875392,2883584,28811264,28819456,131072,155648⟩
theorem cut14582 : split 'T' box14582 = some (box14574, box14581) := by decide +kernel
theorem good14582 : RootGood Board12Data.table 12 box14582 := RootGood.of_split cut14582 good14574 good14581

noncomputable def box14583 : Box := ⟨2875392,2883584,28803072,28819456,131072,155648⟩
theorem cut14583 : split 'Y' box14583 = some (box14563, box14582) := by decide +kernel
theorem good14583 : RootGood Board12Data.table 12 box14583 := RootGood.of_split cut14583 good14563 good14582

noncomputable def box14584 : Box := ⟨2867200,2883584,28803072,28819456,131072,155648⟩
theorem cut14584 : split 'X' box14584 = some (box14524, box14583) := by decide +kernel
theorem good14584 : RootGood Board12Data.table 12 box14584 := RootGood.of_split cut14584 good14524 good14583

noncomputable def box14585 : Box := ⟨2867200,2871296,28803072,28807168,155648,167936⟩
noncomputable def cert14585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14585 : PieceCert.flat 12 hs vs cert14585 box14585 = true := by decide +kernel
theorem good14585 : RootGood Board12Data.table 12 box14585 := PieceCert.flat_good hsPart vsPart cert14585 box14585 ok14585

noncomputable def box14586 : Box := ⟨2867200,2871296,28807168,28811264,155648,161792⟩
noncomputable def cert14586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok14586 : PieceCert.flat 12 hs vs cert14586 box14586 = true := by decide +kernel
theorem good14586 : RootGood Board12Data.table 12 box14586 := PieceCert.flat_good hsPart vsPart cert14586 box14586 ok14586

noncomputable def box14587 : Box := ⟨2867200,2871296,28807168,28811264,161792,167936⟩
noncomputable def cert14587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14587 : PieceCert.flat 12 hs vs cert14587 box14587 = true := by decide +kernel
theorem good14587 : RootGood Board12Data.table 12 box14587 := PieceCert.flat_good hsPart vsPart cert14587 box14587 ok14587

noncomputable def box14588 : Box := ⟨2867200,2871296,28807168,28811264,155648,167936⟩
theorem cut14588 : split 'T' box14588 = some (box14586, box14587) := by decide +kernel
theorem good14588 : RootGood Board12Data.table 12 box14588 := RootGood.of_split cut14588 good14586 good14587

noncomputable def box14589 : Box := ⟨2867200,2871296,28803072,28811264,155648,167936⟩
theorem cut14589 : split 'Y' box14589 = some (box14585, box14588) := by decide +kernel
theorem good14589 : RootGood Board12Data.table 12 box14589 := RootGood.of_split cut14589 good14585 good14588

noncomputable def box14590 : Box := ⟨2871296,2875392,28803072,28811264,155648,167936⟩
noncomputable def cert14590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok14590 : PieceCert.flat 12 hs vs cert14590 box14590 = true := by decide +kernel
theorem good14590 : RootGood Board12Data.table 12 box14590 := PieceCert.flat_good hsPart vsPart cert14590 box14590 ok14590

noncomputable def box14591 : Box := ⟨2867200,2875392,28803072,28811264,155648,167936⟩
theorem cut14591 : split 'X' box14591 = some (box14589, box14590) := by decide +kernel
theorem good14591 : RootGood Board12Data.table 12 box14591 := RootGood.of_split cut14591 good14589 good14590

noncomputable def box14592 : Box := ⟨2867200,2871296,28803072,28811264,167936,180224⟩
noncomputable def cert14592 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14592 : PieceCert.flat 12 hs vs cert14592 box14592 = true := by decide +kernel
theorem good14592 : RootGood Board12Data.table 12 box14592 := PieceCert.flat_good hsPart vsPart cert14592 box14592 ok14592

noncomputable def box14593 : Box := ⟨2871296,2875392,28803072,28811264,167936,180224⟩
noncomputable def cert14593 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14593 : PieceCert.flat 12 hs vs cert14593 box14593 = true := by decide +kernel
theorem good14593 : RootGood Board12Data.table 12 box14593 := PieceCert.flat_good hsPart vsPart cert14593 box14593 ok14593

noncomputable def box14594 : Box := ⟨2867200,2875392,28803072,28811264,167936,180224⟩
theorem cut14594 : split 'X' box14594 = some (box14592, box14593) := by decide +kernel
theorem good14594 : RootGood Board12Data.table 12 box14594 := RootGood.of_split cut14594 good14592 good14593

noncomputable def box14595 : Box := ⟨2867200,2875392,28803072,28811264,155648,180224⟩
theorem cut14595 : split 'T' box14595 = some (box14591, box14594) := by decide +kernel
theorem good14595 : RootGood Board12Data.table 12 box14595 := RootGood.of_split cut14595 good14591 good14594

noncomputable def box14596 : Box := ⟨2867200,2875392,28811264,28819456,155648,180224⟩
noncomputable def cert14596 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14596 : PieceCert.flat 12 hs vs cert14596 box14596 = true := by decide +kernel
theorem good14596 : RootGood Board12Data.table 12 box14596 := PieceCert.flat_good hsPart vsPart cert14596 box14596 ok14596

noncomputable def box14597 : Box := ⟨2867200,2875392,28803072,28819456,155648,180224⟩
theorem cut14597 : split 'Y' box14597 = some (box14595, box14596) := by decide +kernel
theorem good14597 : RootGood Board12Data.table 12 box14597 := RootGood.of_split cut14597 good14595 good14596

noncomputable def box14598 : Box := ⟨2875392,2879488,28803072,28811264,155648,167936⟩
noncomputable def cert14598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok14598 : PieceCert.flat 12 hs vs cert14598 box14598 = true := by decide +kernel
theorem good14598 : RootGood Board12Data.table 12 box14598 := PieceCert.flat_good hsPart vsPart cert14598 box14598 ok14598

noncomputable def box14599 : Box := ⟨2879488,2883584,28803072,28811264,155648,167936⟩
noncomputable def cert14599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok14599 : PieceCert.flat 12 hs vs cert14599 box14599 = true := by decide +kernel
theorem good14599 : RootGood Board12Data.table 12 box14599 := PieceCert.flat_good hsPart vsPart cert14599 box14599 ok14599

noncomputable def box14600 : Box := ⟨2875392,2883584,28803072,28811264,155648,167936⟩
theorem cut14600 : split 'X' box14600 = some (box14598, box14599) := by decide +kernel
theorem good14600 : RootGood Board12Data.table 12 box14600 := RootGood.of_split cut14600 good14598 good14599

noncomputable def box14601 : Box := ⟨2875392,2879488,28803072,28811264,167936,180224⟩
noncomputable def cert14601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14601 : PieceCert.flat 12 hs vs cert14601 box14601 = true := by decide +kernel
theorem good14601 : RootGood Board12Data.table 12 box14601 := PieceCert.flat_good hsPart vsPart cert14601 box14601 ok14601

noncomputable def box14602 : Box := ⟨2879488,2883584,28803072,28811264,167936,180224⟩
noncomputable def cert14602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14602 : PieceCert.flat 12 hs vs cert14602 box14602 = true := by decide +kernel
theorem good14602 : RootGood Board12Data.table 12 box14602 := PieceCert.flat_good hsPart vsPart cert14602 box14602 ok14602

noncomputable def box14603 : Box := ⟨2875392,2883584,28803072,28811264,167936,180224⟩
theorem cut14603 : split 'X' box14603 = some (box14601, box14602) := by decide +kernel
theorem good14603 : RootGood Board12Data.table 12 box14603 := RootGood.of_split cut14603 good14601 good14602

noncomputable def box14604 : Box := ⟨2875392,2883584,28803072,28811264,155648,180224⟩
theorem cut14604 : split 'T' box14604 = some (box14600, box14603) := by decide +kernel
theorem good14604 : RootGood Board12Data.table 12 box14604 := RootGood.of_split cut14604 good14600 good14603

noncomputable def box14605 : Box := ⟨2875392,2883584,28811264,28819456,155648,180224⟩
noncomputable def cert14605 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14605 : PieceCert.flat 12 hs vs cert14605 box14605 = true := by decide +kernel
theorem good14605 : RootGood Board12Data.table 12 box14605 := PieceCert.flat_good hsPart vsPart cert14605 box14605 ok14605

noncomputable def box14606 : Box := ⟨2875392,2883584,28803072,28819456,155648,180224⟩
theorem cut14606 : split 'Y' box14606 = some (box14604, box14605) := by decide +kernel
theorem good14606 : RootGood Board12Data.table 12 box14606 := RootGood.of_split cut14606 good14604 good14605

noncomputable def box14607 : Box := ⟨2867200,2883584,28803072,28819456,155648,180224⟩
theorem cut14607 : split 'X' box14607 = some (box14597, box14606) := by decide +kernel
theorem good14607 : RootGood Board12Data.table 12 box14607 := RootGood.of_split cut14607 good14597 good14606

noncomputable def box14608 : Box := ⟨2867200,2883584,28803072,28819456,131072,180224⟩
theorem cut14608 : split 'T' box14608 = some (box14584, box14607) := by decide +kernel
theorem good14608 : RootGood Board12Data.table 12 box14608 := RootGood.of_split cut14608 good14584 good14607

noncomputable def box14609 : Box := ⟨2867200,2875392,28819456,28827648,131072,143360⟩
noncomputable def cert14609 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok14609 : PieceCert.flat 12 hs vs cert14609 box14609 = true := by decide +kernel
theorem good14609 : RootGood Board12Data.table 12 box14609 := PieceCert.flat_good hsPart vsPart cert14609 box14609 ok14609

noncomputable def box14610 : Box := ⟨2867200,2871296,28819456,28827648,143360,155648⟩
noncomputable def cert14610 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14610 : PieceCert.flat 12 hs vs cert14610 box14610 = true := by decide +kernel
theorem good14610 : RootGood Board12Data.table 12 box14610 := PieceCert.flat_good hsPart vsPart cert14610 box14610 ok14610

noncomputable def box14611 : Box := ⟨2871296,2875392,28819456,28827648,143360,155648⟩
noncomputable def cert14611 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14611 : PieceCert.flat 12 hs vs cert14611 box14611 = true := by decide +kernel
theorem good14611 : RootGood Board12Data.table 12 box14611 := PieceCert.flat_good hsPart vsPart cert14611 box14611 ok14611

noncomputable def box14612 : Box := ⟨2867200,2875392,28819456,28827648,143360,155648⟩
theorem cut14612 : split 'X' box14612 = some (box14610, box14611) := by decide +kernel
theorem good14612 : RootGood Board12Data.table 12 box14612 := RootGood.of_split cut14612 good14610 good14611

noncomputable def box14613 : Box := ⟨2867200,2875392,28819456,28827648,131072,155648⟩
theorem cut14613 : split 'T' box14613 = some (box14609, box14612) := by decide +kernel
theorem good14613 : RootGood Board12Data.table 12 box14613 := RootGood.of_split cut14613 good14609 good14612

noncomputable def box14614 : Box := ⟨2867200,2875392,28827648,28835840,131072,155648⟩
noncomputable def cert14614 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14614 : PieceCert.flat 12 hs vs cert14614 box14614 = true := by decide +kernel
theorem good14614 : RootGood Board12Data.table 12 box14614 := PieceCert.flat_good hsPart vsPart cert14614 box14614 ok14614

noncomputable def box14615 : Box := ⟨2867200,2875392,28819456,28835840,131072,155648⟩
theorem cut14615 : split 'Y' box14615 = some (box14613, box14614) := by decide +kernel
theorem good14615 : RootGood Board12Data.table 12 box14615 := RootGood.of_split cut14615 good14613 good14614

noncomputable def box14616 : Box := ⟨2875392,2879488,28819456,28827648,131072,143360⟩
noncomputable def cert14616 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXYLLLLL"⟩
theorem ok14616 : PieceCert.flat 12 hs vs cert14616 box14616 = true := by decide +kernel
theorem good14616 : RootGood Board12Data.table 12 box14616 := PieceCert.flat_good hsPart vsPart cert14616 box14616 ok14616

noncomputable def box14617 : Box := ⟨2879488,2883584,28819456,28827648,131072,143360⟩
noncomputable def cert14617 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok14617 : PieceCert.flat 12 hs vs cert14617 box14617 = true := by decide +kernel
theorem good14617 : RootGood Board12Data.table 12 box14617 := PieceCert.flat_good hsPart vsPart cert14617 box14617 ok14617

noncomputable def box14618 : Box := ⟨2875392,2883584,28819456,28827648,131072,143360⟩
theorem cut14618 : split 'X' box14618 = some (box14616, box14617) := by decide +kernel
theorem good14618 : RootGood Board12Data.table 12 box14618 := RootGood.of_split cut14618 good14616 good14617

noncomputable def box14619 : Box := ⟨2875392,2879488,28819456,28827648,143360,155648⟩
noncomputable def cert14619 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14619 : PieceCert.flat 12 hs vs cert14619 box14619 = true := by decide +kernel
theorem good14619 : RootGood Board12Data.table 12 box14619 := PieceCert.flat_good hsPart vsPart cert14619 box14619 ok14619

noncomputable def box14620 : Box := ⟨2879488,2883584,28819456,28827648,143360,155648⟩
noncomputable def cert14620 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14620 : PieceCert.flat 12 hs vs cert14620 box14620 = true := by decide +kernel
theorem good14620 : RootGood Board12Data.table 12 box14620 := PieceCert.flat_good hsPart vsPart cert14620 box14620 ok14620

noncomputable def box14621 : Box := ⟨2875392,2883584,28819456,28827648,143360,155648⟩
theorem cut14621 : split 'X' box14621 = some (box14619, box14620) := by decide +kernel
theorem good14621 : RootGood Board12Data.table 12 box14621 := RootGood.of_split cut14621 good14619 good14620

noncomputable def box14622 : Box := ⟨2875392,2883584,28819456,28827648,131072,155648⟩
theorem cut14622 : split 'T' box14622 = some (box14618, box14621) := by decide +kernel
theorem good14622 : RootGood Board12Data.table 12 box14622 := RootGood.of_split cut14622 good14618 good14621

noncomputable def box14623 : Box := ⟨2875392,2883584,28827648,28835840,131072,155648⟩
noncomputable def cert14623 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14623 : PieceCert.flat 12 hs vs cert14623 box14623 = true := by decide +kernel
theorem good14623 : RootGood Board12Data.table 12 box14623 := PieceCert.flat_good hsPart vsPart cert14623 box14623 ok14623

noncomputable def box14624 : Box := ⟨2875392,2883584,28819456,28835840,131072,155648⟩
theorem cut14624 : split 'Y' box14624 = some (box14622, box14623) := by decide +kernel
theorem good14624 : RootGood Board12Data.table 12 box14624 := RootGood.of_split cut14624 good14622 good14623

noncomputable def box14625 : Box := ⟨2867200,2883584,28819456,28835840,131072,155648⟩
theorem cut14625 : split 'X' box14625 = some (box14615, box14624) := by decide +kernel
theorem good14625 : RootGood Board12Data.table 12 box14625 := RootGood.of_split cut14625 good14615 good14624

noncomputable def box14626 : Box := ⟨2867200,2875392,28819456,28827648,155648,180224⟩
noncomputable def cert14626 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14626 : PieceCert.flat 12 hs vs cert14626 box14626 = true := by decide +kernel
theorem good14626 : RootGood Board12Data.table 12 box14626 := PieceCert.flat_good hsPart vsPart cert14626 box14626 ok14626

noncomputable def box14627 : Box := ⟨2867200,2875392,28827648,28835840,155648,180224⟩
noncomputable def cert14627 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok14627 : PieceCert.flat 12 hs vs cert14627 box14627 = true := by decide +kernel
theorem good14627 : RootGood Board12Data.table 12 box14627 := PieceCert.flat_good hsPart vsPart cert14627 box14627 ok14627

noncomputable def box14628 : Box := ⟨2867200,2875392,28819456,28835840,155648,180224⟩
theorem cut14628 : split 'Y' box14628 = some (box14626, box14627) := by decide +kernel
theorem good14628 : RootGood Board12Data.table 12 box14628 := RootGood.of_split cut14628 good14626 good14627

noncomputable def box14629 : Box := ⟨2875392,2883584,28819456,28827648,155648,180224⟩
noncomputable def cert14629 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok14629 : PieceCert.flat 12 hs vs cert14629 box14629 = true := by decide +kernel
theorem good14629 : RootGood Board12Data.table 12 box14629 := PieceCert.flat_good hsPart vsPart cert14629 box14629 ok14629

noncomputable def box14630 : Box := ⟨2875392,2883584,28827648,28835840,155648,180224⟩
noncomputable def cert14630 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14630 : PieceCert.flat 12 hs vs cert14630 box14630 = true := by decide +kernel
theorem good14630 : RootGood Board12Data.table 12 box14630 := PieceCert.flat_good hsPart vsPart cert14630 box14630 ok14630

noncomputable def box14631 : Box := ⟨2875392,2883584,28819456,28835840,155648,180224⟩
theorem cut14631 : split 'Y' box14631 = some (box14629, box14630) := by decide +kernel
theorem good14631 : RootGood Board12Data.table 12 box14631 := RootGood.of_split cut14631 good14629 good14630

noncomputable def box14632 : Box := ⟨2867200,2883584,28819456,28835840,155648,180224⟩
theorem cut14632 : split 'X' box14632 = some (box14628, box14631) := by decide +kernel
theorem good14632 : RootGood Board12Data.table 12 box14632 := RootGood.of_split cut14632 good14628 good14631

noncomputable def box14633 : Box := ⟨2867200,2883584,28819456,28835840,131072,180224⟩
theorem cut14633 : split 'T' box14633 = some (box14625, box14632) := by decide +kernel
theorem good14633 : RootGood Board12Data.table 12 box14633 := RootGood.of_split cut14633 good14625 good14632

noncomputable def box14634 : Box := ⟨2867200,2883584,28803072,28835840,131072,180224⟩
theorem cut14634 : split 'Y' box14634 = some (box14608, box14633) := by decide +kernel
theorem good14634 : RootGood Board12Data.table 12 box14634 := RootGood.of_split cut14634 good14608 good14633

noncomputable def box14635 : Box := ⟨2850816,2883584,28803072,28835840,131072,180224⟩
theorem cut14635 : split 'X' box14635 = some (box14473, box14634) := by decide +kernel
theorem good14635 : RootGood Board12Data.table 12 box14635 := RootGood.of_split cut14635 good14473 good14634

noncomputable def box14636 : Box := ⟨2850816,2859008,28803072,28811264,180224,192512⟩
noncomputable def cert14636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14636 : PieceCert.flat 12 hs vs cert14636 box14636 = true := by decide +kernel
theorem good14636 : RootGood Board12Data.table 12 box14636 := PieceCert.flat_good hsPart vsPart cert14636 box14636 ok14636

noncomputable def box14637 : Box := ⟨2850816,2859008,28803072,28811264,192512,204800⟩
noncomputable def cert14637 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14637 : PieceCert.flat 12 hs vs cert14637 box14637 = true := by decide +kernel
theorem good14637 : RootGood Board12Data.table 12 box14637 := PieceCert.flat_good hsPart vsPart cert14637 box14637 ok14637

noncomputable def box14638 : Box := ⟨2850816,2859008,28803072,28811264,180224,204800⟩
theorem cut14638 : split 'T' box14638 = some (box14636, box14637) := by decide +kernel
theorem good14638 : RootGood Board12Data.table 12 box14638 := RootGood.of_split cut14638 good14636 good14637

noncomputable def box14639 : Box := ⟨2850816,2859008,28811264,28819456,180224,192512⟩
noncomputable def cert14639 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14639 : PieceCert.flat 12 hs vs cert14639 box14639 = true := by decide +kernel
theorem good14639 : RootGood Board12Data.table 12 box14639 := PieceCert.flat_good hsPart vsPart cert14639 box14639 ok14639

noncomputable def box14640 : Box := ⟨2850816,2859008,28811264,28819456,192512,204800⟩
noncomputable def cert14640 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14640 : PieceCert.flat 12 hs vs cert14640 box14640 = true := by decide +kernel
theorem good14640 : RootGood Board12Data.table 12 box14640 := PieceCert.flat_good hsPart vsPart cert14640 box14640 ok14640

noncomputable def box14641 : Box := ⟨2850816,2859008,28811264,28819456,180224,204800⟩
theorem cut14641 : split 'T' box14641 = some (box14639, box14640) := by decide +kernel
theorem good14641 : RootGood Board12Data.table 12 box14641 := RootGood.of_split cut14641 good14639 good14640

noncomputable def box14642 : Box := ⟨2850816,2859008,28803072,28819456,180224,204800⟩
theorem cut14642 : split 'Y' box14642 = some (box14638, box14641) := by decide +kernel
theorem good14642 : RootGood Board12Data.table 12 box14642 := RootGood.of_split cut14642 good14638 good14641

noncomputable def box14643 : Box := ⟨2859008,2867200,28803072,28811264,180224,192512⟩
noncomputable def cert14643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok14643 : PieceCert.flat 12 hs vs cert14643 box14643 = true := by decide +kernel
theorem good14643 : RootGood Board12Data.table 12 box14643 := PieceCert.flat_good hsPart vsPart cert14643 box14643 ok14643

noncomputable def box14644 : Box := ⟨2859008,2867200,28803072,28811264,192512,204800⟩
noncomputable def cert14644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok14644 : PieceCert.flat 12 hs vs cert14644 box14644 = true := by decide +kernel
theorem good14644 : RootGood Board12Data.table 12 box14644 := PieceCert.flat_good hsPart vsPart cert14644 box14644 ok14644

noncomputable def box14645 : Box := ⟨2859008,2867200,28803072,28811264,180224,204800⟩
theorem cut14645 : split 'T' box14645 = some (box14643, box14644) := by decide +kernel
theorem good14645 : RootGood Board12Data.table 12 box14645 := RootGood.of_split cut14645 good14643 good14644

noncomputable def box14646 : Box := ⟨2859008,2867200,28811264,28819456,180224,192512⟩
noncomputable def cert14646 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14646 : PieceCert.flat 12 hs vs cert14646 box14646 = true := by decide +kernel
theorem good14646 : RootGood Board12Data.table 12 box14646 := PieceCert.flat_good hsPart vsPart cert14646 box14646 ok14646

noncomputable def box14647 : Box := ⟨2859008,2867200,28811264,28819456,192512,204800⟩
noncomputable def cert14647 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14647 : PieceCert.flat 12 hs vs cert14647 box14647 = true := by decide +kernel
theorem good14647 : RootGood Board12Data.table 12 box14647 := PieceCert.flat_good hsPart vsPart cert14647 box14647 ok14647

noncomputable def box14648 : Box := ⟨2859008,2867200,28811264,28819456,180224,204800⟩
theorem cut14648 : split 'T' box14648 = some (box14646, box14647) := by decide +kernel
theorem good14648 : RootGood Board12Data.table 12 box14648 := RootGood.of_split cut14648 good14646 good14647

noncomputable def box14649 : Box := ⟨2859008,2867200,28803072,28819456,180224,204800⟩
theorem cut14649 : split 'Y' box14649 = some (box14645, box14648) := by decide +kernel
theorem good14649 : RootGood Board12Data.table 12 box14649 := RootGood.of_split cut14649 good14645 good14648

noncomputable def box14650 : Box := ⟨2850816,2867200,28803072,28819456,180224,204800⟩
theorem cut14650 : split 'X' box14650 = some (box14642, box14649) := by decide +kernel
theorem good14650 : RootGood Board12Data.table 12 box14650 := RootGood.of_split cut14650 good14642 good14649

noncomputable def box14651 : Box := ⟨2850816,2859008,28803072,28819456,204800,229376⟩
noncomputable def cert14651 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok14651 : PieceCert.flat 12 hs vs cert14651 box14651 = true := by decide +kernel
theorem good14651 : RootGood Board12Data.table 12 box14651 := PieceCert.flat_good hsPart vsPart cert14651 box14651 ok14651

noncomputable def box14652 : Box := ⟨2859008,2867200,28803072,28819456,204800,229376⟩
noncomputable def cert14652 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14652 : PieceCert.flat 12 hs vs cert14652 box14652 = true := by decide +kernel
theorem good14652 : RootGood Board12Data.table 12 box14652 := PieceCert.flat_good hsPart vsPart cert14652 box14652 ok14652

noncomputable def box14653 : Box := ⟨2850816,2867200,28803072,28819456,204800,229376⟩
theorem cut14653 : split 'X' box14653 = some (box14651, box14652) := by decide +kernel
theorem good14653 : RootGood Board12Data.table 12 box14653 := RootGood.of_split cut14653 good14651 good14652

noncomputable def box14654 : Box := ⟨2850816,2867200,28803072,28819456,180224,229376⟩
theorem cut14654 : split 'T' box14654 = some (box14650, box14653) := by decide +kernel
theorem good14654 : RootGood Board12Data.table 12 box14654 := RootGood.of_split cut14654 good14650 good14653

noncomputable def box14655 : Box := ⟨2850816,2867200,28819456,28835840,180224,229376⟩
noncomputable def cert14655 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14655 : PieceCert.flat 12 hs vs cert14655 box14655 = true := by decide +kernel
theorem good14655 : RootGood Board12Data.table 12 box14655 := PieceCert.flat_good hsPart vsPart cert14655 box14655 ok14655

noncomputable def box14656 : Box := ⟨2850816,2867200,28803072,28835840,180224,229376⟩
theorem cut14656 : split 'Y' box14656 = some (box14654, box14655) := by decide +kernel
theorem good14656 : RootGood Board12Data.table 12 box14656 := RootGood.of_split cut14656 good14654 good14655

noncomputable def box14657 : Box := ⟨2867200,2875392,28803072,28811264,180224,192512⟩
noncomputable def cert14657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok14657 : PieceCert.flat 12 hs vs cert14657 box14657 = true := by decide +kernel
theorem good14657 : RootGood Board12Data.table 12 box14657 := PieceCert.flat_good hsPart vsPart cert14657 box14657 ok14657

noncomputable def box14658 : Box := ⟨2867200,2871296,28803072,28811264,192512,204800⟩
noncomputable def cert14658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14658 : PieceCert.flat 12 hs vs cert14658 box14658 = true := by decide +kernel
theorem good14658 : RootGood Board12Data.table 12 box14658 := PieceCert.flat_good hsPart vsPart cert14658 box14658 ok14658

noncomputable def box14659 : Box := ⟨2871296,2875392,28803072,28811264,192512,204800⟩
noncomputable def cert14659 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14659 : PieceCert.flat 12 hs vs cert14659 box14659 = true := by decide +kernel
theorem good14659 : RootGood Board12Data.table 12 box14659 := PieceCert.flat_good hsPart vsPart cert14659 box14659 ok14659

noncomputable def box14660 : Box := ⟨2867200,2875392,28803072,28811264,192512,204800⟩
theorem cut14660 : split 'X' box14660 = some (box14658, box14659) := by decide +kernel
theorem good14660 : RootGood Board12Data.table 12 box14660 := RootGood.of_split cut14660 good14658 good14659

noncomputable def box14661 : Box := ⟨2867200,2875392,28803072,28811264,180224,204800⟩
theorem cut14661 : split 'T' box14661 = some (box14657, box14660) := by decide +kernel
theorem good14661 : RootGood Board12Data.table 12 box14661 := RootGood.of_split cut14661 good14657 good14660

noncomputable def box14662 : Box := ⟨2867200,2875392,28811264,28819456,180224,192512⟩
noncomputable def cert14662 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok14662 : PieceCert.flat 12 hs vs cert14662 box14662 = true := by decide +kernel
theorem good14662 : RootGood Board12Data.table 12 box14662 := PieceCert.flat_good hsPart vsPart cert14662 box14662 ok14662

noncomputable def box14663 : Box := ⟨2867200,2875392,28811264,28819456,192512,204800⟩
noncomputable def cert14663 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok14663 : PieceCert.flat 12 hs vs cert14663 box14663 = true := by decide +kernel
theorem good14663 : RootGood Board12Data.table 12 box14663 := PieceCert.flat_good hsPart vsPart cert14663 box14663 ok14663

noncomputable def box14664 : Box := ⟨2867200,2875392,28811264,28819456,180224,204800⟩
theorem cut14664 : split 'T' box14664 = some (box14662, box14663) := by decide +kernel
theorem good14664 : RootGood Board12Data.table 12 box14664 := RootGood.of_split cut14664 good14662 good14663

noncomputable def box14665 : Box := ⟨2867200,2875392,28803072,28819456,180224,204800⟩
theorem cut14665 : split 'Y' box14665 = some (box14661, box14664) := by decide +kernel
theorem good14665 : RootGood Board12Data.table 12 box14665 := RootGood.of_split cut14665 good14661 good14664

noncomputable def box14666 : Box := ⟨2875392,2883584,28803072,28811264,180224,192512⟩
noncomputable def cert14666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14666 : PieceCert.flat 12 hs vs cert14666 box14666 = true := by decide +kernel
theorem good14666 : RootGood Board12Data.table 12 box14666 := PieceCert.flat_good hsPart vsPart cert14666 box14666 ok14666

noncomputable def box14667 : Box := ⟨2875392,2879488,28803072,28811264,192512,204800⟩
noncomputable def cert14667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14667 : PieceCert.flat 12 hs vs cert14667 box14667 = true := by decide +kernel
theorem good14667 : RootGood Board12Data.table 12 box14667 := PieceCert.flat_good hsPart vsPart cert14667 box14667 ok14667

noncomputable def box14668 : Box := ⟨2879488,2883584,28803072,28811264,192512,204800⟩
noncomputable def cert14668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14668 : PieceCert.flat 12 hs vs cert14668 box14668 = true := by decide +kernel
theorem good14668 : RootGood Board12Data.table 12 box14668 := PieceCert.flat_good hsPart vsPart cert14668 box14668 ok14668

noncomputable def box14669 : Box := ⟨2875392,2883584,28803072,28811264,192512,204800⟩
theorem cut14669 : split 'X' box14669 = some (box14667, box14668) := by decide +kernel
theorem good14669 : RootGood Board12Data.table 12 box14669 := RootGood.of_split cut14669 good14667 good14668

noncomputable def box14670 : Box := ⟨2875392,2883584,28803072,28811264,180224,204800⟩
theorem cut14670 : split 'T' box14670 = some (box14666, box14669) := by decide +kernel
theorem good14670 : RootGood Board12Data.table 12 box14670 := RootGood.of_split cut14670 good14666 good14669

noncomputable def box14671 : Box := ⟨2875392,2883584,28811264,28819456,180224,192512⟩
noncomputable def cert14671 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14671 : PieceCert.flat 12 hs vs cert14671 box14671 = true := by decide +kernel
theorem good14671 : RootGood Board12Data.table 12 box14671 := PieceCert.flat_good hsPart vsPart cert14671 box14671 ok14671

noncomputable def box14672 : Box := ⟨2875392,2883584,28811264,28819456,192512,204800⟩
noncomputable def cert14672 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14672 : PieceCert.flat 12 hs vs cert14672 box14672 = true := by decide +kernel
theorem good14672 : RootGood Board12Data.table 12 box14672 := PieceCert.flat_good hsPart vsPart cert14672 box14672 ok14672

noncomputable def box14673 : Box := ⟨2875392,2883584,28811264,28819456,180224,204800⟩
theorem cut14673 : split 'T' box14673 = some (box14671, box14672) := by decide +kernel
theorem good14673 : RootGood Board12Data.table 12 box14673 := RootGood.of_split cut14673 good14671 good14672

noncomputable def box14674 : Box := ⟨2875392,2883584,28803072,28819456,180224,204800⟩
theorem cut14674 : split 'Y' box14674 = some (box14670, box14673) := by decide +kernel
theorem good14674 : RootGood Board12Data.table 12 box14674 := RootGood.of_split cut14674 good14670 good14673

noncomputable def box14675 : Box := ⟨2867200,2883584,28803072,28819456,180224,204800⟩
theorem cut14675 : split 'X' box14675 = some (box14665, box14674) := by decide +kernel
theorem good14675 : RootGood Board12Data.table 12 box14675 := RootGood.of_split cut14675 good14665 good14674

noncomputable def box14676 : Box := ⟨2867200,2875392,28803072,28819456,204800,229376⟩
noncomputable def cert14676 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14676 : PieceCert.flat 12 hs vs cert14676 box14676 = true := by decide +kernel
theorem good14676 : RootGood Board12Data.table 12 box14676 := PieceCert.flat_good hsPart vsPart cert14676 box14676 ok14676

noncomputable def box14677 : Box := ⟨2875392,2883584,28803072,28819456,204800,229376⟩
noncomputable def cert14677 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14677 : PieceCert.flat 12 hs vs cert14677 box14677 = true := by decide +kernel
theorem good14677 : RootGood Board12Data.table 12 box14677 := PieceCert.flat_good hsPart vsPart cert14677 box14677 ok14677

noncomputable def box14678 : Box := ⟨2867200,2883584,28803072,28819456,204800,229376⟩
theorem cut14678 : split 'X' box14678 = some (box14676, box14677) := by decide +kernel
theorem good14678 : RootGood Board12Data.table 12 box14678 := RootGood.of_split cut14678 good14676 good14677

noncomputable def box14679 : Box := ⟨2867200,2883584,28803072,28819456,180224,229376⟩
theorem cut14679 : split 'T' box14679 = some (box14675, box14678) := by decide +kernel
theorem good14679 : RootGood Board12Data.table 12 box14679 := RootGood.of_split cut14679 good14675 good14678

noncomputable def box14680 : Box := ⟨2867200,2875392,28819456,28835840,180224,204800⟩
noncomputable def cert14680 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14680 : PieceCert.flat 12 hs vs cert14680 box14680 = true := by decide +kernel
theorem good14680 : RootGood Board12Data.table 12 box14680 := PieceCert.flat_good hsPart vsPart cert14680 box14680 ok14680

noncomputable def box14681 : Box := ⟨2875392,2883584,28819456,28835840,180224,204800⟩
noncomputable def cert14681 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14681 : PieceCert.flat 12 hs vs cert14681 box14681 = true := by decide +kernel
theorem good14681 : RootGood Board12Data.table 12 box14681 := PieceCert.flat_good hsPart vsPart cert14681 box14681 ok14681

noncomputable def box14682 : Box := ⟨2867200,2883584,28819456,28835840,180224,204800⟩
theorem cut14682 : split 'X' box14682 = some (box14680, box14681) := by decide +kernel
theorem good14682 : RootGood Board12Data.table 12 box14682 := RootGood.of_split cut14682 good14680 good14681

noncomputable def box14683 : Box := ⟨2867200,2883584,28819456,28835840,204800,229376⟩
noncomputable def cert14683 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14683 : PieceCert.flat 12 hs vs cert14683 box14683 = true := by decide +kernel
theorem good14683 : RootGood Board12Data.table 12 box14683 := PieceCert.flat_good hsPart vsPart cert14683 box14683 ok14683

noncomputable def box14684 : Box := ⟨2867200,2883584,28819456,28835840,180224,229376⟩
theorem cut14684 : split 'T' box14684 = some (box14682, box14683) := by decide +kernel
theorem good14684 : RootGood Board12Data.table 12 box14684 := RootGood.of_split cut14684 good14682 good14683

noncomputable def box14685 : Box := ⟨2867200,2883584,28803072,28835840,180224,229376⟩
theorem cut14685 : split 'Y' box14685 = some (box14679, box14684) := by decide +kernel
theorem good14685 : RootGood Board12Data.table 12 box14685 := RootGood.of_split cut14685 good14679 good14684

noncomputable def box14686 : Box := ⟨2850816,2883584,28803072,28835840,180224,229376⟩
theorem cut14686 : split 'X' box14686 = some (box14656, box14685) := by decide +kernel
theorem good14686 : RootGood Board12Data.table 12 box14686 := RootGood.of_split cut14686 good14656 good14685

noncomputable def box14687 : Box := ⟨2850816,2883584,28803072,28835840,131072,229376⟩
theorem cut14687 : split 'T' box14687 = some (box14635, box14686) := by decide +kernel
theorem good14687 : RootGood Board12Data.table 12 box14687 := RootGood.of_split cut14687 good14635 good14686

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_48_35_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 12, 0, 0, 0, 0, 0, 8, 0, 0, 0, 5, 4, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [9, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0, 1]
noncomputable def hs : Lines := [(15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (21495808, [(27262976, 27787264, 3081960)])]
noncomputable def vs : Lines := [(22020096, [(19398656, 19922944, 21712840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 29 13 42 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 42 14 28 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25296896,18350080,18612224,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLTLLYTLLLXYLLYLLTXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25296896,25427968,18350080,18612224,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25165824,25427968,18350080,18612224,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25165824,25427968,18350080,18612224,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25165824,25427968,18350080,18612224,2097152,2621440⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨25165824,25427968,18612224,18874368,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXYLLLLTXYLLLLYLTLLXYLLYTLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25165824,25427968,18350080,18874368,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨25427968,25559040,18350080,18612224,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTXLYLLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25559040,25624576,18350080,18481152,2097152,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25624576,25690112,18350080,18415616,2097152,2162688⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨25624576,25690112,18350080,18415616,2162688,2228224⟩
noncomputable def cert10 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTXLYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25624576,25690112,18350080,18415616,2097152,2228224⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨25624576,25690112,18415616,18481152,2097152,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25624576,25690112,18350080,18481152,2097152,2228224⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨25559040,25690112,18350080,18481152,2097152,2228224⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨25559040,25690112,18350080,18481152,2228224,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLLYTXYLLYLTLLXYLLLTXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25559040,25690112,18350080,18481152,2097152,2359296⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨25559040,25690112,18481152,18612224,2097152,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLXLLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25559040,25690112,18350080,18612224,2097152,2359296⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨25427968,25690112,18350080,18612224,2097152,2359296⟩
theorem cut19 : split 'X' box19 = some (box7, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good7 good18

noncomputable def box20 : Box := ⟨25427968,25559040,18350080,18612224,2359296,2621440⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25559040,25690112,18350080,18481152,2359296,2621440⟩
noncomputable def cert21 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25559040,25690112,18481152,18612224,2359296,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLLYLLXLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25559040,25690112,18350080,18612224,2359296,2621440⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨25427968,25690112,18350080,18612224,2359296,2621440⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨25427968,25690112,18350080,18612224,2097152,2621440⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨25427968,25559040,18612224,18874368,2097152,2359296⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLLTXLYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨25559040,25690112,18612224,18874368,2097152,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨25427968,25690112,18612224,18874368,2097152,2359296⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨25427968,25690112,18612224,18874368,2359296,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25427968,25690112,18612224,18874368,2097152,2621440⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨25427968,25690112,18350080,18874368,2097152,2621440⟩
theorem cut31 : split 'Y' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨25165824,25690112,18350080,18874368,2097152,2621440⟩
theorem cut32 : split 'X' box32 = some (box6, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good6 good31

noncomputable def box33 : Box := ⟨25165824,25427968,18350080,18612224,2621440,2883584⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXLYLLLYTLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨25165824,25427968,18350080,18612224,2883584,3145728⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLLXLYLLLYTLXLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨25165824,25427968,18350080,18612224,2621440,3145728⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨25165824,25427968,18612224,18874368,2621440,3145728⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25165824,25427968,18350080,18874368,2621440,3145728⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨25427968,25690112,18350080,18612224,2621440,2883584⟩
noncomputable def cert38 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLTXLYLLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25427968,25690112,18350080,18612224,2883584,3145728⟩
noncomputable def cert39 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLLYTLLTXLLXLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨25427968,25690112,18350080,18612224,2621440,3145728⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨25427968,25690112,18612224,18874368,2621440,3145728⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25427968,25690112,18350080,18874368,2621440,3145728⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨25165824,25690112,18350080,18874368,2621440,3145728⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨25165824,25690112,18350080,18874368,2097152,3145728⟩
theorem cut44 : split 'T' box44 = some (box32, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good32 good43

noncomputable def box45 : Box := ⟨25165824,25427968,18350080,18874368,3145728,3670016⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXLYLLTXYLLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨25427968,25690112,18350080,18612224,3145728,3407872⟩
noncomputable def cert46 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLLYTLLTXLLXLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨25427968,25690112,18350080,18612224,3407872,3670016⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTXLLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨25427968,25690112,18350080,18612224,3145728,3670016⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨25427968,25690112,18612224,18874368,3145728,3670016⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨25427968,25690112,18350080,18874368,3145728,3670016⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨25165824,25690112,18350080,18874368,3145728,3670016⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨25165824,25427968,18350080,18874368,3670016,4194304⟩
noncomputable def cert52 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYTXLLLLTXLLXLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨25427968,25690112,18350080,18612224,3670016,4194304⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYTLLTXLLLXYLLYTXLLLTLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨25427968,25690112,18612224,18874368,3670016,4194304⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨25427968,25690112,18350080,18874368,3670016,4194304⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨25165824,25690112,18350080,18874368,3670016,4194304⟩
theorem cut56 : split 'X' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨25165824,25690112,18350080,18874368,3145728,4194304⟩
theorem cut57 : split 'T' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨25165824,25690112,18350080,18874368,2097152,4194304⟩
theorem cut58 : split 'T' box58 = some (box44, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good44 good57

theorem top : box58 = rootBox 48 35 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 48 35 2097152 4194304) := top ▸ good58

#print axioms good

end SqPack.T2.Roots12.R_48_35_3

namespace SqPack.T2.Roots12.R_18_5_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 10, 14, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 8, 7, 0, 7, 0, 7, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 8, 7, 0]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4194304, [(12058624, 12582912, 30080)]), (4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)])]
noncomputable def vs : Lines := [(6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4194304, 4718592, 5440)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(1048576, 1572864, 2703650)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 5 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 11 2 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9469952,2621440,2654208,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9453568,2654208,2686976,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9453568,9469952,2654208,2686976,131072,180224⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨9437184,9469952,2654208,2686976,131072,180224⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨9437184,9469952,2654208,2686976,180224,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9437184,9469952,2654208,2686976,131072,229376⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9437184,9469952,2621440,2686976,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨9469952,9502720,2621440,2654208,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9469952,9486336,2654208,2686976,131072,180224⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9486336,9502720,2654208,2686976,131072,180224⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9469952,9502720,2654208,2686976,131072,180224⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨9469952,9502720,2654208,2686976,180224,229376⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELYTLELXLLYETXLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9469952,9502720,2654208,2686976,131072,229376⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨9469952,9502720,2621440,2686976,131072,229376⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨9437184,9502720,2621440,2686976,131072,229376⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨9437184,9502720,2621440,2686976,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9437184,9502720,2621440,2686976,131072,327680⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨9437184,9502720,2686976,2752512,131072,229376⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨9437184,9469952,2686976,2752512,229376,327680⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9469952,9502720,2686976,2752512,229376,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨9437184,9502720,2686976,2752512,229376,327680⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨9437184,9502720,2686976,2752512,131072,327680⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨9437184,9502720,2621440,2752512,131072,327680⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨9502720,9535488,2621440,2686976,131072,229376⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9535488,9568256,2621440,2686976,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9502720,9568256,2621440,2686976,131072,229376⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨9502720,9568256,2621440,2686976,229376,327680⟩
noncomputable def cert26 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9502720,9568256,2621440,2686976,131072,327680⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨9502720,9568256,2686976,2752512,131072,229376⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨9502720,9535488,2686976,2752512,229376,327680⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨9535488,9568256,2686976,2752512,229376,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨9502720,9568256,2686976,2752512,229376,327680⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨9502720,9568256,2686976,2752512,131072,327680⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨9502720,9568256,2621440,2752512,131072,327680⟩
theorem cut33 : split 'Y' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨9437184,9568256,2621440,2752512,131072,327680⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨9437184,9502720,2621440,2686976,327680,524288⟩
noncomputable def cert35 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9437184,9469952,2686976,2752512,327680,425984⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9469952,9502720,2686976,2752512,327680,425984⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨9437184,9502720,2686976,2752512,327680,425984⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨9437184,9502720,2686976,2752512,425984,524288⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨9437184,9502720,2686976,2752512,327680,524288⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨9437184,9502720,2621440,2752512,327680,524288⟩
theorem cut41 : split 'Y' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨9502720,9568256,2621440,2686976,327680,524288⟩
noncomputable def cert42 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨9502720,9568256,2686976,2752512,327680,425984⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLXYETLLYETLLYETXLLXYETLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨9502720,9568256,2686976,2752512,425984,524288⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLELE"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨9502720,9568256,2686976,2752512,327680,524288⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨9502720,9568256,2621440,2752512,327680,524288⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨9437184,9568256,2621440,2752512,327680,524288⟩
theorem cut47 : split 'X' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨9437184,9568256,2621440,2752512,131072,524288⟩
theorem cut48 : split 'T' box48 = some (box34, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good34 good47

noncomputable def box49 : Box := ⟨9437184,9568256,2752512,2883584,131072,327680⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9437184,9502720,2752512,2883584,327680,524288⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYTLLLXYTLELYTLELLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨9502720,9568256,2752512,2818048,327680,425984⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨9502720,9535488,2752512,2818048,425984,524288⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨9535488,9568256,2752512,2818048,425984,524288⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLELLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨9502720,9568256,2752512,2818048,425984,524288⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨9502720,9568256,2752512,2818048,327680,524288⟩
theorem cut55 : split 'T' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨9502720,9568256,2818048,2883584,327680,524288⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨9502720,9568256,2752512,2883584,327680,524288⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨9437184,9568256,2752512,2883584,327680,524288⟩
theorem cut58 : split 'X' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨9437184,9568256,2752512,2883584,131072,524288⟩
theorem cut59 : split 'T' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨9437184,9568256,2621440,2883584,131072,524288⟩
theorem cut60 : split 'Y' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨9568256,9601024,2621440,2686976,131072,229376⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨9601024,9633792,2621440,2686976,131072,229376⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYLLYLLLLYTXYLLYLLLLXYETLLYETLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨9568256,9633792,2621440,2686976,131072,229376⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨9568256,9633792,2621440,2686976,229376,327680⟩
noncomputable def cert64 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9568256,9633792,2621440,2686976,131072,327680⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨9568256,9633792,2686976,2752512,131072,229376⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨9568256,9601024,2686976,2752512,229376,327680⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨9601024,9633792,2686976,2752512,229376,327680⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYETLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨9568256,9633792,2686976,2752512,229376,327680⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨9568256,9633792,2686976,2752512,131072,327680⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨9568256,9633792,2621440,2752512,131072,327680⟩
theorem cut71 : split 'Y' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨9633792,9666560,2621440,2654208,131072,229376⟩
noncomputable def cert72 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨9633792,9666560,2654208,2686976,131072,180224⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9633792,9666560,2654208,2686976,180224,229376⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9633792,9666560,2654208,2686976,131072,229376⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨9633792,9666560,2621440,2686976,131072,229376⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨9666560,9699328,2621440,2654208,131072,229376⟩
noncomputable def cert77 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨9666560,9699328,2654208,2686976,131072,180224⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9666560,9699328,2654208,2686976,180224,229376⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨9666560,9699328,2654208,2686976,131072,229376⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨9666560,9699328,2621440,2686976,131072,229376⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨9633792,9699328,2621440,2686976,131072,229376⟩
theorem cut82 : split 'X' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨9633792,9699328,2621440,2686976,229376,327680⟩
noncomputable def cert83 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨9633792,9699328,2621440,2686976,131072,327680⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨9633792,9699328,2686976,2752512,131072,229376⟩
noncomputable def cert85 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨9633792,9666560,2686976,2752512,229376,327680⟩
noncomputable def cert86 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨9666560,9699328,2686976,2752512,229376,327680⟩
noncomputable def cert87 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨9633792,9699328,2686976,2752512,229376,327680⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨9633792,9699328,2686976,2752512,131072,327680⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨9633792,9699328,2621440,2752512,131072,327680⟩
theorem cut90 : split 'Y' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨9568256,9699328,2621440,2752512,131072,327680⟩
theorem cut91 : split 'X' box91 = some (box71, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good71 good90

noncomputable def box92 : Box := ⟨9568256,9699328,2621440,2752512,327680,524288⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETXLYTLLLLXYETLEYETLE"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9568256,9699328,2621440,2752512,131072,524288⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨9568256,9699328,2752512,2883584,131072,327680⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9568256,9699328,2752512,2883584,327680,524288⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨9568256,9699328,2752512,2883584,131072,524288⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨9568256,9699328,2621440,2883584,131072,524288⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨9437184,9699328,2621440,2883584,131072,524288⟩
theorem cut98 : split 'X' box98 = some (box60, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good60 good97

noncomputable def box99 : Box := ⟨9437184,9699328,2883584,3145728,131072,524288⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨9437184,9699328,2621440,3145728,131072,524288⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨9699328,9732096,2621440,2654208,131072,229376⟩
noncomputable def cert101 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨9699328,9732096,2654208,2686976,131072,180224⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9699328,9732096,2654208,2686976,180224,229376⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9699328,9732096,2654208,2686976,131072,229376⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨9699328,9732096,2621440,2686976,131072,229376⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨9732096,9764864,2621440,2654208,131072,229376⟩
noncomputable def cert106 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9732096,9764864,2654208,2686976,131072,180224⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨9732096,9764864,2654208,2686976,180224,229376⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨9732096,9764864,2654208,2686976,131072,229376⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨9732096,9764864,2621440,2686976,131072,229376⟩
theorem cut110 : split 'Y' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨9699328,9764864,2621440,2686976,131072,229376⟩
theorem cut111 : split 'X' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨9699328,9764864,2621440,2686976,229376,327680⟩
noncomputable def cert112 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9699328,9764864,2621440,2686976,131072,327680⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨9699328,9764864,2686976,2752512,131072,229376⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨9699328,9732096,2686976,2752512,229376,327680⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9732096,9764864,2686976,2752512,229376,327680⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨9699328,9764864,2686976,2752512,229376,327680⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨9699328,9764864,2686976,2752512,131072,327680⟩
theorem cut118 : split 'T' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨9699328,9764864,2621440,2752512,131072,327680⟩
theorem cut119 : split 'Y' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨9764864,9797632,2621440,2654208,131072,229376⟩
noncomputable def cert120 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨9764864,9781248,2654208,2686976,131072,180224⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9781248,9797632,2654208,2686976,131072,180224⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨9764864,9797632,2654208,2686976,131072,180224⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨9764864,9797632,2654208,2686976,180224,229376⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨9764864,9797632,2654208,2686976,131072,229376⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨9764864,9797632,2621440,2686976,131072,229376⟩
theorem cut126 : split 'Y' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨9797632,9830400,2621440,2654208,131072,229376⟩
noncomputable def cert127 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨9797632,9814016,2654208,2686976,131072,180224⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨9814016,9830400,2654208,2686976,131072,180224⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨9797632,9830400,2654208,2686976,131072,180224⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨9797632,9830400,2654208,2686976,180224,229376⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨9797632,9830400,2654208,2686976,131072,229376⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨9797632,9830400,2621440,2686976,131072,229376⟩
theorem cut133 : split 'Y' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨9764864,9830400,2621440,2686976,131072,229376⟩
theorem cut134 : split 'X' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨9764864,9830400,2621440,2686976,229376,327680⟩
noncomputable def cert135 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9764864,9830400,2621440,2686976,131072,327680⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨9764864,9830400,2686976,2752512,131072,229376⟩
noncomputable def cert137 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨9764864,9830400,2686976,2752512,229376,327680⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨9764864,9830400,2686976,2752512,131072,327680⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨9764864,9830400,2621440,2752512,131072,327680⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨9699328,9830400,2621440,2752512,131072,327680⟩
theorem cut141 : split 'X' box141 = some (box119, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good119 good140

noncomputable def box142 : Box := ⟨9699328,9764864,2621440,2686976,327680,524288⟩
noncomputable def cert142 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9699328,9764864,2686976,2752512,327680,425984⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLXLYETLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨9699328,9764864,2686976,2752512,425984,524288⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨9699328,9764864,2686976,2752512,327680,524288⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨9699328,9764864,2621440,2752512,327680,524288⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨9764864,9830400,2621440,2686976,327680,524288⟩
noncomputable def cert147 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨9764864,9797632,2686976,2752512,327680,425984⟩
noncomputable def cert148 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨9797632,9830400,2686976,2752512,327680,425984⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYLLYLLXYETLLYETLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨9764864,9830400,2686976,2752512,327680,425984⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨9764864,9830400,2686976,2752512,425984,524288⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨9764864,9830400,2686976,2752512,327680,524288⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨9764864,9830400,2621440,2752512,327680,524288⟩
theorem cut153 : split 'Y' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨9699328,9830400,2621440,2752512,327680,524288⟩
theorem cut154 : split 'X' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨9699328,9830400,2621440,2752512,131072,524288⟩
theorem cut155 : split 'T' box155 = some (box141, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good141 good154

noncomputable def box156 : Box := ⟨9699328,9830400,2752512,2883584,131072,327680⟩
noncomputable def cert156 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨9699328,9830400,2752512,2883584,327680,524288⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨9699328,9830400,2752512,2883584,131072,524288⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨9699328,9830400,2621440,2883584,131072,524288⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨9830400,9863168,2621440,2686976,131072,229376⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨9863168,9895936,2621440,2686976,131072,229376⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9830400,9895936,2621440,2686976,131072,229376⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨9830400,9895936,2621440,2686976,229376,327680⟩
noncomputable def cert163 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨9830400,9895936,2621440,2686976,131072,327680⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨9830400,9895936,2686976,2752512,131072,229376⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨9830400,9863168,2686976,2752512,229376,327680⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9863168,9895936,2686976,2752512,229376,327680⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨9830400,9895936,2686976,2752512,229376,327680⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨9830400,9895936,2686976,2752512,131072,327680⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨9830400,9895936,2621440,2752512,131072,327680⟩
theorem cut170 : split 'Y' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨9895936,9928704,2621440,2686976,131072,229376⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨9928704,9961472,2621440,2686976,131072,229376⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9895936,9961472,2621440,2686976,131072,229376⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨9895936,9961472,2621440,2686976,229376,327680⟩
noncomputable def cert174 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨9895936,9961472,2621440,2686976,131072,327680⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨9895936,9961472,2686976,2752512,131072,229376⟩
noncomputable def cert176 : PieceCert := ⟨[3, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨9895936,9961472,2686976,2752512,229376,327680⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨9895936,9961472,2686976,2752512,131072,327680⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨9895936,9961472,2621440,2752512,131072,327680⟩
theorem cut179 : split 'Y' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨9830400,9961472,2621440,2752512,131072,327680⟩
theorem cut180 : split 'X' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨9830400,9961472,2621440,2752512,327680,524288⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨9830400,9961472,2621440,2752512,131072,524288⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨9830400,9961472,2752512,2883584,131072,327680⟩
noncomputable def cert183 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9830400,9895936,2752512,2818048,327680,425984⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 2],
  "L"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9830400,9863168,2752512,2818048,425984,524288⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨9863168,9895936,2752512,2818048,425984,524288⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨9830400,9895936,2752512,2818048,425984,524288⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨9830400,9895936,2752512,2818048,327680,524288⟩
theorem cut188 : split 'T' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨9830400,9895936,2818048,2883584,327680,524288⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨9830400,9895936,2752512,2883584,327680,524288⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨9895936,9961472,2752512,2883584,327680,524288⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨9830400,9961472,2752512,2883584,327680,524288⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨9830400,9961472,2752512,2883584,131072,524288⟩
theorem cut193 : split 'T' box193 = some (box183, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good183 good192

noncomputable def box194 : Box := ⟨9830400,9961472,2621440,2883584,131072,524288⟩
theorem cut194 : split 'Y' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨9699328,9961472,2621440,2883584,131072,524288⟩
theorem cut195 : split 'X' box195 = some (box159, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good159 good194

noncomputable def box196 : Box := ⟨9699328,9961472,2883584,3145728,131072,524288⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 1, 2],
  "L"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨9699328,9961472,2621440,3145728,131072,524288⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨9437184,9961472,2621440,3145728,131072,524288⟩
theorem cut198 : split 'X' box198 = some (box100, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good100 good197

theorem top : box198 = rootBox 18 5 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 5 131072 524288) := top ▸ good198

#print axioms good

end SqPack.T2.Roots12.R_18_5_1

namespace SqPack.T2.Roots12.R_48_41_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)])]
noncomputable def vs : Lines := [(22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (28311552, [(19398656, 19922944, 49103600)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 12 43 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 43 12 36 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25427968,21495808,21757952,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLLLLXYLLYLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25427968,21757952,22020096,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLLYLLLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25165824,25427968,21495808,22020096,131072,524288⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25427968,25690112,21495808,22020096,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLYTXLLXLLLXLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25165824,25690112,21495808,22020096,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 48 41 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 48 41 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_48_41_1

namespace SqPack.T2.Roots12.R_12_5_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 23, 7, 6, 0, 7, 6]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5242880, 5767168, 24782640)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)])]
noncomputable def vs : Lines := [(5242880, [(1048576, 1572864, 8661160)]), (5242880, [(1572864, 2097152, 10174930)]), (5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8912896, [(4194304, 4718592, 14786100)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 2 7 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 8 2 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6422528,2621440,2883584,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYTLELYTXYETLLYETLLELLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6422528,6553600,2621440,2883584,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYETLLYETLLELYTXYETLLYETLLELLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6291456,6553600,2621440,2883584,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨6291456,6553600,2883584,3145728,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[2, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6291456,6553600,2621440,3145728,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨6553600,6684672,2621440,2752512,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 3, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTXYETLLYETLLETLLYTXYETLLYETLLETLLXYETLLYETLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6553600,6684672,2752512,2883584,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 2, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6553600,6684672,2621440,2883584,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨6684672,6750208,2621440,2752512,131072,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYETLLYETLLETLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6750208,6815744,2621440,2752512,131072,327680⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6684672,6815744,2621440,2752512,131072,327680⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨6684672,6815744,2621440,2752512,327680,524288⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1],
  "XYETLLYETLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6684672,6815744,2621440,2752512,131072,524288⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨6684672,6815744,2752512,2883584,131072,524288⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 2, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6684672,6815744,2621440,2883584,131072,524288⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨6553600,6815744,2621440,2883584,131072,524288⟩
theorem cut15 : split 'X' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨6553600,6815744,2883584,3145728,131072,524288⟩
noncomputable def cert16 : PieceCert := ⟨[2, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6553600,6815744,2621440,3145728,131072,524288⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨6291456,6815744,2621440,3145728,131072,524288⟩
theorem cut18 : split 'X' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good4 good17

theorem top : box18 = rootBox 12 5 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 5 131072 524288) := top ▸ good18

#print axioms good

end SqPack.T2.Roots12.R_12_5_1

namespace SqPack.T2.Roots12.R_25_16_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1323 : Box := ⟨13369344,13631488,8388608,8912896,131072,524288⟩
noncomputable def cert1323 : PieceCert := ⟨[4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 2, 4, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [8, 0, 1, 0, 0, 0, 1, 1, 0, 2, 5, 0, 5, 4, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok1323 : PieceCert.flat 12 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

end SqPack.T2.Roots12.R_25_16_1
